import SqPack.T5.Geo12.P10185
import SqPack.T5.Geo12.P10985
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N74B0Frame0
import SqPack.T5.Cell20.Cut85N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N74B0
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaaa : Panel := {r2bbbbaaaaa with yr := r2bbbbaaaaa.yl.mid r2bbbbaaaaa.yr}
noncomputable def r2bbbbaaaaaaa : Panel := {r2bbbbaaaaaa with xr := r2bbbbaaaaaa.xl.mid r2bbbbaaaaaa.xr}
noncomputable def r2bbbbaaaaaaaa : Panel := {r2bbbbaaaaaaa with yr := r2bbbbaaaaaaa.yl.mid r2bbbbaaaaaaa.yr}
noncomputable def hg2bbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,2]]
noncomputable def vg2bbbbaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaaaa : SqPack.T5.Geo12.S4cc4654e4cc51c59.fees.valid (1/256) (5/1024) r2bbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc4654e4cc51c59.valid
theorem cents2bbbbaaaaaaaa : SqPack.T5.Geo12.S4cc4654e4cc51c59.fees.pass 85 74 (select hg2bbbbaaaaaaaa hw) (select vg2bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaaaa : At table 85 74 (1/256) (5/1024) r2bbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaaa hg2bbbbaaaaaaaa vg2bbbbaaaaaaaa cents2bbbbaaaaaaaa
noncomputable def r2bbbbaaaaaaab : Panel := {r2bbbbaaaaaaa with yl := r2bbbbaaaaaaa.yl.mid r2bbbbaaaaaaa.yr}
noncomputable def r2bbbbaaaaaaaba : Panel := {r2bbbbaaaaaaab with xr := r2bbbbaaaaaaab.xl.mid r2bbbbaaaaaaab.xr}
noncomputable def r2bbbbaaaaaaabaa : Panel := {r2bbbbaaaaaaaba with yr := r2bbbbaaaaaaaba.yl.mid r2bbbbaaaaaaaba.yr}
noncomputable def hg2bbbbaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,2]]
noncomputable def vg2bbbbaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaaabaa : SqPack.T5.Geo12.S21f747d5231ed263.fees.valid (1/256) (5/1024) r2bbbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f747d5231ed263.valid
theorem cents2bbbbaaaaaaabaa : SqPack.T5.Geo12.S21f747d5231ed263.fees.pass 85 74 (select hg2bbbbaaaaaaabaa hw) (select vg2bbbbaaaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaaabaa : At table 85 74 (1/256) (5/1024) r2bbbbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaabaa hg2bbbbaaaaaaabaa vg2bbbbaaaaaaabaa cents2bbbbaaaaaaabaa
noncomputable def r2bbbbaaaaaaabab : Panel := {r2bbbbaaaaaaaba with yl := r2bbbbaaaaaaaba.yl.mid r2bbbbaaaaaaaba.yr}
noncomputable def hg2bbbbaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[5,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaaabab : SqPack.T5.Geo12.Sd852ef48c7737ee4.fees.valid (1/256) (5/1024) r2bbbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd852ef48c7737ee4.valid
theorem cents2bbbbaaaaaaabab : SqPack.T5.Geo12.Sd852ef48c7737ee4.fees.pass 85 74 (select hg2bbbbaaaaaaabab hw) (select vg2bbbbaaaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaaaaabab : At table 85 74 (1/256) (5/1024) r2bbbbaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaabab hg2bbbbaaaaaaabab vg2bbbbaaaaaaabab cents2bbbbaaaaaaabab
theorem g2bbbbaaaaaaaba : At table 85 74 (1/256) (5/1024) r2bbbbaaaaaaaba := cutY (region := r2bbbbaaaaaaaba) g2bbbbaaaaaaabaa g2bbbbaaaaaaabab
noncomputable def r2bbbbaaaaaaabb : Panel := {r2bbbbaaaaaaab with xl := r2bbbbaaaaaaab.xl.mid r2bbbbaaaaaaab.xr}
noncomputable def hg2bbbbaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaaabb : SqPack.T5.Geo12.S39c0e73d839f2ab4.fees.valid (1/256) (5/1024) r2bbbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c0e73d839f2ab4.valid
theorem cents2bbbbaaaaaaabb : SqPack.T5.Geo12.S39c0e73d839f2ab4.fees.pass 85 74 (select hg2bbbbaaaaaaabb hw) (select vg2bbbbaaaaaaabb vw) = true := by decide +kernel
theorem g2bbbbaaaaaaabb : At table 85 74 (1/256) (5/1024) r2bbbbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaabb hg2bbbbaaaaaaabb vg2bbbbaaaaaaabb cents2bbbbaaaaaaabb
theorem g2bbbbaaaaaaab : At table 85 74 (1/256) (5/1024) r2bbbbaaaaaaab := cutX (region := r2bbbbaaaaaaab) g2bbbbaaaaaaaba g2bbbbaaaaaaabb
theorem g2bbbbaaaaaaa : At table 85 74 (1/256) (5/1024) r2bbbbaaaaaaa := cutY (region := r2bbbbaaaaaaa) g2bbbbaaaaaaaa g2bbbbaaaaaaab
noncomputable def r2bbbbaaaaaab : Panel := {r2bbbbaaaaaa with xl := r2bbbbaaaaaa.xl.mid r2bbbbaaaaaa.xr}
noncomputable def hg2bbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaaab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaab : SqPack.T5.Geo12.Sf9522e9441347b23.fees.valid (1/256) (5/1024) r2bbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9522e9441347b23.valid
theorem cents2bbbbaaaaaab : SqPack.T5.Geo12.Sf9522e9441347b23.fees.pass 85 74 (select hg2bbbbaaaaaab hw) (select vg2bbbbaaaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaaaab : At table 85 74 (1/256) (5/1024) r2bbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaab hg2bbbbaaaaaab vg2bbbbaaaaaab cents2bbbbaaaaaab
theorem g2bbbbaaaaaa : At table 85 74 (1/256) (5/1024) r2bbbbaaaaaa := cutX (region := r2bbbbaaaaaa) g2bbbbaaaaaaa g2bbbbaaaaaab
noncomputable def r2bbbbaaaaab : Panel := {r2bbbbaaaaa with yl := r2bbbbaaaaa.yl.mid r2bbbbaaaaa.yr}
noncomputable def hg2bbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaab : SqPack.T5.Geo12.Sfc8cca8f2768d49f.fees.valid (1/256) (5/1024) r2bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8cca8f2768d49f.valid
theorem cents2bbbbaaaaab : SqPack.T5.Geo12.Sfc8cca8f2768d49f.fees.pass 85 74 (select hg2bbbbaaaaab hw) (select vg2bbbbaaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaaab : At table 85 74 (1/256) (5/1024) r2bbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaab hg2bbbbaaaaab vg2bbbbaaaaab cents2bbbbaaaaab
theorem g2bbbbaaaaa : At table 85 74 (1/256) (5/1024) r2bbbbaaaaa := cutY (region := r2bbbbaaaaa) g2bbbbaaaaaa g2bbbbaaaaab
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with yr := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def hg2bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaba : SqPack.T5.Geo12.S116838379f97c5c3.fees.valid (1/256) (5/1024) r2bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116838379f97c5c3.valid
theorem cents2bbbbaaaaba : SqPack.T5.Geo12.S116838379f97c5c3.fees.pass 85 74 (select hg2bbbbaaaaba hw) (select vg2bbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaba : At table 85 74 (1/256) (5/1024) r2bbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaba hg2bbbbaaaaba vg2bbbbaaaaba cents2bbbbaaaaba
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with yl := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def hg2bbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabb : SqPack.T5.Geo12.Sbd1b3857baa8cde5.fees.valid (1/256) (5/1024) r2bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1b3857baa8cde5.valid
theorem cents2bbbbaaaabb : SqPack.T5.Geo12.Sbd1b3857baa8cde5.fees.pass 85 74 (select hg2bbbbaaaabb hw) (select vg2bbbbaaaabb vw) = true := by decide +kernel
theorem g2bbbbaaaabb : At table 85 74 (1/256) (5/1024) r2bbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabb hg2bbbbaaaabb vg2bbbbaaaabb cents2bbbbaaaabb
theorem g2bbbbaaaab : At table 85 74 (1/256) (5/1024) r2bbbbaaaab := cutY (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 85 74 (1/256) (5/1024) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with xr := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Geo12.S017f27fe4f9fbaaf.fees.valid (1/256) (5/1024) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017f27fe4f9fbaaf.valid
theorem cents2bbbbaaaba : SqPack.T5.Geo12.S017f27fe4f9fbaaf.fees.pass 85 74 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 85 74 (1/256) (5/1024) r2bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with xl := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Geo12.Sc0444e905098ef06.fees.valid (1/256) (5/1024) r2bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0444e905098ef06.valid
theorem cents2bbbbaaabb : SqPack.T5.Geo12.Sc0444e905098ef06.fees.pass 85 74 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 85 74 (1/256) (5/1024) r2bbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 85 74 (1/256) (5/1024) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 85 74 (1/256) (5/1024) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
#print axioms g2bbbbaaa
end SqPack.T5.Cell20.Cut85N74B0
