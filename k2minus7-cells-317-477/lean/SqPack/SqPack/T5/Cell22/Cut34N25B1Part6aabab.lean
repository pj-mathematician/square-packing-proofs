import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06752
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P06755
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P06772
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07159
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07382
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07387
import SqPack.T5.Geo22.P07390
import SqPack.T5.Geo22.P07391
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07394
import SqPack.T5.Geo22.P07395
import SqPack.T5.Geo22.P07397
import SqPack.T5.Geo22.P07399
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07401
import SqPack.T5.Geo22.P07402
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B1
noncomputable def r6aabab : Panel := relative .right .left 0 0
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aababaaa : Panel := {r6aababaa with xr := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaaa : Panel := {r6aababaaa with yr := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def hg6aababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6aababaaaa : SqPack.T5.Geo22.S452d5d9d15d050c0.fees.valid (11/1024) (3/256) r6aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S452d5d9d15d050c0.valid
theorem cents6aababaaaa : SqPack.T5.Geo22.S452d5d9d15d050c0.fees.pass 34 25 (select hg6aababaaaa hw) (select vg6aababaaaa vw) = true := by decide +kernel
theorem g6aababaaaa : At table 34 25 (11/1024) (3/256) r6aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaa hg6aababaaaa vg6aababaaaa cents6aababaaaa
noncomputable def r6aababaaab : Panel := {r6aababaaa with yl := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def hg6aababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6aababaaab : SqPack.T5.Geo22.Sa3dbea131be46cab.fees.valid (11/1024) (3/256) r6aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3dbea131be46cab.valid
theorem cents6aababaaab : SqPack.T5.Geo22.Sa3dbea131be46cab.fees.pass 34 25 (select hg6aababaaab hw) (select vg6aababaaab vw) = true := by decide +kernel
theorem g6aababaaab : At table 34 25 (11/1024) (3/256) r6aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaab hg6aababaaab vg6aababaaab cents6aababaaab
theorem g6aababaaa : At table 34 25 (11/1024) (3/256) r6aababaaa := cutY (region := r6aababaaa) g6aababaaaa g6aababaaab
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaba : Panel := {r6aababaab with yr := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def hg6aababaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6aababaaba : SqPack.T5.Geo22.S14a0b3055565ee07.fees.valid (11/1024) (3/256) r6aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a0b3055565ee07.valid
theorem cents6aababaaba : SqPack.T5.Geo22.S14a0b3055565ee07.fees.pass 34 25 (select hg6aababaaba hw) (select vg6aababaaba vw) = true := by decide +kernel
theorem g6aababaaba : At table 34 25 (11/1024) (3/256) r6aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaba hg6aababaaba vg6aababaaba cents6aababaaba
noncomputable def r6aababaabb : Panel := {r6aababaab with yl := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def hg6aababaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,6,0]]
theorem geom6aababaabb : SqPack.T5.Geo22.S6dd5e4b538df4422.fees.valid (11/1024) (3/256) r6aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd5e4b538df4422.valid
theorem cents6aababaabb : SqPack.T5.Geo22.S6dd5e4b538df4422.fees.pass 34 25 (select hg6aababaabb hw) (select vg6aababaabb vw) = true := by decide +kernel
theorem g6aababaabb : At table 34 25 (11/1024) (3/256) r6aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabb hg6aababaabb vg6aababaabb cents6aababaabb
theorem g6aababaab : At table 34 25 (11/1024) (3/256) r6aababaab := cutY (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 34 25 (11/1024) (3/256) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def hg6aabababaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6aabababaa : SqPack.T5.Geo22.S62939727980838a3.fees.valid (11/1024) (3/256) r6aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62939727980838a3.valid
theorem cents6aabababaa : SqPack.T5.Geo22.S62939727980838a3.fees.pass 34 25 (select hg6aabababaa hw) (select vg6aabababaa vw) = true := by decide +kernel
theorem g6aabababaa : At table 34 25 (11/1024) (3/256) r6aabababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaa hg6aabababaa vg6aabababaa cents6aabababaa
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def hg6aabababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[5,5,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabababab : SqPack.T5.Geo22.S0398eafc386880fc.fees.valid (11/1024) (3/256) r6aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0398eafc386880fc.valid
theorem cents6aabababab : SqPack.T5.Geo22.S0398eafc386880fc.fees.pass 34 25 (select hg6aabababab hw) (select vg6aabababab vw) = true := by decide +kernel
theorem g6aabababab : At table 34 25 (11/1024) (3/256) r6aabababab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababab hg6aabababab vg6aabababab cents6aabababab
theorem g6aabababa : At table 34 25 (11/1024) (3/256) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6aabababba : SqPack.T5.Geo22.Sa3eb4177cb0b2a08.fees.valid (11/1024) (3/256) r6aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3eb4177cb0b2a08.valid
theorem cents6aabababba : SqPack.T5.Geo22.Sa3eb4177cb0b2a08.fees.pass 34 25 (select hg6aabababba hw) (select vg6aabababba vw) = true := by decide +kernel
theorem g6aabababba : At table 34 25 (11/1024) (3/256) r6aabababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababba hg6aabababba vg6aabababba cents6aabababba
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aabababbb : SqPack.T5.Geo22.S06be133dcd6d1ac7.fees.valid (11/1024) (3/256) r6aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06be133dcd6d1ac7.valid
theorem cents6aabababbb : SqPack.T5.Geo22.S06be133dcd6d1ac7.fees.pass 34 25 (select hg6aabababbb hw) (select vg6aabababbb vw) = true := by decide +kernel
theorem g6aabababbb : At table 34 25 (11/1024) (3/256) r6aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbb hg6aabababbb vg6aabababbb cents6aabababbb
theorem g6aabababb : At table 34 25 (11/1024) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 34 25 (11/1024) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 34 25 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with yr := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaaa : Panel := {r6aababbaaa with xr := r6aababbaaa.xl.mid r6aababbaaa.xr}
noncomputable def r6aababbaaaaa : Panel := {r6aababbaaaa with yr := r6aababbaaaa.yl.mid r6aababbaaaa.yr}
noncomputable def hg6aababbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6aababbaaaaa : SqPack.T5.Geo22.Sde9cf42c6163943f.fees.valid (11/1024) (3/256) r6aababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9cf42c6163943f.valid
theorem cents6aababbaaaaa : SqPack.T5.Geo22.Sde9cf42c6163943f.fees.pass 34 25 (select hg6aababbaaaaa hw) (select vg6aababbaaaaa vw) = true := by decide +kernel
theorem g6aababbaaaaa : At table 34 25 (11/1024) (3/256) r6aababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaaa hg6aababbaaaaa vg6aababbaaaaa cents6aababbaaaaa
noncomputable def r6aababbaaaab : Panel := {r6aababbaaaa with yl := r6aababbaaaa.yl.mid r6aababbaaaa.yr}
noncomputable def r6aababbaaaaba : Panel := {r6aababbaaaab with xr := r6aababbaaaab.xl.mid r6aababbaaaab.xr}
noncomputable def hg6aababbaaaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aababbaaaaba : SqPack.T5.Geo22.S906bcd84d16072da.fees.valid (11/1024) (3/256) r6aababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906bcd84d16072da.valid
theorem cents6aababbaaaaba : SqPack.T5.Geo22.S906bcd84d16072da.fees.pass 34 25 (select hg6aababbaaaaba hw) (select vg6aababbaaaaba vw) = true := by decide +kernel
theorem g6aababbaaaaba : At table 34 25 (11/1024) (3/256) r6aababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaaba hg6aababbaaaaba vg6aababbaaaaba cents6aababbaaaaba
noncomputable def r6aababbaaaabb : Panel := {r6aababbaaaab with xl := r6aababbaaaab.xl.mid r6aababbaaaab.xr}
noncomputable def hg6aababbaaaabb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbaaaabb : SqPack.T5.Geo22.S6ec5a8945bb9e996.fees.valid (11/1024) (3/256) r6aababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec5a8945bb9e996.valid
theorem cents6aababbaaaabb : SqPack.T5.Geo22.S6ec5a8945bb9e996.fees.pass 34 25 (select hg6aababbaaaabb hw) (select vg6aababbaaaabb vw) = true := by decide +kernel
theorem g6aababbaaaabb : At table 34 25 (11/1024) (3/256) r6aababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaabb hg6aababbaaaabb vg6aababbaaaabb cents6aababbaaaabb
theorem g6aababbaaaab : At table 34 25 (11/1024) (3/256) r6aababbaaaab := cutX (region := r6aababbaaaab) g6aababbaaaaba g6aababbaaaabb
theorem g6aababbaaaa : At table 34 25 (11/1024) (3/256) r6aababbaaaa := cutY (region := r6aababbaaaa) g6aababbaaaaa g6aababbaaaab
noncomputable def r6aababbaaab : Panel := {r6aababbaaa with xl := r6aababbaaa.xl.mid r6aababbaaa.xr}
noncomputable def hg6aababbaaab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbaaab : SqPack.T5.Geo22.Scf9fd344e3b62445.fees.valid (11/1024) (3/256) r6aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9fd344e3b62445.valid
theorem cents6aababbaaab : SqPack.T5.Geo22.Scf9fd344e3b62445.fees.pass 34 25 (select hg6aababbaaab hw) (select vg6aababbaaab vw) = true := by decide +kernel
theorem g6aababbaaab : At table 34 25 (11/1024) (3/256) r6aababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaab hg6aababbaaab vg6aababbaaab cents6aababbaaab
theorem g6aababbaaa : At table 34 25 (11/1024) (3/256) r6aababbaaa := cutX (region := r6aababbaaa) g6aababbaaaa g6aababbaaab
noncomputable def r6aababbaab : Panel := {r6aababbaa with yl := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def hg6aababbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aababbaab : SqPack.T5.Geo22.Sfb69862b28da4684.fees.valid (11/1024) (3/256) r6aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb69862b28da4684.valid
theorem cents6aababbaab : SqPack.T5.Geo22.Sfb69862b28da4684.fees.pass 34 25 (select hg6aababbaab hw) (select vg6aababbaab vw) = true := by decide +kernel
theorem g6aababbaab : At table 34 25 (11/1024) (3/256) r6aababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaab hg6aababbaab vg6aababbaab cents6aababbaab
theorem g6aababbaa : At table 34 25 (11/1024) (3/256) r6aababbaa := cutY (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaba : Panel := {r6aababbab with yr := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def r6aababbabaa : Panel := {r6aababbaba with xr := r6aababbaba.xl.mid r6aababbaba.xr}
noncomputable def r6aababbabaaa : Panel := {r6aababbabaa with yr := r6aababbabaa.yl.mid r6aababbabaa.yr}
noncomputable def hg6aababbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,1]]
theorem geom6aababbabaaa : SqPack.T5.Geo22.S221264406909fcaa.fees.valid (11/1024) (3/256) r6aababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221264406909fcaa.valid
theorem cents6aababbabaaa : SqPack.T5.Geo22.S221264406909fcaa.fees.pass 34 25 (select hg6aababbabaaa hw) (select vg6aababbabaaa vw) = true := by decide +kernel
theorem g6aababbabaaa : At table 34 25 (11/1024) (3/256) r6aababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaa hg6aababbabaaa vg6aababbabaaa cents6aababbabaaa
noncomputable def r6aababbabaab : Panel := {r6aababbabaa with yl := r6aababbabaa.yl.mid r6aababbabaa.yr}
noncomputable def r6aababbabaaba : Panel := {r6aababbabaab with xr := r6aababbabaab.xl.mid r6aababbabaab.xr}
noncomputable def r6aababbabaabaa : Panel := {r6aababbabaaba with yr := r6aababbabaaba.yl.mid r6aababbabaaba.yr}
noncomputable def hg6aababbabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aababbabaabaa : SqPack.T5.Geo22.Sbb67fb1678f36ee9.fees.valid (11/1024) (3/256) r6aababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb67fb1678f36ee9.valid
theorem cents6aababbabaabaa : SqPack.T5.Geo22.Sbb67fb1678f36ee9.fees.pass 34 25 (select hg6aababbabaabaa hw) (select vg6aababbabaabaa vw) = true := by decide +kernel
theorem g6aababbabaabaa : At table 34 25 (11/1024) (3/256) r6aababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabaa hg6aababbabaabaa vg6aababbabaabaa cents6aababbabaabaa
noncomputable def r6aababbabaabab : Panel := {r6aababbabaaba with yl := r6aababbabaaba.yl.mid r6aababbabaaba.yr}
noncomputable def hg6aababbabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aababbabaabab : SqPack.T5.Geo22.Se118b221d7fc07f8.fees.valid (11/1024) (3/256) r6aababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se118b221d7fc07f8.valid
theorem cents6aababbabaabab : SqPack.T5.Geo22.Se118b221d7fc07f8.fees.pass 34 25 (select hg6aababbabaabab hw) (select vg6aababbabaabab vw) = true := by decide +kernel
theorem g6aababbabaabab : At table 34 25 (11/1024) (3/256) r6aababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabab hg6aababbabaabab vg6aababbabaabab cents6aababbabaabab
theorem g6aababbabaaba : At table 34 25 (11/1024) (3/256) r6aababbabaaba := cutY (region := r6aababbabaaba) g6aababbabaabaa g6aababbabaabab
noncomputable def r6aababbabaabb : Panel := {r6aababbabaab with xl := r6aababbabaab.xl.mid r6aababbabaab.xr}
noncomputable def hg6aababbabaabb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbabaabb : SqPack.T5.Geo22.S6f48d35dd227453c.fees.valid (11/1024) (3/256) r6aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f48d35dd227453c.valid
theorem cents6aababbabaabb : SqPack.T5.Geo22.S6f48d35dd227453c.fees.pass 34 25 (select hg6aababbabaabb hw) (select vg6aababbabaabb vw) = true := by decide +kernel
theorem g6aababbabaabb : At table 34 25 (11/1024) (3/256) r6aababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabb hg6aababbabaabb vg6aababbabaabb cents6aababbabaabb
theorem g6aababbabaab : At table 34 25 (11/1024) (3/256) r6aababbabaab := cutX (region := r6aababbabaab) g6aababbabaaba g6aababbabaabb
theorem g6aababbabaa : At table 34 25 (11/1024) (3/256) r6aababbabaa := cutY (region := r6aababbabaa) g6aababbabaaa g6aababbabaab
noncomputable def r6aababbabab : Panel := {r6aababbaba with xl := r6aababbaba.xl.mid r6aababbaba.xr}
noncomputable def hg6aababbabab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbabab : SqPack.T5.Geo22.Sd57fcd31f655ef27.fees.valid (11/1024) (3/256) r6aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd57fcd31f655ef27.valid
theorem cents6aababbabab : SqPack.T5.Geo22.Sd57fcd31f655ef27.fees.pass 34 25 (select hg6aababbabab hw) (select vg6aababbabab vw) = true := by decide +kernel
theorem g6aababbabab : At table 34 25 (11/1024) (3/256) r6aababbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabab hg6aababbabab vg6aababbabab cents6aababbabab
theorem g6aababbaba : At table 34 25 (11/1024) (3/256) r6aababbaba := cutX (region := r6aababbaba) g6aababbabaa g6aababbabab
noncomputable def r6aababbabb : Panel := {r6aababbab with yl := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def hg6aababbabb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aababbabb : SqPack.T5.Geo22.S2346161e65fa3ee7.fees.valid (11/1024) (3/256) r6aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2346161e65fa3ee7.valid
theorem cents6aababbabb : SqPack.T5.Geo22.S2346161e65fa3ee7.fees.pass 34 25 (select hg6aababbabb hw) (select vg6aababbabb vw) = true := by decide +kernel
theorem g6aababbabb : At table 34 25 (11/1024) (3/256) r6aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabb hg6aababbabb vg6aababbabb cents6aababbabb
theorem g6aababbab : At table 34 25 (11/1024) (3/256) r6aababbab := cutY (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 34 25 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def hg6aababbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbaa : SqPack.T5.Geo22.Sadd1953a6a26a089.fees.valid (11/1024) (3/256) r6aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd1953a6a26a089.valid
theorem cents6aababbbaa : SqPack.T5.Geo22.Sadd1953a6a26a089.fees.pass 34 25 (select hg6aababbbaa hw) (select vg6aababbbaa vw) = true := by decide +kernel
theorem g6aababbbaa : At table 34 25 (11/1024) (3/256) r6aababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaa hg6aababbbaa vg6aababbbaa cents6aababbbaa
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with xr := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabaa : Panel := {r6aababbbaba with yr := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbabaaa : Panel := {r6aababbbabaa with xr := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def r6aababbbabaaaa : Panel := {r6aababbbabaaa with yr := r6aababbbabaaa.yl.mid r6aababbbabaaa.yr}
noncomputable def hg6aababbbabaaaa : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[10,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aababbbabaaaa : SqPack.T5.Geo22.S2f5d5bf95d51d590.fees.valid (11/1024) (3/256) r6aababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5d5bf95d51d590.valid
theorem cents6aababbbabaaaa : SqPack.T5.Geo22.S2f5d5bf95d51d590.fees.pass 34 25 (select hg6aababbbabaaaa hw) (select vg6aababbbabaaaa vw) = true := by decide +kernel
theorem g6aababbbabaaaa : At table 34 25 (11/1024) (3/256) r6aababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaaa hg6aababbbabaaaa vg6aababbbabaaaa cents6aababbbabaaaa
noncomputable def r6aababbbabaaab : Panel := {r6aababbbabaaa with yl := r6aababbbabaaa.yl.mid r6aababbbabaaa.yr}
noncomputable def hg6aababbbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aababbbabaaab : SqPack.T5.Geo22.Se0f6f52de0c51309.fees.valid (11/1024) (3/256) r6aababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f6f52de0c51309.valid
theorem cents6aababbbabaaab : SqPack.T5.Geo22.Se0f6f52de0c51309.fees.pass 34 25 (select hg6aababbbabaaab hw) (select vg6aababbbabaaab vw) = true := by decide +kernel
theorem g6aababbbabaaab : At table 34 25 (11/1024) (3/256) r6aababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaab hg6aababbbabaaab vg6aababbbabaaab cents6aababbbabaaab
theorem g6aababbbabaaa : At table 34 25 (11/1024) (3/256) r6aababbbabaaa := cutY (region := r6aababbbabaaa) g6aababbbabaaaa g6aababbbabaaab
noncomputable def r6aababbbabaab : Panel := {r6aababbbabaa with xl := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def r6aababbbabaaba : Panel := {r6aababbbabaab with yr := r6aababbbabaab.yl.mid r6aababbbabaab.yr}
noncomputable def r6aababbbabaabaa : Panel := {r6aababbbabaaba with xr := r6aababbbabaaba.xl.mid r6aababbbabaaba.xr}
noncomputable def r6aababbbabaabaaa : Panel := {r6aababbbabaabaa with yr := r6aababbbabaabaa.yl.mid r6aababbbabaabaa.yr}
noncomputable def hg6aababbbabaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aababbbabaabaaa : SqPack.T5.Geo22.S930e0ef3094babec.fees.valid (11/1024) (3/256) r6aababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S930e0ef3094babec.valid
theorem cents6aababbbabaabaaa : SqPack.T5.Geo22.S930e0ef3094babec.fees.pass 34 25 (select hg6aababbbabaabaaa hw) (select vg6aababbbabaabaaa vw) = true := by decide +kernel
theorem g6aababbbabaabaaa : At table 34 25 (11/1024) (3/256) r6aababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabaaa hg6aababbbabaabaaa vg6aababbbabaabaaa cents6aababbbabaabaaa
noncomputable def r6aababbbabaabaab : Panel := {r6aababbbabaabaa with yl := r6aababbbabaabaa.yl.mid r6aababbbabaabaa.yr}
noncomputable def hg6aababbbabaabaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabaabaab : SqPack.T5.Geo22.S300478ccdd4819f6.fees.valid (11/1024) (3/256) r6aababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S300478ccdd4819f6.valid
theorem cents6aababbbabaabaab : SqPack.T5.Geo22.S300478ccdd4819f6.fees.pass 34 25 (select hg6aababbbabaabaab hw) (select vg6aababbbabaabaab vw) = true := by decide +kernel
theorem g6aababbbabaabaab : At table 34 25 (11/1024) (3/256) r6aababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabaab hg6aababbbabaabaab vg6aababbbabaabaab cents6aababbbabaabaab
theorem g6aababbbabaabaa : At table 34 25 (11/1024) (3/256) r6aababbbabaabaa := cutY (region := r6aababbbabaabaa) g6aababbbabaabaaa g6aababbbabaabaab
noncomputable def r6aababbbabaabab : Panel := {r6aababbbabaaba with xl := r6aababbbabaaba.xl.mid r6aababbbabaaba.xr}
noncomputable def r6aababbbabaababa : Panel := {r6aababbbabaabab with yr := r6aababbbabaabab.yl.mid r6aababbbabaabab.yr}
noncomputable def hg6aababbbabaababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aababbbabaababa : SqPack.T5.Geo22.Sf885b1c16142e7a6.fees.valid (11/1024) (3/256) r6aababbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf885b1c16142e7a6.valid
theorem cents6aababbbabaababa : SqPack.T5.Geo22.Sf885b1c16142e7a6.fees.pass 34 25 (select hg6aababbbabaababa hw) (select vg6aababbbabaababa vw) = true := by decide +kernel
theorem g6aababbbabaababa : At table 34 25 (11/1024) (3/256) r6aababbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaababa hg6aababbbabaababa vg6aababbbabaababa cents6aababbbabaababa
noncomputable def r6aababbbabaababb : Panel := {r6aababbbabaabab with yl := r6aababbbabaabab.yl.mid r6aababbbabaabab.yr}
noncomputable def hg6aababbbabaababb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabaababb : SqPack.T5.Geo22.Sbfbcd64480a1fa08.fees.valid (11/1024) (3/256) r6aababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfbcd64480a1fa08.valid
theorem cents6aababbbabaababb : SqPack.T5.Geo22.Sbfbcd64480a1fa08.fees.pass 34 25 (select hg6aababbbabaababb hw) (select vg6aababbbabaababb vw) = true := by decide +kernel
theorem g6aababbbabaababb : At table 34 25 (11/1024) (3/256) r6aababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaababb hg6aababbbabaababb vg6aababbbabaababb cents6aababbbabaababb
theorem g6aababbbabaabab : At table 34 25 (11/1024) (3/256) r6aababbbabaabab := cutY (region := r6aababbbabaabab) g6aababbbabaababa g6aababbbabaababb
theorem g6aababbbabaaba : At table 34 25 (11/1024) (3/256) r6aababbbabaaba := cutX (region := r6aababbbabaaba) g6aababbbabaabaa g6aababbbabaabab
noncomputable def r6aababbbabaabb : Panel := {r6aababbbabaab with yl := r6aababbbabaab.yl.mid r6aababbbabaab.yr}
noncomputable def hg6aababbbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabaabb : SqPack.T5.Geo22.S0ca1ac3e878f796b.fees.valid (11/1024) (3/256) r6aababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca1ac3e878f796b.valid
theorem cents6aababbbabaabb : SqPack.T5.Geo22.S0ca1ac3e878f796b.fees.pass 34 25 (select hg6aababbbabaabb hw) (select vg6aababbbabaabb vw) = true := by decide +kernel
theorem g6aababbbabaabb : At table 34 25 (11/1024) (3/256) r6aababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabb hg6aababbbabaabb vg6aababbbabaabb cents6aababbbabaabb
theorem g6aababbbabaab : At table 34 25 (11/1024) (3/256) r6aababbbabaab := cutY (region := r6aababbbabaab) g6aababbbabaaba g6aababbbabaabb
theorem g6aababbbabaa : At table 34 25 (11/1024) (3/256) r6aababbbabaa := cutX (region := r6aababbbabaa) g6aababbbabaaa g6aababbbabaab
noncomputable def r6aababbbabab : Panel := {r6aababbbaba with yl := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def hg6aababbbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabab : SqPack.T5.Geo22.Sd2c1940e799120af.fees.valid (11/1024) (3/256) r6aababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c1940e799120af.valid
theorem cents6aababbbabab : SqPack.T5.Geo22.Sd2c1940e799120af.fees.pass 34 25 (select hg6aababbbabab hw) (select vg6aababbbabab vw) = true := by decide +kernel
theorem g6aababbbabab : At table 34 25 (11/1024) (3/256) r6aababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabab hg6aababbbabab vg6aababbbabab cents6aababbbabab
theorem g6aababbbaba : At table 34 25 (11/1024) (3/256) r6aababbbaba := cutY (region := r6aababbbaba) g6aababbbabaa g6aababbbabab
noncomputable def r6aababbbabb : Panel := {r6aababbbab with xl := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabba : Panel := {r6aababbbabb with yr := r6aababbbabb.yl.mid r6aababbbabb.yr}
noncomputable def r6aababbbabbaa : Panel := {r6aababbbabba with xr := r6aababbbabba.xl.mid r6aababbbabba.xr}
noncomputable def r6aababbbabbaaa : Panel := {r6aababbbabbaa with yr := r6aababbbabbaa.yl.mid r6aababbbabbaa.yr}
noncomputable def r6aababbbabbaaaa : Panel := {r6aababbbabbaaa with xr := r6aababbbabbaaa.xl.mid r6aababbbabbaaa.xr}
noncomputable def r6aababbbabbaaaaa : Panel := {r6aababbbabbaaaa with yr := r6aababbbabbaaaa.yl.mid r6aababbbabbaaaa.yr}
noncomputable def hg6aababbbabbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aababbbabbaaaaa : SqPack.T5.Geo22.S8db6777dd8aac222.fees.valid (11/1024) (3/256) r6aababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db6777dd8aac222.valid
theorem cents6aababbbabbaaaaa : SqPack.T5.Geo22.S8db6777dd8aac222.fees.pass 34 25 (select hg6aababbbabbaaaaa hw) (select vg6aababbbabbaaaaa vw) = true := by decide +kernel
theorem g6aababbbabbaaaaa : At table 34 25 (11/1024) (3/256) r6aababbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaaaaa hg6aababbbabbaaaaa vg6aababbbabbaaaaa cents6aababbbabbaaaaa
noncomputable def r6aababbbabbaaaab : Panel := {r6aababbbabbaaaa with yl := r6aababbbabbaaaa.yl.mid r6aababbbabbaaaa.yr}
noncomputable def hg6aababbbabbaaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabbaaaab : SqPack.T5.Geo22.Sa29baec3f890f7a5.fees.valid (11/1024) (3/256) r6aababbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29baec3f890f7a5.valid
theorem cents6aababbbabbaaaab : SqPack.T5.Geo22.Sa29baec3f890f7a5.fees.pass 34 25 (select hg6aababbbabbaaaab hw) (select vg6aababbbabbaaaab vw) = true := by decide +kernel
theorem g6aababbbabbaaaab : At table 34 25 (11/1024) (3/256) r6aababbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaaaab hg6aababbbabbaaaab vg6aababbbabbaaaab cents6aababbbabbaaaab
theorem g6aababbbabbaaaa : At table 34 25 (11/1024) (3/256) r6aababbbabbaaaa := cutY (region := r6aababbbabbaaaa) g6aababbbabbaaaaa g6aababbbabbaaaab
noncomputable def r6aababbbabbaaab : Panel := {r6aababbbabbaaa with xl := r6aababbbabbaaa.xl.mid r6aababbbabbaaa.xr}
noncomputable def r6aababbbabbaaaba : Panel := {r6aababbbabbaaab with yr := r6aababbbabbaaab.yl.mid r6aababbbabbaaab.yr}
noncomputable def hg6aababbbabbaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aababbbabbaaaba : SqPack.T5.Geo22.Sd3493dde8b9afb09.fees.valid (11/1024) (3/256) r6aababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3493dde8b9afb09.valid
theorem cents6aababbbabbaaaba : SqPack.T5.Geo22.Sd3493dde8b9afb09.fees.pass 34 25 (select hg6aababbbabbaaaba hw) (select vg6aababbbabbaaaba vw) = true := by decide +kernel
theorem g6aababbbabbaaaba : At table 34 25 (11/1024) (3/256) r6aababbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaaaba hg6aababbbabbaaaba vg6aababbbabbaaaba cents6aababbbabbaaaba
noncomputable def r6aababbbabbaaabb : Panel := {r6aababbbabbaaab with yl := r6aababbbabbaaab.yl.mid r6aababbbabbaaab.yr}
noncomputable def hg6aababbbabbaaabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabbaaabb : SqPack.T5.Geo22.S8cc8f2a94601e671.fees.valid (11/1024) (3/256) r6aababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc8f2a94601e671.valid
theorem cents6aababbbabbaaabb : SqPack.T5.Geo22.S8cc8f2a94601e671.fees.pass 34 25 (select hg6aababbbabbaaabb hw) (select vg6aababbbabbaaabb vw) = true := by decide +kernel
theorem g6aababbbabbaaabb : At table 34 25 (11/1024) (3/256) r6aababbbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaaabb hg6aababbbabbaaabb vg6aababbbabbaaabb cents6aababbbabbaaabb
theorem g6aababbbabbaaab : At table 34 25 (11/1024) (3/256) r6aababbbabbaaab := cutY (region := r6aababbbabbaaab) g6aababbbabbaaaba g6aababbbabbaaabb
theorem g6aababbbabbaaa : At table 34 25 (11/1024) (3/256) r6aababbbabbaaa := cutX (region := r6aababbbabbaaa) g6aababbbabbaaaa g6aababbbabbaaab
noncomputable def r6aababbbabbaab : Panel := {r6aababbbabbaa with yl := r6aababbbabbaa.yl.mid r6aababbbabbaa.yr}
noncomputable def hg6aababbbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabbaab : SqPack.T5.Geo22.Se79c780b22d7b0ec.fees.valid (11/1024) (3/256) r6aababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79c780b22d7b0ec.valid
theorem cents6aababbbabbaab : SqPack.T5.Geo22.Se79c780b22d7b0ec.fees.pass 34 25 (select hg6aababbbabbaab hw) (select vg6aababbbabbaab vw) = true := by decide +kernel
theorem g6aababbbabbaab : At table 34 25 (11/1024) (3/256) r6aababbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaab hg6aababbbabbaab vg6aababbbabbaab cents6aababbbabbaab
theorem g6aababbbabbaa : At table 34 25 (11/1024) (3/256) r6aababbbabbaa := cutY (region := r6aababbbabbaa) g6aababbbabbaaa g6aababbbabbaab
noncomputable def r6aababbbabbab : Panel := {r6aababbbabba with xl := r6aababbbabba.xl.mid r6aababbbabba.xr}
noncomputable def r6aababbbabbaba : Panel := {r6aababbbabbab with yr := r6aababbbabbab.yl.mid r6aababbbabbab.yr}
noncomputable def r6aababbbabbabaa : Panel := {r6aababbbabbaba with xr := r6aababbbabbaba.xl.mid r6aababbbabbaba.xr}
noncomputable def r6aababbbabbabaaa : Panel := {r6aababbbabbabaa with yr := r6aababbbabbabaa.yl.mid r6aababbbabbabaa.yr}
noncomputable def hg6aababbbabbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aababbbabbabaaa : SqPack.T5.Geo22.S07049b50534fde73.fees.valid (11/1024) (3/256) r6aababbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07049b50534fde73.valid
theorem cents6aababbbabbabaaa : SqPack.T5.Geo22.S07049b50534fde73.fees.pass 34 25 (select hg6aababbbabbabaaa hw) (select vg6aababbbabbabaaa vw) = true := by decide +kernel
theorem g6aababbbabbabaaa : At table 34 25 (11/1024) (3/256) r6aababbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbabaaa hg6aababbbabbabaaa vg6aababbbabbabaaa cents6aababbbabbabaaa
noncomputable def r6aababbbabbabaab : Panel := {r6aababbbabbabaa with yl := r6aababbbabbabaa.yl.mid r6aababbbabbabaa.yr}
noncomputable def hg6aababbbabbabaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabbabaab : SqPack.T5.Geo22.Sb11c24849b85c194.fees.valid (11/1024) (3/256) r6aababbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11c24849b85c194.valid
theorem cents6aababbbabbabaab : SqPack.T5.Geo22.Sb11c24849b85c194.fees.pass 34 25 (select hg6aababbbabbabaab hw) (select vg6aababbbabbabaab vw) = true := by decide +kernel
theorem g6aababbbabbabaab : At table 34 25 (11/1024) (3/256) r6aababbbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbabaab hg6aababbbabbabaab vg6aababbbabbabaab cents6aababbbabbabaab
theorem g6aababbbabbabaa : At table 34 25 (11/1024) (3/256) r6aababbbabbabaa := cutY (region := r6aababbbabbabaa) g6aababbbabbabaaa g6aababbbabbabaab
noncomputable def r6aababbbabbabab : Panel := {r6aababbbabbaba with xl := r6aababbbabbaba.xl.mid r6aababbbabbaba.xr}
noncomputable def r6aababbbabbababa : Panel := {r6aababbbabbabab with yr := r6aababbbabbabab.yl.mid r6aababbbabbabab.yr}
noncomputable def hg6aababbbabbababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aababbbabbababa : SqPack.T5.Geo22.Se3e0ac6a5c0d1391.fees.valid (11/1024) (3/256) r6aababbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e0ac6a5c0d1391.valid
theorem cents6aababbbabbababa : SqPack.T5.Geo22.Se3e0ac6a5c0d1391.fees.pass 34 25 (select hg6aababbbabbababa hw) (select vg6aababbbabbababa vw) = true := by decide +kernel
theorem g6aababbbabbababa : At table 34 25 (11/1024) (3/256) r6aababbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbababa hg6aababbbabbababa vg6aababbbabbababa cents6aababbbabbababa
noncomputable def r6aababbbabbababb : Panel := {r6aababbbabbabab with yl := r6aababbbabbabab.yl.mid r6aababbbabbabab.yr}
noncomputable def hg6aababbbabbababb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabbababb : SqPack.T5.Geo22.S811dc69c257620fc.fees.valid (11/1024) (3/256) r6aababbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811dc69c257620fc.valid
theorem cents6aababbbabbababb : SqPack.T5.Geo22.S811dc69c257620fc.fees.pass 34 25 (select hg6aababbbabbababb hw) (select vg6aababbbabbababb vw) = true := by decide +kernel
theorem g6aababbbabbababb : At table 34 25 (11/1024) (3/256) r6aababbbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbababb hg6aababbbabbababb vg6aababbbabbababb cents6aababbbabbababb
theorem g6aababbbabbabab : At table 34 25 (11/1024) (3/256) r6aababbbabbabab := cutY (region := r6aababbbabbabab) g6aababbbabbababa g6aababbbabbababb
theorem g6aababbbabbaba : At table 34 25 (11/1024) (3/256) r6aababbbabbaba := cutX (region := r6aababbbabbaba) g6aababbbabbabaa g6aababbbabbabab
noncomputable def r6aababbbabbabb : Panel := {r6aababbbabbab with yl := r6aababbbabbab.yl.mid r6aababbbabbab.yr}
noncomputable def hg6aababbbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabbabb : SqPack.T5.Geo22.S848c0bb8a156b1ed.fees.valid (11/1024) (3/256) r6aababbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848c0bb8a156b1ed.valid
theorem cents6aababbbabbabb : SqPack.T5.Geo22.S848c0bb8a156b1ed.fees.pass 34 25 (select hg6aababbbabbabb hw) (select vg6aababbbabbabb vw) = true := by decide +kernel
theorem g6aababbbabbabb : At table 34 25 (11/1024) (3/256) r6aababbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbabb hg6aababbbabbabb vg6aababbbabbabb cents6aababbbabbabb
theorem g6aababbbabbab : At table 34 25 (11/1024) (3/256) r6aababbbabbab := cutY (region := r6aababbbabbab) g6aababbbabbaba g6aababbbabbabb
theorem g6aababbbabba : At table 34 25 (11/1024) (3/256) r6aababbbabba := cutX (region := r6aababbbabba) g6aababbbabbaa g6aababbbabbab
noncomputable def r6aababbbabbb : Panel := {r6aababbbabb with yl := r6aababbbabb.yl.mid r6aababbbabb.yr}
noncomputable def hg6aababbbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbabbb : SqPack.T5.Geo22.Sbebcf30e162c3834.fees.valid (11/1024) (3/256) r6aababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebcf30e162c3834.valid
theorem cents6aababbbabbb : SqPack.T5.Geo22.Sbebcf30e162c3834.fees.pass 34 25 (select hg6aababbbabbb hw) (select vg6aababbbabbb vw) = true := by decide +kernel
theorem g6aababbbabbb : At table 34 25 (11/1024) (3/256) r6aababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbb hg6aababbbabbb vg6aababbbabbb cents6aababbbabbb
theorem g6aababbbabb : At table 34 25 (11/1024) (3/256) r6aababbbabb := cutY (region := r6aababbbabb) g6aababbbabba g6aababbbabbb
theorem g6aababbbab : At table 34 25 (11/1024) (3/256) r6aababbbab := cutX (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 34 25 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with xr := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with yr := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6aababbbbaaa : SqPack.T5.Geo22.S314973f3da087181.fees.valid (11/1024) (3/256) r6aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314973f3da087181.valid
theorem cents6aababbbbaaa : SqPack.T5.Geo22.S314973f3da087181.fees.pass 34 25 (select hg6aababbbbaaa hw) (select vg6aababbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbaaa : At table 34 25 (11/1024) (3/256) r6aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaa hg6aababbbbaaa vg6aababbbbaaa cents6aababbbbaaa
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with yl := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6aababbbbaab : SqPack.T5.Geo22.Sdb1aba7f607cf95e.fees.valid (11/1024) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1aba7f607cf95e.valid
theorem cents6aababbbbaab : SqPack.T5.Geo22.Sdb1aba7f607cf95e.fees.pass 34 25 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 34 25 (11/1024) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 34 25 (11/1024) (3/256) r6aababbbbaa := cutY (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with xl := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbab : SqPack.T5.Geo22.Sc942994fc81cbaf7.fees.valid (11/1024) (3/256) r6aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc942994fc81cbaf7.valid
theorem cents6aababbbbab : SqPack.T5.Geo22.Sc942994fc81cbaf7.fees.pass 34 25 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 34 25 (11/1024) (3/256) r6aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 34 25 (11/1024) (3/256) r6aababbbba := cutX (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with xr := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with yr := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with xr := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def r6aababbbbbaaaa : Panel := {r6aababbbbbaaa with yr := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def r6aababbbbbaaaaa : Panel := {r6aababbbbbaaaa with xr := r6aababbbbbaaaa.xl.mid r6aababbbbbaaaa.xr}
noncomputable def hg6aababbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,0,0],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbbbaaaaa : SqPack.T5.Geo22.S4cfb9938832bcb5c.fees.valid (11/1024) (3/256) r6aababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cfb9938832bcb5c.valid
theorem cents6aababbbbbaaaaa : SqPack.T5.Geo22.S4cfb9938832bcb5c.fees.pass 34 25 (select hg6aababbbbbaaaaa hw) (select vg6aababbbbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaaaa : At table 34 25 (11/1024) (3/256) r6aababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaaa hg6aababbbbbaaaaa vg6aababbbbbaaaaa cents6aababbbbbaaaaa
noncomputable def r6aababbbbbaaaab : Panel := {r6aababbbbbaaaa with xl := r6aababbbbbaaaa.xl.mid r6aababbbbbaaaa.xr}
noncomputable def hg6aababbbbbaaaab : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aababbbbbaaaab : SqPack.T5.Geo22.Sb919e088c82b02d7.fees.valid (11/1024) (3/256) r6aababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb919e088c82b02d7.valid
theorem cents6aababbbbbaaaab : SqPack.T5.Geo22.Sb919e088c82b02d7.fees.pass 34 25 (select hg6aababbbbbaaaab hw) (select vg6aababbbbbaaaab vw) = true := by decide +kernel
theorem g6aababbbbbaaaab : At table 34 25 (11/1024) (3/256) r6aababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaab hg6aababbbbbaaaab vg6aababbbbbaaaab cents6aababbbbbaaaab
theorem g6aababbbbbaaaa : At table 34 25 (11/1024) (3/256) r6aababbbbbaaaa := cutX (region := r6aababbbbbaaaa) g6aababbbbbaaaaa g6aababbbbbaaaab
noncomputable def r6aababbbbbaaab : Panel := {r6aababbbbbaaa with yl := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def r6aababbbbbaaaba : Panel := {r6aababbbbbaaab with xr := r6aababbbbbaaab.xl.mid r6aababbbbbaaab.xr}
noncomputable def hg6aababbbbbaaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbbbaaaba : SqPack.T5.Geo22.S6d38e2163685c945.fees.valid (11/1024) (3/256) r6aababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d38e2163685c945.valid
theorem cents6aababbbbbaaaba : SqPack.T5.Geo22.S6d38e2163685c945.fees.pass 34 25 (select hg6aababbbbbaaaba hw) (select vg6aababbbbbaaaba vw) = true := by decide +kernel
theorem g6aababbbbbaaaba : At table 34 25 (11/1024) (3/256) r6aababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaba hg6aababbbbbaaaba vg6aababbbbbaaaba cents6aababbbbbaaaba
noncomputable def r6aababbbbbaaabb : Panel := {r6aababbbbbaaab with xl := r6aababbbbbaaab.xl.mid r6aababbbbbaaab.xr}
noncomputable def hg6aababbbbbaaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aababbbbbaaabb : SqPack.T5.Geo22.S0c540387a27d885f.fees.valid (11/1024) (3/256) r6aababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c540387a27d885f.valid
theorem cents6aababbbbbaaabb : SqPack.T5.Geo22.S0c540387a27d885f.fees.pass 34 25 (select hg6aababbbbbaaabb hw) (select vg6aababbbbbaaabb vw) = true := by decide +kernel
theorem g6aababbbbbaaabb : At table 34 25 (11/1024) (3/256) r6aababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaabb hg6aababbbbbaaabb vg6aababbbbbaaabb cents6aababbbbbaaabb
theorem g6aababbbbbaaab : At table 34 25 (11/1024) (3/256) r6aababbbbbaaab := cutX (region := r6aababbbbbaaab) g6aababbbbbaaaba g6aababbbbbaaabb
theorem g6aababbbbbaaa : At table 34 25 (11/1024) (3/256) r6aababbbbbaaa := cutY (region := r6aababbbbbaaa) g6aababbbbbaaaa g6aababbbbbaaab
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with xl := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def r6aababbbbbaaba : Panel := {r6aababbbbbaab with yr := r6aababbbbbaab.yl.mid r6aababbbbbaab.yr}
noncomputable def hg6aababbbbbaaba : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbbaaba : SqPack.T5.Geo22.S1db02c5e9fd8403d.fees.valid (11/1024) (3/256) r6aababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db02c5e9fd8403d.valid
theorem cents6aababbbbbaaba : SqPack.T5.Geo22.S1db02c5e9fd8403d.fees.pass 34 25 (select hg6aababbbbbaaba hw) (select vg6aababbbbbaaba vw) = true := by decide +kernel
theorem g6aababbbbbaaba : At table 34 25 (11/1024) (3/256) r6aababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaba hg6aababbbbbaaba vg6aababbbbbaaba cents6aababbbbbaaba
noncomputable def r6aababbbbbaabb : Panel := {r6aababbbbbaab with yl := r6aababbbbbaab.yl.mid r6aababbbbbaab.yr}
noncomputable def hg6aababbbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbbaabb : SqPack.T5.Geo22.S80b30a79df8a57a7.fees.valid (11/1024) (3/256) r6aababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b30a79df8a57a7.valid
theorem cents6aababbbbbaabb : SqPack.T5.Geo22.S80b30a79df8a57a7.fees.pass 34 25 (select hg6aababbbbbaabb hw) (select vg6aababbbbbaabb vw) = true := by decide +kernel
theorem g6aababbbbbaabb : At table 34 25 (11/1024) (3/256) r6aababbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaabb hg6aababbbbbaabb vg6aababbbbbaabb cents6aababbbbbaabb
theorem g6aababbbbbaab : At table 34 25 (11/1024) (3/256) r6aababbbbbaab := cutY (region := r6aababbbbbaab) g6aababbbbbaaba g6aababbbbbaabb
theorem g6aababbbbbaa : At table 34 25 (11/1024) (3/256) r6aababbbbbaa := cutX (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with yl := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def r6aababbbbbaba : Panel := {r6aababbbbbab with xr := r6aababbbbbab.xl.mid r6aababbbbbab.xr}
noncomputable def r6aababbbbbabaa : Panel := {r6aababbbbbaba with yr := r6aababbbbbaba.yl.mid r6aababbbbbaba.yr}
noncomputable def r6aababbbbbabaaa : Panel := {r6aababbbbbabaa with xr := r6aababbbbbabaa.xl.mid r6aababbbbbabaa.xr}
noncomputable def hg6aababbbbbabaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbbbabaaa : SqPack.T5.Geo22.S499a0edb7655eafc.fees.valid (11/1024) (3/256) r6aababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499a0edb7655eafc.valid
theorem cents6aababbbbbabaaa : SqPack.T5.Geo22.S499a0edb7655eafc.fees.pass 34 25 (select hg6aababbbbbabaaa hw) (select vg6aababbbbbabaaa vw) = true := by decide +kernel
theorem g6aababbbbbabaaa : At table 34 25 (11/1024) (3/256) r6aababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabaaa hg6aababbbbbabaaa vg6aababbbbbabaaa cents6aababbbbbabaaa
noncomputable def r6aababbbbbabaab : Panel := {r6aababbbbbabaa with xl := r6aababbbbbabaa.xl.mid r6aababbbbbabaa.xr}
noncomputable def hg6aababbbbbabaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbbabaab : SqPack.T5.Geo22.S8f0334ad06b384e5.fees.valid (11/1024) (3/256) r6aababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0334ad06b384e5.valid
theorem cents6aababbbbbabaab : SqPack.T5.Geo22.S8f0334ad06b384e5.fees.pass 34 25 (select hg6aababbbbbabaab hw) (select vg6aababbbbbabaab vw) = true := by decide +kernel
theorem g6aababbbbbabaab : At table 34 25 (11/1024) (3/256) r6aababbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabaab hg6aababbbbbabaab vg6aababbbbbabaab cents6aababbbbbabaab
theorem g6aababbbbbabaa : At table 34 25 (11/1024) (3/256) r6aababbbbbabaa := cutX (region := r6aababbbbbabaa) g6aababbbbbabaaa g6aababbbbbabaab
noncomputable def r6aababbbbbabab : Panel := {r6aababbbbbaba with yl := r6aababbbbbaba.yl.mid r6aababbbbbaba.yr}
noncomputable def r6aababbbbbababa : Panel := {r6aababbbbbabab with xr := r6aababbbbbabab.xl.mid r6aababbbbbabab.xr}
noncomputable def hg6aababbbbbababa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aababbbbbababa : SqPack.T5.Geo22.S261aa7b00bbd4958.fees.valid (11/1024) (3/256) r6aababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261aa7b00bbd4958.valid
theorem cents6aababbbbbababa : SqPack.T5.Geo22.S261aa7b00bbd4958.fees.pass 34 25 (select hg6aababbbbbababa hw) (select vg6aababbbbbababa vw) = true := by decide +kernel
theorem g6aababbbbbababa : At table 34 25 (11/1024) (3/256) r6aababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbababa hg6aababbbbbababa vg6aababbbbbababa cents6aababbbbbababa
noncomputable def r6aababbbbbababb : Panel := {r6aababbbbbabab with xl := r6aababbbbbabab.xl.mid r6aababbbbbabab.xr}
noncomputable def hg6aababbbbbababb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbbababb : SqPack.T5.Geo22.S65e5aa5aa53d684e.fees.valid (11/1024) (3/256) r6aababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e5aa5aa53d684e.valid
theorem cents6aababbbbbababb : SqPack.T5.Geo22.S65e5aa5aa53d684e.fees.pass 34 25 (select hg6aababbbbbababb hw) (select vg6aababbbbbababb vw) = true := by decide +kernel
theorem g6aababbbbbababb : At table 34 25 (11/1024) (3/256) r6aababbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbababb hg6aababbbbbababb vg6aababbbbbababb cents6aababbbbbababb
theorem g6aababbbbbabab : At table 34 25 (11/1024) (3/256) r6aababbbbbabab := cutX (region := r6aababbbbbabab) g6aababbbbbababa g6aababbbbbababb
theorem g6aababbbbbaba : At table 34 25 (11/1024) (3/256) r6aababbbbbaba := cutY (region := r6aababbbbbaba) g6aababbbbbabaa g6aababbbbbabab
noncomputable def r6aababbbbbabb : Panel := {r6aababbbbbab with xl := r6aababbbbbab.xl.mid r6aababbbbbab.xr}
noncomputable def hg6aababbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbbabb : SqPack.T5.Geo22.S8df97a2ce4419f43.fees.valid (11/1024) (3/256) r6aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df97a2ce4419f43.valid
theorem cents6aababbbbbabb : SqPack.T5.Geo22.S8df97a2ce4419f43.fees.pass 34 25 (select hg6aababbbbbabb hw) (select vg6aababbbbbabb vw) = true := by decide +kernel
theorem g6aababbbbbabb : At table 34 25 (11/1024) (3/256) r6aababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabb hg6aababbbbbabb vg6aababbbbbabb cents6aababbbbbabb
theorem g6aababbbbbab : At table 34 25 (11/1024) (3/256) r6aababbbbbab := cutX (region := r6aababbbbbab) g6aababbbbbaba g6aababbbbbabb
theorem g6aababbbbba : At table 34 25 (11/1024) (3/256) r6aababbbbba := cutY (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with xl := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbba : Panel := {r6aababbbbbb with yr := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def r6aababbbbbbaa : Panel := {r6aababbbbbba with xr := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaaa : Panel := {r6aababbbbbbaa with yr := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaaa : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbbbaaa : SqPack.T5.Geo22.S827715f9ad0b4d40.fees.valid (11/1024) (3/256) r6aababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827715f9ad0b4d40.valid
theorem cents6aababbbbbbaaa : SqPack.T5.Geo22.S827715f9ad0b4d40.fees.pass 34 25 (select hg6aababbbbbbaaa hw) (select vg6aababbbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbbaaa : At table 34 25 (11/1024) (3/256) r6aababbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaaa hg6aababbbbbbaaa vg6aababbbbbbaaa cents6aababbbbbbaaa
noncomputable def r6aababbbbbbaab : Panel := {r6aababbbbbbaa with yl := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbbbaab : SqPack.T5.Geo22.S905481cfb8ce089d.fees.valid (11/1024) (3/256) r6aababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905481cfb8ce089d.valid
theorem cents6aababbbbbbaab : SqPack.T5.Geo22.S905481cfb8ce089d.fees.pass 34 25 (select hg6aababbbbbbaab hw) (select vg6aababbbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbbaab : At table 34 25 (11/1024) (3/256) r6aababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaab hg6aababbbbbbaab vg6aababbbbbbaab cents6aababbbbbbaab
theorem g6aababbbbbbaa : At table 34 25 (11/1024) (3/256) r6aababbbbbbaa := cutY (region := r6aababbbbbbaa) g6aababbbbbbaaa g6aababbbbbbaab
noncomputable def r6aababbbbbbab : Panel := {r6aababbbbbba with xl := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaba : Panel := {r6aababbbbbbab with yr := r6aababbbbbbab.yl.mid r6aababbbbbbab.yr}
noncomputable def hg6aababbbbbbaba : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbbbaba : SqPack.T5.Geo22.Sc7722b4751cbceba.fees.valid (11/1024) (3/256) r6aababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7722b4751cbceba.valid
theorem cents6aababbbbbbaba : SqPack.T5.Geo22.Sc7722b4751cbceba.fees.pass 34 25 (select hg6aababbbbbbaba hw) (select vg6aababbbbbbaba vw) = true := by decide +kernel
theorem g6aababbbbbbaba : At table 34 25 (11/1024) (3/256) r6aababbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaba hg6aababbbbbbaba vg6aababbbbbbaba cents6aababbbbbbaba
noncomputable def r6aababbbbbbabb : Panel := {r6aababbbbbbab with yl := r6aababbbbbbab.yl.mid r6aababbbbbbab.yr}
noncomputable def hg6aababbbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbbbabb : SqPack.T5.Geo22.Sc1a364e85da6e2bf.fees.valid (11/1024) (3/256) r6aababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a364e85da6e2bf.valid
theorem cents6aababbbbbbabb : SqPack.T5.Geo22.Sc1a364e85da6e2bf.fees.pass 34 25 (select hg6aababbbbbbabb hw) (select vg6aababbbbbbabb vw) = true := by decide +kernel
theorem g6aababbbbbbabb : At table 34 25 (11/1024) (3/256) r6aababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbabb hg6aababbbbbbabb vg6aababbbbbbabb cents6aababbbbbbabb
theorem g6aababbbbbbab : At table 34 25 (11/1024) (3/256) r6aababbbbbbab := cutY (region := r6aababbbbbbab) g6aababbbbbbaba g6aababbbbbbabb
theorem g6aababbbbbba : At table 34 25 (11/1024) (3/256) r6aababbbbbba := cutX (region := r6aababbbbbba) g6aababbbbbbaa g6aababbbbbbab
noncomputable def r6aababbbbbbb : Panel := {r6aababbbbbb with yl := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def hg6aababbbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aababbbbbbb : SqPack.T5.Geo22.S68a67e83f915f397.fees.valid (11/1024) (3/256) r6aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a67e83f915f397.valid
theorem cents6aababbbbbbb : SqPack.T5.Geo22.S68a67e83f915f397.fees.pass 34 25 (select hg6aababbbbbbb hw) (select vg6aababbbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbbb : At table 34 25 (11/1024) (3/256) r6aababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbb hg6aababbbbbbb vg6aababbbbbbb cents6aababbbbbbb
theorem g6aababbbbbb : At table 34 25 (11/1024) (3/256) r6aababbbbbb := cutY (region := r6aababbbbbb) g6aababbbbbba g6aababbbbbbb
theorem g6aababbbbb : At table 34 25 (11/1024) (3/256) r6aababbbbb := cutX (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 34 25 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 34 25 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 34 25 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 34 25 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 22 34 25 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
#print axioms f6aabab
end SqPack.T5.Cell22.Cut34N25B1
