import SqPack.T5.Geo12.P06554
import SqPack.T5.Geo12.P06555
import SqPack.T5.Geo12.P06556
import SqPack.T5.Geo12.P06557
import SqPack.T5.Geo12.P06559
import SqPack.T5.Geo12.P06560
import SqPack.T5.Geo12.P06561
import SqPack.T5.Geo12.P06562
import SqPack.T5.Geo12.P07101
import SqPack.T5.Geo12.P07104
import SqPack.T5.Geo12.P08198
import SqPack.T5.Geo12.P08200
import SqPack.T5.Geo12.P08444
import SqPack.T5.Geo12.P08445
import SqPack.T5.Geo12.P08460
import SqPack.T5.Geo12.P08888
import SqPack.T5.Geo12.P08890
import SqPack.T5.Geo12.P09175
import SqPack.T5.Geo12.P09179
import SqPack.T5.Geo12.P09403
import SqPack.T5.Geo12.P09408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N15B0
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abaaa : SqPack.T5.Geo12.S5e8be1a94955fe0c.fees.valid (1/16384) (1/8192) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8be1a94955fe0c.valid
theorem cents6abaaa : SqPack.T5.Geo12.S5e8be1a94955fe0c.fees.pass 54 15 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 54 15 (1/16384) (1/8192) r6abaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def hg6abaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,1]]
theorem geom6abaabaa : SqPack.T5.Geo12.S7ce7fe9f9c1a4705.fees.valid (1/16384) (1/8192) r6abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce7fe9f9c1a4705.valid
theorem cents6abaabaa : SqPack.T5.Geo12.S7ce7fe9f9c1a4705.fees.pass 54 15 (select hg6abaabaa hw) (select vg6abaabaa vw) = true := by decide +kernel
theorem g6abaabaa : At table 54 15 (1/16384) (1/8192) r6abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaa hg6abaabaa vg6abaabaa cents6abaabaa
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def hg6abaabab : List (List ℕ) := [[3,1,0,0],[8,2,0],[9],[4,5,0,0,0],[4,7,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0]]
theorem geom6abaabab : SqPack.T5.Geo12.S1c5a5874bfa3f8f6.fees.valid (1/16384) (1/8192) r6abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5a5874bfa3f8f6.valid
theorem cents6abaabab : SqPack.T5.Geo12.S1c5a5874bfa3f8f6.fees.pass 54 15 (select hg6abaabab hw) (select vg6abaabab vw) = true := by decide +kernel
theorem g6abaabab : At table 54 15 (1/16384) (1/8192) r6abaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabab hg6abaabab vg6abaabab cents6abaabab
theorem g6abaaba : At table 54 15 (1/16384) (1/8192) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with xr := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7]]
theorem geom6abaabbaa : SqPack.T5.Geo12.Seeda6375cb7405ea.fees.valid (1/16384) (1/8192) r6abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeda6375cb7405ea.valid
theorem cents6abaabbaa : SqPack.T5.Geo12.Seeda6375cb7405ea.fees.pass 54 15 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 54 15 (1/16384) (1/8192) r6abaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with xl := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abaabbab : SqPack.T5.Geo12.S2ea8aaaf835b9636.fees.valid (1/16384) (1/8192) r6abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea8aaaf835b9636.valid
theorem cents6abaabbab : SqPack.T5.Geo12.S2ea8aaaf835b9636.fees.pass 54 15 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 54 15 (1/16384) (1/8192) r6abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 54 15 (1/16384) (1/8192) r6abaabba := cutX (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbba : List (List ℕ) := [[3,1,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6abaabbba : SqPack.T5.Geo12.Se995c12e3a3351a2.fees.valid (1/16384) (1/8192) r6abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se995c12e3a3351a2.valid
theorem cents6abaabbba : SqPack.T5.Geo12.Se995c12e3a3351a2.fees.pass 54 15 (select hg6abaabbba hw) (select vg6abaabbba vw) = true := by decide +kernel
theorem g6abaabbba : At table 54 15 (1/16384) (1/8192) r6abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbba hg6abaabbba vg6abaabbba cents6abaabbba
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbbb : List (List ℕ) := [[3,1,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abaabbbb : SqPack.T5.Geo12.Sab1fd6dc5ec14669.fees.valid (1/16384) (1/8192) r6abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1fd6dc5ec14669.valid
theorem cents6abaabbbb : SqPack.T5.Geo12.Sab1fd6dc5ec14669.fees.pass 54 15 (select hg6abaabbbb hw) (select vg6abaabbbb vw) = true := by decide +kernel
theorem g6abaabbbb : At table 54 15 (1/16384) (1/8192) r6abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbb hg6abaabbbb vg6abaabbbb cents6abaabbbb
theorem g6abaabbb : At table 54 15 (1/16384) (1/8192) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 54 15 (1/16384) (1/8192) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 54 15 (1/16384) (1/8192) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 54 15 (1/16384) (1/8192) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with xr := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6ababaaaa : SqPack.T5.Geo12.S89fec9531452e3a7.fees.valid (1/16384) (1/8192) r6ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89fec9531452e3a7.valid
theorem cents6ababaaaa : SqPack.T5.Geo12.S89fec9531452e3a7.fees.pass 54 15 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 54 15 (1/16384) (1/8192) r6ababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with xl := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def hg6ababaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6ababaaab : SqPack.T5.Geo12.Sef2ac65e0f85b96d.fees.valid (1/16384) (1/8192) r6ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2ac65e0f85b96d.valid
theorem cents6ababaaab : SqPack.T5.Geo12.Sef2ac65e0f85b96d.fees.pass 54 15 (select hg6ababaaab hw) (select vg6ababaaab vw) = true := by decide +kernel
theorem g6ababaaab : At table 54 15 (1/16384) (1/8192) r6ababaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaab hg6ababaaab vg6ababaaab cents6ababaaab
theorem g6ababaaa : At table 54 15 (1/16384) (1/8192) r6ababaaa := cutX (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaba : Panel := {r6ababaab with xr := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def hg6ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6ababaaba : SqPack.T5.Geo12.S7b0fca462af5799e.fees.valid (1/16384) (1/8192) r6ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0fca462af5799e.valid
theorem cents6ababaaba : SqPack.T5.Geo12.S7b0fca462af5799e.fees.pass 54 15 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 54 15 (1/16384) (1/8192) r6ababaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with xl := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def hg6ababaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,1],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6ababaabb : SqPack.T5.Geo12.Sb55418a7bd225120.fees.valid (1/16384) (1/8192) r6ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55418a7bd225120.valid
theorem cents6ababaabb : SqPack.T5.Geo12.Sb55418a7bd225120.fees.pass 54 15 (select hg6ababaabb hw) (select vg6ababaabb vw) = true := by decide +kernel
theorem g6ababaabb : At table 54 15 (1/16384) (1/8192) r6ababaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabb hg6ababaabb vg6ababaabb cents6ababaabb
theorem g6ababaab : At table 54 15 (1/16384) (1/8192) r6ababaab := cutX (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 54 15 (1/16384) (1/8192) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6ababab : SqPack.T5.Geo12.Sdf3001057d9256af.fees.valid (1/16384) (1/8192) r6ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3001057d9256af.valid
theorem cents6ababab : SqPack.T5.Geo12.Sdf3001057d9256af.fees.pass 54 15 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 54 15 (1/16384) (1/8192) r6ababab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 54 15 (1/16384) (1/8192) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with xr := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6ababbaaa : SqPack.T5.Geo12.Seb839b6bc58647ae.fees.valid (1/16384) (1/8192) r6ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb839b6bc58647ae.valid
theorem cents6ababbaaa : SqPack.T5.Geo12.Seb839b6bc58647ae.fees.pass 54 15 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 54 15 (1/16384) (1/8192) r6ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with xl := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def hg6ababbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6ababbaab : SqPack.T5.Geo12.Sc1d3ee76b5850f2e.fees.valid (1/16384) (1/8192) r6ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d3ee76b5850f2e.valid
theorem cents6ababbaab : SqPack.T5.Geo12.Sc1d3ee76b5850f2e.fees.pass 54 15 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 54 15 (1/16384) (1/8192) r6ababbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 54 15 (1/16384) (1/8192) r6ababbaa := cutX (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with xr := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def hg6ababbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6ababbabaaa : SqPack.T5.Geo12.S4e65c88ff815248d.fees.valid (1/16384) (1/8192) r6ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e65c88ff815248d.valid
theorem cents6ababbabaaa : SqPack.T5.Geo12.S4e65c88ff815248d.fees.pass 54 15 (select hg6ababbabaaa hw) (select vg6ababbabaaa vw) = true := by decide +kernel
theorem g6ababbabaaa : At table 54 15 (1/16384) (1/8192) r6ababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaa hg6ababbabaaa vg6ababbabaaa cents6ababbabaaa
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with xl := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with yr := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6ababbabaaba : SqPack.T5.Geo12.S9325d08655df79ae.fees.valid (1/16384) (1/8192) r6ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9325d08655df79ae.valid
theorem cents6ababbabaaba : SqPack.T5.Geo12.S9325d08655df79ae.fees.pass 54 15 (select hg6ababbabaaba hw) (select vg6ababbabaaba vw) = true := by decide +kernel
theorem g6ababbabaaba : At table 54 15 (1/16384) (1/8192) r6ababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaba hg6ababbabaaba vg6ababbabaaba cents6ababbabaaba
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with yl := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def r6ababbabaabba : Panel := {r6ababbabaabb with xr := r6ababbabaabb.xl.mid r6ababbabaabb.xr}
noncomputable def hg6ababbabaabba : List (List ℕ) := [[3,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6ababbabaabba : SqPack.T5.Geo12.S224cbf2cd738e662.fees.valid (1/16384) (1/8192) r6ababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224cbf2cd738e662.valid
theorem cents6ababbabaabba : SqPack.T5.Geo12.S224cbf2cd738e662.fees.pass 54 15 (select hg6ababbabaabba hw) (select vg6ababbabaabba vw) = true := by decide +kernel
theorem g6ababbabaabba : At table 54 15 (1/16384) (1/8192) r6ababbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabba hg6ababbabaabba vg6ababbabaabba cents6ababbabaabba
noncomputable def r6ababbabaabbb : Panel := {r6ababbabaabb with xl := r6ababbabaabb.xl.mid r6ababbabaabb.xr}
noncomputable def hg6ababbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6ababbabaabbb : SqPack.T5.Geo12.S503f34cc9b73f147.fees.valid (1/16384) (1/8192) r6ababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f34cc9b73f147.valid
theorem cents6ababbabaabbb : SqPack.T5.Geo12.S503f34cc9b73f147.fees.pass 54 15 (select hg6ababbabaabbb hw) (select vg6ababbabaabbb vw) = true := by decide +kernel
theorem g6ababbabaabbb : At table 54 15 (1/16384) (1/8192) r6ababbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabbb hg6ababbabaabbb vg6ababbabaabbb cents6ababbabaabbb
theorem g6ababbabaabb : At table 54 15 (1/16384) (1/8192) r6ababbabaabb := cutX (region := r6ababbabaabb) g6ababbabaabba g6ababbabaabbb
theorem g6ababbabaab : At table 54 15 (1/16384) (1/8192) r6ababbabaab := cutY (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 54 15 (1/16384) (1/8192) r6ababbabaa := cutX (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbababa : Panel := {r6ababbabab with xr := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababa : List (List ℕ) := [[3,1,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6ababbababa : SqPack.T5.Geo12.Sb8afcc4b2f6a742b.fees.valid (1/16384) (1/8192) r6ababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8afcc4b2f6a742b.valid
theorem cents6ababbababa : SqPack.T5.Geo12.Sb8afcc4b2f6a742b.fees.pass 54 15 (select hg6ababbababa hw) (select vg6ababbababa vw) = true := by decide +kernel
theorem g6ababbababa : At table 54 15 (1/16384) (1/8192) r6ababbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababa hg6ababbababa vg6ababbababa cents6ababbababa
noncomputable def r6ababbababb : Panel := {r6ababbabab with xl := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def r6ababbababba : Panel := {r6ababbababb with yr := r6ababbababb.yl.mid r6ababbababb.yr}
noncomputable def r6ababbababbaa : Panel := {r6ababbababba with xr := r6ababbababba.xl.mid r6ababbababba.xr}
noncomputable def hg6ababbababbaa : List (List ℕ) := [[3,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6ababbababbaa : SqPack.T5.Geo12.Sbc6376be7f1a2eec.fees.valid (1/16384) (1/8192) r6ababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6376be7f1a2eec.valid
theorem cents6ababbababbaa : SqPack.T5.Geo12.Sbc6376be7f1a2eec.fees.pass 54 15 (select hg6ababbababbaa hw) (select vg6ababbababbaa vw) = true := by decide +kernel
theorem g6ababbababbaa : At table 54 15 (1/16384) (1/8192) r6ababbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababbaa hg6ababbababbaa vg6ababbababbaa cents6ababbababbaa
noncomputable def r6ababbababbab : Panel := {r6ababbababba with xl := r6ababbababba.xl.mid r6ababbababba.xr}
noncomputable def hg6ababbababbab : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6ababbababbab : SqPack.T5.Geo12.S54dd12ca3ab2150c.fees.valid (1/16384) (1/8192) r6ababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54dd12ca3ab2150c.valid
theorem cents6ababbababbab : SqPack.T5.Geo12.S54dd12ca3ab2150c.fees.pass 54 15 (select hg6ababbababbab hw) (select vg6ababbababbab vw) = true := by decide +kernel
theorem g6ababbababbab : At table 54 15 (1/16384) (1/8192) r6ababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababbab hg6ababbababbab vg6ababbababbab cents6ababbababbab
theorem g6ababbababba : At table 54 15 (1/16384) (1/8192) r6ababbababba := cutX (region := r6ababbababba) g6ababbababbaa g6ababbababbab
noncomputable def r6ababbababbb : Panel := {r6ababbababb with yl := r6ababbababb.yl.mid r6ababbababb.yr}
noncomputable def r6ababbababbba : Panel := {r6ababbababbb with xr := r6ababbababbb.xl.mid r6ababbababbb.xr}
noncomputable def hg6ababbababbba : List (List ℕ) := [[3,1,0],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6ababbababbba : SqPack.T5.Geo12.S9f0e145d0a4b4884.fees.valid (1/16384) (1/8192) r6ababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0e145d0a4b4884.valid
theorem cents6ababbababbba : SqPack.T5.Geo12.S9f0e145d0a4b4884.fees.pass 54 15 (select hg6ababbababbba hw) (select vg6ababbababbba vw) = true := by decide +kernel
theorem g6ababbababbba : At table 54 15 (1/16384) (1/8192) r6ababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababbba hg6ababbababbba vg6ababbababbba cents6ababbababbba
noncomputable def r6ababbababbbb : Panel := {r6ababbababbb with xl := r6ababbababbb.xl.mid r6ababbababbb.xr}
noncomputable def hg6ababbababbbb : List (List ℕ) := [[3,1,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6ababbababbbb : SqPack.T5.Geo12.S3aa9e7a565452213.fees.valid (1/16384) (1/8192) r6ababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa9e7a565452213.valid
theorem cents6ababbababbbb : SqPack.T5.Geo12.S3aa9e7a565452213.fees.pass 54 15 (select hg6ababbababbbb hw) (select vg6ababbababbbb vw) = true := by decide +kernel
theorem g6ababbababbbb : At table 54 15 (1/16384) (1/8192) r6ababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababbbb hg6ababbababbbb vg6ababbababbbb cents6ababbababbbb
theorem g6ababbababbb : At table 54 15 (1/16384) (1/8192) r6ababbababbb := cutX (region := r6ababbababbb) g6ababbababbba g6ababbababbbb
theorem g6ababbababb : At table 54 15 (1/16384) (1/8192) r6ababbababb := cutY (region := r6ababbababb) g6ababbababba g6ababbababbb
theorem g6ababbabab : At table 54 15 (1/16384) (1/8192) r6ababbabab := cutX (region := r6ababbabab) g6ababbababa g6ababbababb
theorem g6ababbaba : At table 54 15 (1/16384) (1/8192) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def hg6ababbabb : List (List ℕ) := [[3,1,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6ababbabb : SqPack.T5.Geo12.Scec68820dff0df5f.fees.valid (1/16384) (1/8192) r6ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec68820dff0df5f.valid
theorem cents6ababbabb : SqPack.T5.Geo12.Scec68820dff0df5f.fees.pass 54 15 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 54 15 (1/16384) (1/8192) r6ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 54 15 (1/16384) (1/8192) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 54 15 (1/16384) (1/8192) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def hg6ababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6ababbba : SqPack.T5.Geo12.Sea6195007f97b936.fees.valid (1/16384) (1/8192) r6ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6195007f97b936.valid
theorem cents6ababbba : SqPack.T5.Geo12.Sea6195007f97b936.fees.pass 54 15 (select hg6ababbba hw) (select vg6ababbba vw) = true := by decide +kernel
theorem g6ababbba : At table 54 15 (1/16384) (1/8192) r6ababbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbba hg6ababbba vg6ababbba cents6ababbba
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def hg6ababbbb : List (List ℕ) := [[3,1,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6ababbbb : SqPack.T5.Geo12.S8bab3692b44f9507.fees.valid (1/16384) (1/8192) r6ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bab3692b44f9507.valid
theorem cents6ababbbb : SqPack.T5.Geo12.S8bab3692b44f9507.fees.pass 54 15 (select hg6ababbbb hw) (select vg6ababbbb vw) = true := by decide +kernel
theorem g6ababbbb : At table 54 15 (1/16384) (1/8192) r6ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbb hg6ababbbb vg6ababbbb cents6ababbbb
theorem g6ababbb : At table 54 15 (1/16384) (1/8192) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 54 15 (1/16384) (1/8192) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 54 15 (1/16384) (1/8192) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 54 15 (1/16384) (1/8192) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 20 54 15 .right .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbaa : SqPack.T5.Geo12.S7a9ee3d8b3cde025.fees.valid (1/8192) (1/4096) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9ee3d8b3cde025.valid
theorem cents6abbaa : SqPack.T5.Geo12.S7a9ee3d8b3cde025.fees.pass 54 15 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 54 15 (1/8192) (1/4096) r6abbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,1]]
theorem geom6abbabaa : SqPack.T5.Geo12.S9b69d9ebf77e5d91.fees.valid (1/8192) (1/4096) r6abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b69d9ebf77e5d91.valid
theorem cents6abbabaa : SqPack.T5.Geo12.S9b69d9ebf77e5d91.fees.pass 54 15 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 54 15 (1/8192) (1/4096) r6abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabab : List (List ℕ) := [[3,1,0,0],[8,2,0],[9],[4,5,0,0,0],[4,7,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0]]
theorem geom6abbabab : SqPack.T5.Geo12.S983659c0be921f94.fees.valid (1/8192) (1/4096) r6abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983659c0be921f94.valid
theorem cents6abbabab : SqPack.T5.Geo12.S983659c0be921f94.fees.pass 54 15 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 54 15 (1/8192) (1/4096) r6abbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 54 15 (1/8192) (1/4096) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7]]
theorem geom6abbabbaa : SqPack.T5.Geo12.S0c98e29c605c5462.fees.valid (1/8192) (1/4096) r6abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c98e29c605c5462.valid
theorem cents6abbabbaa : SqPack.T5.Geo12.S0c98e29c605c5462.fees.pass 54 15 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 54 15 (1/8192) (1/4096) r6abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbabbab : SqPack.T5.Geo12.Sef64239ca7867391.fees.valid (1/8192) (1/4096) r6abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef64239ca7867391.valid
theorem cents6abbabbab : SqPack.T5.Geo12.Sef64239ca7867391.fees.pass 54 15 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 54 15 (1/8192) (1/4096) r6abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 54 15 (1/8192) (1/4096) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbba : List (List ℕ) := [[3,1,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbabbba : SqPack.T5.Geo12.S192df15a145516d3.fees.valid (1/8192) (1/4096) r6abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192df15a145516d3.valid
theorem cents6abbabbba : SqPack.T5.Geo12.S192df15a145516d3.fees.pass 54 15 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 54 15 (1/8192) (1/4096) r6abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbabbbba : SqPack.T5.Geo12.S6c97e916a62874ba.fees.valid (1/8192) (1/4096) r6abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c97e916a62874ba.valid
theorem cents6abbabbbba : SqPack.T5.Geo12.S6c97e916a62874ba.fees.pass 54 15 (select hg6abbabbbba hw) (select vg6abbabbbba vw) = true := by decide +kernel
theorem g6abbabbbba : At table 54 15 (1/8192) (1/4096) r6abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbba hg6abbabbbba vg6abbabbbba cents6abbabbbba
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbba : Panel := {r6abbabbbbb with xr := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def r6abbabbbbbaa : Panel := {r6abbabbbbba with yr := r6abbabbbbba.yl.mid r6abbabbbbba.yr}
noncomputable def hg6abbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbabbbbbaa : SqPack.T5.Geo12.S4e551863eacc2283.fees.valid (1/8192) (1/4096) r6abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e551863eacc2283.valid
theorem cents6abbabbbbbaa : SqPack.T5.Geo12.S4e551863eacc2283.fees.pass 54 15 (select hg6abbabbbbbaa hw) (select vg6abbabbbbbaa vw) = true := by decide +kernel
theorem g6abbabbbbbaa : At table 54 15 (1/8192) (1/4096) r6abbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaa hg6abbabbbbbaa vg6abbabbbbbaa cents6abbabbbbbaa
noncomputable def r6abbabbbbbab : Panel := {r6abbabbbbba with yl := r6abbabbbbba.yl.mid r6abbabbbbba.yr}
noncomputable def r6abbabbbbbaba : Panel := {r6abbabbbbbab with xr := r6abbabbbbbab.xl.mid r6abbabbbbbab.xr}
noncomputable def hg6abbabbbbbaba : List (List ℕ) := [[3,1,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbabbbbbaba : SqPack.T5.Geo12.Sbec531726d0de96c.fees.valid (1/8192) (1/4096) r6abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec531726d0de96c.valid
theorem cents6abbabbbbbaba : SqPack.T5.Geo12.Sbec531726d0de96c.fees.pass 54 15 (select hg6abbabbbbbaba hw) (select vg6abbabbbbbaba vw) = true := by decide +kernel
theorem g6abbabbbbbaba : At table 54 15 (1/8192) (1/4096) r6abbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaba hg6abbabbbbbaba vg6abbabbbbbaba cents6abbabbbbbaba
noncomputable def r6abbabbbbbabb : Panel := {r6abbabbbbbab with xl := r6abbabbbbbab.xl.mid r6abbabbbbbab.xr}
noncomputable def hg6abbabbbbbabb : List (List ℕ) := [[3,1,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbabbbbbabb : SqPack.T5.Geo12.S1b9c44f9e3cece87.fees.valid (1/8192) (1/4096) r6abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9c44f9e3cece87.valid
theorem cents6abbabbbbbabb : SqPack.T5.Geo12.S1b9c44f9e3cece87.fees.pass 54 15 (select hg6abbabbbbbabb hw) (select vg6abbabbbbbabb vw) = true := by decide +kernel
theorem g6abbabbbbbabb : At table 54 15 (1/8192) (1/4096) r6abbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbabb hg6abbabbbbbabb vg6abbabbbbbabb cents6abbabbbbbabb
theorem g6abbabbbbbab : At table 54 15 (1/8192) (1/4096) r6abbabbbbbab := cutX (region := r6abbabbbbbab) g6abbabbbbbaba g6abbabbbbbabb
theorem g6abbabbbbba : At table 54 15 (1/8192) (1/4096) r6abbabbbbba := cutY (region := r6abbabbbbba) g6abbabbbbbaa g6abbabbbbbab
noncomputable def r6abbabbbbbb : Panel := {r6abbabbbbb with xl := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def hg6abbabbbbbb : List (List ℕ) := [[3,1,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbabbbbbb : SqPack.T5.Geo12.S375e45ac020f1c9f.fees.valid (1/8192) (1/4096) r6abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375e45ac020f1c9f.valid
theorem cents6abbabbbbbb : SqPack.T5.Geo12.S375e45ac020f1c9f.fees.pass 54 15 (select hg6abbabbbbbb hw) (select vg6abbabbbbbb vw) = true := by decide +kernel
theorem g6abbabbbbbb : At table 54 15 (1/8192) (1/4096) r6abbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbb hg6abbabbbbbb vg6abbabbbbbb cents6abbabbbbbb
theorem g6abbabbbbb : At table 54 15 (1/8192) (1/4096) r6abbabbbbb := cutX (region := r6abbabbbbb) g6abbabbbbba g6abbabbbbbb
theorem g6abbabbbb : At table 54 15 (1/8192) (1/4096) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 54 15 (1/8192) (1/4096) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 54 15 (1/8192) (1/4096) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 54 15 (1/8192) (1/4096) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 54 15 (1/8192) (1/4096) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbbaaaa : SqPack.T5.Geo12.S28bfa33a5840542f.fees.valid (1/8192) (1/4096) r6abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bfa33a5840542f.valid
theorem cents6abbbaaaa : SqPack.T5.Geo12.S28bfa33a5840542f.fees.pass 54 15 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 54 15 (1/8192) (1/4096) r6abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbbaaab : SqPack.T5.Geo12.See8780cf88a204c2.fees.valid (1/8192) (1/4096) r6abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8780cf88a204c2.valid
theorem cents6abbbaaab : SqPack.T5.Geo12.See8780cf88a204c2.fees.pass 54 15 (select hg6abbbaaab hw) (select vg6abbbaaab vw) = true := by decide +kernel
theorem g6abbbaaab : At table 54 15 (1/8192) (1/4096) r6abbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaab hg6abbbaaab vg6abbbaaab cents6abbbaaab
theorem g6abbbaaa : At table 54 15 (1/8192) (1/4096) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def hg6abbbaaba : List (List ℕ) := [[1,1,0,0,0,0,3,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbbaaba : SqPack.T5.Geo12.S2dff49abd729eb41.fees.valid (1/8192) (1/4096) r6abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dff49abd729eb41.valid
theorem cents6abbbaaba : SqPack.T5.Geo12.S2dff49abd729eb41.fees.pass 54 15 (select hg6abbbaaba hw) (select vg6abbbaaba vw) = true := by decide +kernel
theorem g6abbbaaba : At table 54 15 (1/8192) (1/4096) r6abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaba hg6abbbaaba vg6abbbaaba cents6abbbaaba
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def hg6abbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,1],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbbaabb : SqPack.T5.Geo12.S803fb21a9a3b6456.fees.valid (1/8192) (1/4096) r6abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803fb21a9a3b6456.valid
theorem cents6abbbaabb : SqPack.T5.Geo12.S803fb21a9a3b6456.fees.pass 54 15 (select hg6abbbaabb hw) (select vg6abbbaabb vw) = true := by decide +kernel
theorem g6abbbaabb : At table 54 15 (1/8192) (1/4096) r6abbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabb hg6abbbaabb vg6abbbaabb cents6abbbaabb
theorem g6abbbaab : At table 54 15 (1/8192) (1/4096) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 54 15 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbbab : SqPack.T5.Geo12.Sa6480fb67e07d94b.fees.valid (1/8192) (1/4096) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6480fb67e07d94b.valid
theorem cents6abbbab : SqPack.T5.Geo12.Sa6480fb67e07d94b.fees.pass 54 15 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 54 15 (1/8192) (1/4096) r6abbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 54 15 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbaaa : SqPack.T5.Geo12.S7f0045d900371b9e.fees.valid (1/8192) (1/4096) r6abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0045d900371b9e.valid
theorem cents6abbbbaaa : SqPack.T5.Geo12.S7f0045d900371b9e.fees.pass 54 15 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 54 15 (1/8192) (1/4096) r6abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Geo12.S99cd62ed70a3775a.fees.valid (1/8192) (1/4096) r6abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cd62ed70a3775a.valid
theorem cents6abbbbaab : SqPack.T5.Geo12.S99cd62ed70a3775a.fees.pass 54 15 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 54 15 (1/8192) (1/4096) r6abbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 54 15 (1/8192) (1/4096) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbbbabaaa : SqPack.T5.Geo12.Sb0686291371d170c.fees.valid (1/8192) (1/4096) r6abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0686291371d170c.valid
theorem cents6abbbbabaaa : SqPack.T5.Geo12.Sb0686291371d170c.fees.pass 54 15 (select hg6abbbbabaaa hw) (select vg6abbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbabaaa : At table 54 15 (1/8192) (1/4096) r6abbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaa hg6abbbbabaaa vg6abbbbabaaa cents6abbbbabaaa
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def r6abbbbabaaba : Panel := {r6abbbbabaab with yr := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def hg6abbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbabaaba : SqPack.T5.Geo12.S28f0c8470bd4258a.fees.valid (1/8192) (1/4096) r6abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f0c8470bd4258a.valid
theorem cents6abbbbabaaba : SqPack.T5.Geo12.S28f0c8470bd4258a.fees.pass 54 15 (select hg6abbbbabaaba hw) (select vg6abbbbabaaba vw) = true := by decide +kernel
theorem g6abbbbabaaba : At table 54 15 (1/8192) (1/4096) r6abbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaba hg6abbbbabaaba vg6abbbbabaaba cents6abbbbabaaba
noncomputable def r6abbbbabaabb : Panel := {r6abbbbabaab with yl := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def r6abbbbabaabba : Panel := {r6abbbbabaabb with xr := r6abbbbabaabb.xl.mid r6abbbbabaabb.xr}
noncomputable def hg6abbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbbbabaabba : SqPack.T5.Geo12.S61ad20f6f944e73d.fees.valid (1/8192) (1/4096) r6abbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ad20f6f944e73d.valid
theorem cents6abbbbabaabba : SqPack.T5.Geo12.S61ad20f6f944e73d.fees.pass 54 15 (select hg6abbbbabaabba hw) (select vg6abbbbabaabba vw) = true := by decide +kernel
theorem g6abbbbabaabba : At table 54 15 (1/8192) (1/4096) r6abbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabba hg6abbbbabaabba vg6abbbbabaabba cents6abbbbabaabba
noncomputable def r6abbbbabaabbb : Panel := {r6abbbbabaabb with xl := r6abbbbabaabb.xl.mid r6abbbbabaabb.xr}
noncomputable def hg6abbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6abbbbabaabbb : SqPack.T5.Geo12.S18fc55bba6c0b4fb.fees.valid (1/8192) (1/4096) r6abbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fc55bba6c0b4fb.valid
theorem cents6abbbbabaabbb : SqPack.T5.Geo12.S18fc55bba6c0b4fb.fees.pass 54 15 (select hg6abbbbabaabbb hw) (select vg6abbbbabaabbb vw) = true := by decide +kernel
theorem g6abbbbabaabbb : At table 54 15 (1/8192) (1/4096) r6abbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabbb hg6abbbbabaabbb vg6abbbbabaabbb cents6abbbbabaabbb
theorem g6abbbbabaabb : At table 54 15 (1/8192) (1/4096) r6abbbbabaabb := cutX (region := r6abbbbabaabb) g6abbbbabaabba g6abbbbabaabbb
theorem g6abbbbabaab : At table 54 15 (1/8192) (1/4096) r6abbbbabaab := cutY (region := r6abbbbabaab) g6abbbbabaaba g6abbbbabaabb
theorem g6abbbbabaa : At table 54 15 (1/8192) (1/4096) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[3,1,0],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbababa : SqPack.T5.Geo12.S3d6e1718cfda16b2.fees.valid (1/8192) (1/4096) r6abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6e1718cfda16b2.valid
theorem cents6abbbbababa : SqPack.T5.Geo12.S3d6e1718cfda16b2.fees.pass 54 15 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 54 15 (1/8192) (1/4096) r6abbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def r6abbbbababba : Panel := {r6abbbbababb with yr := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbaa : Panel := {r6abbbbababba with xr := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbababbaa : SqPack.T5.Geo12.S55b5c49e27fbc1ef.fees.valid (1/8192) (1/4096) r6abbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b5c49e27fbc1ef.valid
theorem cents6abbbbababbaa : SqPack.T5.Geo12.S55b5c49e27fbc1ef.fees.pass 54 15 (select hg6abbbbababbaa hw) (select vg6abbbbababbaa vw) = true := by decide +kernel
theorem g6abbbbababbaa : At table 54 15 (1/8192) (1/4096) r6abbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbaa hg6abbbbababbaa vg6abbbbababbaa cents6abbbbababbaa
noncomputable def r6abbbbababbab : Panel := {r6abbbbababba with xl := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6abbbbababbab : SqPack.T5.Geo12.Sce91e1c27ed526d2.fees.valid (1/8192) (1/4096) r6abbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce91e1c27ed526d2.valid
theorem cents6abbbbababbab : SqPack.T5.Geo12.Sce91e1c27ed526d2.fees.pass 54 15 (select hg6abbbbababbab hw) (select vg6abbbbababbab vw) = true := by decide +kernel
theorem g6abbbbababbab : At table 54 15 (1/8192) (1/4096) r6abbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbab hg6abbbbababbab vg6abbbbababbab cents6abbbbababbab
theorem g6abbbbababba : At table 54 15 (1/8192) (1/4096) r6abbbbababba := cutX (region := r6abbbbababba) g6abbbbababbaa g6abbbbababbab
noncomputable def r6abbbbababbb : Panel := {r6abbbbababb with yl := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbba : Panel := {r6abbbbababbb with xr := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbba : List (List ℕ) := [[3,1,0],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbababbba : SqPack.T5.Geo12.S7641ad6bec6883c6.fees.valid (1/8192) (1/4096) r6abbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7641ad6bec6883c6.valid
theorem cents6abbbbababbba : SqPack.T5.Geo12.S7641ad6bec6883c6.fees.pass 54 15 (select hg6abbbbababbba hw) (select vg6abbbbababbba vw) = true := by decide +kernel
theorem g6abbbbababbba : At table 54 15 (1/8192) (1/4096) r6abbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbba hg6abbbbababbba vg6abbbbababbba cents6abbbbababbba
noncomputable def r6abbbbababbbb : Panel := {r6abbbbababbb with xl := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbbb : List (List ℕ) := [[3,1,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6abbbbababbbb : SqPack.T5.Geo12.S7116d42cc0862e61.fees.valid (1/8192) (1/4096) r6abbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7116d42cc0862e61.valid
theorem cents6abbbbababbbb : SqPack.T5.Geo12.S7116d42cc0862e61.fees.pass 54 15 (select hg6abbbbababbbb hw) (select vg6abbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbababbbb : At table 54 15 (1/8192) (1/4096) r6abbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbb hg6abbbbababbbb vg6abbbbababbbb cents6abbbbababbbb
theorem g6abbbbababbb : At table 54 15 (1/8192) (1/4096) r6abbbbababbb := cutX (region := r6abbbbababbb) g6abbbbababbba g6abbbbababbbb
theorem g6abbbbababb : At table 54 15 (1/8192) (1/4096) r6abbbbababb := cutY (region := r6abbbbababb) g6abbbbababba g6abbbbababbb
theorem g6abbbbabab : At table 54 15 (1/8192) (1/4096) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 54 15 (1/8192) (1/4096) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def hg6abbbbabb : List (List ℕ) := [[3,1,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6abbbbabb : SqPack.T5.Geo12.Sdfab8ba0a179e2c9.fees.valid (1/8192) (1/4096) r6abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfab8ba0a179e2c9.valid
theorem cents6abbbbabb : SqPack.T5.Geo12.Sdfab8ba0a179e2c9.fees.pass 54 15 (select hg6abbbbabb hw) (select vg6abbbbabb vw) = true := by decide +kernel
theorem g6abbbbabb : At table 54 15 (1/8192) (1/4096) r6abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabb hg6abbbbabb vg6abbbbabb cents6abbbbabb
theorem g6abbbbab : At table 54 15 (1/8192) (1/4096) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 54 15 (1/8192) (1/4096) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6abbbbba : SqPack.T5.Geo12.S1f0e55c97737cd66.fees.valid (1/8192) (1/4096) r6abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0e55c97737cd66.valid
theorem cents6abbbbba : SqPack.T5.Geo12.S1f0e55c97737cd66.fees.pass 54 15 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 54 15 (1/8192) (1/4096) r6abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[3,1,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6abbbbbb : SqPack.T5.Geo12.S7aecd575d18ff984.fees.valid (1/8192) (1/4096) r6abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aecd575d18ff984.valid
theorem cents6abbbbbb : SqPack.T5.Geo12.S7aecd575d18ff984.fees.pass 54 15 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 54 15 (1/8192) (1/4096) r6abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 54 15 (1/8192) (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 54 15 (1/8192) (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 54 15 (1/8192) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 54 15 (1/8192) (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 20 54 15 .right .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 20 54 15 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
#print axioms f6ab
end SqPack.T5.Cell20.Cut54N15B0
