import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P07675
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P07677
import SqPack.T5.Geo12.P09230
import SqPack.T5.Geo12.P09943
import SqPack.T5.Geo12.P10404
import SqPack.T5.Geo12.P10435
import SqPack.T5.Geo12.P10444
import SqPack.T5.Geo12.P10463
import SqPack.T5.Geo12.P10622
import SqPack.T5.Geo12.P10848
import SqPack.T5.Geo12.P11122
import SqPack.T5.Geo12.P11386
import SqPack.T5.Geo12.P11767
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N104B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo12.S18fae6e23fb145ef.fees.valid (5/256) (11/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fae6e23fb145ef.valid
theorem cents2baaaa : SqPack.T5.Geo12.S18fae6e23fb145ef.fees.pass 45 104 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 45 104 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo12.S7c27b0af633de579.fees.valid (5/256) (11/512) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c27b0af633de579.valid
theorem cents2baaabaa : SqPack.T5.Geo12.S7c27b0af633de579.fees.pass 45 104 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 45 104 (5/256) (11/512) r2baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo12.S48da545c202c46a6.fees.valid (5/256) (11/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48da545c202c46a6.valid
theorem cents2baaabab : SqPack.T5.Geo12.S48da545c202c46a6.fees.pass 45 104 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 45 104 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 45 104 (5/256) (11/512) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with yr := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def r2baaabbaaaa : Panel := {r2baaabbaaa with yr := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def hg2baaabbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2baaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaabbaaaa : SqPack.T5.Geo12.S72bda8c5e673c9c6.fees.valid (5/256) (11/512) r2baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72bda8c5e673c9c6.valid
theorem cents2baaabbaaaa : SqPack.T5.Geo12.S72bda8c5e673c9c6.fees.pass 45 104 (select hg2baaabbaaaa hw) (select vg2baaabbaaaa vw) = true := by decide +kernel
theorem g2baaabbaaaa : At table 45 104 (5/256) (11/512) r2baaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaa hg2baaabbaaaa vg2baaabbaaaa cents2baaabbaaaa
noncomputable def r2baaabbaaab : Panel := {r2baaabbaaa with yl := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def hg2baaabbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2baaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaabbaaab : SqPack.T5.Geo12.Sf19dfda2fdfff16f.fees.valid (5/256) (11/512) r2baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19dfda2fdfff16f.valid
theorem cents2baaabbaaab : SqPack.T5.Geo12.Sf19dfda2fdfff16f.fees.pass 45 104 (select hg2baaabbaaab hw) (select vg2baaabbaaab vw) = true := by decide +kernel
theorem g2baaabbaaab : At table 45 104 (5/256) (11/512) r2baaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaab hg2baaabbaaab vg2baaabbaaab cents2baaabbaaab
theorem g2baaabbaaa : At table 45 104 (5/256) (11/512) r2baaabbaaa := cutY (region := r2baaabbaaa) g2baaabbaaaa g2baaabbaaab
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Geo12.Sdbf1113ac6443afc.fees.valid (5/256) (11/512) r2baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf1113ac6443afc.valid
theorem cents2baaabbaab : SqPack.T5.Geo12.Sdbf1113ac6443afc.fees.pass 45 104 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 45 104 (5/256) (11/512) r2baaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 45 104 (5/256) (11/512) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with yl := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def hg2baaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaabbab : SqPack.T5.Geo12.S28f03a7c7eff0974.fees.valid (5/256) (11/512) r2baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f03a7c7eff0974.valid
theorem cents2baaabbab : SqPack.T5.Geo12.S28f03a7c7eff0974.fees.pass 45 104 (select hg2baaabbab hw) (select vg2baaabbab vw) = true := by decide +kernel
theorem g2baaabbab : At table 45 104 (5/256) (11/512) r2baaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbab hg2baaabbab vg2baaabbab cents2baaabbab
theorem g2baaabba : At table 45 104 (5/256) (11/512) r2baaabba := cutY (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Geo12.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cbe7615ae2a141.valid
theorem cents2baaabbb : SqPack.T5.Geo12.S59cbe7615ae2a141.fees.pass 45 104 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 45 104 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 45 104 (5/256) (11/512) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 45 104 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 45 104 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,2]]
noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo12.S75048c692706904b.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75048c692706904b.valid
theorem cents2baaba : SqPack.T5.Geo12.S75048c692706904b.fees.pass 45 104 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 45 104 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,2]]
noncomputable def vg2baabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo12.Sa9bd2c9f79988736.fees.valid (5/256) (11/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9bd2c9f79988736.valid
theorem cents2baabbaa : SqPack.T5.Geo12.Sa9bd2c9f79988736.fees.pass 45 104 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 45 104 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,2]]
noncomputable def vg2baabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo12.Sc7012ac2a5b40f53.fees.valid (5/256) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7012ac2a5b40f53.valid
theorem cents2baabbab : SqPack.T5.Geo12.Sc7012ac2a5b40f53.fees.pass 45 104 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 45 104 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 45 104 (5/256) (11/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,2]]
noncomputable def vg2baabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2],[1,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,1,2,0,0,0,0],[0,0,0,0,0,0,3,0,0,0],[0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo12.Sce76ec5280162f15.fees.valid (5/256) (11/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce76ec5280162f15.valid
theorem cents2baabbb : SqPack.T5.Geo12.Sce76ec5280162f15.fees.pass 45 104 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 45 104 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 45 104 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 104 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 45 104 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 45 104 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo12.Seafa71484ac84fcf.fees.valid (11/512) (3/128) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafa71484ac84fcf.valid
theorem cents2babaaa : SqPack.T5.Geo12.Seafa71484ac84fcf.fees.pass 45 104 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 45 104 (11/512) (3/128) r2babaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Geo12.S0e9f3d81b41b1893.fees.valid (11/512) (3/128) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9f3d81b41b1893.valid
theorem cents2babaabaa : SqPack.T5.Geo12.S0e9f3d81b41b1893.fees.pass 45 104 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 45 104 (11/512) (3/128) r2babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Geo12.S2ececf04bb351f2b.fees.valid (11/512) (3/128) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ececf04bb351f2b.valid
theorem cents2babaabab : SqPack.T5.Geo12.S2ececf04bb351f2b.fees.pass 45 104 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 45 104 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 45 104 (11/512) (3/128) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def r2babaabbaaaa : Panel := {r2babaabbaaa with yr := r2babaabbaaa.yl.mid r2babaabbaaa.yr}
noncomputable def hg2babaabbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2babaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaabbaaaa : SqPack.T5.Geo12.S410d6026f3009122.fees.valid (11/512) (3/128) r2babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410d6026f3009122.valid
theorem cents2babaabbaaaa : SqPack.T5.Geo12.S410d6026f3009122.fees.pass 45 104 (select hg2babaabbaaaa hw) (select vg2babaabbaaaa vw) = true := by decide +kernel
theorem g2babaabbaaaa : At table 45 104 (11/512) (3/128) r2babaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaa hg2babaabbaaaa vg2babaabbaaaa cents2babaabbaaaa
noncomputable def r2babaabbaaab : Panel := {r2babaabbaaa with yl := r2babaabbaaa.yl.mid r2babaabbaaa.yr}
noncomputable def hg2babaabbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2babaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaabbaaab : SqPack.T5.Geo12.S7403e3f5f00d519b.fees.valid (11/512) (3/128) r2babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7403e3f5f00d519b.valid
theorem cents2babaabbaaab : SqPack.T5.Geo12.S7403e3f5f00d519b.fees.pass 45 104 (select hg2babaabbaaab hw) (select vg2babaabbaaab vw) = true := by decide +kernel
theorem g2babaabbaaab : At table 45 104 (11/512) (3/128) r2babaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaab hg2babaabbaaab vg2babaabbaaab cents2babaabbaaab
theorem g2babaabbaaa : At table 45 104 (11/512) (3/128) r2babaabbaaa := cutY (region := r2babaabbaaa) g2babaabbaaaa g2babaabbaaab
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaabbaab : SqPack.T5.Geo12.S6996b06bf8d86d25.fees.valid (11/512) (3/128) r2babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6996b06bf8d86d25.valid
theorem cents2babaabbaab : SqPack.T5.Geo12.S6996b06bf8d86d25.fees.pass 45 104 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 45 104 (11/512) (3/128) r2babaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 45 104 (11/512) (3/128) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo12.S3d6c9928b5dd434f.fees.valid (11/512) (3/128) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6c9928b5dd434f.valid
theorem cents2babaabbab : SqPack.T5.Geo12.S3d6c9928b5dd434f.fees.pass 45 104 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 45 104 (11/512) (3/128) r2babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 45 104 (11/512) (3/128) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaabbb : SqPack.T5.Geo12.S66ae18b923a19f56.fees.valid (11/512) (3/128) r2babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ae18b923a19f56.valid
theorem cents2babaabbb : SqPack.T5.Geo12.S66ae18b923a19f56.fees.pass 45 104 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 45 104 (11/512) (3/128) r2babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 45 104 (11/512) (3/128) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 45 104 (11/512) (3/128) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 45 104 (11/512) (3/128) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,2]]
noncomputable def vg2bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo12.S0417852d1b94aed3.fees.valid (11/512) (3/128) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0417852d1b94aed3.valid
theorem cents2bababa : SqPack.T5.Geo12.S0417852d1b94aed3.fees.pass 45 104 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 45 104 (11/512) (3/128) r2bababa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,2]]
noncomputable def vg2bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Geo12.S9df6688507afb152.fees.valid (11/512) (3/128) r2bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df6688507afb152.valid
theorem cents2bababba : SqPack.T5.Geo12.S9df6688507afb152.fees.pass 45 104 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 45 104 (11/512) (3/128) r2bababba := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,2]]
noncomputable def vg2bababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Geo12.Sa43e2dd3e6369eae.fees.valid (11/512) (3/128) r2bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43e2dd3e6369eae.valid
theorem cents2bababbb : SqPack.T5.Geo12.Sa43e2dd3e6369eae.fees.pass 45 104 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 45 104 (11/512) (3/128) r2bababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 45 104 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 45 104 (11/512) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 45 104 (11/512) (3/128) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 45 104 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo12.S1d4b934c9b2c5377.fees.valid (3/128) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4b934c9b2c5377.valid
theorem cents2babbaa : SqPack.T5.Geo12.S1d4b934c9b2c5377.fees.pass 45 104 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 45 104 (3/128) (13/512) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Geo12.S8bcc5ffb69e63bb0.fees.valid (3/128) (13/512) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcc5ffb69e63bb0.valid
theorem cents2babbabaa : SqPack.T5.Geo12.S8bcc5ffb69e63bb0.fees.pass 45 104 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 45 104 (3/128) (13/512) r2babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Geo12.S4efa04e1569e700b.fees.valid (3/128) (13/512) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efa04e1569e700b.valid
theorem cents2babbabab : SqPack.T5.Geo12.S4efa04e1569e700b.fees.pass 45 104 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 45 104 (3/128) (13/512) r2babbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 45 104 (3/128) (13/512) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with xr := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def hg2babbabbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2babbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbabbaaaa : SqPack.T5.Geo12.Sdc7dda96d704b54b.fees.valid (3/128) (13/512) r2babbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7dda96d704b54b.valid
theorem cents2babbabbaaaa : SqPack.T5.Geo12.Sdc7dda96d704b54b.fees.pass 45 104 (select hg2babbabbaaaa hw) (select vg2babbabbaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaa : At table 45 104 (3/128) (13/512) r2babbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaa hg2babbabbaaaa vg2babbabbaaaa cents2babbabbaaaa
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with xl := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def hg2babbabbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbabbaaab : SqPack.T5.Geo12.S736d3f07212e9864.fees.valid (3/128) (13/512) r2babbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736d3f07212e9864.valid
theorem cents2babbabbaaab : SqPack.T5.Geo12.S736d3f07212e9864.fees.pass 45 104 (select hg2babbabbaaab hw) (select vg2babbabbaaab vw) = true := by decide +kernel
theorem g2babbabbaaab : At table 45 104 (3/128) (13/512) r2babbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaab hg2babbabbaaab vg2babbabbaaab cents2babbabbaaab
theorem g2babbabbaaa : At table 45 104 (3/128) (13/512) r2babbabbaaa := cutX (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbabbaab : SqPack.T5.Geo12.S1373b5bbf781f6aa.fees.valid (3/128) (13/512) r2babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1373b5bbf781f6aa.valid
theorem cents2babbabbaab : SqPack.T5.Geo12.S1373b5bbf781f6aa.fees.pass 45 104 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 45 104 (3/128) (13/512) r2babbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 45 104 (3/128) (13/512) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Geo12.Sd7df0a59dc0e7dcd.fees.valid (3/128) (13/512) r2babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7df0a59dc0e7dcd.valid
theorem cents2babbabbab : SqPack.T5.Geo12.Sd7df0a59dc0e7dcd.fees.pass 45 104 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 45 104 (3/128) (13/512) r2babbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 45 104 (3/128) (13/512) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo12.S6424124a0876566e.fees.valid (3/128) (13/512) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6424124a0876566e.valid
theorem cents2babbabbb : SqPack.T5.Geo12.S6424124a0876566e.fees.pass 45 104 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 45 104 (3/128) (13/512) r2babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 45 104 (3/128) (13/512) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 45 104 (3/128) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 45 104 (3/128) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,2]]
noncomputable def vg2babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo12.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5206c2ac0a766744.valid
theorem cents2babbba : SqPack.T5.Geo12.S5206c2ac0a766744.fees.pass 45 104 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 45 104 (3/128) (13/512) r2babbba := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,2]]
noncomputable def vg2babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo12.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c4c7cea5faff09.valid
theorem cents2babbbba : SqPack.T5.Geo12.Sb9c4c7cea5faff09.fees.pass 45 104 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 45 104 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,2]]
noncomputable def vg2babbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo12.S45594dff79e04947.fees.valid (3/128) (13/512) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45594dff79e04947.valid
theorem cents2babbbbb : SqPack.T5.Geo12.S45594dff79e04947.fees.pass 45 104 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 45 104 (3/128) (13/512) r2babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 45 104 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 45 104 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 45 104 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 21 45 104 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 21 45 104 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 21 45 104 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell21.Cut45N104B1
