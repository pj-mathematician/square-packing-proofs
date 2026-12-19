import SqPack.T5.Geo12.P07309
import SqPack.T5.Geo12.P07310
import SqPack.T5.Geo12.P07311
import SqPack.T5.Geo12.P07531
import SqPack.T5.Geo12.P09240
import SqPack.T5.Geo12.P09391
import SqPack.T5.Geo12.P09594
import SqPack.T5.Geo12.P10150
import SqPack.T5.Geo12.P10260
import SqPack.T5.Geo12.P10261
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N99B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N99B1
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abaa : SqPack.T5.Geo12.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca29aa4f05012df8.valid
theorem cents2abaa : SqPack.T5.Geo12.Sca29aa4f05012df8.fees.pass 25 99 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 99 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,3,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2ababaa : SqPack.T5.Geo12.S28530c958f922430.fees.valid (7/512) (1/64) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28530c958f922430.valid
theorem cents2ababaa : SqPack.T5.Geo12.S28530c958f922430.fees.pass 25 99 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 25 99 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def hg2abababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2abababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1],[]]
theorem geom2abababaa : SqPack.T5.Geo12.S5e9d20ed2d649db0.fees.valid (7/512) (1/64) r2abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9d20ed2d649db0.valid
theorem cents2abababaa : SqPack.T5.Geo12.S5e9d20ed2d649db0.fees.pass 25 99 (select hg2abababaa hw) (select vg2abababaa vw) = true := by decide +kernel
theorem g2abababaa : At table 25 99 (7/512) (1/64) r2abababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abababaa hg2abababaa vg2abababaa cents2abababaa
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2ababababa : Panel := {r2abababab with yr := r2abababab.yl.mid r2abababab.yr}
noncomputable def r2ababababaa : Panel := {r2ababababa with xr := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def hg2ababababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2ababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2ababababaa : SqPack.T5.Geo12.S0a77eb39fef050a1.fees.valid (7/512) (1/64) r2ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a77eb39fef050a1.valid
theorem cents2ababababaa : SqPack.T5.Geo12.S0a77eb39fef050a1.fees.pass 25 99 (select hg2ababababaa hw) (select vg2ababababaa vw) = true := by decide +kernel
theorem g2ababababaa : At table 25 99 (7/512) (1/64) r2ababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaa hg2ababababaa vg2ababababaa cents2ababababaa
noncomputable def r2ababababab : Panel := {r2ababababa with xl := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def r2abababababa : Panel := {r2ababababab with yr := r2ababababab.yl.mid r2ababababab.yr}
noncomputable def r2abababababaa : Panel := {r2abababababa with xr := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2abababababaaa : Panel := {r2abababababaa with yr := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abababababaaa : SqPack.T5.Geo12.S257e5b6e5afbd5c3.fees.valid (7/512) (1/64) r2abababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257e5b6e5afbd5c3.valid
theorem cents2abababababaaa : SqPack.T5.Geo12.S257e5b6e5afbd5c3.fees.pass 25 99 (select hg2abababababaaa hw) (select vg2abababababaaa vw) = true := by decide +kernel
theorem g2abababababaaa : At table 25 99 (7/512) (1/64) r2abababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaaa hg2abababababaaa vg2abababababaaa cents2abababababaaa
noncomputable def r2abababababaab : Panel := {r2abababababaa with yl := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2abababababaab : List (List ℕ) := [[3,0,0,0,0,0,1,0,10,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abababababaab : SqPack.T5.Geo12.S0ca910c7a1255034.fees.valid (7/512) (1/64) r2abababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca910c7a1255034.valid
theorem cents2abababababaab : SqPack.T5.Geo12.S0ca910c7a1255034.fees.pass 25 99 (select hg2abababababaab hw) (select vg2abababababaab vw) = true := by decide +kernel
theorem g2abababababaab : At table 25 99 (7/512) (1/64) r2abababababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaab hg2abababababaab vg2abababababaab cents2abababababaab
theorem g2abababababaa : At table 25 99 (7/512) (1/64) r2abababababaa := cutY (region := r2abababababaa) g2abababababaaa g2abababababaab
noncomputable def r2abababababab : Panel := {r2abababababa with xl := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2ababababababa : Panel := {r2abababababab with yr := r2abababababab.yl.mid r2abababababab.yr}
noncomputable def r2ababababababaa : Panel := {r2ababababababa with xr := r2ababababababa.xl.mid r2ababababababa.xr}
noncomputable def r2ababababababaaa : Panel := {r2ababababababaa with yr := r2ababababababaa.yl.mid r2ababababababaa.yr}
noncomputable def r2ababababababaaaa : Panel := {r2ababababababaaa with xr := r2ababababababaaa.xl.mid r2ababababababaaa.xr}
noncomputable def hg2ababababababaaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababababababaaaa : List (List ℕ) := [[3,0,0,0,0,14,3,1],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababababababaaaa : SqPack.T5.Geo12.S3cd27b053ba169cd.fees.valid (7/512) (1/64) r2ababababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd27b053ba169cd.valid
theorem cents2ababababababaaaa : SqPack.T5.Geo12.S3cd27b053ba169cd.fees.pass 25 99 (select hg2ababababababaaaa hw) (select vg2ababababababaaaa vw) = true := by decide +kernel
theorem g2ababababababaaaa : At table 25 99 (7/512) (1/64) r2ababababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababaaaa hg2ababababababaaaa vg2ababababababaaaa cents2ababababababaaaa
noncomputable def r2ababababababaaab : Panel := {r2ababababababaaa with xl := r2ababababababaaa.xl.mid r2ababababababaaa.xr}
noncomputable def hg2ababababababaaab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababababababaaab : List (List ℕ) := [[],[3,0,0,0,1,1,1,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababababababaaab : SqPack.T5.Geo12.S02e66898ac8b1c6a.fees.valid (7/512) (1/64) r2ababababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e66898ac8b1c6a.valid
theorem cents2ababababababaaab : SqPack.T5.Geo12.S02e66898ac8b1c6a.fees.pass 25 99 (select hg2ababababababaaab hw) (select vg2ababababababaaab vw) = true := by decide +kernel
theorem g2ababababababaaab : At table 25 99 (7/512) (1/64) r2ababababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababaaab hg2ababababababaaab vg2ababababababaaab cents2ababababababaaab
theorem g2ababababababaaa : At table 25 99 (7/512) (1/64) r2ababababababaaa := cutX (region := r2ababababababaaa) g2ababababababaaaa g2ababababababaaab
noncomputable def r2ababababababaab : Panel := {r2ababababababaa with yl := r2ababababababaa.yl.mid r2ababababababaa.yr}
noncomputable def r2ababababababaaba : Panel := {r2ababababababaab with xr := r2ababababababaab.xl.mid r2ababababababaab.xr}
noncomputable def hg2ababababababaaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2ababababababaaba : List (List ℕ) := [[3,0,0,0,0,2,11,3,0,0],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababababababaaba : SqPack.T5.Geo12.Sca8dc98fcdb57b31.fees.valid (7/512) (1/64) r2ababababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8dc98fcdb57b31.valid
theorem cents2ababababababaaba : SqPack.T5.Geo12.Sca8dc98fcdb57b31.fees.pass 25 99 (select hg2ababababababaaba hw) (select vg2ababababababaaba vw) = true := by decide +kernel
theorem g2ababababababaaba : At table 25 99 (7/512) (1/64) r2ababababababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababaaba hg2ababababababaaba vg2ababababababaaba cents2ababababababaaba
noncomputable def r2ababababababaabb : Panel := {r2ababababababaab with xl := r2ababababababaab.xl.mid r2ababababababaab.xr}
noncomputable def hg2ababababababaabb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2ababababababaabb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababababababaabb : SqPack.T5.Geo12.S16de47bb57d099e7.fees.valid (7/512) (1/64) r2ababababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16de47bb57d099e7.valid
theorem cents2ababababababaabb : SqPack.T5.Geo12.S16de47bb57d099e7.fees.pass 25 99 (select hg2ababababababaabb hw) (select vg2ababababababaabb vw) = true := by decide +kernel
theorem g2ababababababaabb : At table 25 99 (7/512) (1/64) r2ababababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababaabb hg2ababababababaabb vg2ababababababaabb cents2ababababababaabb
theorem g2ababababababaab : At table 25 99 (7/512) (1/64) r2ababababababaab := cutX (region := r2ababababababaab) g2ababababababaaba g2ababababababaabb
theorem g2ababababababaa : At table 25 99 (7/512) (1/64) r2ababababababaa := cutY (region := r2ababababababaa) g2ababababababaaa g2ababababababaab
noncomputable def r2ababababababab : Panel := {r2ababababababa with xl := r2ababababababa.xl.mid r2ababababababa.xr}
noncomputable def hg2ababababababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababababababab : List (List ℕ) := [[],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababababababab : SqPack.T5.Geo12.Sf505f4c27224f1d9.fees.valid (7/512) (1/64) r2ababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf505f4c27224f1d9.valid
theorem cents2ababababababab : SqPack.T5.Geo12.Sf505f4c27224f1d9.fees.pass 25 99 (select hg2ababababababab hw) (select vg2ababababababab vw) = true := by decide +kernel
theorem g2ababababababab : At table 25 99 (7/512) (1/64) r2ababababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababab hg2ababababababab vg2ababababababab cents2ababababababab
theorem g2ababababababa : At table 25 99 (7/512) (1/64) r2ababababababa := cutX (region := r2ababababababa) g2ababababababaa g2ababababababab
noncomputable def r2ababababababb : Panel := {r2abababababab with yl := r2abababababab.yl.mid r2abababababab.yr}
noncomputable def hg2ababababababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2ababababababb : List (List ℕ) := [[3,2,0,14,3,1],[6,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababababababb : SqPack.T5.Geo12.Seb53e240e9c96863.fees.valid (7/512) (1/64) r2ababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb53e240e9c96863.valid
theorem cents2ababababababb : SqPack.T5.Geo12.Seb53e240e9c96863.fees.pass 25 99 (select hg2ababababababb hw) (select vg2ababababababb vw) = true := by decide +kernel
theorem g2ababababababb : At table 25 99 (7/512) (1/64) r2ababababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababb hg2ababababababb vg2ababababababb cents2ababababababb
theorem g2abababababab : At table 25 99 (7/512) (1/64) r2abababababab := cutY (region := r2abababababab) g2ababababababa g2ababababababb
theorem g2abababababa : At table 25 99 (7/512) (1/64) r2abababababa := cutX (region := r2abababababa) g2abababababaa g2abababababab
noncomputable def r2abababababb : Panel := {r2ababababab with yl := r2ababababab.yl.mid r2ababababab.yr}
noncomputable def hg2abababababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,2,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2abababababb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2abababababb : SqPack.T5.Geo12.S0fff41e09900435a.fees.valid (7/512) (1/64) r2abababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fff41e09900435a.valid
theorem cents2abababababb : SqPack.T5.Geo12.S0fff41e09900435a.fees.pass 25 99 (select hg2abababababb hw) (select vg2abababababb vw) = true := by decide +kernel
theorem g2abababababb : At table 25 99 (7/512) (1/64) r2abababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abababababb hg2abababababb vg2abababababb cents2abababababb
theorem g2ababababab : At table 25 99 (7/512) (1/64) r2ababababab := cutY (region := r2ababababab) g2abababababa g2abababababb
theorem g2ababababa : At table 25 99 (7/512) (1/64) r2ababababa := cutX (region := r2ababababa) g2ababababaa g2ababababab
noncomputable def r2ababababb : Panel := {r2abababab with yl := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2ababababb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababababb : SqPack.T5.Geo12.S7605a01a0ef7166e.fees.valid (7/512) (1/64) r2ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7605a01a0ef7166e.valid
theorem cents2ababababb : SqPack.T5.Geo12.S7605a01a0ef7166e.fees.pass 25 99 (select hg2ababababb hw) (select vg2ababababb vw) = true := by decide +kernel
theorem g2ababababb : At table 25 99 (7/512) (1/64) r2ababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababababb hg2ababababb vg2ababababb cents2ababababb
theorem g2abababab : At table 25 99 (7/512) (1/64) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 25 99 (7/512) (1/64) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def hg2abababba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abababba : SqPack.T5.Geo12.S73f8e7460e50e91d.fees.valid (7/512) (1/64) r2abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f8e7460e50e91d.valid
theorem cents2abababba : SqPack.T5.Geo12.S73f8e7460e50e91d.fees.pass 25 99 (select hg2abababba hw) (select vg2abababba vw) = true := by decide +kernel
theorem g2abababba : At table 25 99 (7/512) (1/64) r2abababba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abababba hg2abababba vg2abababba cents2abababba
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abababbba : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abababbba : SqPack.T5.Geo12.Sec0c1af50cf4c7de.fees.valid (7/512) (1/64) r2abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0c1af50cf4c7de.valid
theorem cents2abababbba : SqPack.T5.Geo12.Sec0c1af50cf4c7de.fees.pass 25 99 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 25 99 (7/512) (1/64) r2abababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def r2abababbbba : Panel := {r2abababbbb with xr := r2abababbbb.xl.mid r2abababbbb.xr}
noncomputable def hg2abababbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abababbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abababbbba : SqPack.T5.Geo12.Sdb062729606d084a.fees.valid (7/512) (1/64) r2abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb062729606d084a.valid
theorem cents2abababbbba : SqPack.T5.Geo12.Sdb062729606d084a.fees.pass 25 99 (select hg2abababbbba hw) (select vg2abababbbba vw) = true := by decide +kernel
theorem g2abababbbba : At table 25 99 (7/512) (1/64) r2abababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbba hg2abababbbba vg2abababbbba cents2abababbbba
noncomputable def r2abababbbbb : Panel := {r2abababbbb with xl := r2abababbbb.xl.mid r2abababbbb.xr}
noncomputable def r2abababbbbba : Panel := {r2abababbbbb with yr := r2abababbbbb.yl.mid r2abababbbbb.yr}
noncomputable def hg2abababbbbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abababbbbba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abababbbbba : SqPack.T5.Geo12.Sb621cdb126eedaa2.fees.valid (7/512) (1/64) r2abababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb621cdb126eedaa2.valid
theorem cents2abababbbbba : SqPack.T5.Geo12.Sb621cdb126eedaa2.fees.pass 25 99 (select hg2abababbbbba hw) (select vg2abababbbbba vw) = true := by decide +kernel
theorem g2abababbbbba : At table 25 99 (7/512) (1/64) r2abababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbba hg2abababbbbba vg2abababbbbba cents2abababbbbba
noncomputable def r2abababbbbbb : Panel := {r2abababbbbb with yl := r2abababbbbb.yl.mid r2abababbbbb.yr}
noncomputable def hg2abababbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abababbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abababbbbbb : SqPack.T5.Geo12.Sf72355ee842c264c.fees.valid (7/512) (1/64) r2abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72355ee842c264c.valid
theorem cents2abababbbbbb : SqPack.T5.Geo12.Sf72355ee842c264c.fees.pass 25 99 (select hg2abababbbbbb hw) (select vg2abababbbbbb vw) = true := by decide +kernel
theorem g2abababbbbbb : At table 25 99 (7/512) (1/64) r2abababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbb hg2abababbbbbb vg2abababbbbbb cents2abababbbbbb
theorem g2abababbbbb : At table 25 99 (7/512) (1/64) r2abababbbbb := cutY (region := r2abababbbbb) g2abababbbbba g2abababbbbbb
theorem g2abababbbb : At table 25 99 (7/512) (1/64) r2abababbbb := cutX (region := r2abababbbb) g2abababbbba g2abababbbbb
theorem g2abababbb : At table 25 99 (7/512) (1/64) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 25 99 (7/512) (1/64) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 25 99 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 25 99 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,1],[]]
theorem geom2ababba : SqPack.T5.Geo12.Sfd38f18f79d2c863.fees.valid (7/512) (1/64) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd38f18f79d2c863.valid
theorem cents2ababba : SqPack.T5.Geo12.Sfd38f18f79d2c863.fees.pass 25 99 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 25 99 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def hg2ababbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2ababbbaa : SqPack.T5.Geo12.S96d2d8f28d5581e3.fees.valid (7/512) (1/64) r2ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d2d8f28d5581e3.valid
theorem cents2ababbbaa : SqPack.T5.Geo12.S96d2d8f28d5581e3.fees.pass 25 99 (select hg2ababbbaa hw) (select vg2ababbbaa vw) = true := by decide +kernel
theorem g2ababbbaa : At table 25 99 (7/512) (1/64) r2ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaa hg2ababbbaa vg2ababbbaa cents2ababbbaa
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbaba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbaba : SqPack.T5.Geo12.S0760c0c58b450fcc.fees.valid (7/512) (1/64) r2ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0760c0c58b450fcc.valid
theorem cents2ababbbaba : SqPack.T5.Geo12.S0760c0c58b450fcc.fees.pass 25 99 (select hg2ababbbaba hw) (select vg2ababbbaba vw) = true := by decide +kernel
theorem g2ababbbaba : At table 25 99 (7/512) (1/64) r2ababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaba hg2ababbbaba vg2ababbbaba cents2ababbbaba
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def r2ababbbabba : Panel := {r2ababbbabb with xr := r2ababbbabb.xl.mid r2ababbbabb.xr}
noncomputable def hg2ababbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2ababbbabba : SqPack.T5.Geo12.S685031b1be05b31b.fees.valid (7/512) (1/64) r2ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685031b1be05b31b.valid
theorem cents2ababbbabba : SqPack.T5.Geo12.S685031b1be05b31b.fees.pass 25 99 (select hg2ababbbabba hw) (select vg2ababbbabba vw) = true := by decide +kernel
theorem g2ababbbabba : At table 25 99 (7/512) (1/64) r2ababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabba hg2ababbbabba vg2ababbbabba cents2ababbbabba
noncomputable def r2ababbbabbb : Panel := {r2ababbbabb with xl := r2ababbbabb.xl.mid r2ababbbabb.xr}
noncomputable def r2ababbbabbba : Panel := {r2ababbbabbb with yr := r2ababbbabbb.yl.mid r2ababbbabbb.yr}
noncomputable def r2ababbbabbbaa : Panel := {r2ababbbabbba with xr := r2ababbbabbba.xl.mid r2ababbbabbba.xr}
noncomputable def hg2ababbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbabbbaa : SqPack.T5.Geo12.S620bdd139336e6c4.fees.valid (7/512) (1/64) r2ababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620bdd139336e6c4.valid
theorem cents2ababbbabbbaa : SqPack.T5.Geo12.S620bdd139336e6c4.fees.pass 25 99 (select hg2ababbbabbbaa hw) (select vg2ababbbabbbaa vw) = true := by decide +kernel
theorem g2ababbbabbbaa : At table 25 99 (7/512) (1/64) r2ababbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbbaa hg2ababbbabbbaa vg2ababbbabbbaa cents2ababbbabbbaa
noncomputable def r2ababbbabbbab : Panel := {r2ababbbabbba with xl := r2ababbbabbba.xl.mid r2ababbbabbba.xr}
noncomputable def r2ababbbabbbaba : Panel := {r2ababbbabbbab with yr := r2ababbbabbbab.yl.mid r2ababbbabbbab.yr}
noncomputable def r2ababbbabbbabaa : Panel := {r2ababbbabbbaba with xr := r2ababbbabbbaba.xl.mid r2ababbbabbbaba.xr}
noncomputable def hg2ababbbabbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabbbabaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbabbbabaa : SqPack.T5.Geo12.S9bd58d299efc74ef.fees.valid (7/512) (1/64) r2ababbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd58d299efc74ef.valid
theorem cents2ababbbabbbabaa : SqPack.T5.Geo12.S9bd58d299efc74ef.fees.pass 25 99 (select hg2ababbbabbbabaa hw) (select vg2ababbbabbbabaa vw) = true := by decide +kernel
theorem g2ababbbabbbabaa : At table 25 99 (7/512) (1/64) r2ababbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbbabaa hg2ababbbabbbabaa vg2ababbbabbbabaa cents2ababbbabbbabaa
noncomputable def r2ababbbabbbabab : Panel := {r2ababbbabbbaba with xl := r2ababbbabbbaba.xl.mid r2ababbbabbbaba.xr}
noncomputable def hg2ababbbabbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabbbabab : List (List ℕ) := [[],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbabbbabab : SqPack.T5.Geo12.S64ca87ea055c8b0a.fees.valid (7/512) (1/64) r2ababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ca87ea055c8b0a.valid
theorem cents2ababbbabbbabab : SqPack.T5.Geo12.S64ca87ea055c8b0a.fees.pass 25 99 (select hg2ababbbabbbabab hw) (select vg2ababbbabbbabab vw) = true := by decide +kernel
theorem g2ababbbabbbabab : At table 25 99 (7/512) (1/64) r2ababbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbbabab hg2ababbbabbbabab vg2ababbbabbbabab cents2ababbbabbbabab
theorem g2ababbbabbbaba : At table 25 99 (7/512) (1/64) r2ababbbabbbaba := cutX (region := r2ababbbabbbaba) g2ababbbabbbabaa g2ababbbabbbabab
noncomputable def r2ababbbabbbabb : Panel := {r2ababbbabbbab with yl := r2ababbbabbbab.yl.mid r2ababbbabbbab.yr}
noncomputable def r2ababbbabbbabba : Panel := {r2ababbbabbbabb with xr := r2ababbbabbbabb.xl.mid r2ababbbabbbabb.xr}
noncomputable def hg2ababbbabbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabbbabba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbabbbabba : SqPack.T5.Geo12.S5563267748696d77.fees.valid (7/512) (1/64) r2ababbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5563267748696d77.valid
theorem cents2ababbbabbbabba : SqPack.T5.Geo12.S5563267748696d77.fees.pass 25 99 (select hg2ababbbabbbabba hw) (select vg2ababbbabbbabba vw) = true := by decide +kernel
theorem g2ababbbabbbabba : At table 25 99 (7/512) (1/64) r2ababbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbbabba hg2ababbbabbbabba vg2ababbbabbbabba cents2ababbbabbbabba
noncomputable def r2ababbbabbbabbb : Panel := {r2ababbbabbbabb with xl := r2ababbbabbbabb.xl.mid r2ababbbabbbabb.xr}
noncomputable def hg2ababbbabbbabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabbbabbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbabbbabbb : SqPack.T5.Geo12.Sae88245235ba9e29.fees.valid (7/512) (1/64) r2ababbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae88245235ba9e29.valid
theorem cents2ababbbabbbabbb : SqPack.T5.Geo12.Sae88245235ba9e29.fees.pass 25 99 (select hg2ababbbabbbabbb hw) (select vg2ababbbabbbabbb vw) = true := by decide +kernel
theorem g2ababbbabbbabbb : At table 25 99 (7/512) (1/64) r2ababbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbbabbb hg2ababbbabbbabbb vg2ababbbabbbabbb cents2ababbbabbbabbb
theorem g2ababbbabbbabb : At table 25 99 (7/512) (1/64) r2ababbbabbbabb := cutX (region := r2ababbbabbbabb) g2ababbbabbbabba g2ababbbabbbabbb
theorem g2ababbbabbbab : At table 25 99 (7/512) (1/64) r2ababbbabbbab := cutY (region := r2ababbbabbbab) g2ababbbabbbaba g2ababbbabbbabb
theorem g2ababbbabbba : At table 25 99 (7/512) (1/64) r2ababbbabbba := cutX (region := r2ababbbabbba) g2ababbbabbbaa g2ababbbabbbab
noncomputable def r2ababbbabbbb : Panel := {r2ababbbabbb with yl := r2ababbbabbb.yl.mid r2ababbbabbb.yr}
noncomputable def r2ababbbabbbba : Panel := {r2ababbbabbbb with xr := r2ababbbabbbb.xl.mid r2ababbbabbbb.xr}
noncomputable def hg2ababbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbabbbba : SqPack.T5.Geo12.S1e916a524afe5803.fees.valid (7/512) (1/64) r2ababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e916a524afe5803.valid
theorem cents2ababbbabbbba : SqPack.T5.Geo12.S1e916a524afe5803.fees.pass 25 99 (select hg2ababbbabbbba hw) (select vg2ababbbabbbba vw) = true := by decide +kernel
theorem g2ababbbabbbba : At table 25 99 (7/512) (1/64) r2ababbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbbba hg2ababbbabbbba vg2ababbbabbbba cents2ababbbabbbba
noncomputable def r2ababbbabbbbb : Panel := {r2ababbbabbbb with xl := r2ababbbabbbb.xl.mid r2ababbbabbbb.xr}
noncomputable def r2ababbbabbbbba : Panel := {r2ababbbabbbbb with yr := r2ababbbabbbbb.yl.mid r2ababbbabbbbb.yr}
noncomputable def r2ababbbabbbbbaa : Panel := {r2ababbbabbbbba with xr := r2ababbbabbbbba.xl.mid r2ababbbabbbbba.xr}
noncomputable def hg2ababbbabbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabbbbbaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbabbbbbaa : SqPack.T5.Geo12.Se8e2f5daa2c275a2.fees.valid (7/512) (1/64) r2ababbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e2f5daa2c275a2.valid
theorem cents2ababbbabbbbbaa : SqPack.T5.Geo12.Se8e2f5daa2c275a2.fees.pass 25 99 (select hg2ababbbabbbbbaa hw) (select vg2ababbbabbbbbaa vw) = true := by decide +kernel
theorem g2ababbbabbbbbaa : At table 25 99 (7/512) (1/64) r2ababbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbbbbaa hg2ababbbabbbbbaa vg2ababbbabbbbbaa cents2ababbbabbbbbaa
noncomputable def r2ababbbabbbbbab : Panel := {r2ababbbabbbbba with xl := r2ababbbabbbbba.xl.mid r2ababbbabbbbba.xr}
noncomputable def hg2ababbbabbbbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbabbbbbab : SqPack.T5.Geo12.S429e4b06bd37506c.fees.valid (7/512) (1/64) r2ababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429e4b06bd37506c.valid
theorem cents2ababbbabbbbbab : SqPack.T5.Geo12.S429e4b06bd37506c.fees.pass 25 99 (select hg2ababbbabbbbbab hw) (select vg2ababbbabbbbbab vw) = true := by decide +kernel
theorem g2ababbbabbbbbab : At table 25 99 (7/512) (1/64) r2ababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbbbbab hg2ababbbabbbbbab vg2ababbbabbbbbab cents2ababbbabbbbbab
theorem g2ababbbabbbbba : At table 25 99 (7/512) (1/64) r2ababbbabbbbba := cutX (region := r2ababbbabbbbba) g2ababbbabbbbbaa g2ababbbabbbbbab
noncomputable def r2ababbbabbbbbb : Panel := {r2ababbbabbbbb with yl := r2ababbbabbbbb.yl.mid r2ababbbabbbbb.yr}
noncomputable def r2ababbbabbbbbba : Panel := {r2ababbbabbbbbb with xr := r2ababbbabbbbbb.xl.mid r2ababbbabbbbbb.xr}
noncomputable def hg2ababbbabbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabbbbbba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbabbbbbba : SqPack.T5.Geo12.S52049c9d68d5fe06.fees.valid (7/512) (1/64) r2ababbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52049c9d68d5fe06.valid
theorem cents2ababbbabbbbbba : SqPack.T5.Geo12.S52049c9d68d5fe06.fees.pass 25 99 (select hg2ababbbabbbbbba hw) (select vg2ababbbabbbbbba vw) = true := by decide +kernel
theorem g2ababbbabbbbbba : At table 25 99 (7/512) (1/64) r2ababbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbbbbba hg2ababbbabbbbbba vg2ababbbabbbbbba cents2ababbbabbbbbba
noncomputable def r2ababbbabbbbbbb : Panel := {r2ababbbabbbbbb with xl := r2ababbbabbbbbb.xl.mid r2ababbbabbbbbb.xr}
noncomputable def hg2ababbbabbbbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbabbbbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbabbbbbbb : SqPack.T5.Geo12.Sa5d7c2cdc88e7273.fees.valid (7/512) (1/64) r2ababbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d7c2cdc88e7273.valid
theorem cents2ababbbabbbbbbb : SqPack.T5.Geo12.Sa5d7c2cdc88e7273.fees.pass 25 99 (select hg2ababbbabbbbbbb hw) (select vg2ababbbabbbbbbb vw) = true := by decide +kernel
theorem g2ababbbabbbbbbb : At table 25 99 (7/512) (1/64) r2ababbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbbbbbb hg2ababbbabbbbbbb vg2ababbbabbbbbbb cents2ababbbabbbbbbb
theorem g2ababbbabbbbbb : At table 25 99 (7/512) (1/64) r2ababbbabbbbbb := cutX (region := r2ababbbabbbbbb) g2ababbbabbbbbba g2ababbbabbbbbbb
theorem g2ababbbabbbbb : At table 25 99 (7/512) (1/64) r2ababbbabbbbb := cutY (region := r2ababbbabbbbb) g2ababbbabbbbba g2ababbbabbbbbb
theorem g2ababbbabbbb : At table 25 99 (7/512) (1/64) r2ababbbabbbb := cutX (region := r2ababbbabbbb) g2ababbbabbbba g2ababbbabbbbb
theorem g2ababbbabbb : At table 25 99 (7/512) (1/64) r2ababbbabbb := cutY (region := r2ababbbabbb) g2ababbbabbba g2ababbbabbbb
theorem g2ababbbabb : At table 25 99 (7/512) (1/64) r2ababbbabb := cutX (region := r2ababbbabb) g2ababbbabba g2ababbbabbb
theorem g2ababbbab : At table 25 99 (7/512) (1/64) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 25 99 (7/512) (1/64) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def hg2ababbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2ababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2ababbbba : SqPack.T5.Geo12.S080809ecad5047ac.fees.valid (7/512) (1/64) r2ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080809ecad5047ac.valid
theorem cents2ababbbba : SqPack.T5.Geo12.S080809ecad5047ac.fees.pass 25 99 (select hg2ababbbba hw) (select vg2ababbbba vw) = true := by decide +kernel
theorem g2ababbbba : At table 25 99 (7/512) (1/64) r2ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbba hg2ababbbba vg2ababbbba cents2ababbbba
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with xr := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def hg2ababbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2ababbbbbaa : SqPack.T5.Geo12.S77a1fa2df6f9ac15.fees.valid (7/512) (1/64) r2ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a1fa2df6f9ac15.valid
theorem cents2ababbbbbaa : SqPack.T5.Geo12.S77a1fa2df6f9ac15.fees.pass 25 99 (select hg2ababbbbbaa hw) (select vg2ababbbbbaa vw) = true := by decide +kernel
theorem g2ababbbbbaa : At table 25 99 (7/512) (1/64) r2ababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaa hg2ababbbbbaa vg2ababbbbbaa cents2ababbbbbaa
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with xl := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaba : Panel := {r2ababbbbbab with yr := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def r2ababbbbbabaa : Panel := {r2ababbbbbaba with xr := r2ababbbbbaba.xl.mid r2ababbbbbaba.xr}
noncomputable def hg2ababbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaa : SqPack.T5.Geo12.S3cdebbb5edce1a33.fees.valid (7/512) (1/64) r2ababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdebbb5edce1a33.valid
theorem cents2ababbbbbabaa : SqPack.T5.Geo12.S3cdebbb5edce1a33.fees.pass 25 99 (select hg2ababbbbbabaa hw) (select vg2ababbbbbabaa vw) = true := by decide +kernel
theorem g2ababbbbbabaa : At table 25 99 (7/512) (1/64) r2ababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaa hg2ababbbbbabaa vg2ababbbbbabaa cents2ababbbbbabaa
noncomputable def r2ababbbbbabab : Panel := {r2ababbbbbaba with xl := r2ababbbbbaba.xl.mid r2ababbbbbaba.xr}
noncomputable def r2ababbbbbababa : Panel := {r2ababbbbbabab with yr := r2ababbbbbabab.yl.mid r2ababbbbbabab.yr}
noncomputable def r2ababbbbbababaa : Panel := {r2ababbbbbababa with xr := r2ababbbbbababa.xl.mid r2ababbbbbababa.xr}
noncomputable def hg2ababbbbbababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbbbababaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababaa : SqPack.T5.Geo12.S8c72bde830da8cd4.fees.valid (7/512) (1/64) r2ababbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c72bde830da8cd4.valid
theorem cents2ababbbbbababaa : SqPack.T5.Geo12.S8c72bde830da8cd4.fees.pass 25 99 (select hg2ababbbbbababaa hw) (select vg2ababbbbbababaa vw) = true := by decide +kernel
theorem g2ababbbbbababaa : At table 25 99 (7/512) (1/64) r2ababbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababaa hg2ababbbbbababaa vg2ababbbbbababaa cents2ababbbbbababaa
noncomputable def r2ababbbbbababab : Panel := {r2ababbbbbababa with xl := r2ababbbbbababa.xl.mid r2ababbbbbababa.xr}
noncomputable def hg2ababbbbbababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbbbababab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababab : SqPack.T5.Geo12.S5bf244d67f5f0b18.fees.valid (7/512) (1/64) r2ababbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf244d67f5f0b18.valid
theorem cents2ababbbbbababab : SqPack.T5.Geo12.S5bf244d67f5f0b18.fees.pass 25 99 (select hg2ababbbbbababab hw) (select vg2ababbbbbababab vw) = true := by decide +kernel
theorem g2ababbbbbababab : At table 25 99 (7/512) (1/64) r2ababbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababab hg2ababbbbbababab vg2ababbbbbababab cents2ababbbbbababab
theorem g2ababbbbbababa : At table 25 99 (7/512) (1/64) r2ababbbbbababa := cutX (region := r2ababbbbbababa) g2ababbbbbababaa g2ababbbbbababab
noncomputable def r2ababbbbbababb : Panel := {r2ababbbbbabab with yl := r2ababbbbbabab.yl.mid r2ababbbbbabab.yr}
noncomputable def r2ababbbbbababba : Panel := {r2ababbbbbababb with xr := r2ababbbbbababb.xl.mid r2ababbbbbababb.xr}
noncomputable def hg2ababbbbbababba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbbbababba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababba : SqPack.T5.Geo12.Sdd010f3d1deb9ee2.fees.valid (7/512) (1/64) r2ababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd010f3d1deb9ee2.valid
theorem cents2ababbbbbababba : SqPack.T5.Geo12.Sdd010f3d1deb9ee2.fees.pass 25 99 (select hg2ababbbbbababba hw) (select vg2ababbbbbababba vw) = true := by decide +kernel
theorem g2ababbbbbababba : At table 25 99 (7/512) (1/64) r2ababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababba hg2ababbbbbababba vg2ababbbbbababba cents2ababbbbbababba
noncomputable def r2ababbbbbababbb : Panel := {r2ababbbbbababb with xl := r2ababbbbbababb.xl.mid r2ababbbbbababb.xr}
noncomputable def hg2ababbbbbababbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbbbababbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbb : SqPack.T5.Geo12.S216a09dd2099a824.fees.valid (7/512) (1/64) r2ababbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216a09dd2099a824.valid
theorem cents2ababbbbbababbb : SqPack.T5.Geo12.S216a09dd2099a824.fees.pass 25 99 (select hg2ababbbbbababbb hw) (select vg2ababbbbbababbb vw) = true := by decide +kernel
theorem g2ababbbbbababbb : At table 25 99 (7/512) (1/64) r2ababbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbb hg2ababbbbbababbb vg2ababbbbbababbb cents2ababbbbbababbb
theorem g2ababbbbbababb : At table 25 99 (7/512) (1/64) r2ababbbbbababb := cutX (region := r2ababbbbbababb) g2ababbbbbababba g2ababbbbbababbb
theorem g2ababbbbbabab : At table 25 99 (7/512) (1/64) r2ababbbbbabab := cutY (region := r2ababbbbbabab) g2ababbbbbababa g2ababbbbbababb
theorem g2ababbbbbaba : At table 25 99 (7/512) (1/64) r2ababbbbbaba := cutX (region := r2ababbbbbaba) g2ababbbbbabaa g2ababbbbbabab
noncomputable def r2ababbbbbabb : Panel := {r2ababbbbbab with yl := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def r2ababbbbbabba : Panel := {r2ababbbbbabb with xr := r2ababbbbbabb.xl.mid r2ababbbbbabb.xr}
noncomputable def hg2ababbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,1,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabba : SqPack.T5.Geo12.S28fcb2e6e32e1a21.fees.valid (7/512) (1/64) r2ababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fcb2e6e32e1a21.valid
theorem cents2ababbbbbabba : SqPack.T5.Geo12.S28fcb2e6e32e1a21.fees.pass 25 99 (select hg2ababbbbbabba hw) (select vg2ababbbbbabba vw) = true := by decide +kernel
theorem g2ababbbbbabba : At table 25 99 (7/512) (1/64) r2ababbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabba hg2ababbbbbabba vg2ababbbbbabba cents2ababbbbbabba
noncomputable def r2ababbbbbabbb : Panel := {r2ababbbbbabb with xl := r2ababbbbbabb.xl.mid r2ababbbbbabb.xr}
noncomputable def r2ababbbbbabbba : Panel := {r2ababbbbbabbb with yr := r2ababbbbbabbb.yl.mid r2ababbbbbabbb.yr}
noncomputable def r2ababbbbbabbbaa : Panel := {r2ababbbbbabbba with xr := r2ababbbbbabbba.xl.mid r2ababbbbbabbba.xr}
noncomputable def hg2ababbbbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbbbabbbaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabbbaa : SqPack.T5.Geo12.Sa2cb7d11ff54f684.fees.valid (7/512) (1/64) r2ababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cb7d11ff54f684.valid
theorem cents2ababbbbbabbbaa : SqPack.T5.Geo12.Sa2cb7d11ff54f684.fees.pass 25 99 (select hg2ababbbbbabbbaa hw) (select vg2ababbbbbabbbaa vw) = true := by decide +kernel
theorem g2ababbbbbabbbaa : At table 25 99 (7/512) (1/64) r2ababbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabbbaa hg2ababbbbbabbbaa vg2ababbbbbabbbaa cents2ababbbbbabbbaa
noncomputable def r2ababbbbbabbbab : Panel := {r2ababbbbbabbba with xl := r2ababbbbbabbba.xl.mid r2ababbbbbabbba.xr}
noncomputable def hg2ababbbbbabbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2ababbbbbabbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabbbab : SqPack.T5.Geo12.Seab0d6d5247e600d.fees.valid (7/512) (1/64) r2ababbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab0d6d5247e600d.valid
theorem cents2ababbbbbabbbab : SqPack.T5.Geo12.Seab0d6d5247e600d.fees.pass 25 99 (select hg2ababbbbbabbbab hw) (select vg2ababbbbbabbbab vw) = true := by decide +kernel
theorem g2ababbbbbabbbab : At table 25 99 (7/512) (1/64) r2ababbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabbbab hg2ababbbbbabbbab vg2ababbbbbabbbab cents2ababbbbbabbbab
theorem g2ababbbbbabbba : At table 25 99 (7/512) (1/64) r2ababbbbbabbba := cutX (region := r2ababbbbbabbba) g2ababbbbbabbbaa g2ababbbbbabbbab
noncomputable def r2ababbbbbabbbb : Panel := {r2ababbbbbabbb with yl := r2ababbbbbabbb.yl.mid r2ababbbbbabbb.yr}
noncomputable def hg2ababbbbbabbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2ababbbbbabbbb : List (List ℕ) := [[3,2,0,14,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabbbb : SqPack.T5.Geo12.Sacd0092b6299d902.fees.valid (7/512) (1/64) r2ababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd0092b6299d902.valid
theorem cents2ababbbbbabbbb : SqPack.T5.Geo12.Sacd0092b6299d902.fees.pass 25 99 (select hg2ababbbbbabbbb hw) (select vg2ababbbbbabbbb vw) = true := by decide +kernel
theorem g2ababbbbbabbbb : At table 25 99 (7/512) (1/64) r2ababbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabbbb hg2ababbbbbabbbb vg2ababbbbbabbbb cents2ababbbbbabbbb
theorem g2ababbbbbabbb : At table 25 99 (7/512) (1/64) r2ababbbbbabbb := cutY (region := r2ababbbbbabbb) g2ababbbbbabbba g2ababbbbbabbbb
theorem g2ababbbbbabb : At table 25 99 (7/512) (1/64) r2ababbbbbabb := cutX (region := r2ababbbbbabb) g2ababbbbbabba g2ababbbbbabbb
theorem g2ababbbbbab : At table 25 99 (7/512) (1/64) r2ababbbbbab := cutY (region := r2ababbbbbab) g2ababbbbbaba g2ababbbbbabb
theorem g2ababbbbba : At table 25 99 (7/512) (1/64) r2ababbbbba := cutX (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Geo12.Saad484d7bd7f6590.fees.valid (7/512) (1/64) r2ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad484d7bd7f6590.valid
theorem cents2ababbbbbb : SqPack.T5.Geo12.Saad484d7bd7f6590.fees.pass 25 99 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 25 99 (7/512) (1/64) r2ababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 25 99 (7/512) (1/64) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 25 99 (7/512) (1/64) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 25 99 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 25 99 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 99 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 99 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 20 25 99 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell20.Cut25N99B1
