import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07596
import SqPack.T5.Geo22.P07597
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07601
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07604
import SqPack.T5.Geo22.P07610
import SqPack.T5.Geo22.P07619
import SqPack.T5.Geo22.P07621
import SqPack.T5.Geo22.P07622
import SqPack.T5.Geo22.P07625
import SqPack.T5.Geo22.P07640
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07647
import SqPack.T5.Geo22.P07648
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07652
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07659
import SqPack.T5.Geo22.P07718
import SqPack.T5.Geo22.P07720
import SqPack.T5.Geo22.P07722
import SqPack.T5.Geo22.P07723
import SqPack.T5.Geo22.P07724
import SqPack.T5.Geo22.P07726
import SqPack.T5.Geo22.P07729
import SqPack.T5.Geo22.P07732
import SqPack.T5.Geo22.P07737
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
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bababaaa : SqPack.T5.Geo22.S1cc05183dcbaa932.fees.valid (23/1024) (3/128) r6bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc05183dcbaa932.valid
theorem cents6bababaaa : SqPack.T5.Geo22.S1cc05183dcbaa932.fees.pass 54 15 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 54 15 (23/1024) (3/128) r6bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,1,7,0]]
theorem geom6bababaaba : SqPack.T5.Geo22.S0a909e7d5c8a12a1.fees.valid (23/1024) (3/128) r6bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a909e7d5c8a12a1.valid
theorem cents6bababaaba : SqPack.T5.Geo22.S0a909e7d5c8a12a1.fees.pass 54 15 (select hg6bababaaba hw) (select vg6bababaaba vw) = true := by decide +kernel
theorem g6bababaaba : At table 54 15 (23/1024) (3/128) r6bababaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaba hg6bababaaba vg6bababaaba cents6bababaaba
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bababaabb : SqPack.T5.Geo22.S0911659e3df303e0.fees.valid (23/1024) (3/128) r6bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0911659e3df303e0.valid
theorem cents6bababaabb : SqPack.T5.Geo22.S0911659e3df303e0.fees.pass 54 15 (select hg6bababaabb hw) (select vg6bababaabb vw) = true := by decide +kernel
theorem g6bababaabb : At table 54 15 (23/1024) (3/128) r6bababaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabb hg6bababaabb vg6bababaabb cents6bababaabb
theorem g6bababaab : At table 54 15 (23/1024) (3/128) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 54 15 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def hg6babababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6babababaa : SqPack.T5.Geo22.S5e9e660d539fb604.fees.valid (23/1024) (3/128) r6babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9e660d539fb604.valid
theorem cents6babababaa : SqPack.T5.Geo22.S5e9e660d539fb604.fees.pass 54 15 (select hg6babababaa hw) (select vg6babababaa vw) = true := by decide +kernel
theorem g6babababaa : At table 54 15 (23/1024) (3/128) r6babababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababaa hg6babababaa vg6babababaa cents6babababaa
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababaa : Panel := {r6bababababa with yr := r6bababababa.yl.mid r6bababababa.yr}
noncomputable def hg6bababababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababababaa : SqPack.T5.Geo22.Se4a819af5ca845eb.fees.valid (23/1024) (3/128) r6bababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a819af5ca845eb.valid
theorem cents6bababababaa : SqPack.T5.Geo22.Se4a819af5ca845eb.fees.pass 54 15 (select hg6bababababaa hw) (select vg6bababababaa vw) = true := by decide +kernel
theorem g6bababababaa : At table 54 15 (23/1024) (3/128) r6bababababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababaa hg6bababababaa vg6bababababaa cents6bababababaa
noncomputable def r6bababababab : Panel := {r6bababababa with yl := r6bababababa.yl.mid r6bababababa.yr}
noncomputable def r6babababababa : Panel := {r6bababababab with xr := r6bababababab.xl.mid r6bababababab.xr}
noncomputable def r6babababababaa : Panel := {r6babababababa with yr := r6babababababa.yl.mid r6babababababa.yr}
noncomputable def hg6babababababaa : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1]]
theorem geom6babababababaa : SqPack.T5.Geo22.S45c59ba63e5e2c08.fees.valid (23/1024) (3/128) r6babababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c59ba63e5e2c08.valid
theorem cents6babababababaa : SqPack.T5.Geo22.S45c59ba63e5e2c08.fees.pass 54 15 (select hg6babababababaa hw) (select vg6babababababaa vw) = true := by decide +kernel
theorem g6babababababaa : At table 54 15 (23/1024) (3/128) r6babababababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababaa hg6babababababaa vg6babababababaa cents6babababababaa
noncomputable def r6babababababab : Panel := {r6babababababa with yl := r6babababababa.yl.mid r6babababababa.yr}
noncomputable def hg6babababababab : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1]]
theorem geom6babababababab : SqPack.T5.Geo22.S908860a0071f145e.fees.valid (23/1024) (3/128) r6babababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908860a0071f145e.valid
theorem cents6babababababab : SqPack.T5.Geo22.S908860a0071f145e.fees.pass 54 15 (select hg6babababababab hw) (select vg6babababababab vw) = true := by decide +kernel
theorem g6babababababab : At table 54 15 (23/1024) (3/128) r6babababababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababab hg6babababababab vg6babababababab cents6babababababab
theorem g6babababababa : At table 54 15 (23/1024) (3/128) r6babababababa := cutY (region := r6babababababa) g6babababababaa g6babababababab
noncomputable def r6babababababb : Panel := {r6bababababab with xl := r6bababababab.xl.mid r6bababababab.xr}
noncomputable def r6babababababba : Panel := {r6babababababb with yr := r6babababababb.yl.mid r6babababababb.yr}
noncomputable def hg6babababababba : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babababababba : SqPack.T5.Geo22.S56e4f52ad5a4ca15.fees.valid (23/1024) (3/128) r6babababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e4f52ad5a4ca15.valid
theorem cents6babababababba : SqPack.T5.Geo22.S56e4f52ad5a4ca15.fees.pass 54 15 (select hg6babababababba hw) (select vg6babababababba vw) = true := by decide +kernel
theorem g6babababababba : At table 54 15 (23/1024) (3/128) r6babababababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababba hg6babababababba vg6babababababba cents6babababababba
noncomputable def r6babababababbb : Panel := {r6babababababb with yl := r6babababababb.yl.mid r6babababababb.yr}
noncomputable def hg6babababababbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6babababababbb : SqPack.T5.Geo22.S3bf3c34c7fd1f3e3.fees.valid (23/1024) (3/128) r6babababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf3c34c7fd1f3e3.valid
theorem cents6babababababbb : SqPack.T5.Geo22.S3bf3c34c7fd1f3e3.fees.pass 54 15 (select hg6babababababbb hw) (select vg6babababababbb vw) = true := by decide +kernel
theorem g6babababababbb : At table 54 15 (23/1024) (3/128) r6babababababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbb hg6babababababbb vg6babababababbb cents6babababababbb
theorem g6babababababb : At table 54 15 (23/1024) (3/128) r6babababababb := cutY (region := r6babababababb) g6babababababba g6babababababbb
theorem g6bababababab : At table 54 15 (23/1024) (3/128) r6bababababab := cutX (region := r6bababababab) g6babababababa g6babababababb
theorem g6bababababa : At table 54 15 (23/1024) (3/128) r6bababababa := cutY (region := r6bababababa) g6bababababaa g6bababababab
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababba : Panel := {r6bababababb with yr := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def hg6bababababba : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bababababba : SqPack.T5.Geo22.Sf17f923ac83904e9.fees.valid (23/1024) (3/128) r6bababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17f923ac83904e9.valid
theorem cents6bababababba : SqPack.T5.Geo22.Sf17f923ac83904e9.fees.pass 54 15 (select hg6bababababba hw) (select vg6bababababba vw) = true := by decide +kernel
theorem g6bababababba : At table 54 15 (23/1024) (3/128) r6bababababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababba hg6bababababba vg6bababababba cents6bababababba
noncomputable def r6bababababbb : Panel := {r6bababababb with yl := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbba : Panel := {r6bababababbb with xr := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def r6bababababbbaa : Panel := {r6bababababbba with yr := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def hg6bababababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bababababbbaa : SqPack.T5.Geo22.S54c53c773a1f56fe.fees.valid (23/1024) (3/128) r6bababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c53c773a1f56fe.valid
theorem cents6bababababbbaa : SqPack.T5.Geo22.S54c53c773a1f56fe.fees.pass 54 15 (select hg6bababababbbaa hw) (select vg6bababababbbaa vw) = true := by decide +kernel
theorem g6bababababbbaa : At table 54 15 (23/1024) (3/128) r6bababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaa hg6bababababbbaa vg6bababababbbaa cents6bababababbbaa
noncomputable def r6bababababbbab : Panel := {r6bababababbba with yl := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def hg6bababababbbab : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bababababbbab : SqPack.T5.Geo22.S1cbd488a34923289.fees.valid (23/1024) (3/128) r6bababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cbd488a34923289.valid
theorem cents6bababababbbab : SqPack.T5.Geo22.S1cbd488a34923289.fees.pass 54 15 (select hg6bababababbbab hw) (select vg6bababababbbab vw) = true := by decide +kernel
theorem g6bababababbbab : At table 54 15 (23/1024) (3/128) r6bababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbab hg6bababababbbab vg6bababababbbab cents6bababababbbab
theorem g6bababababbba : At table 54 15 (23/1024) (3/128) r6bababababbba := cutY (region := r6bababababbba) g6bababababbbaa g6bababababbbab
noncomputable def r6bababababbbb : Panel := {r6bababababbb with xl := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def hg6bababababbbb : List (List ℕ) := [[3,1,0,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bababababbbb : SqPack.T5.Geo22.Sadf8dc955cdbe1e6.fees.valid (23/1024) (3/128) r6bababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf8dc955cdbe1e6.valid
theorem cents6bababababbbb : SqPack.T5.Geo22.Sadf8dc955cdbe1e6.fees.pass 54 15 (select hg6bababababbbb hw) (select vg6bababababbbb vw) = true := by decide +kernel
theorem g6bababababbbb : At table 54 15 (23/1024) (3/128) r6bababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbb hg6bababababbbb vg6bababababbbb cents6bababababbbb
theorem g6bababababbb : At table 54 15 (23/1024) (3/128) r6bababababbb := cutX (region := r6bababababbb) g6bababababbba g6bababababbbb
theorem g6bababababb : At table 54 15 (23/1024) (3/128) r6bababababb := cutY (region := r6bababababb) g6bababababba g6bababababbb
theorem g6babababab : At table 54 15 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 54 15 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babababbaa : SqPack.T5.Geo22.S62cb6cb1b19f909a.fees.valid (23/1024) (3/128) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62cb6cb1b19f909a.valid
theorem cents6babababbaa : SqPack.T5.Geo22.S62cb6cb1b19f909a.fees.pass 54 15 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 54 15 (23/1024) (3/128) r6babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babababbab : SqPack.T5.Geo22.S400fa03d2a5fcd60.fees.valid (23/1024) (3/128) r6babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400fa03d2a5fcd60.valid
theorem cents6babababbab : SqPack.T5.Geo22.S400fa03d2a5fcd60.fees.pass 54 15 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 54 15 (23/1024) (3/128) r6babababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 54 15 (23/1024) (3/128) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def r6babababbbaa : Panel := {r6babababbba with yr := r6babababbba.yl.mid r6babababbba.yr}
noncomputable def hg6babababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babababbbaa : SqPack.T5.Geo22.Sf970df0b5492d394.fees.valid (23/1024) (3/128) r6babababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf970df0b5492d394.valid
theorem cents6babababbbaa : SqPack.T5.Geo22.Sf970df0b5492d394.fees.pass 54 15 (select hg6babababbbaa hw) (select vg6babababbbaa vw) = true := by decide +kernel
theorem g6babababbbaa : At table 54 15 (23/1024) (3/128) r6babababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbaa hg6babababbbaa vg6babababbbaa cents6babababbbaa
noncomputable def r6babababbbab : Panel := {r6babababbba with yl := r6babababbba.yl.mid r6babababbba.yr}
noncomputable def r6babababbbaba : Panel := {r6babababbbab with xr := r6babababbbab.xl.mid r6babababbbab.xr}
noncomputable def r6babababbbabaa : Panel := {r6babababbbaba with yr := r6babababbbaba.yl.mid r6babababbbaba.yr}
noncomputable def hg6babababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babababbbabaa : SqPack.T5.Geo22.Se48f86fbe8e3f9ca.fees.valid (23/1024) (3/128) r6babababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48f86fbe8e3f9ca.valid
theorem cents6babababbbabaa : SqPack.T5.Geo22.Se48f86fbe8e3f9ca.fees.pass 54 15 (select hg6babababbbabaa hw) (select vg6babababbbabaa vw) = true := by decide +kernel
theorem g6babababbbabaa : At table 54 15 (23/1024) (3/128) r6babababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabaa hg6babababbbabaa vg6babababbbabaa cents6babababbbabaa
noncomputable def r6babababbbabab : Panel := {r6babababbbaba with yl := r6babababbbaba.yl.mid r6babababbbaba.yr}
noncomputable def hg6babababbbabab : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babababbbabab : SqPack.T5.Geo22.S244b05118d2d73a1.fees.valid (23/1024) (3/128) r6babababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S244b05118d2d73a1.valid
theorem cents6babababbbabab : SqPack.T5.Geo22.S244b05118d2d73a1.fees.pass 54 15 (select hg6babababbbabab hw) (select vg6babababbbabab vw) = true := by decide +kernel
theorem g6babababbbabab : At table 54 15 (23/1024) (3/128) r6babababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabab hg6babababbbabab vg6babababbbabab cents6babababbbabab
theorem g6babababbbaba : At table 54 15 (23/1024) (3/128) r6babababbbaba := cutY (region := r6babababbbaba) g6babababbbabaa g6babababbbabab
noncomputable def r6babababbbabb : Panel := {r6babababbbab with xl := r6babababbbab.xl.mid r6babababbbab.xr}
noncomputable def r6babababbbabba : Panel := {r6babababbbabb with yr := r6babababbbabb.yl.mid r6babababbbabb.yr}
noncomputable def hg6babababbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,1,2,0,0],[6,0,3,0,0,0,0],[7,0,3,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babababbbabba : SqPack.T5.Geo22.S042a9ca785f57a6c.fees.valid (23/1024) (3/128) r6babababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042a9ca785f57a6c.valid
theorem cents6babababbbabba : SqPack.T5.Geo22.S042a9ca785f57a6c.fees.pass 54 15 (select hg6babababbbabba hw) (select vg6babababbbabba vw) = true := by decide +kernel
theorem g6babababbbabba : At table 54 15 (23/1024) (3/128) r6babababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabba hg6babababbbabba vg6babababbbabba cents6babababbbabba
noncomputable def r6babababbbabbb : Panel := {r6babababbbabb with yl := r6babababbbabb.yl.mid r6babababbbabb.yr}
noncomputable def r6babababbbabbba : Panel := {r6babababbbabbb with xr := r6babababbbabbb.xl.mid r6babababbbabbb.xr}
noncomputable def hg6babababbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babababbbabbba : SqPack.T5.Geo22.S65ec564281d4c86f.fees.valid (23/1024) (3/128) r6babababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ec564281d4c86f.valid
theorem cents6babababbbabbba : SqPack.T5.Geo22.S65ec564281d4c86f.fees.pass 54 15 (select hg6babababbbabbba hw) (select vg6babababbbabbba vw) = true := by decide +kernel
theorem g6babababbbabbba : At table 54 15 (23/1024) (3/128) r6babababbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbba hg6babababbbabbba vg6babababbbabbba cents6babababbbabbba
noncomputable def r6babababbbabbbb : Panel := {r6babababbbabbb with xl := r6babababbbabbb.xl.mid r6babababbbabbb.xr}
noncomputable def hg6babababbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babababbbabbbb : SqPack.T5.Geo22.S9d39ed60d05761df.fees.valid (23/1024) (3/128) r6babababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d39ed60d05761df.valid
theorem cents6babababbbabbbb : SqPack.T5.Geo22.S9d39ed60d05761df.fees.pass 54 15 (select hg6babababbbabbbb hw) (select vg6babababbbabbbb vw) = true := by decide +kernel
theorem g6babababbbabbbb : At table 54 15 (23/1024) (3/128) r6babababbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbbb hg6babababbbabbbb vg6babababbbabbbb cents6babababbbabbbb
theorem g6babababbbabbb : At table 54 15 (23/1024) (3/128) r6babababbbabbb := cutX (region := r6babababbbabbb) g6babababbbabbba g6babababbbabbbb
theorem g6babababbbabb : At table 54 15 (23/1024) (3/128) r6babababbbabb := cutY (region := r6babababbbabb) g6babababbbabba g6babababbbabbb
theorem g6babababbbab : At table 54 15 (23/1024) (3/128) r6babababbbab := cutX (region := r6babababbbab) g6babababbbaba g6babababbbabb
theorem g6babababbba : At table 54 15 (23/1024) (3/128) r6babababbba := cutY (region := r6babababbba) g6babababbbaa g6babababbbab
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babababbbb : SqPack.T5.Geo22.S92029e42181def5b.fees.valid (23/1024) (3/128) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92029e42181def5b.valid
theorem cents6babababbbb : SqPack.T5.Geo22.S92029e42181def5b.fees.pass 54 15 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 54 15 (23/1024) (3/128) r6babababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 54 15 (23/1024) (3/128) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 54 15 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 54 15 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 54 15 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaaa : Panel := {r6bababbaaa with xr := r6bababbaaa.xl.mid r6bababbaaa.xr}
noncomputable def hg6bababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0]]
theorem geom6bababbaaaa : SqPack.T5.Geo22.Se822c1a57b31e1ea.fees.valid (23/1024) (3/128) r6bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se822c1a57b31e1ea.valid
theorem cents6bababbaaaa : SqPack.T5.Geo22.Se822c1a57b31e1ea.fees.pass 54 15 (select hg6bababbaaaa hw) (select vg6bababbaaaa vw) = true := by decide +kernel
theorem g6bababbaaaa : At table 54 15 (23/1024) (3/128) r6bababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaaa hg6bababbaaaa vg6bababbaaaa cents6bababbaaaa
noncomputable def r6bababbaaab : Panel := {r6bababbaaa with xl := r6bababbaaa.xl.mid r6bababbaaa.xr}
noncomputable def hg6bababbaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0,1],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bababbaaab : SqPack.T5.Geo22.S5477cb997383a956.fees.valid (23/1024) (3/128) r6bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5477cb997383a956.valid
theorem cents6bababbaaab : SqPack.T5.Geo22.S5477cb997383a956.fees.pass 54 15 (select hg6bababbaaab hw) (select vg6bababbaaab vw) = true := by decide +kernel
theorem g6bababbaaab : At table 54 15 (23/1024) (3/128) r6bababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaab hg6bababbaaab vg6bababbaaab cents6bababbaaab
theorem g6bababbaaa : At table 54 15 (23/1024) (3/128) r6bababbaaa := cutX (region := r6bababbaaa) g6bababbaaaa g6bababbaaab
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaba : Panel := {r6bababbaab with xr := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bababbaaba : SqPack.T5.Geo22.Sae7908fc7bd726a8.fees.valid (23/1024) (3/128) r6bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7908fc7bd726a8.valid
theorem cents6bababbaaba : SqPack.T5.Geo22.Sae7908fc7bd726a8.fees.pass 54 15 (select hg6bababbaaba hw) (select vg6bababbaaba vw) = true := by decide +kernel
theorem g6bababbaaba : At table 54 15 (23/1024) (3/128) r6bababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaba hg6bababbaaba vg6bababbaaba cents6bababbaaba
noncomputable def r6bababbaabb : Panel := {r6bababbaab with xl := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bababbaabb : SqPack.T5.Geo22.Sd44f385a44dce411.fees.valid (23/1024) (3/128) r6bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44f385a44dce411.valid
theorem cents6bababbaabb : SqPack.T5.Geo22.Sd44f385a44dce411.fees.pass 54 15 (select hg6bababbaabb hw) (select vg6bababbaabb vw) = true := by decide +kernel
theorem g6bababbaabb : At table 54 15 (23/1024) (3/128) r6bababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaabb hg6bababbaabb vg6bababbaabb cents6bababbaabb
theorem g6bababbaab : At table 54 15 (23/1024) (3/128) r6bababbaab := cutX (region := r6bababbaab) g6bababbaaba g6bababbaabb
theorem g6bababbaa : At table 54 15 (23/1024) (3/128) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bababbab : SqPack.T5.Geo22.S1586195c0c56c8a5.fees.valid (23/1024) (3/128) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1586195c0c56c8a5.valid
theorem cents6bababbab : SqPack.T5.Geo22.S1586195c0c56c8a5.fees.pass 54 15 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 54 15 (23/1024) (3/128) r6bababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 54 15 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaaa : Panel := {r6bababbbaa with xr := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def r6bababbbaaaa : Panel := {r6bababbbaaa with yr := r6bababbbaaa.yl.mid r6bababbbaaa.yr}
noncomputable def r6bababbbaaaaa : Panel := {r6bababbbaaaa with xr := r6bababbbaaaa.xl.mid r6bababbbaaaa.xr}
noncomputable def hg6bababbbaaaaa : List (List ℕ) := [[3,0,0,0,0,4,0,1],[11,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bababbbaaaaa : SqPack.T5.Geo22.Scf4f883bc4113f26.fees.valid (23/1024) (3/128) r6bababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4f883bc4113f26.valid
theorem cents6bababbbaaaaa : SqPack.T5.Geo22.Scf4f883bc4113f26.fees.pass 54 15 (select hg6bababbbaaaaa hw) (select vg6bababbbaaaaa vw) = true := by decide +kernel
theorem g6bababbbaaaaa : At table 54 15 (23/1024) (3/128) r6bababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaaa hg6bababbbaaaaa vg6bababbbaaaaa cents6bababbbaaaaa
noncomputable def r6bababbbaaaab : Panel := {r6bababbbaaaa with xl := r6bababbbaaaa.xl.mid r6bababbbaaaa.xr}
noncomputable def hg6bababbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bababbbaaaab : SqPack.T5.Geo22.S31457f717926fd93.fees.valid (23/1024) (3/128) r6bababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31457f717926fd93.valid
theorem cents6bababbbaaaab : SqPack.T5.Geo22.S31457f717926fd93.fees.pass 54 15 (select hg6bababbbaaaab hw) (select vg6bababbbaaaab vw) = true := by decide +kernel
theorem g6bababbbaaaab : At table 54 15 (23/1024) (3/128) r6bababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaab hg6bababbbaaaab vg6bababbbaaaab cents6bababbbaaaab
theorem g6bababbbaaaa : At table 54 15 (23/1024) (3/128) r6bababbbaaaa := cutX (region := r6bababbbaaaa) g6bababbbaaaaa g6bababbbaaaab
noncomputable def r6bababbbaaab : Panel := {r6bababbbaaa with yl := r6bababbbaaa.yl.mid r6bababbbaaa.yr}
noncomputable def r6bababbbaaaba : Panel := {r6bababbbaaab with xr := r6bababbbaaab.xl.mid r6bababbbaaab.xr}
noncomputable def hg6bababbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bababbbaaaba : SqPack.T5.Geo22.Sc2187fe670532dfd.fees.valid (23/1024) (3/128) r6bababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2187fe670532dfd.valid
theorem cents6bababbbaaaba : SqPack.T5.Geo22.Sc2187fe670532dfd.fees.pass 54 15 (select hg6bababbbaaaba hw) (select vg6bababbbaaaba vw) = true := by decide +kernel
theorem g6bababbbaaaba : At table 54 15 (23/1024) (3/128) r6bababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaba hg6bababbbaaaba vg6bababbbaaaba cents6bababbbaaaba
noncomputable def r6bababbbaaabb : Panel := {r6bababbbaaab with xl := r6bababbbaaab.xl.mid r6bababbbaaab.xr}
noncomputable def hg6bababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bababbbaaabb : SqPack.T5.Geo22.S20ad548567a3e6f7.fees.valid (23/1024) (3/128) r6bababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ad548567a3e6f7.valid
theorem cents6bababbbaaabb : SqPack.T5.Geo22.S20ad548567a3e6f7.fees.pass 54 15 (select hg6bababbbaaabb hw) (select vg6bababbbaaabb vw) = true := by decide +kernel
theorem g6bababbbaaabb : At table 54 15 (23/1024) (3/128) r6bababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaabb hg6bababbbaaabb vg6bababbbaaabb cents6bababbbaaabb
theorem g6bababbbaaab : At table 54 15 (23/1024) (3/128) r6bababbbaaab := cutX (region := r6bababbbaaab) g6bababbbaaaba g6bababbbaaabb
theorem g6bababbbaaa : At table 54 15 (23/1024) (3/128) r6bababbbaaa := cutY (region := r6bababbbaaa) g6bababbbaaaa g6bababbbaaab
noncomputable def r6bababbbaab : Panel := {r6bababbbaa with xl := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def hg6bababbbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bababbbaab : SqPack.T5.Geo22.S81c2548d984e782a.fees.valid (23/1024) (3/128) r6bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c2548d984e782a.valid
theorem cents6bababbbaab : SqPack.T5.Geo22.S81c2548d984e782a.fees.pass 54 15 (select hg6bababbbaab hw) (select vg6bababbbaab vw) = true := by decide +kernel
theorem g6bababbbaab : At table 54 15 (23/1024) (3/128) r6bababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaab hg6bababbbaab vg6bababbbaab cents6bababbbaab
theorem g6bababbbaa : At table 54 15 (23/1024) (3/128) r6bababbbaa := cutX (region := r6bababbbaa) g6bababbbaaa g6bababbbaab
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaba : Panel := {r6bababbbab with xr := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def r6bababbbabaa : Panel := {r6bababbbaba with yr := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbabaaa : Panel := {r6bababbbabaa with xr := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bababbbabaaa : SqPack.T5.Geo22.S42d4ad8826c50047.fees.valid (23/1024) (3/128) r6bababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42d4ad8826c50047.valid
theorem cents6bababbbabaaa : SqPack.T5.Geo22.S42d4ad8826c50047.fees.pass 54 15 (select hg6bababbbabaaa hw) (select vg6bababbbabaaa vw) = true := by decide +kernel
theorem g6bababbbabaaa : At table 54 15 (23/1024) (3/128) r6bababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaaa hg6bababbbabaaa vg6bababbbabaaa cents6bababbbabaaa
noncomputable def r6bababbbabaab : Panel := {r6bababbbabaa with xl := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaab : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bababbbabaab : SqPack.T5.Geo22.S7f83ed0209b64962.fees.valid (23/1024) (3/128) r6bababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f83ed0209b64962.valid
theorem cents6bababbbabaab : SqPack.T5.Geo22.S7f83ed0209b64962.fees.pass 54 15 (select hg6bababbbabaab hw) (select vg6bababbbabaab vw) = true := by decide +kernel
theorem g6bababbbabaab : At table 54 15 (23/1024) (3/128) r6bababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaab hg6bababbbabaab vg6bababbbabaab cents6bababbbabaab
theorem g6bababbbabaa : At table 54 15 (23/1024) (3/128) r6bababbbabaa := cutX (region := r6bababbbabaa) g6bababbbabaaa g6bababbbabaab
noncomputable def r6bababbbabab : Panel := {r6bababbbaba with yl := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbababa : Panel := {r6bababbbabab with xr := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababa : List (List ℕ) := [[3,1,0,0],[2,7,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bababbbababa : SqPack.T5.Geo22.S10cf96b54b5e262a.fees.valid (23/1024) (3/128) r6bababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10cf96b54b5e262a.valid
theorem cents6bababbbababa : SqPack.T5.Geo22.S10cf96b54b5e262a.fees.pass 54 15 (select hg6bababbbababa hw) (select vg6bababbbababa vw) = true := by decide +kernel
theorem g6bababbbababa : At table 54 15 (23/1024) (3/128) r6bababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababa hg6bababbbababa vg6bababbbababa cents6bababbbababa
noncomputable def r6bababbbababb : Panel := {r6bababbbabab with xl := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababb : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bababbbababb : SqPack.T5.Geo22.S16b92cb175814192.fees.valid (23/1024) (3/128) r6bababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b92cb175814192.valid
theorem cents6bababbbababb : SqPack.T5.Geo22.S16b92cb175814192.fees.pass 54 15 (select hg6bababbbababb hw) (select vg6bababbbababb vw) = true := by decide +kernel
theorem g6bababbbababb : At table 54 15 (23/1024) (3/128) r6bababbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababb hg6bababbbababb vg6bababbbababb cents6bababbbababb
theorem g6bababbbabab : At table 54 15 (23/1024) (3/128) r6bababbbabab := cutX (region := r6bababbbabab) g6bababbbababa g6bababbbababb
theorem g6bababbbaba : At table 54 15 (23/1024) (3/128) r6bababbbaba := cutY (region := r6bababbbaba) g6bababbbabaa g6bababbbabab
noncomputable def r6bababbbabb : Panel := {r6bababbbab with xl := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def hg6bababbbabb : List (List ℕ) := [[3,1,0,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bababbbabb : SqPack.T5.Geo22.S415a303ad70fe63f.fees.valid (23/1024) (3/128) r6bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415a303ad70fe63f.valid
theorem cents6bababbbabb : SqPack.T5.Geo22.S415a303ad70fe63f.fees.pass 54 15 (select hg6bababbbabb hw) (select vg6bababbbabb vw) = true := by decide +kernel
theorem g6bababbbabb : At table 54 15 (23/1024) (3/128) r6bababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabb hg6bababbbabb vg6bababbbabb cents6bababbbabb
theorem g6bababbbab : At table 54 15 (23/1024) (3/128) r6bababbbab := cutX (region := r6bababbbab) g6bababbbaba g6bababbbabb
theorem g6bababbba : At table 54 15 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[3,0,0,0,0,4,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,1,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bababbbb : SqPack.T5.Geo22.S2a1b95ef3d599b30.fees.valid (23/1024) (3/128) r6bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1b95ef3d599b30.valid
theorem cents6bababbbb : SqPack.T5.Geo22.S2a1b95ef3d599b30.fees.pass 54 15 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 54 15 (23/1024) (3/128) r6bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 54 15 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 54 15 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 54 15 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 22 54 15 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
#print axioms f6babab
end SqPack.T5.Cell22.Cut54N15B1
