import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N62B1Geometry0
import SqPack.T5.Cell21.Cut15N62B1Geometry1
import SqPack.T5.Cell21.Cut15N62B1Geometry2
import SqPack.T5.Cell21.Cut15N62B1Geometry3
import SqPack.T5.Cell21.Cut15N62B1Geometry4
import SqPack.T5.Cell21.Cut15N62B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N62B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S7d7183b224b63ff9.fees.pass 15 62 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 15 62 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0,1],[11,2,0,0,0],[4,4],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Scbc29cc6c83fc090.valid
theorem cents2aaaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Scbc29cc6c83fc090.fees.pass 15 62 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 15 62 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 15 62 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sd6a554b96491daf5.valid
theorem cents2aaaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd6a554b96491daf5.fees.pass 15 62 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 15 62 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0,1],[11,2,0,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sf9c291660f06232f.valid
theorem cents2aaaabb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf9c291660f06232f.fees.pass 15 62 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 15 62 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 15 62 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 62 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[3,0,0,5,1,0],[4,0,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,1,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaabaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S9c3c047bae4393d9.fees.valid (1/128) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S9c3c047bae4393d9.valid
theorem cents2aaabaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S9c3c047bae4393d9.fees.pass 15 62 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 15 62 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[3,0,0,5,2],[4,0,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaabab : SqPack.T5.Cell21.Cut15N62B1Geometry.S42b3f95a4eacd438.fees.valid (1/128) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S42b3f95a4eacd438.valid
theorem cents2aaabab : SqPack.T5.Cell21.Cut15N62B1Geometry.S42b3f95a4eacd438.fees.pass 15 62 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 15 62 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 15 62 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[3,0,0,5,1,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0,1],[11,2,0,0,0],[4,4],[6,1,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf0c3b3846f95d62a.fees.valid (1/128) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sf0c3b3846f95d62a.valid
theorem cents2aaabba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf0c3b3846f95d62a.fees.pass 15 62 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 15 62 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[3,0,0,5,2],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0,1],[11,2,0,0,0],[4,3,0],[6,1,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S42f1e193ffbad27c.fees.valid (1/128) (5/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S42f1e193ffbad27c.valid
theorem cents2aaabbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S42f1e193ffbad27c.fees.pass 15 62 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 15 62 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 15 62 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 62 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 62 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 15 62 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[4,4],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf7e6a49033daca91.fees.valid (5/512) (7/512) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sf7e6a49033daca91.valid
theorem cents2aabaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sf7e6a49033daca91.fees.pass 15 62 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 15 62 (5/512) (7/512) r2aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2aabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[4,4],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S8d80e4b43d5f9f50.fees.valid (5/512) (7/512) r2aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S8d80e4b43d5f9f50.valid
theorem cents2aabaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S8d80e4b43d5f9f50.fees.pass 15 62 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 15 62 (5/512) (7/512) r2aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 15 62 (5/512) (7/512) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[13,3,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[8,0,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sb84cd69fb96cdbdf.fees.valid (5/512) (7/512) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sb84cd69fb96cdbdf.valid
theorem cents2aabaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sb84cd69fb96cdbdf.fees.pass 15 62 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 15 62 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 15 62 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,6,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aababa : SqPack.T5.Cell21.Cut15N62B1Geometry.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S32eb04b56c97e2fe.valid
theorem cents2aababa : SqPack.T5.Cell21.Cut15N62B1Geometry.S32eb04b56c97e2fe.fees.pass 15 62 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 15 62 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0,1],[3,0,1,0,3,0,0,0,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell21.Cut15N62B1Geometry.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S9141fb38bdb8b054.valid
theorem cents2aababb : SqPack.T5.Cell21.Cut15N62B1Geometry.S9141fb38bdb8b054.fees.pass 15 62 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 15 62 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 15 62 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 62 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[3,0,0,4,0,1,0],[4,0,4,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Saeef20d5fd1597cb.fees.valid (5/512) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Saeef20d5fd1597cb.valid
theorem cents2aabbaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Saeef20d5fd1597cb.fees.pass 15 62 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 15 62 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[3,0,0,4,0,1,0],[4,0,4,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sbbca7cde75269e58.fees.valid (5/512) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sbbca7cde75269e58.valid
theorem cents2aabbab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sbbca7cde75269e58.fees.pass 15 62 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 15 62 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 15 62 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,6,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sc326c0d28dddd456.fees.valid (5/512) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sc326c0d28dddd456.valid
theorem cents2aabbba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sc326c0d28dddd456.fees.pass 15 62 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 15 62 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[3,0,0,4,0,1,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,7,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sff5010e1b1913a64.fees.valid (5/512) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sff5010e1b1913a64.valid
theorem cents2aabbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sff5010e1b1913a64.fees.pass 15 62 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 15 62 (5/512) (7/512) r2aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 15 62 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 62 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 62 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 21 15 62 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 21 15 62 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sdf46b4d1e9d8e3d9.fees.pass 15 62 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 15 62 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0,1],[3,0,1,4,2,0,0,0],[4,3],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S1bd6f18db996479d.valid
theorem cents2abaaab : SqPack.T5.Cell21.Cut15N62B1Geometry.S1bd6f18db996479d.fees.pass 15 62 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 15 62 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 15 62 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[3,0,0,5,1,0,1,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S917eb67612281119.valid
theorem cents2abaaba : SqPack.T5.Cell21.Cut15N62B1Geometry.S917eb67612281119.fees.pass 15 62 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 15 62 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0,1],[11,2,0,0,0],[4,3,0],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell21.Cut15N62B1Geometry.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S7f83d6a350ca5c34.valid
theorem cents2abaabb : SqPack.T5.Cell21.Cut15N62B1Geometry.S7f83d6a350ca5c34.fees.pass 15 62 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 15 62 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 15 62 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 62 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,9,0,1,0,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,3,0],[5,1,0,0,2,0,0],[5,0,0,3,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2ababa : SqPack.T5.Cell21.Cut15N62B1Geometry.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Saaec059101fb9e06.valid
theorem cents2ababa : SqPack.T5.Cell21.Cut15N62B1Geometry.Saaec059101fb9e06.fees.pass 15 62 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 15 62 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[3,0,0,5,2],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sfd38f18f79d2c863.fees.valid (7/512) (1/64) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sfd38f18f79d2c863.valid
theorem cents2ababba : SqPack.T5.Cell21.Cut15N62B1Geometry.Sfd38f18f79d2c863.fees.pass 15 62 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 62 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[2,0,0,0,4,0,2],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[3,1,0,0,7,0,1,0],[3,0,1,0,3,0,0,0,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[8,0,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sfc1be81dd915d3cb.fees.valid (7/512) (1/64) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sfc1be81dd915d3cb.valid
theorem cents2ababbb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sfc1be81dd915d3cb.fees.pass 15 62 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 15 62 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 15 62 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 62 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 62 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 21 15 62 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,7,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S34dda86a5b9cf17a.fees.pass 15 62 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 62 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sec94d88260ec446b.valid
theorem cents2abbaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sec94d88260ec446b.fees.pass 15 62 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 15 62 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 15 62 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[3,0,0,4,0,1,0],[4,0,4,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell21.Cut15N62B1Geometry.S74d448cea7db2951.fees.valid (1/64) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S74d448cea7db2951.valid
theorem cents2abbaba : SqPack.T5.Cell21.Cut15N62B1Geometry.S74d448cea7db2951.fees.pass 15 62 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 15 62 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[3,0,0,5,1,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,1,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd2674c7471e84d62.fees.valid (1/64) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sd2674c7471e84d62.valid
theorem cents2abbabb : SqPack.T5.Cell21.Cut15N62B1Geometry.Sd2674c7471e84d62.fees.pass 15 62 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 15 62 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 15 62 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 62 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[13,3,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sa79ab9a3efa270d3.valid
theorem cents2abbbaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.Sa79ab9a3efa270d3.fees.pass 15 62 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 15 62 (1/64) (5/256) r2abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def r2abbbaabaaa : Panel := {r2abbbaabaa with yr := r2abbbaabaa.yl.mid r2abbbaabaa.yr}
noncomputable def hg2abbbaabaaa : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbaabaaa : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S8f789bb11f6fe7b0.fees.valid (1/64) (5/256) r2abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S8f789bb11f6fe7b0.valid
theorem cents2abbbaabaaa : SqPack.T5.Cell21.Cut15N62B1Geometry.S8f789bb11f6fe7b0.fees.pass 15 62 (select hg2abbbaabaaa hw) (select vg2abbbaabaaa vw) = true := by decide +kernel
theorem g2abbbaabaaa : At table 15 62 (1/64) (5/256) r2abbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaa hg2abbbaabaaa vg2abbbaabaaa cents2abbbaabaaa
noncomputable def r2abbbaabaab : Panel := {r2abbbaabaa with yl := r2abbbaabaa.yl.mid r2abbbaabaa.yr}
noncomputable def hg2abbbaabaab : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[19]]
noncomputable def vg2abbbaabaab : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,2,0,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sa283af628b01070f.fees.valid (1/64) (5/256) r2abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Sa283af628b01070f.valid
theorem cents2abbbaabaab : SqPack.T5.Cell21.Cut15N62B1Geometry.Sa283af628b01070f.fees.pass 15 62 (select hg2abbbaabaab hw) (select vg2abbbaabaab vw) = true := by decide +kernel
theorem g2abbbaabaab : At table 15 62 (1/64) (5/256) r2abbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaab hg2abbbaabaab vg2abbbaabaab cents2abbbaabaab
theorem g2abbbaabaa : At table 15 62 (1/64) (5/256) r2abbbaabaa := cutY (region := r2abbbaabaa) g2abbbaabaaa g2abbbaabaab
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,3,0,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,3,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Cell21.Cut15N62B1Geometry.S38fdbcd9c8c6abde.fees.valid (1/64) (5/256) r2abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S38fdbcd9c8c6abde.valid
theorem cents2abbbaabab : SqPack.T5.Cell21.Cut15N62B1Geometry.S38fdbcd9c8c6abde.fees.pass 15 62 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 15 62 (1/64) (5/256) r2abbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 15 62 (1/64) (5/256) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,3,0,0],[4,4],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Cell21.Cut15N62B1Geometry.Se68fa32acbc514ae.fees.valid (1/64) (5/256) r2abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.Se68fa32acbc514ae.valid
theorem cents2abbbaabb : SqPack.T5.Cell21.Cut15N62B1Geometry.Se68fa32acbc514ae.fees.pass 15 62 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 15 62 (1/64) (5/256) r2abbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 15 62 (1/64) (5/256) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 62 (1/64) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,7,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell21.Cut15N62B1Geometry.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S858912aac89e1186.valid
theorem cents2abbbab : SqPack.T5.Cell21.Cut15N62B1Geometry.S858912aac89e1186.fees.pass 15 62 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 15 62 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 15 62 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[3,0,0,4,0,2],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,4,0,1,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S5b7d76d1ac0cb093.valid
theorem cents2abbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S5b7d76d1ac0cb093.fees.pass 15 62 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 15 62 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[3,0,0,4,0,1,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,1,1,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[3,0,0,0,0,7,0,1,0],[11,2,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S70b2736dc9f57fd8.fees.valid (1/64) (5/256) r2abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S70b2736dc9f57fd8.valid
theorem cents2abbbbba : SqPack.T5.Cell21.Cut15N62B1Geometry.S70b2736dc9f57fd8.fees.pass 15 62 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 15 62 (1/64) (5/256) r2abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[3,0,0,4,0,1,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[3,1,0,0,7,0,1,0],[3,0,1,4,0,1,0,0,0],[4,3,0],[6,0,0,0,3],[5,0,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S136d6523d325a389.fees.valid (1/64) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut15N62B1Geometry.S136d6523d325a389.valid
theorem cents2abbbbbb : SqPack.T5.Cell21.Cut15N62B1Geometry.S136d6523d325a389.fees.pass 15 62 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 15 62 (1/64) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 15 62 (1/64) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 62 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 62 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 62 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 21 15 62 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 21 15 62 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 15 62 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell21.Cut15N62B1
