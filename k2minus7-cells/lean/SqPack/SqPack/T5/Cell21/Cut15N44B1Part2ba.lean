import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P07677
import SqPack.T5.Geo12.P08232
import SqPack.T5.Geo12.P09241
import SqPack.T5.Geo12.P09247
import SqPack.T5.Geo12.P09248
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P09943
import SqPack.T5.Geo12.P10203
import SqPack.T5.Geo12.P10403
import SqPack.T5.Geo12.P10404
import SqPack.T5.Geo12.P10536
import SqPack.T5.Geo12.P10537
import SqPack.T5.Geo12.P10848
import SqPack.T5.Geo12.P11480
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N44B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[6,5,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,2,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.S66c6866215283453.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c6866215283453.valid
theorem cents2baaaaa : SqPack.T5.Geo12.S66c6866215283453.fees.pass 15 44 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 44 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,2,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[0,0,8,0,0,3,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo12.Sfcbbdffec5355b5f.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcbbdffec5355b5f.valid
theorem cents2baaaab : SqPack.T5.Geo12.Sfcbbdffec5355b5f.fees.pass 15 44 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 15 44 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 15 44 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Geo12.S8476c6bfbd5ebe0e.fees.valid (5/256) (11/512) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8476c6bfbd5ebe0e.valid
theorem cents2baaaba : SqPack.T5.Geo12.S8476c6bfbd5ebe0e.fees.pass 15 44 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 15 44 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with yr := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def r2baaabbaaaa : Panel := {r2baaabbaaa with yr := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def hg2baaabbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2baaabbaaaa : List (List ℕ) := [[3,0,0,0,3,0],[2,0,0,0,1],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaa : SqPack.T5.Geo12.S72bda8c5e673c9c6.fees.valid (5/256) (11/512) r2baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72bda8c5e673c9c6.valid
theorem cents2baaabbaaaa : SqPack.T5.Geo12.S72bda8c5e673c9c6.fees.pass 15 44 (select hg2baaabbaaaa hw) (select vg2baaabbaaaa vw) = true := by decide +kernel
theorem g2baaabbaaaa : At table 15 44 (5/256) (11/512) r2baaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaa hg2baaabbaaaa vg2baaabbaaaa cents2baaabbaaaa
noncomputable def r2baaabbaaab : Panel := {r2baaabbaaa with yl := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def hg2baaabbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2baaabbaaab : List (List ℕ) := [[3,0,0,0,3,0],[3,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaab : SqPack.T5.Geo12.Sf19dfda2fdfff16f.fees.valid (5/256) (11/512) r2baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19dfda2fdfff16f.valid
theorem cents2baaabbaaab : SqPack.T5.Geo12.Sf19dfda2fdfff16f.fees.pass 15 44 (select hg2baaabbaaab hw) (select vg2baaabbaaab vw) = true := by decide +kernel
theorem g2baaabbaaab : At table 15 44 (5/256) (11/512) r2baaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaab hg2baaabbaaab vg2baaabbaaab cents2baaabbaaab
theorem g2baaabbaaa : At table 15 44 (5/256) (11/512) r2baaabbaaa := cutY (region := r2baaabbaaa) g2baaabbaaaa g2baaabbaaab
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0],[3,7],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Geo12.Sdbf1113ac6443afc.fees.valid (5/256) (11/512) r2baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf1113ac6443afc.valid
theorem cents2baaabbaab : SqPack.T5.Geo12.Sdbf1113ac6443afc.fees.pass 15 44 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 15 44 (5/256) (11/512) r2baaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 15 44 (5/256) (11/512) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with yl := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def hg2baaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2baaabbab : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbab : SqPack.T5.Geo12.S28f03a7c7eff0974.fees.valid (5/256) (11/512) r2baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f03a7c7eff0974.valid
theorem cents2baaabbab : SqPack.T5.Geo12.S28f03a7c7eff0974.fees.pass 15 44 (select hg2baaabbab hw) (select vg2baaabbab vw) = true := by decide +kernel
theorem g2baaabbab : At table 15 44 (5/256) (11/512) r2baaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbab hg2baaabbab vg2baaabbab cents2baaabbab
theorem g2baaabba : At table 15 44 (5/256) (11/512) r2baaabba := cutY (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Geo12.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cbe7615ae2a141.valid
theorem cents2baaabbb : SqPack.T5.Geo12.S59cbe7615ae2a141.fees.pass 15 44 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 15 44 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 15 44 (5/256) (11/512) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 15 44 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 44 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Geo12.S59fd6a6b113bc809.fees.valid (5/256) (11/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fd6a6b113bc809.valid
theorem cents2baabaa : SqPack.T5.Geo12.S59fd6a6b113bc809.fees.pass 15 44 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 15 44 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[3,2,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,1],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo12.S9fbec64e87c827bb.fees.valid (5/256) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbec64e87c827bb.valid
theorem cents2baabab : SqPack.T5.Geo12.S9fbec64e87c827bb.fees.pass 15 44 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 15 44 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 15 44 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[3,0,0,0,3,0,1],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo12.Se777e894068d9b01.fees.valid (5/256) (11/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se777e894068d9b01.valid
theorem cents2baabba : SqPack.T5.Geo12.Se777e894068d9b01.fees.pass 15 44 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 44 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Geo12.Sa5d131fc98c73b4f.fees.valid (5/256) (11/512) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d131fc98c73b4f.valid
theorem cents2baabbba : SqPack.T5.Geo12.Sa5d131fc98c73b4f.fees.pass 15 44 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 44 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[3,0,0,0,3,0,0],[2,0,0,0,1],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.pass 15 44 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 15 44 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 15 44 (5/256) (11/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 44 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 44 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 44 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 15 44 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo12.Seafa71484ac84fcf.fees.valid (11/512) (3/128) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafa71484ac84fcf.valid
theorem cents2babaaa : SqPack.T5.Geo12.Seafa71484ac84fcf.fees.pass 15 44 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 44 (11/512) (3/128) r2babaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Geo12.S1665741f05b1f3cf.fees.valid (11/512) (3/128) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1665741f05b1f3cf.valid
theorem cents2babaaba : SqPack.T5.Geo12.S1665741f05b1f3cf.fees.pass 15 44 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 15 44 (11/512) (3/128) r2babaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2babaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaa : SqPack.T5.Geo12.Sdbd03bd7c8fa33cb.fees.valid (11/512) (3/128) r2babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd03bd7c8fa33cb.valid
theorem cents2babaabbaaa : SqPack.T5.Geo12.Sdbd03bd7c8fa33cb.fees.pass 15 44 (select hg2babaabbaaa hw) (select vg2babaabbaaa vw) = true := by decide +kernel
theorem g2babaabbaaa : At table 15 44 (11/512) (3/128) r2babaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaa hg2babaabbaaa vg2babaabbaaa cents2babaabbaaa
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0],[3,7],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaab : SqPack.T5.Geo12.S6996b06bf8d86d25.fees.valid (11/512) (3/128) r2babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6996b06bf8d86d25.valid
theorem cents2babaabbaab : SqPack.T5.Geo12.S6996b06bf8d86d25.fees.pass 15 44 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 15 44 (11/512) (3/128) r2babaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 15 44 (11/512) (3/128) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo12.S3d6c9928b5dd434f.fees.valid (11/512) (3/128) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6c9928b5dd434f.valid
theorem cents2babaabbab : SqPack.T5.Geo12.S3d6c9928b5dd434f.fees.pass 15 44 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 15 44 (11/512) (3/128) r2babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 15 44 (11/512) (3/128) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg2babaabbb : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0],[3,7],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbb : SqPack.T5.Geo12.S66ae18b923a19f56.fees.valid (11/512) (3/128) r2babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ae18b923a19f56.valid
theorem cents2babaabbb : SqPack.T5.Geo12.S66ae18b923a19f56.fees.pass 15 44 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 15 44 (11/512) (3/128) r2babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 15 44 (11/512) (3/128) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 15 44 (11/512) (3/128) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 44 (11/512) (3/128) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Geo12.S2dce9734b484cc55.fees.valid (11/512) (3/128) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dce9734b484cc55.valid
theorem cents2bababaa : SqPack.T5.Geo12.S2dce9734b484cc55.fees.pass 15 44 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 15 44 (11/512) (3/128) r2bababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[3,2,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo12.S969dc7fc6278c71f.fees.valid (11/512) (3/128) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969dc7fc6278c71f.valid
theorem cents2bababab : SqPack.T5.Geo12.S969dc7fc6278c71f.fees.pass 15 44 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 15 44 (11/512) (3/128) r2bababab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 15 44 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[3,0,0,0,3,0,1],[2,0,0,0,1],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Geo12.S8f0e7092aad9eb7c.fees.valid (11/512) (3/128) r2bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0e7092aad9eb7c.valid
theorem cents2bababba : SqPack.T5.Geo12.S8f0e7092aad9eb7c.fees.pass 15 44 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 15 44 (11/512) (3/128) r2bababba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,0,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Geo12.Sf9ff2ee7b185070f.fees.valid (11/512) (3/128) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ff2ee7b185070f.valid
theorem cents2bababbba : SqPack.T5.Geo12.Sf9ff2ee7b185070f.fees.pass 15 44 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 15 44 (11/512) (3/128) r2bababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0,0,1],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo12.S18a4d79289000931.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a4d79289000931.valid
theorem cents2bababbbb : SqPack.T5.Geo12.S18a4d79289000931.fees.pass 15 44 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 15 44 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 15 44 (11/512) (3/128) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 15 44 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 44 (11/512) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 44 (11/512) (3/128) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 15 44 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,3,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo12.S1d4b934c9b2c5377.fees.valid (3/128) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4b934c9b2c5377.valid
theorem cents2babbaa : SqPack.T5.Geo12.S1d4b934c9b2c5377.fees.pass 15 44 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 15 44 (3/128) (13/512) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Geo12.S68746dc05dcb9e86.fees.valid (3/128) (13/512) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68746dc05dcb9e86.valid
theorem cents2babbaba : SqPack.T5.Geo12.S68746dc05dcb9e86.fees.pass 15 44 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 15 44 (3/128) (13/512) r2babbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2babbabbaaa : List (List ℕ) := [[3,0,0,0,3,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaa : SqPack.T5.Geo12.S00204499965b5d48.fees.valid (3/128) (13/512) r2babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00204499965b5d48.valid
theorem cents2babbabbaaa : SqPack.T5.Geo12.S00204499965b5d48.fees.pass 15 44 (select hg2babbabbaaa hw) (select vg2babbabbaaa vw) = true := by decide +kernel
theorem g2babbabbaaa : At table 15 44 (3/128) (13/512) r2babbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaa hg2babbabbaaa vg2babbabbaaa cents2babbabbaaa
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0],[3,7],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaab : SqPack.T5.Geo12.S1373b5bbf781f6aa.fees.valid (3/128) (13/512) r2babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1373b5bbf781f6aa.valid
theorem cents2babbabbaab : SqPack.T5.Geo12.S1373b5bbf781f6aa.fees.pass 15 44 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 15 44 (3/128) (13/512) r2babbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 15 44 (3/128) (13/512) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Geo12.Sd7df0a59dc0e7dcd.fees.valid (3/128) (13/512) r2babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7df0a59dc0e7dcd.valid
theorem cents2babbabbab : SqPack.T5.Geo12.Sd7df0a59dc0e7dcd.fees.pass 15 44 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 15 44 (3/128) (13/512) r2babbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 15 44 (3/128) (13/512) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg2babbabbb : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0],[3,7],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo12.S6424124a0876566e.fees.valid (3/128) (13/512) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6424124a0876566e.valid
theorem cents2babbabbb : SqPack.T5.Geo12.S6424124a0876566e.fees.pass 15 44 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 15 44 (3/128) (13/512) r2babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 15 44 (3/128) (13/512) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 15 44 (3/128) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 44 (3/128) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,1,0,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Geo12.Sf240bcd79a4ff892.fees.valid (3/128) (13/512) r2babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf240bcd79a4ff892.valid
theorem cents2babbbaa : SqPack.T5.Geo12.Sf240bcd79a4ff892.fees.pass 15 44 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 15 44 (3/128) (13/512) r2babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,2,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[3,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo12.S05950b839224a425.fees.valid (3/128) (13/512) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05950b839224a425.valid
theorem cents2babbbab : SqPack.T5.Geo12.S05950b839224a425.fees.pass 15 44 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 15 44 (3/128) (13/512) r2babbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 15 44 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[3,0,0,0,3,0,1],[2,0,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo12.Se121005faa4ef6b4.fees.valid (3/128) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se121005faa4ef6b4.valid
theorem cents2babbbba : SqPack.T5.Geo12.Se121005faa4ef6b4.fees.pass 15 44 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 44 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[3,0,0,0,3,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Geo12.Se38d1a1801105858.fees.valid (3/128) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38d1a1801105858.valid
theorem cents2babbbbba : SqPack.T5.Geo12.Se38d1a1801105858.fees.pass 15 44 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 15 44 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[3,0,0,0,3,0,1],[3,0,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo12.Sff7829b934af1582.fees.valid (3/128) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7829b934af1582.valid
theorem cents2babbbbbb : SqPack.T5.Geo12.Sff7829b934af1582.fees.pass 15 44 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 15 44 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 15 44 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 44 (3/128) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 44 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 44 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 21 15 44 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 21 15 44 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 21 15 44 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell21.Cut15N44B1
