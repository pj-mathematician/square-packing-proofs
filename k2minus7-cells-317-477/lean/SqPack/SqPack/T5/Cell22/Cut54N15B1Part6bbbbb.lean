import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07599
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07629
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07639
import SqPack.T5.Geo22.P07648
import SqPack.T5.Geo22.P07718
import SqPack.T5.Geo22.P07720
import SqPack.T5.Geo22.P07721
import SqPack.T5.Geo22.P07722
import SqPack.T5.Geo22.P07723
import SqPack.T5.Geo22.P07726
import SqPack.T5.Geo22.P07727
import SqPack.T5.Geo22.P07733
import SqPack.T5.Geo22.P07734
import SqPack.T5.Geo22.P07736
import SqPack.T5.Geo22.P07737
import SqPack.T5.Geo22.P07738
import SqPack.T5.Geo22.P07739
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N15B1
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbbbbaaa : SqPack.T5.Geo22.S8c8f84822a9b4888.fees.valid (31/1024) (1/32) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8f84822a9b4888.valid
theorem cents6bbbbbaaa : SqPack.T5.Geo22.S8c8f84822a9b4888.fees.pass 54 15 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 54 15 (31/1024) (1/32) r6bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbaaba : SqPack.T5.Geo22.Sf70b097fb9b900e1.fees.valid (31/1024) (1/32) r6bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70b097fb9b900e1.valid
theorem cents6bbbbbaaba : SqPack.T5.Geo22.Sf70b097fb9b900e1.fees.pass 54 15 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 54 15 (31/1024) (1/32) r6bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbaabb : SqPack.T5.Geo22.Sb0e781cca8c20ba8.fees.valid (31/1024) (1/32) r6bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e781cca8c20ba8.valid
theorem cents6bbbbbaabb : SqPack.T5.Geo22.Sb0e781cca8c20ba8.fees.pass 54 15 (select hg6bbbbbaabb hw) (select vg6bbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbaabb : At table 54 15 (31/1024) (1/32) r6bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabb hg6bbbbbaabb vg6bbbbbaabb cents6bbbbbaabb
theorem g6bbbbbaab : At table 54 15 (31/1024) (1/32) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 54 15 (31/1024) (1/32) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,0,4,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbbbabaa : SqPack.T5.Geo22.Sec6fb434a15a5341.fees.valid (31/1024) (1/32) r6bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6fb434a15a5341.valid
theorem cents6bbbbbabaa : SqPack.T5.Geo22.Sec6fb434a15a5341.fees.pass 54 15 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 54 15 (31/1024) (1/32) r6bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababaa : Panel := {r6bbbbbababa with yr := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def hg6bbbbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbababaa : SqPack.T5.Geo22.S6566262db25fbeda.fees.valid (31/1024) (1/32) r6bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6566262db25fbeda.valid
theorem cents6bbbbbababaa : SqPack.T5.Geo22.S6566262db25fbeda.fees.pass 54 15 (select hg6bbbbbababaa hw) (select vg6bbbbbababaa vw) = true := by decide +kernel
theorem g6bbbbbababaa : At table 54 15 (31/1024) (1/32) r6bbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaa hg6bbbbbababaa vg6bbbbbababaa cents6bbbbbababaa
noncomputable def r6bbbbbababab : Panel := {r6bbbbbababa with yl := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def r6bbbbbabababa : Panel := {r6bbbbbababab with xr := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababaa : Panel := {r6bbbbbabababa with yr := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def hg6bbbbbabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbabababaa : SqPack.T5.Geo22.Sdcb4be6e58cd5623.fees.valid (31/1024) (1/32) r6bbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb4be6e58cd5623.valid
theorem cents6bbbbbabababaa : SqPack.T5.Geo22.Sdcb4be6e58cd5623.fees.pass 54 15 (select hg6bbbbbabababaa hw) (select vg6bbbbbabababaa vw) = true := by decide +kernel
theorem g6bbbbbabababaa : At table 54 15 (31/1024) (1/32) r6bbbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababaa hg6bbbbbabababaa vg6bbbbbabababaa cents6bbbbbabababaa
noncomputable def r6bbbbbabababab : Panel := {r6bbbbbabababa with yl := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def hg6bbbbbabababab : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbabababab : SqPack.T5.Geo22.Sdae280ff9284e15e.fees.valid (31/1024) (1/32) r6bbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae280ff9284e15e.valid
theorem cents6bbbbbabababab : SqPack.T5.Geo22.Sdae280ff9284e15e.fees.pass 54 15 (select hg6bbbbbabababab hw) (select vg6bbbbbabababab vw) = true := by decide +kernel
theorem g6bbbbbabababab : At table 54 15 (31/1024) (1/32) r6bbbbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababab hg6bbbbbabababab vg6bbbbbabababab cents6bbbbbabababab
theorem g6bbbbbabababa : At table 54 15 (31/1024) (1/32) r6bbbbbabababa := cutY (region := r6bbbbbabababa) g6bbbbbabababaa g6bbbbbabababab
noncomputable def r6bbbbbabababb : Panel := {r6bbbbbababab with xl := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababba : Panel := {r6bbbbbabababb with yr := r6bbbbbabababb.yl.mid r6bbbbbabababb.yr}
noncomputable def hg6bbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbabababba : SqPack.T5.Geo22.Sb343f8ee978739ef.fees.valid (31/1024) (1/32) r6bbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb343f8ee978739ef.valid
theorem cents6bbbbbabababba : SqPack.T5.Geo22.Sb343f8ee978739ef.fees.pass 54 15 (select hg6bbbbbabababba hw) (select vg6bbbbbabababba vw) = true := by decide +kernel
theorem g6bbbbbabababba : At table 54 15 (31/1024) (1/32) r6bbbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababba hg6bbbbbabababba vg6bbbbbabababba cents6bbbbbabababba
noncomputable def r6bbbbbabababbb : Panel := {r6bbbbbabababb with yl := r6bbbbbabababb.yl.mid r6bbbbbabababb.yr}
noncomputable def hg6bbbbbabababbb : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbabababbb : SqPack.T5.Geo22.S0ef76e13790c20a9.fees.valid (31/1024) (1/32) r6bbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef76e13790c20a9.valid
theorem cents6bbbbbabababbb : SqPack.T5.Geo22.S0ef76e13790c20a9.fees.pass 54 15 (select hg6bbbbbabababbb hw) (select vg6bbbbbabababbb vw) = true := by decide +kernel
theorem g6bbbbbabababbb : At table 54 15 (31/1024) (1/32) r6bbbbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbb hg6bbbbbabababbb vg6bbbbbabababbb cents6bbbbbabababbb
theorem g6bbbbbabababb : At table 54 15 (31/1024) (1/32) r6bbbbbabababb := cutY (region := r6bbbbbabababb) g6bbbbbabababba g6bbbbbabababbb
theorem g6bbbbbababab : At table 54 15 (31/1024) (1/32) r6bbbbbababab := cutX (region := r6bbbbbababab) g6bbbbbabababa g6bbbbbabababb
theorem g6bbbbbababa : At table 54 15 (31/1024) (1/32) r6bbbbbababa := cutY (region := r6bbbbbababa) g6bbbbbababaa g6bbbbbababab
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with yr := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def hg6bbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbababba : SqPack.T5.Geo22.Sd5cb87521675d930.fees.valid (31/1024) (1/32) r6bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cb87521675d930.valid
theorem cents6bbbbbababba : SqPack.T5.Geo22.Sd5cb87521675d930.fees.pass 54 15 (select hg6bbbbbababba hw) (select vg6bbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbababba : At table 54 15 (31/1024) (1/32) r6bbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababba hg6bbbbbababba vg6bbbbbababba cents6bbbbbababba
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with yl := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with xr := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def r6bbbbbababbbaa : Panel := {r6bbbbbababbba with yr := r6bbbbbababbba.yl.mid r6bbbbbababbba.yr}
noncomputable def hg6bbbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbababbbaa : SqPack.T5.Geo22.Sc2887c0df7d061a9.fees.valid (31/1024) (1/32) r6bbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2887c0df7d061a9.valid
theorem cents6bbbbbababbbaa : SqPack.T5.Geo22.Sc2887c0df7d061a9.fees.pass 54 15 (select hg6bbbbbababbbaa hw) (select vg6bbbbbababbbaa vw) = true := by decide +kernel
theorem g6bbbbbababbbaa : At table 54 15 (31/1024) (1/32) r6bbbbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbaa hg6bbbbbababbbaa vg6bbbbbababbbaa cents6bbbbbababbbaa
noncomputable def r6bbbbbababbbab : Panel := {r6bbbbbababbba with yl := r6bbbbbababbba.yl.mid r6bbbbbababbba.yr}
noncomputable def hg6bbbbbababbbab : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbababbbab : SqPack.T5.Geo22.Sbe300f601ca4d8b1.fees.valid (31/1024) (1/32) r6bbbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe300f601ca4d8b1.valid
theorem cents6bbbbbababbbab : SqPack.T5.Geo22.Sbe300f601ca4d8b1.fees.pass 54 15 (select hg6bbbbbababbbab hw) (select vg6bbbbbababbbab vw) = true := by decide +kernel
theorem g6bbbbbababbbab : At table 54 15 (31/1024) (1/32) r6bbbbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbab hg6bbbbbababbbab vg6bbbbbababbbab cents6bbbbbababbbab
theorem g6bbbbbababbba : At table 54 15 (31/1024) (1/32) r6bbbbbababbba := cutY (region := r6bbbbbababbba) g6bbbbbababbbaa g6bbbbbababbbab
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with xl := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbababbbb : SqPack.T5.Geo22.S339069d85c0da678.fees.valid (31/1024) (1/32) r6bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S339069d85c0da678.valid
theorem cents6bbbbbababbbb : SqPack.T5.Geo22.S339069d85c0da678.fees.pass 54 15 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 54 15 (31/1024) (1/32) r6bbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 54 15 (31/1024) (1/32) r6bbbbbababbb := cutX (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 54 15 (31/1024) (1/32) r6bbbbbababb := cutY (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 54 15 (31/1024) (1/32) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 54 15 (31/1024) (1/32) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with xr := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbaa : SqPack.T5.Geo22.S6aae0880d8bc93ff.fees.valid (31/1024) (1/32) r6bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aae0880d8bc93ff.valid
theorem cents6bbbbbabbaa : SqPack.T5.Geo22.S6aae0880d8bc93ff.fees.pass 54 15 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 54 15 (31/1024) (1/32) r6bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with xl := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbabbab : SqPack.T5.Geo22.Sd71075dffd32d994.fees.valid (31/1024) (1/32) r6bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71075dffd32d994.valid
theorem cents6bbbbbabbab : SqPack.T5.Geo22.Sd71075dffd32d994.fees.pass 54 15 (select hg6bbbbbabbab hw) (select vg6bbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbab : At table 54 15 (31/1024) (1/32) r6bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbab hg6bbbbbabbab vg6bbbbbabbab cents6bbbbbabbab
theorem g6bbbbbabba : At table 54 15 (31/1024) (1/32) r6bbbbbabba := cutX (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with xr := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with yr := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def hg6bbbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbaa : SqPack.T5.Geo22.S44356265754d2e8b.fees.valid (31/1024) (1/32) r6bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44356265754d2e8b.valid
theorem cents6bbbbbabbbaa : SqPack.T5.Geo22.S44356265754d2e8b.fees.pass 54 15 (select hg6bbbbbabbbaa hw) (select vg6bbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaa : At table 54 15 (31/1024) (1/32) r6bbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaa hg6bbbbbabbbaa vg6bbbbbabbbaa cents6bbbbbabbbaa
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with yl := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with xr := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def r6bbbbbabbbabaa : Panel := {r6bbbbbabbbaba with yr := r6bbbbbabbbaba.yl.mid r6bbbbbabbbaba.yr}
noncomputable def hg6bbbbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbabaa : SqPack.T5.Geo22.S07dee3a066fb88d1.fees.valid (31/1024) (1/32) r6bbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dee3a066fb88d1.valid
theorem cents6bbbbbabbbabaa : SqPack.T5.Geo22.S07dee3a066fb88d1.fees.pass 54 15 (select hg6bbbbbabbbabaa hw) (select vg6bbbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbabaa : At table 54 15 (31/1024) (1/32) r6bbbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabaa hg6bbbbbabbbabaa vg6bbbbbabbbabaa cents6bbbbbabbbabaa
noncomputable def r6bbbbbabbbabab : Panel := {r6bbbbbabbbaba with yl := r6bbbbbabbbaba.yl.mid r6bbbbbabbbaba.yr}
noncomputable def hg6bbbbbabbbabab : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbabab : SqPack.T5.Geo22.S390052be9ce8bd57.fees.valid (31/1024) (1/32) r6bbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390052be9ce8bd57.valid
theorem cents6bbbbbabbbabab : SqPack.T5.Geo22.S390052be9ce8bd57.fees.pass 54 15 (select hg6bbbbbabbbabab hw) (select vg6bbbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbbabbbabab : At table 54 15 (31/1024) (1/32) r6bbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabab hg6bbbbbabbbabab vg6bbbbbabbbabab cents6bbbbbabbbabab
theorem g6bbbbbabbbaba : At table 54 15 (31/1024) (1/32) r6bbbbbabbbaba := cutY (region := r6bbbbbabbbaba) g6bbbbbabbbabaa g6bbbbbabbbabab
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with xl := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def r6bbbbbabbbabba : Panel := {r6bbbbbabbbabb with yr := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def hg6bbbbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbbabba : SqPack.T5.Geo22.S1ebb1e39fecc63bd.fees.valid (31/1024) (1/32) r6bbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebb1e39fecc63bd.valid
theorem cents6bbbbbabbbabba : SqPack.T5.Geo22.S1ebb1e39fecc63bd.fees.pass 54 15 (select hg6bbbbbabbbabba hw) (select vg6bbbbbabbbabba vw) = true := by decide +kernel
theorem g6bbbbbabbbabba : At table 54 15 (31/1024) (1/32) r6bbbbbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabba hg6bbbbbabbbabba vg6bbbbbabbbabba cents6bbbbbabbbabba
noncomputable def r6bbbbbabbbabbb : Panel := {r6bbbbbabbbabb with yl := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def hg6bbbbbabbbabbb : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbbabbb : SqPack.T5.Geo22.S4686fd8eb8f87d8f.fees.valid (31/1024) (1/32) r6bbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4686fd8eb8f87d8f.valid
theorem cents6bbbbbabbbabbb : SqPack.T5.Geo22.S4686fd8eb8f87d8f.fees.pass 54 15 (select hg6bbbbbabbbabbb hw) (select vg6bbbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbabbb : At table 54 15 (31/1024) (1/32) r6bbbbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbb hg6bbbbbabbbabbb vg6bbbbbabbbabbb cents6bbbbbabbbabbb
theorem g6bbbbbabbbabb : At table 54 15 (31/1024) (1/32) r6bbbbbabbbabb := cutY (region := r6bbbbbabbbabb) g6bbbbbabbbabba g6bbbbbabbbabbb
theorem g6bbbbbabbbab : At table 54 15 (31/1024) (1/32) r6bbbbbabbbab := cutX (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 54 15 (31/1024) (1/32) r6bbbbbabbba := cutY (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with xl := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[3,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Geo22.S0d4da35b66f75763.fees.valid (31/1024) (1/32) r6bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4da35b66f75763.valid
theorem cents6bbbbbabbbb : SqPack.T5.Geo22.S0d4da35b66f75763.fees.pass 54 15 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 54 15 (31/1024) (1/32) r6bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 54 15 (31/1024) (1/32) r6bbbbbabbb := cutX (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 54 15 (31/1024) (1/32) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 54 15 (31/1024) (1/32) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 54 15 (31/1024) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,2,2,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbbbbbaaa : SqPack.T5.Geo22.S6820258e91ab4aa6.fees.valid (31/1024) (1/32) r6bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6820258e91ab4aa6.valid
theorem cents6bbbbbbaaa : SqPack.T5.Geo22.S6820258e91ab4aa6.fees.pass 54 15 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 54 15 (31/1024) (1/32) r6bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbbbbbaab : SqPack.T5.Geo22.S2ca8f7d7ad7e1bdc.fees.valid (31/1024) (1/32) r6bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca8f7d7ad7e1bdc.valid
theorem cents6bbbbbbaab : SqPack.T5.Geo22.S2ca8f7d7ad7e1bdc.fees.pass 54 15 (select hg6bbbbbbaab hw) (select vg6bbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbaab : At table 54 15 (31/1024) (1/32) r6bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaab hg6bbbbbbaab vg6bbbbbbaab cents6bbbbbbaab
theorem g6bbbbbbaa : At table 54 15 (31/1024) (1/32) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Geo22.Sddccba9b2a455b04.fees.valid (31/1024) (1/32) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddccba9b2a455b04.valid
theorem cents6bbbbbbab : SqPack.T5.Geo22.Sddccba9b2a455b04.fees.pass 54 15 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 54 15 (31/1024) (1/32) r6bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 54 15 (31/1024) (1/32) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with xr := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbaaaaa : SqPack.T5.Geo22.Sbd41443a8a762067.fees.valid (31/1024) (1/32) r6bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd41443a8a762067.valid
theorem cents6bbbbbbbaaaaa : SqPack.T5.Geo22.Sbd41443a8a762067.fees.pass 54 15 (select hg6bbbbbbbaaaaa hw) (select vg6bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaa : At table 54 15 (31/1024) (1/32) r6bbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaa hg6bbbbbbbaaaaa vg6bbbbbbbaaaaa cents6bbbbbbbaaaaa
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with xl := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbbaaaab : SqPack.T5.Geo22.S73140b01a7bd4ff7.fees.valid (31/1024) (1/32) r6bbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73140b01a7bd4ff7.valid
theorem cents6bbbbbbbaaaab : SqPack.T5.Geo22.S73140b01a7bd4ff7.fees.pass 54 15 (select hg6bbbbbbbaaaab hw) (select vg6bbbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaaab : At table 54 15 (31/1024) (1/32) r6bbbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaab hg6bbbbbbbaaaab vg6bbbbbbbaaaab cents6bbbbbbbaaaab
theorem g6bbbbbbbaaaa : At table 54 15 (31/1024) (1/32) r6bbbbbbbaaaa := cutX (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,0,0,3,0,0,0,1,0],[11,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbbbbbbaaab : SqPack.T5.Geo22.S2ed0026ede88d349.fees.valid (31/1024) (1/32) r6bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed0026ede88d349.valid
theorem cents6bbbbbbbaaab : SqPack.T5.Geo22.S2ed0026ede88d349.fees.pass 54 15 (select hg6bbbbbbbaaab hw) (select vg6bbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaab : At table 54 15 (31/1024) (1/32) r6bbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaab hg6bbbbbbbaaab vg6bbbbbbbaaab cents6bbbbbbbaaab
theorem g6bbbbbbbaaa : At table 54 15 (31/1024) (1/32) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo22.Sff7fb94e335361f5.fees.valid (31/1024) (1/32) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff7fb94e335361f5.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo22.Sff7fb94e335361f5.fees.pass 54 15 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 54 15 (31/1024) (1/32) r6bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 54 15 (31/1024) (1/32) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbabaaa : SqPack.T5.Geo22.Sf34ce3127413ac84.fees.valid (31/1024) (1/32) r6bbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34ce3127413ac84.valid
theorem cents6bbbbbbbabaaa : SqPack.T5.Geo22.Sf34ce3127413ac84.fees.pass 54 15 (select hg6bbbbbbbabaaa hw) (select vg6bbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaa : At table 54 15 (31/1024) (1/32) r6bbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaa hg6bbbbbbbabaaa vg6bbbbbbbabaaa cents6bbbbbbbabaaa
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaab : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbbabaab : SqPack.T5.Geo22.Sde93efb6ba60f0fc.fees.valid (31/1024) (1/32) r6bbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde93efb6ba60f0fc.valid
theorem cents6bbbbbbbabaab : SqPack.T5.Geo22.Sde93efb6ba60f0fc.fees.pass 54 15 (select hg6bbbbbbbabaab hw) (select vg6bbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaab : At table 54 15 (31/1024) (1/32) r6bbbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaab hg6bbbbbbbabaab vg6bbbbbbbabaab cents6bbbbbbbabaab
theorem g6bbbbbbbabaa : At table 54 15 (31/1024) (1/32) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def hg6bbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbbbbbbabab : SqPack.T5.Geo22.Sde73bb8129889e9f.fees.valid (31/1024) (1/32) r6bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde73bb8129889e9f.valid
theorem cents6bbbbbbbabab : SqPack.T5.Geo22.Sde73bb8129889e9f.fees.pass 54 15 (select hg6bbbbbbbabab hw) (select vg6bbbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbbabab : At table 54 15 (31/1024) (1/32) r6bbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabab hg6bbbbbbbabab vg6bbbbbbbabab cents6bbbbbbbabab
theorem g6bbbbbbbaba : At table 54 15 (31/1024) (1/32) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Geo22.S214ae5d2f79a7585.fees.valid (31/1024) (1/32) r6bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214ae5d2f79a7585.valid
theorem cents6bbbbbbbabb : SqPack.T5.Geo22.S214ae5d2f79a7585.fees.pass 54 15 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 54 15 (31/1024) (1/32) r6bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 54 15 (31/1024) (1/32) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 54 15 (31/1024) (1/32) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[3,1,0,0,4,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,1,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Geo22.S203c03b82e3b9202.fees.valid (31/1024) (1/32) r6bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203c03b82e3b9202.valid
theorem cents6bbbbbbbb : SqPack.T5.Geo22.S203c03b82e3b9202.fees.pass 54 15 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 54 15 (31/1024) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 54 15 (31/1024) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 54 15 (31/1024) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 54 15 (31/1024) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 22 54 15 .right .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell22.Cut54N15B1
