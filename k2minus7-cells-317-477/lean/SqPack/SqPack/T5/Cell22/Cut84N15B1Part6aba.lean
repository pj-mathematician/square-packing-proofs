import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06788
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06791
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07446
import SqPack.T5.Geo22.P07578
import SqPack.T5.Geo22.P07579
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07584
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07586
import SqPack.T5.Geo22.P07587
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07753
import SqPack.T5.Geo22.P07797
import SqPack.T5.Geo22.P08051
import SqPack.T5.Geo22.P08052
import SqPack.T5.Geo22.P08053
import SqPack.T5.Geo22.P08054
import SqPack.T5.Geo22.P08055
import SqPack.T5.Geo22.P08056
import SqPack.T5.Geo22.P08057
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N15B1
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaaaa : SqPack.T5.Geo22.Sd47e578dca227768.fees.valid (7/512) (1/64) r6abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47e578dca227768.valid
theorem cents6abaaaa : SqPack.T5.Geo22.Sd47e578dca227768.fees.pass 84 15 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 84 15 (7/512) (1/64) r6abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with xr := r6abaaaba.xl.mid r6abaaaba.xr}
noncomputable def hg6abaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6abaaabaa : SqPack.T5.Geo22.S7c427c28016cfaf9.fees.valid (7/512) (1/64) r6abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c427c28016cfaf9.valid
theorem cents6abaaabaa : SqPack.T5.Geo22.S7c427c28016cfaf9.fees.pass 84 15 (select hg6abaaabaa hw) (select vg6abaaabaa vw) = true := by decide +kernel
theorem g6abaaabaa : At table 84 15 (7/512) (1/64) r6abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaa hg6abaaabaa vg6abaaabaa cents6abaaabaa
noncomputable def r6abaaabab : Panel := {r6abaaaba with xl := r6abaaaba.xl.mid r6abaaaba.xr}
noncomputable def hg6abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6abaaabab : SqPack.T5.Geo22.S02373adeb5ce9358.fees.valid (7/512) (1/64) r6abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02373adeb5ce9358.valid
theorem cents6abaaabab : SqPack.T5.Geo22.S02373adeb5ce9358.fees.pass 84 15 (select hg6abaaabab hw) (select vg6abaaabab vw) = true := by decide +kernel
theorem g6abaaabab : At table 84 15 (7/512) (1/64) r6abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabab hg6abaaabab vg6abaaabab cents6abaaabab
theorem g6abaaaba : At table 84 15 (7/512) (1/64) r6abaaaba := cutX (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with xr := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def hg6abaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[10,1,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6abaaabba : SqPack.T5.Geo22.S0334eaa3e6df8163.fees.valid (7/512) (1/64) r6abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0334eaa3e6df8163.valid
theorem cents6abaaabba : SqPack.T5.Geo22.S0334eaa3e6df8163.fees.pass 84 15 (select hg6abaaabba hw) (select vg6abaaabba vw) = true := by decide +kernel
theorem g6abaaabba : At table 84 15 (7/512) (1/64) r6abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabba hg6abaaabba vg6abaaabba cents6abaaabba
noncomputable def r6abaaabbb : Panel := {r6abaaabb with xl := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def hg6abaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[10,1,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6abaaabbb : SqPack.T5.Geo22.Sa3a277ab4a975b0d.fees.valid (7/512) (1/64) r6abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a277ab4a975b0d.valid
theorem cents6abaaabbb : SqPack.T5.Geo22.Sa3a277ab4a975b0d.fees.pass 84 15 (select hg6abaaabbb hw) (select vg6abaaabbb vw) = true := by decide +kernel
theorem g6abaaabbb : At table 84 15 (7/512) (1/64) r6abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbb hg6abaaabbb vg6abaaabbb cents6abaaabbb
theorem g6abaaabb : At table 84 15 (7/512) (1/64) r6abaaabb := cutX (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 84 15 (7/512) (1/64) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 84 15 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def hg6abaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaabaa : SqPack.T5.Geo22.S8e027f45feeca748.fees.valid (7/512) (1/64) r6abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e027f45feeca748.valid
theorem cents6abaabaa : SqPack.T5.Geo22.S8e027f45feeca748.fees.pass 84 15 (select hg6abaabaa hw) (select vg6abaabaa vw) = true := by decide +kernel
theorem g6abaabaa : At table 84 15 (7/512) (1/64) r6abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaa hg6abaabaa vg6abaabaa cents6abaabaa
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababaa : Panel := {r6abaababa with yr := r6abaababa.yl.mid r6abaababa.yr}
noncomputable def hg6abaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaababaa : SqPack.T5.Geo22.S6831b10c49f6af84.fees.valid (7/512) (1/64) r6abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6831b10c49f6af84.valid
theorem cents6abaababaa : SqPack.T5.Geo22.S6831b10c49f6af84.fees.pass 84 15 (select hg6abaababaa hw) (select vg6abaababaa vw) = true := by decide +kernel
theorem g6abaababaa : At table 84 15 (7/512) (1/64) r6abaababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaa hg6abaababaa vg6abaababaa cents6abaababaa
noncomputable def r6abaababab : Panel := {r6abaababa with yl := r6abaababa.yl.mid r6abaababa.yr}
noncomputable def r6abaabababa : Panel := {r6abaababab with xr := r6abaababab.xl.mid r6abaababab.xr}
noncomputable def r6abaabababaa : Panel := {r6abaabababa with yr := r6abaabababa.yl.mid r6abaabababa.yr}
noncomputable def hg6abaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0]]
theorem geom6abaabababaa : SqPack.T5.Geo22.Sabd8dd228eacec7f.fees.valid (7/512) (1/64) r6abaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd8dd228eacec7f.valid
theorem cents6abaabababaa : SqPack.T5.Geo22.Sabd8dd228eacec7f.fees.pass 84 15 (select hg6abaabababaa hw) (select vg6abaabababaa vw) = true := by decide +kernel
theorem g6abaabababaa : At table 84 15 (7/512) (1/64) r6abaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababaa hg6abaabababaa vg6abaabababaa cents6abaabababaa
noncomputable def r6abaabababab : Panel := {r6abaabababa with yl := r6abaabababa.yl.mid r6abaabababa.yr}
noncomputable def r6abaababababa : Panel := {r6abaabababab with xr := r6abaabababab.xl.mid r6abaabababab.xr}
noncomputable def r6abaababababaa : Panel := {r6abaababababa with yr := r6abaababababa.yl.mid r6abaababababa.yr}
noncomputable def hg6abaababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
theorem geom6abaababababaa : SqPack.T5.Geo22.S74248cb4e1ccc9a6.fees.valid (7/512) (1/64) r6abaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74248cb4e1ccc9a6.valid
theorem cents6abaababababaa : SqPack.T5.Geo22.S74248cb4e1ccc9a6.fees.pass 84 15 (select hg6abaababababaa hw) (select vg6abaababababaa vw) = true := by decide +kernel
theorem g6abaababababaa : At table 84 15 (7/512) (1/64) r6abaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababababaa hg6abaababababaa vg6abaababababaa cents6abaababababaa
noncomputable def r6abaababababab : Panel := {r6abaababababa with yl := r6abaababababa.yl.mid r6abaababababa.yr}
noncomputable def r6abaabababababa : Panel := {r6abaababababab with xr := r6abaababababab.xl.mid r6abaababababab.xr}
noncomputable def r6abaabababababaa : Panel := {r6abaabababababa with yr := r6abaabababababa.yl.mid r6abaabababababa.yr}
noncomputable def hg6abaabababababaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
theorem geom6abaabababababaa : SqPack.T5.Geo22.Se8cb9bcb4a597caf.fees.valid (7/512) (1/64) r6abaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8cb9bcb4a597caf.valid
theorem cents6abaabababababaa : SqPack.T5.Geo22.Se8cb9bcb4a597caf.fees.pass 84 15 (select hg6abaabababababaa hw) (select vg6abaabababababaa vw) = true := by decide +kernel
theorem g6abaabababababaa : At table 84 15 (7/512) (1/64) r6abaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababababaa hg6abaabababababaa vg6abaabababababaa cents6abaabababababaa
noncomputable def r6abaabababababab : Panel := {r6abaabababababa with yl := r6abaabababababa.yl.mid r6abaabababababa.yr}
noncomputable def hg6abaabababababab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
theorem geom6abaabababababab : SqPack.T5.Geo22.S84666d8144b044b2.fees.valid (7/512) (1/64) r6abaabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84666d8144b044b2.valid
theorem cents6abaabababababab : SqPack.T5.Geo22.S84666d8144b044b2.fees.pass 84 15 (select hg6abaabababababab hw) (select vg6abaabababababab vw) = true := by decide +kernel
theorem g6abaabababababab : At table 84 15 (7/512) (1/64) r6abaabababababab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababababab hg6abaabababababab vg6abaabababababab cents6abaabababababab
theorem g6abaabababababa : At table 84 15 (7/512) (1/64) r6abaabababababa := cutY (region := r6abaabababababa) g6abaabababababaa g6abaabababababab
noncomputable def r6abaabababababb : Panel := {r6abaababababab with xl := r6abaababababab.xl.mid r6abaababababab.xr}
noncomputable def r6abaabababababba : Panel := {r6abaabababababb with yr := r6abaabababababb.yl.mid r6abaabababababb.yr}
noncomputable def hg6abaabababababba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabababababba : SqPack.T5.Geo22.S0baff8a899603292.fees.valid (7/512) (1/64) r6abaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0baff8a899603292.valid
theorem cents6abaabababababba : SqPack.T5.Geo22.S0baff8a899603292.fees.pass 84 15 (select hg6abaabababababba hw) (select vg6abaabababababba vw) = true := by decide +kernel
theorem g6abaabababababba : At table 84 15 (7/512) (1/64) r6abaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababababba hg6abaabababababba vg6abaabababababba cents6abaabababababba
noncomputable def r6abaabababababbb : Panel := {r6abaabababababb with yl := r6abaabababababb.yl.mid r6abaabababababb.yr}
noncomputable def hg6abaabababababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0]]
theorem geom6abaabababababbb : SqPack.T5.Geo22.S345614458984df35.fees.valid (7/512) (1/64) r6abaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345614458984df35.valid
theorem cents6abaabababababbb : SqPack.T5.Geo22.S345614458984df35.fees.pass 84 15 (select hg6abaabababababbb hw) (select vg6abaabababababbb vw) = true := by decide +kernel
theorem g6abaabababababbb : At table 84 15 (7/512) (1/64) r6abaabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababababbb hg6abaabababababbb vg6abaabababababbb cents6abaabababababbb
theorem g6abaabababababb : At table 84 15 (7/512) (1/64) r6abaabababababb := cutY (region := r6abaabababababb) g6abaabababababba g6abaabababababbb
theorem g6abaababababab : At table 84 15 (7/512) (1/64) r6abaababababab := cutX (region := r6abaababababab) g6abaabababababa g6abaabababababb
theorem g6abaababababa : At table 84 15 (7/512) (1/64) r6abaababababa := cutY (region := r6abaababababa) g6abaababababaa g6abaababababab
noncomputable def r6abaababababb : Panel := {r6abaabababab with xl := r6abaabababab.xl.mid r6abaabababab.xr}
noncomputable def r6abaababababba : Panel := {r6abaababababb with yr := r6abaababababb.yl.mid r6abaababababb.yr}
noncomputable def hg6abaababababba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaababababba : SqPack.T5.Geo22.Sceaee9173305d08d.fees.valid (7/512) (1/64) r6abaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceaee9173305d08d.valid
theorem cents6abaababababba : SqPack.T5.Geo22.Sceaee9173305d08d.fees.pass 84 15 (select hg6abaababababba hw) (select vg6abaababababba vw) = true := by decide +kernel
theorem g6abaababababba : At table 84 15 (7/512) (1/64) r6abaababababba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababababba hg6abaababababba vg6abaababababba cents6abaababababba
noncomputable def r6abaababababbb : Panel := {r6abaababababb with yl := r6abaababababb.yl.mid r6abaababababb.yr}
noncomputable def r6abaababababbba : Panel := {r6abaababababbb with xr := r6abaababababbb.xl.mid r6abaababababbb.xr}
noncomputable def r6abaababababbbaa : Panel := {r6abaababababbba with yr := r6abaababababbba.yl.mid r6abaababababbba.yr}
noncomputable def hg6abaababababbbaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababababbbaa : SqPack.T5.Geo22.S1c50229e165cf9eb.fees.valid (7/512) (1/64) r6abaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c50229e165cf9eb.valid
theorem cents6abaababababbbaa : SqPack.T5.Geo22.S1c50229e165cf9eb.fees.pass 84 15 (select hg6abaababababbbaa hw) (select vg6abaababababbbaa vw) = true := by decide +kernel
theorem g6abaababababbbaa : At table 84 15 (7/512) (1/64) r6abaababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababababbbaa hg6abaababababbbaa vg6abaababababbbaa cents6abaababababbbaa
noncomputable def r6abaababababbbab : Panel := {r6abaababababbba with yl := r6abaababababbba.yl.mid r6abaababababbba.yr}
noncomputable def hg6abaababababbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababababbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababababbbab : SqPack.T5.Geo22.S96682f99c874201e.fees.valid (7/512) (1/64) r6abaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96682f99c874201e.valid
theorem cents6abaababababbbab : SqPack.T5.Geo22.S96682f99c874201e.fees.pass 84 15 (select hg6abaababababbbab hw) (select vg6abaababababbbab vw) = true := by decide +kernel
theorem g6abaababababbbab : At table 84 15 (7/512) (1/64) r6abaababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababababbbab hg6abaababababbbab vg6abaababababbbab cents6abaababababbbab
theorem g6abaababababbba : At table 84 15 (7/512) (1/64) r6abaababababbba := cutY (region := r6abaababababbba) g6abaababababbbaa g6abaababababbbab
noncomputable def r6abaababababbbb : Panel := {r6abaababababbb with xl := r6abaababababbb.xl.mid r6abaababababbb.xr}
noncomputable def r6abaababababbbba : Panel := {r6abaababababbbb with yr := r6abaababababbbb.yl.mid r6abaababababbbb.yr}
noncomputable def hg6abaababababbbba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababababbbba : SqPack.T5.Geo22.S968c2134c0aeed03.fees.valid (7/512) (1/64) r6abaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968c2134c0aeed03.valid
theorem cents6abaababababbbba : SqPack.T5.Geo22.S968c2134c0aeed03.fees.pass 84 15 (select hg6abaababababbbba hw) (select vg6abaababababbbba vw) = true := by decide +kernel
theorem g6abaababababbbba : At table 84 15 (7/512) (1/64) r6abaababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababababbbba hg6abaababababbbba vg6abaababababbbba cents6abaababababbbba
noncomputable def r6abaababababbbbb : Panel := {r6abaababababbbb with yl := r6abaababababbbb.yl.mid r6abaababababbbb.yr}
noncomputable def hg6abaababababbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababababbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababababbbbb : SqPack.T5.Geo22.S779789aa7839d48f.fees.valid (7/512) (1/64) r6abaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779789aa7839d48f.valid
theorem cents6abaababababbbbb : SqPack.T5.Geo22.S779789aa7839d48f.fees.pass 84 15 (select hg6abaababababbbbb hw) (select vg6abaababababbbbb vw) = true := by decide +kernel
theorem g6abaababababbbbb : At table 84 15 (7/512) (1/64) r6abaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababababbbbb hg6abaababababbbbb vg6abaababababbbbb cents6abaababababbbbb
theorem g6abaababababbbb : At table 84 15 (7/512) (1/64) r6abaababababbbb := cutY (region := r6abaababababbbb) g6abaababababbbba g6abaababababbbbb
theorem g6abaababababbb : At table 84 15 (7/512) (1/64) r6abaababababbb := cutX (region := r6abaababababbb) g6abaababababbba g6abaababababbbb
theorem g6abaababababb : At table 84 15 (7/512) (1/64) r6abaababababb := cutY (region := r6abaababababb) g6abaababababba g6abaababababbb
theorem g6abaabababab : At table 84 15 (7/512) (1/64) r6abaabababab := cutX (region := r6abaabababab) g6abaababababa g6abaababababb
theorem g6abaabababa : At table 84 15 (7/512) (1/64) r6abaabababa := cutY (region := r6abaabababa) g6abaabababaa g6abaabababab
noncomputable def r6abaabababb : Panel := {r6abaababab with xl := r6abaababab.xl.mid r6abaababab.xr}
noncomputable def r6abaabababba : Panel := {r6abaabababb with yr := r6abaabababb.yl.mid r6abaabababb.yr}
noncomputable def hg6abaabababba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaabababba : SqPack.T5.Geo22.Sd7328fee06f3e6cd.fees.valid (7/512) (1/64) r6abaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7328fee06f3e6cd.valid
theorem cents6abaabababba : SqPack.T5.Geo22.Sd7328fee06f3e6cd.fees.pass 84 15 (select hg6abaabababba hw) (select vg6abaabababba vw) = true := by decide +kernel
theorem g6abaabababba : At table 84 15 (7/512) (1/64) r6abaabababba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababba hg6abaabababba vg6abaabababba cents6abaabababba
noncomputable def r6abaabababbb : Panel := {r6abaabababb with yl := r6abaabababb.yl.mid r6abaabababb.yr}
noncomputable def r6abaabababbba : Panel := {r6abaabababbb with xr := r6abaabababbb.xl.mid r6abaabababbb.xr}
noncomputable def r6abaabababbbaa : Panel := {r6abaabababbba with yr := r6abaabababbba.yl.mid r6abaabababbba.yr}
noncomputable def hg6abaabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaabababbbaa : SqPack.T5.Geo22.Sc409ca43e9beecb3.fees.valid (7/512) (1/64) r6abaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc409ca43e9beecb3.valid
theorem cents6abaabababbbaa : SqPack.T5.Geo22.Sc409ca43e9beecb3.fees.pass 84 15 (select hg6abaabababbbaa hw) (select vg6abaabababbbaa vw) = true := by decide +kernel
theorem g6abaabababbbaa : At table 84 15 (7/512) (1/64) r6abaabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababbbaa hg6abaabababbbaa vg6abaabababbbaa cents6abaabababbbaa
noncomputable def r6abaabababbbab : Panel := {r6abaabababbba with yl := r6abaabababbba.yl.mid r6abaabababbba.yr}
noncomputable def r6abaabababbbaba : Panel := {r6abaabababbbab with xr := r6abaabababbbab.xl.mid r6abaabababbbab.xr}
noncomputable def r6abaabababbbabaa : Panel := {r6abaabababbbaba with yr := r6abaabababbbaba.yl.mid r6abaabababbbaba.yr}
noncomputable def hg6abaabababbbabaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabababbbabaa : SqPack.T5.Geo22.Sb80197302a1fd158.fees.valid (7/512) (1/64) r6abaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb80197302a1fd158.valid
theorem cents6abaabababbbabaa : SqPack.T5.Geo22.Sb80197302a1fd158.fees.pass 84 15 (select hg6abaabababbbabaa hw) (select vg6abaabababbbabaa vw) = true := by decide +kernel
theorem g6abaabababbbabaa : At table 84 15 (7/512) (1/64) r6abaabababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababbbabaa hg6abaabababbbabaa vg6abaabababbbabaa cents6abaabababbbabaa
noncomputable def r6abaabababbbabab : Panel := {r6abaabababbbaba with yl := r6abaabababbbaba.yl.mid r6abaabababbbaba.yr}
noncomputable def hg6abaabababbbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabababbbabab : SqPack.T5.Geo22.S3ac533828e105850.fees.valid (7/512) (1/64) r6abaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac533828e105850.valid
theorem cents6abaabababbbabab : SqPack.T5.Geo22.S3ac533828e105850.fees.pass 84 15 (select hg6abaabababbbabab hw) (select vg6abaabababbbabab vw) = true := by decide +kernel
theorem g6abaabababbbabab : At table 84 15 (7/512) (1/64) r6abaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababbbabab hg6abaabababbbabab vg6abaabababbbabab cents6abaabababbbabab
theorem g6abaabababbbaba : At table 84 15 (7/512) (1/64) r6abaabababbbaba := cutY (region := r6abaabababbbaba) g6abaabababbbabaa g6abaabababbbabab
noncomputable def r6abaabababbbabb : Panel := {r6abaabababbbab with xl := r6abaabababbbab.xl.mid r6abaabababbbab.xr}
noncomputable def r6abaabababbbabba : Panel := {r6abaabababbbabb with yr := r6abaabababbbabb.yl.mid r6abaabababbbabb.yr}
noncomputable def hg6abaabababbbabba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabababbbabba : SqPack.T5.Geo22.S292856fc71e2c105.fees.valid (7/512) (1/64) r6abaabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S292856fc71e2c105.valid
theorem cents6abaabababbbabba : SqPack.T5.Geo22.S292856fc71e2c105.fees.pass 84 15 (select hg6abaabababbbabba hw) (select vg6abaabababbbabba vw) = true := by decide +kernel
theorem g6abaabababbbabba : At table 84 15 (7/512) (1/64) r6abaabababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababbbabba hg6abaabababbbabba vg6abaabababbbabba cents6abaabababbbabba
noncomputable def r6abaabababbbabbb : Panel := {r6abaabababbbabb with yl := r6abaabababbbabb.yl.mid r6abaabababbbabb.yr}
noncomputable def hg6abaabababbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababbbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabababbbabbb : SqPack.T5.Geo22.Se182b63376ecc8dc.fees.valid (7/512) (1/64) r6abaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se182b63376ecc8dc.valid
theorem cents6abaabababbbabbb : SqPack.T5.Geo22.Se182b63376ecc8dc.fees.pass 84 15 (select hg6abaabababbbabbb hw) (select vg6abaabababbbabbb vw) = true := by decide +kernel
theorem g6abaabababbbabbb : At table 84 15 (7/512) (1/64) r6abaabababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababbbabbb hg6abaabababbbabbb vg6abaabababbbabbb cents6abaabababbbabbb
theorem g6abaabababbbabb : At table 84 15 (7/512) (1/64) r6abaabababbbabb := cutY (region := r6abaabababbbabb) g6abaabababbbabba g6abaabababbbabbb
theorem g6abaabababbbab : At table 84 15 (7/512) (1/64) r6abaabababbbab := cutX (region := r6abaabababbbab) g6abaabababbbaba g6abaabababbbabb
theorem g6abaabababbba : At table 84 15 (7/512) (1/64) r6abaabababbba := cutY (region := r6abaabababbba) g6abaabababbbaa g6abaabababbbab
noncomputable def r6abaabababbbb : Panel := {r6abaabababbb with xl := r6abaabababbb.xl.mid r6abaabababbb.xr}
noncomputable def r6abaabababbbba : Panel := {r6abaabababbbb with yr := r6abaabababbbb.yl.mid r6abaabababbbb.yr}
noncomputable def hg6abaabababbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaabababbbba : SqPack.T5.Geo22.S21fa761eb3684e8d.fees.valid (7/512) (1/64) r6abaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21fa761eb3684e8d.valid
theorem cents6abaabababbbba : SqPack.T5.Geo22.S21fa761eb3684e8d.fees.pass 84 15 (select hg6abaabababbbba hw) (select vg6abaabababbbba vw) = true := by decide +kernel
theorem g6abaabababbbba : At table 84 15 (7/512) (1/64) r6abaabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababbbba hg6abaabababbbba vg6abaabababbbba cents6abaabababbbba
noncomputable def r6abaabababbbbb : Panel := {r6abaabababbbb with yl := r6abaabababbbb.yl.mid r6abaabababbbb.yr}
noncomputable def r6abaabababbbbba : Panel := {r6abaabababbbbb with xr := r6abaabababbbbb.xl.mid r6abaabababbbbb.xr}
noncomputable def r6abaabababbbbbaa : Panel := {r6abaabababbbbba with yr := r6abaabababbbbba.yl.mid r6abaabababbbbba.yr}
noncomputable def hg6abaabababbbbbaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabababbbbbaa : SqPack.T5.Geo22.Saa0bc4b390d9d371.fees.valid (7/512) (1/64) r6abaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0bc4b390d9d371.valid
theorem cents6abaabababbbbbaa : SqPack.T5.Geo22.Saa0bc4b390d9d371.fees.pass 84 15 (select hg6abaabababbbbbaa hw) (select vg6abaabababbbbbaa vw) = true := by decide +kernel
theorem g6abaabababbbbbaa : At table 84 15 (7/512) (1/64) r6abaabababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababbbbbaa hg6abaabababbbbbaa vg6abaabababbbbbaa cents6abaabababbbbbaa
noncomputable def r6abaabababbbbbab : Panel := {r6abaabababbbbba with yl := r6abaabababbbbba.yl.mid r6abaabababbbbba.yr}
noncomputable def hg6abaabababbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabababbbbbab : SqPack.T5.Geo22.Sa4b3134eccc940ef.fees.valid (7/512) (1/64) r6abaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b3134eccc940ef.valid
theorem cents6abaabababbbbbab : SqPack.T5.Geo22.Sa4b3134eccc940ef.fees.pass 84 15 (select hg6abaabababbbbbab hw) (select vg6abaabababbbbbab vw) = true := by decide +kernel
theorem g6abaabababbbbbab : At table 84 15 (7/512) (1/64) r6abaabababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababbbbbab hg6abaabababbbbbab vg6abaabababbbbbab cents6abaabababbbbbab
theorem g6abaabababbbbba : At table 84 15 (7/512) (1/64) r6abaabababbbbba := cutY (region := r6abaabababbbbba) g6abaabababbbbbaa g6abaabababbbbbab
noncomputable def r6abaabababbbbbb : Panel := {r6abaabababbbbb with xl := r6abaabababbbbb.xl.mid r6abaabababbbbb.xr}
noncomputable def r6abaabababbbbbba : Panel := {r6abaabababbbbbb with yr := r6abaabababbbbbb.yl.mid r6abaabababbbbbb.yr}
noncomputable def hg6abaabababbbbbba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabababbbbbba : SqPack.T5.Geo22.S8036783fb6787795.fees.valid (7/512) (1/64) r6abaabababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8036783fb6787795.valid
theorem cents6abaabababbbbbba : SqPack.T5.Geo22.S8036783fb6787795.fees.pass 84 15 (select hg6abaabababbbbbba hw) (select vg6abaabababbbbbba vw) = true := by decide +kernel
theorem g6abaabababbbbbba : At table 84 15 (7/512) (1/64) r6abaabababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababbbbbba hg6abaabababbbbbba vg6abaabababbbbbba cents6abaabababbbbbba
noncomputable def r6abaabababbbbbbb : Panel := {r6abaabababbbbbb with yl := r6abaabababbbbbb.yl.mid r6abaabababbbbbb.yr}
noncomputable def hg6abaabababbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabababbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaabababbbbbbb : SqPack.T5.Geo22.S06da54ae32851a82.fees.valid (7/512) (1/64) r6abaabababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06da54ae32851a82.valid
theorem cents6abaabababbbbbbb : SqPack.T5.Geo22.S06da54ae32851a82.fees.pass 84 15 (select hg6abaabababbbbbbb hw) (select vg6abaabababbbbbbb vw) = true := by decide +kernel
theorem g6abaabababbbbbbb : At table 84 15 (7/512) (1/64) r6abaabababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabababbbbbbb hg6abaabababbbbbbb vg6abaabababbbbbbb cents6abaabababbbbbbb
theorem g6abaabababbbbbb : At table 84 15 (7/512) (1/64) r6abaabababbbbbb := cutY (region := r6abaabababbbbbb) g6abaabababbbbbba g6abaabababbbbbbb
theorem g6abaabababbbbb : At table 84 15 (7/512) (1/64) r6abaabababbbbb := cutX (region := r6abaabababbbbb) g6abaabababbbbba g6abaabababbbbbb
theorem g6abaabababbbb : At table 84 15 (7/512) (1/64) r6abaabababbbb := cutY (region := r6abaabababbbb) g6abaabababbbba g6abaabababbbbb
theorem g6abaabababbb : At table 84 15 (7/512) (1/64) r6abaabababbb := cutX (region := r6abaabababbb) g6abaabababbba g6abaabababbbb
theorem g6abaabababb : At table 84 15 (7/512) (1/64) r6abaabababb := cutY (region := r6abaabababb) g6abaabababba g6abaabababbb
theorem g6abaababab : At table 84 15 (7/512) (1/64) r6abaababab := cutX (region := r6abaababab) g6abaabababa g6abaabababb
theorem g6abaababa : At table 84 15 (7/512) (1/64) r6abaababa := cutY (region := r6abaababa) g6abaababaa g6abaababab
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def hg6abaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6abaababba : SqPack.T5.Geo22.S470637d4d981c77e.fees.valid (7/512) (1/64) r6abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470637d4d981c77e.valid
theorem cents6abaababba : SqPack.T5.Geo22.S470637d4d981c77e.fees.pass 84 15 (select hg6abaababba hw) (select vg6abaababba vw) = true := by decide +kernel
theorem g6abaababba : At table 84 15 (7/512) (1/64) r6abaababba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababba hg6abaababba vg6abaababba cents6abaababba
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def r6abaababbbaa : Panel := {r6abaababbba with yr := r6abaababbba.yl.mid r6abaababbba.yr}
noncomputable def hg6abaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaababbbaa : SqPack.T5.Geo22.S3706f4edc0cfa1bf.fees.valid (7/512) (1/64) r6abaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3706f4edc0cfa1bf.valid
theorem cents6abaababbbaa : SqPack.T5.Geo22.S3706f4edc0cfa1bf.fees.pass 84 15 (select hg6abaababbbaa hw) (select vg6abaababbbaa vw) = true := by decide +kernel
theorem g6abaababbbaa : At table 84 15 (7/512) (1/64) r6abaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbaa hg6abaababbbaa vg6abaababbbaa cents6abaababbbaa
noncomputable def r6abaababbbab : Panel := {r6abaababbba with yl := r6abaababbba.yl.mid r6abaababbba.yr}
noncomputable def r6abaababbbaba : Panel := {r6abaababbbab with xr := r6abaababbbab.xl.mid r6abaababbbab.xr}
noncomputable def r6abaababbbabaa : Panel := {r6abaababbbaba with yr := r6abaababbbaba.yl.mid r6abaababbbaba.yr}
noncomputable def hg6abaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaababbbabaa : SqPack.T5.Geo22.S7507699060553e62.fees.valid (7/512) (1/64) r6abaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7507699060553e62.valid
theorem cents6abaababbbabaa : SqPack.T5.Geo22.S7507699060553e62.fees.pass 84 15 (select hg6abaababbbabaa hw) (select vg6abaababbbabaa vw) = true := by decide +kernel
theorem g6abaababbbabaa : At table 84 15 (7/512) (1/64) r6abaababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabaa hg6abaababbbabaa vg6abaababbbabaa cents6abaababbbabaa
noncomputable def r6abaababbbabab : Panel := {r6abaababbbaba with yl := r6abaababbbaba.yl.mid r6abaababbbaba.yr}
noncomputable def r6abaababbbababa : Panel := {r6abaababbbabab with xr := r6abaababbbabab.xl.mid r6abaababbbabab.xr}
noncomputable def r6abaababbbababaa : Panel := {r6abaababbbababa with yr := r6abaababbbababa.yl.mid r6abaababbbababa.yr}
noncomputable def hg6abaababbbababaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababbbababaa : SqPack.T5.Geo22.Sed2d61988a75451c.fees.valid (7/512) (1/64) r6abaababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2d61988a75451c.valid
theorem cents6abaababbbababaa : SqPack.T5.Geo22.Sed2d61988a75451c.fees.pass 84 15 (select hg6abaababbbababaa hw) (select vg6abaababbbababaa vw) = true := by decide +kernel
theorem g6abaababbbababaa : At table 84 15 (7/512) (1/64) r6abaababbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbababaa hg6abaababbbababaa vg6abaababbbababaa cents6abaababbbababaa
noncomputable def r6abaababbbababab : Panel := {r6abaababbbababa with yl := r6abaababbbababa.yl.mid r6abaababbbababa.yr}
noncomputable def hg6abaababbbababab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababbbababab : SqPack.T5.Geo22.S48ab0623444ed31b.fees.valid (7/512) (1/64) r6abaababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ab0623444ed31b.valid
theorem cents6abaababbbababab : SqPack.T5.Geo22.S48ab0623444ed31b.fees.pass 84 15 (select hg6abaababbbababab hw) (select vg6abaababbbababab vw) = true := by decide +kernel
theorem g6abaababbbababab : At table 84 15 (7/512) (1/64) r6abaababbbababab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbababab hg6abaababbbababab vg6abaababbbababab cents6abaababbbababab
theorem g6abaababbbababa : At table 84 15 (7/512) (1/64) r6abaababbbababa := cutY (region := r6abaababbbababa) g6abaababbbababaa g6abaababbbababab
noncomputable def r6abaababbbababb : Panel := {r6abaababbbabab with xl := r6abaababbbabab.xl.mid r6abaababbbabab.xr}
noncomputable def r6abaababbbababba : Panel := {r6abaababbbababb with yr := r6abaababbbababb.yl.mid r6abaababbbababb.yr}
noncomputable def hg6abaababbbababba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababbbababba : SqPack.T5.Geo22.Sc8bdcadb614d1e63.fees.valid (7/512) (1/64) r6abaababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8bdcadb614d1e63.valid
theorem cents6abaababbbababba : SqPack.T5.Geo22.Sc8bdcadb614d1e63.fees.pass 84 15 (select hg6abaababbbababba hw) (select vg6abaababbbababba vw) = true := by decide +kernel
theorem g6abaababbbababba : At table 84 15 (7/512) (1/64) r6abaababbbababba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbababba hg6abaababbbababba vg6abaababbbababba cents6abaababbbababba
noncomputable def r6abaababbbababbb : Panel := {r6abaababbbababb with yl := r6abaababbbababb.yl.mid r6abaababbbababb.yr}
noncomputable def hg6abaababbbababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaababbbababbb : SqPack.T5.Geo22.Sa0189178b4a8569b.fees.valid (7/512) (1/64) r6abaababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0189178b4a8569b.valid
theorem cents6abaababbbababbb : SqPack.T5.Geo22.Sa0189178b4a8569b.fees.pass 84 15 (select hg6abaababbbababbb hw) (select vg6abaababbbababbb vw) = true := by decide +kernel
theorem g6abaababbbababbb : At table 84 15 (7/512) (1/64) r6abaababbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbababbb hg6abaababbbababbb vg6abaababbbababbb cents6abaababbbababbb
theorem g6abaababbbababb : At table 84 15 (7/512) (1/64) r6abaababbbababb := cutY (region := r6abaababbbababb) g6abaababbbababba g6abaababbbababbb
theorem g6abaababbbabab : At table 84 15 (7/512) (1/64) r6abaababbbabab := cutX (region := r6abaababbbabab) g6abaababbbababa g6abaababbbababb
theorem g6abaababbbaba : At table 84 15 (7/512) (1/64) r6abaababbbaba := cutY (region := r6abaababbbaba) g6abaababbbabaa g6abaababbbabab
noncomputable def r6abaababbbabb : Panel := {r6abaababbbab with xl := r6abaababbbab.xl.mid r6abaababbbab.xr}
noncomputable def r6abaababbbabba : Panel := {r6abaababbbabb with yr := r6abaababbbabb.yl.mid r6abaababbbabb.yr}
noncomputable def hg6abaababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6abaababbbabba : SqPack.T5.Geo22.S4f465894b81f8a14.fees.valid (7/512) (1/64) r6abaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f465894b81f8a14.valid
theorem cents6abaababbbabba : SqPack.T5.Geo22.S4f465894b81f8a14.fees.pass 84 15 (select hg6abaababbbabba hw) (select vg6abaababbbabba vw) = true := by decide +kernel
theorem g6abaababbbabba : At table 84 15 (7/512) (1/64) r6abaababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabba hg6abaababbbabba vg6abaababbbabba cents6abaababbbabba
noncomputable def r6abaababbbabbb : Panel := {r6abaababbbabb with yl := r6abaababbbabb.yl.mid r6abaababbbabb.yr}
noncomputable def r6abaababbbabbba : Panel := {r6abaababbbabbb with xr := r6abaababbbabbb.xl.mid r6abaababbbabbb.xr}
noncomputable def r6abaababbbabbbaa : Panel := {r6abaababbbabbba with yr := r6abaababbbabbba.yl.mid r6abaababbbabbba.yr}
noncomputable def hg6abaababbbabbbaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababbbabbbaa : SqPack.T5.Geo22.Sc99758f3741f19ed.fees.valid (7/512) (1/64) r6abaababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99758f3741f19ed.valid
theorem cents6abaababbbabbbaa : SqPack.T5.Geo22.Sc99758f3741f19ed.fees.pass 84 15 (select hg6abaababbbabbbaa hw) (select vg6abaababbbabbbaa vw) = true := by decide +kernel
theorem g6abaababbbabbbaa : At table 84 15 (7/512) (1/64) r6abaababbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabbbaa hg6abaababbbabbbaa vg6abaababbbabbbaa cents6abaababbbabbbaa
noncomputable def r6abaababbbabbbab : Panel := {r6abaababbbabbba with yl := r6abaababbbabbba.yl.mid r6abaababbbabbba.yr}
noncomputable def hg6abaababbbabbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababbbabbbab : SqPack.T5.Geo22.Scbfd072c8273124c.fees.valid (7/512) (1/64) r6abaababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbfd072c8273124c.valid
theorem cents6abaababbbabbbab : SqPack.T5.Geo22.Scbfd072c8273124c.fees.pass 84 15 (select hg6abaababbbabbbab hw) (select vg6abaababbbabbbab vw) = true := by decide +kernel
theorem g6abaababbbabbbab : At table 84 15 (7/512) (1/64) r6abaababbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabbbab hg6abaababbbabbbab vg6abaababbbabbbab cents6abaababbbabbbab
theorem g6abaababbbabbba : At table 84 15 (7/512) (1/64) r6abaababbbabbba := cutY (region := r6abaababbbabbba) g6abaababbbabbbaa g6abaababbbabbbab
noncomputable def r6abaababbbabbbb : Panel := {r6abaababbbabbb with xl := r6abaababbbabbb.xl.mid r6abaababbbabbb.xr}
noncomputable def hg6abaababbbabbbb : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6abaababbbabbbb : SqPack.T5.Geo22.S2067d57044c8b1da.fees.valid (7/512) (1/64) r6abaababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2067d57044c8b1da.valid
theorem cents6abaababbbabbbb : SqPack.T5.Geo22.S2067d57044c8b1da.fees.pass 84 15 (select hg6abaababbbabbbb hw) (select vg6abaababbbabbbb vw) = true := by decide +kernel
theorem g6abaababbbabbbb : At table 84 15 (7/512) (1/64) r6abaababbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabbbb hg6abaababbbabbbb vg6abaababbbabbbb cents6abaababbbabbbb
theorem g6abaababbbabbb : At table 84 15 (7/512) (1/64) r6abaababbbabbb := cutX (region := r6abaababbbabbb) g6abaababbbabbba g6abaababbbabbbb
theorem g6abaababbbabb : At table 84 15 (7/512) (1/64) r6abaababbbabb := cutY (region := r6abaababbbabb) g6abaababbbabba g6abaababbbabbb
theorem g6abaababbbab : At table 84 15 (7/512) (1/64) r6abaababbbab := cutX (region := r6abaababbbab) g6abaababbbaba g6abaababbbabb
theorem g6abaababbba : At table 84 15 (7/512) (1/64) r6abaababbba := cutY (region := r6abaababbba) g6abaababbbaa g6abaababbbab
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6abaababbbb : SqPack.T5.Geo22.S871243b9dbf85798.fees.valid (7/512) (1/64) r6abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871243b9dbf85798.valid
theorem cents6abaababbbb : SqPack.T5.Geo22.S871243b9dbf85798.fees.pass 84 15 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 84 15 (7/512) (1/64) r6abaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 84 15 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 84 15 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 84 15 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 84 15 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with xr := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6abaabbaa : SqPack.T5.Geo22.S277b58ac1d305da4.fees.valid (7/512) (1/64) r6abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277b58ac1d305da4.valid
theorem cents6abaabbaa : SqPack.T5.Geo22.S277b58ac1d305da4.fees.pass 84 15 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 84 15 (7/512) (1/64) r6abaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with xl := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6abaabbab : SqPack.T5.Geo22.S64f3307010124991.fees.valid (7/512) (1/64) r6abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f3307010124991.valid
theorem cents6abaabbab : SqPack.T5.Geo22.S64f3307010124991.fees.pass 84 15 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 84 15 (7/512) (1/64) r6abaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 84 15 (7/512) (1/64) r6abaabba := cutX (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with yr := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def hg6abaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6abaabbbaa : SqPack.T5.Geo22.S643c347d0879a063.fees.valid (7/512) (1/64) r6abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643c347d0879a063.valid
theorem cents6abaabbbaa : SqPack.T5.Geo22.S643c347d0879a063.fees.pass 84 15 (select hg6abaabbbaa hw) (select vg6abaabbbaa vw) = true := by decide +kernel
theorem g6abaabbbaa : At table 84 15 (7/512) (1/64) r6abaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaa hg6abaabbbaa vg6abaabbbaa cents6abaabbbaa
noncomputable def r6abaabbbab : Panel := {r6abaabbba with yl := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def hg6abaabbbab : List (List ℕ) := [[3,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abaabbbab : SqPack.T5.Geo22.Sd0f9d8eb1fea3e86.fees.valid (7/512) (1/64) r6abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f9d8eb1fea3e86.valid
theorem cents6abaabbbab : SqPack.T5.Geo22.Sd0f9d8eb1fea3e86.fees.pass 84 15 (select hg6abaabbbab hw) (select vg6abaabbbab vw) = true := by decide +kernel
theorem g6abaabbbab : At table 84 15 (7/512) (1/64) r6abaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbab hg6abaabbbab vg6abaabbbab cents6abaabbbab
theorem g6abaabbba : At table 84 15 (7/512) (1/64) r6abaabbba := cutY (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6abaabbbb : SqPack.T5.Geo22.S2af502c678dd4c4f.fees.valid (7/512) (1/64) r6abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af502c678dd4c4f.valid
theorem cents6abaabbbb : SqPack.T5.Geo22.S2af502c678dd4c4f.fees.pass 84 15 (select hg6abaabbbb hw) (select vg6abaabbbb vw) = true := by decide +kernel
theorem g6abaabbbb : At table 84 15 (7/512) (1/64) r6abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbb hg6abaabbbb vg6abaabbbb cents6abaabbbb
theorem g6abaabbb : At table 84 15 (7/512) (1/64) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 84 15 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 84 15 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 84 15 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with xr := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,6,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6ababaaaa : SqPack.T5.Geo22.S59ed26b970b9ff3a.fees.valid (7/512) (1/64) r6ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ed26b970b9ff3a.valid
theorem cents6ababaaaa : SqPack.T5.Geo22.S59ed26b970b9ff3a.fees.pass 84 15 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 84 15 (7/512) (1/64) r6ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with xl := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def hg6ababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,4,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[4,0,2,1,0,0,0,0,0,0],[4,3,2,1,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6ababaaab : SqPack.T5.Geo22.See87793255f9b6cf.fees.valid (7/512) (1/64) r6ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See87793255f9b6cf.valid
theorem cents6ababaaab : SqPack.T5.Geo22.See87793255f9b6cf.fees.pass 84 15 (select hg6ababaaab hw) (select vg6ababaaab vw) = true := by decide +kernel
theorem g6ababaaab : At table 84 15 (7/512) (1/64) r6ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaab hg6ababaaab vg6ababaaab cents6ababaaab
theorem g6ababaaa : At table 84 15 (7/512) (1/64) r6ababaaa := cutX (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaba : Panel := {r6ababaab with xr := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def hg6ababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[10,0,0,0,0,0,0,0,0],[13,0,0],[7,5,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6ababaaba : SqPack.T5.Geo22.S7c1f0a92e99d89ba.fees.valid (7/512) (1/64) r6ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1f0a92e99d89ba.valid
theorem cents6ababaaba : SqPack.T5.Geo22.S7c1f0a92e99d89ba.fees.pass 84 15 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 84 15 (7/512) (1/64) r6ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with xl := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def hg6ababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[4,0,2,1,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6ababaabb : SqPack.T5.Geo22.S7713ba486b780b0a.fees.valid (7/512) (1/64) r6ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7713ba486b780b0a.valid
theorem cents6ababaabb : SqPack.T5.Geo22.S7713ba486b780b0a.fees.pass 84 15 (select hg6ababaabb hw) (select vg6ababaabb vw) = true := by decide +kernel
theorem g6ababaabb : At table 84 15 (7/512) (1/64) r6ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabb hg6ababaabb vg6ababaabb cents6ababaabb
theorem g6ababaab : At table 84 15 (7/512) (1/64) r6ababaab := cutX (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 84 15 (7/512) (1/64) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6ababab : SqPack.T5.Geo22.S757af820e778d9b6.fees.valid (7/512) (1/64) r6ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757af820e778d9b6.valid
theorem cents6ababab : SqPack.T5.Geo22.S757af820e778d9b6.fees.pass 84 15 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 84 15 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 84 15 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with xr := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def r6ababbaaaa : Panel := {r6ababbaaa with yr := r6ababbaaa.yl.mid r6ababbaaa.yr}
noncomputable def hg6ababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6ababbaaaa : SqPack.T5.Geo22.Saffd61aeda219e0c.fees.valid (7/512) (1/64) r6ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffd61aeda219e0c.valid
theorem cents6ababbaaaa : SqPack.T5.Geo22.Saffd61aeda219e0c.fees.pass 84 15 (select hg6ababbaaaa hw) (select vg6ababbaaaa vw) = true := by decide +kernel
theorem g6ababbaaaa : At table 84 15 (7/512) (1/64) r6ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaa hg6ababbaaaa vg6ababbaaaa cents6ababbaaaa
noncomputable def r6ababbaaab : Panel := {r6ababbaaa with yl := r6ababbaaa.yl.mid r6ababbaaa.yr}
noncomputable def r6ababbaaaba : Panel := {r6ababbaaab with xr := r6ababbaaab.xl.mid r6ababbaaab.xr}
noncomputable def hg6ababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[10,1,1,0,0],[13,2],[7,6,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6ababbaaaba : SqPack.T5.Geo22.S0e4d113a122bbf39.fees.valid (7/512) (1/64) r6ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4d113a122bbf39.valid
theorem cents6ababbaaaba : SqPack.T5.Geo22.S0e4d113a122bbf39.fees.pass 84 15 (select hg6ababbaaaba hw) (select vg6ababbaaaba vw) = true := by decide +kernel
theorem g6ababbaaaba : At table 84 15 (7/512) (1/64) r6ababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaba hg6ababbaaaba vg6ababbaaaba cents6ababbaaaba
noncomputable def r6ababbaaabb : Panel := {r6ababbaaab with xl := r6ababbaaab.xl.mid r6ababbaaab.xr}
noncomputable def hg6ababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6ababbaaabb : SqPack.T5.Geo22.S9aeac5bebd77ce9e.fees.valid (7/512) (1/64) r6ababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aeac5bebd77ce9e.valid
theorem cents6ababbaaabb : SqPack.T5.Geo22.S9aeac5bebd77ce9e.fees.pass 84 15 (select hg6ababbaaabb hw) (select vg6ababbaaabb vw) = true := by decide +kernel
theorem g6ababbaaabb : At table 84 15 (7/512) (1/64) r6ababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaabb hg6ababbaaabb vg6ababbaaabb cents6ababbaaabb
theorem g6ababbaaab : At table 84 15 (7/512) (1/64) r6ababbaaab := cutX (region := r6ababbaaab) g6ababbaaaba g6ababbaaabb
theorem g6ababbaaa : At table 84 15 (7/512) (1/64) r6ababbaaa := cutY (region := r6ababbaaa) g6ababbaaaa g6ababbaaab
noncomputable def r6ababbaab : Panel := {r6ababbaa with xl := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def hg6ababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6ababbaab : SqPack.T5.Geo22.S91d518324d110717.fees.valid (7/512) (1/64) r6ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d518324d110717.valid
theorem cents6ababbaab : SqPack.T5.Geo22.S91d518324d110717.fees.pass 84 15 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 84 15 (7/512) (1/64) r6ababbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 84 15 (7/512) (1/64) r6ababbaa := cutX (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with xr := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def hg6ababbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6ababbabaaa : SqPack.T5.Geo22.S53a62751c6b296ec.fees.valid (7/512) (1/64) r6ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a62751c6b296ec.valid
theorem cents6ababbabaaa : SqPack.T5.Geo22.S53a62751c6b296ec.fees.pass 84 15 (select hg6ababbabaaa hw) (select vg6ababbabaaa vw) = true := by decide +kernel
theorem g6ababbabaaa : At table 84 15 (7/512) (1/64) r6ababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaa hg6ababbabaaa vg6ababbabaaa cents6ababbabaaa
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with xl := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def hg6ababbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6ababbabaab : SqPack.T5.Geo22.Sb532010a962f1c7e.fees.valid (7/512) (1/64) r6ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb532010a962f1c7e.valid
theorem cents6ababbabaab : SqPack.T5.Geo22.Sb532010a962f1c7e.fees.pass 84 15 (select hg6ababbabaab hw) (select vg6ababbabaab vw) = true := by decide +kernel
theorem g6ababbabaab : At table 84 15 (7/512) (1/64) r6ababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaab hg6ababbabaab vg6ababbabaab cents6ababbabaab
theorem g6ababbabaa : At table 84 15 (7/512) (1/64) r6ababbabaa := cutX (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbababa : Panel := {r6ababbabab with xr := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababa : List (List ℕ) := [[3,0,0,0,0,1],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6ababbababa : SqPack.T5.Geo22.Se6b7536aac55dd68.fees.valid (7/512) (1/64) r6ababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b7536aac55dd68.valid
theorem cents6ababbababa : SqPack.T5.Geo22.Se6b7536aac55dd68.fees.pass 84 15 (select hg6ababbababa hw) (select vg6ababbababa vw) = true := by decide +kernel
theorem g6ababbababa : At table 84 15 (7/512) (1/64) r6ababbababa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababa hg6ababbababa vg6ababbababa cents6ababbababa
noncomputable def r6ababbababb : Panel := {r6ababbabab with xl := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababb : List (List ℕ) := [[3,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6ababbababb : SqPack.T5.Geo22.Se8d3c2b715874aa7.fees.valid (7/512) (1/64) r6ababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d3c2b715874aa7.valid
theorem cents6ababbababb : SqPack.T5.Geo22.Se8d3c2b715874aa7.fees.pass 84 15 (select hg6ababbababb hw) (select vg6ababbababb vw) = true := by decide +kernel
theorem g6ababbababb : At table 84 15 (7/512) (1/64) r6ababbababb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababb hg6ababbababb vg6ababbababb cents6ababbababb
theorem g6ababbabab : At table 84 15 (7/512) (1/64) r6ababbabab := cutX (region := r6ababbabab) g6ababbababa g6ababbababb
theorem g6ababbaba : At table 84 15 (7/512) (1/64) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def hg6ababbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6ababbabb : SqPack.T5.Geo22.Sb1dce54fe5104e13.fees.valid (7/512) (1/64) r6ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1dce54fe5104e13.valid
theorem cents6ababbabb : SqPack.T5.Geo22.Sb1dce54fe5104e13.fees.pass 84 15 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 84 15 (7/512) (1/64) r6ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 84 15 (7/512) (1/64) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 84 15 (7/512) (1/64) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[3,0,0,0,0,8],[10,1,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6ababbb : SqPack.T5.Geo22.S2a70f1a7d050a39d.fees.valid (7/512) (1/64) r6ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a70f1a7d050a39d.valid
theorem cents6ababbb : SqPack.T5.Geo22.S2a70f1a7d050a39d.fees.pass 84 15 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 84 15 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 84 15 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 84 15 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 84 15 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 84 15 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell22.Cut84N15B1
