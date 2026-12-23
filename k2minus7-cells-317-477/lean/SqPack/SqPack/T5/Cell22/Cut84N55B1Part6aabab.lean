import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07455
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07878
import SqPack.T5.Geo22.P07879
import SqPack.T5.Geo22.P07941
import SqPack.T5.Geo22.P07942
import SqPack.T5.Geo22.P07945
import SqPack.T5.Geo22.P07960
import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P08064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N55B1Frame0
import SqPack.T5.Cell22.Cut84N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N55B1
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababaa : SqPack.T5.Geo22.S9eea021f031d3e1c.fees.valid (5/512) (3/256) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eea021f031d3e1c.valid
theorem cents6aababaa : SqPack.T5.Geo22.S9eea021f031d3e1c.fees.pass 84 55 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 84 55 (5/512) (3/256) r6aababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aabababa : Panel := {r6aababab with yr := r6aababab.yl.mid r6aababab.yr}
noncomputable def r6aabababaa : Panel := {r6aabababa with xr := r6aabababa.xl.mid r6aabababa.xr}
noncomputable def r6aabababaaa : Panel := {r6aabababaa with yr := r6aabababaa.yl.mid r6aabababaa.yr}
noncomputable def r6aabababaaaa : Panel := {r6aabababaaa with xr := r6aabababaaa.xl.mid r6aabababaaa.xr}
noncomputable def hg6aabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6aabababaaaa : SqPack.T5.Geo22.Sd771422a3b645967.fees.valid (5/512) (3/256) r6aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd771422a3b645967.valid
theorem cents6aabababaaaa : SqPack.T5.Geo22.Sd771422a3b645967.fees.pass 84 55 (select hg6aabababaaaa hw) (select vg6aabababaaaa vw) = true := by decide +kernel
theorem g6aabababaaaa : At table 84 55 (5/512) (3/256) r6aabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaaa hg6aabababaaaa vg6aabababaaaa cents6aabababaaaa
noncomputable def r6aabababaaab : Panel := {r6aabababaaa with xl := r6aabababaaa.xl.mid r6aabababaaa.xr}
noncomputable def hg6aabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabababaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabababaaab : SqPack.T5.Geo22.S222ffe207bdeb3ad.fees.valid (5/512) (3/256) r6aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222ffe207bdeb3ad.valid
theorem cents6aabababaaab : SqPack.T5.Geo22.S222ffe207bdeb3ad.fees.pass 84 55 (select hg6aabababaaab hw) (select vg6aabababaaab vw) = true := by decide +kernel
theorem g6aabababaaab : At table 84 55 (5/512) (3/256) r6aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaab hg6aabababaaab vg6aabababaaab cents6aabababaaab
theorem g6aabababaaa : At table 84 55 (5/512) (3/256) r6aabababaaa := cutX (region := r6aabababaaa) g6aabababaaaa g6aabababaaab
noncomputable def r6aabababaab : Panel := {r6aabababaa with yl := r6aabababaa.yl.mid r6aabababaa.yr}
noncomputable def hg6aabababaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom6aabababaab : SqPack.T5.Geo22.S44214f0b3fee3b16.fees.valid (5/512) (3/256) r6aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44214f0b3fee3b16.valid
theorem cents6aabababaab : SqPack.T5.Geo22.S44214f0b3fee3b16.fees.pass 84 55 (select hg6aabababaab hw) (select vg6aabababaab vw) = true := by decide +kernel
theorem g6aabababaab : At table 84 55 (5/512) (3/256) r6aabababaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaab hg6aabababaab vg6aabababaab cents6aabababaab
theorem g6aabababaa : At table 84 55 (5/512) (3/256) r6aabababaa := cutY (region := r6aabababaa) g6aabababaaa g6aabababaab
noncomputable def r6aabababab : Panel := {r6aabababa with xl := r6aabababa.xl.mid r6aabababa.xr}
noncomputable def hg6aabababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabababab : SqPack.T5.Geo22.S1d36417c6901c83e.fees.valid (5/512) (3/256) r6aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d36417c6901c83e.valid
theorem cents6aabababab : SqPack.T5.Geo22.S1d36417c6901c83e.fees.pass 84 55 (select hg6aabababab hw) (select vg6aabababab vw) = true := by decide +kernel
theorem g6aabababab : At table 84 55 (5/512) (3/256) r6aabababab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababab hg6aabababab vg6aabababab cents6aabababab
theorem g6aabababa : At table 84 55 (5/512) (3/256) r6aabababa := cutX (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with yl := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabababb : SqPack.T5.Geo22.Sb6de86eed5681caf.fees.valid (5/512) (3/256) r6aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6de86eed5681caf.valid
theorem cents6aabababb : SqPack.T5.Geo22.Sb6de86eed5681caf.fees.pass 84 55 (select hg6aabababb hw) (select vg6aabababb vw) = true := by decide +kernel
theorem g6aabababb : At table 84 55 (5/512) (3/256) r6aabababb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababb hg6aabababb vg6aabababb cents6aabababb
theorem g6aababab : At table 84 55 (5/512) (3/256) r6aababab := cutY (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 84 55 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6aababbaa : SqPack.T5.Geo22.S71f8c46cf4b10995.fees.valid (5/512) (3/256) r6aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f8c46cf4b10995.valid
theorem cents6aababbaa : SqPack.T5.Geo22.S71f8c46cf4b10995.fees.pass 84 55 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 84 55 (5/512) (3/256) r6aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaba : Panel := {r6aababbab with xr := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def hg6aababbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6aababbaba : SqPack.T5.Geo22.Sc70e8c58f2314bae.fees.valid (5/512) (3/256) r6aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70e8c58f2314bae.valid
theorem cents6aababbaba : SqPack.T5.Geo22.Sc70e8c58f2314bae.fees.pass 84 55 (select hg6aababbaba hw) (select vg6aababbaba vw) = true := by decide +kernel
theorem g6aababbaba : At table 84 55 (5/512) (3/256) r6aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaba hg6aababbaba vg6aababbaba cents6aababbaba
noncomputable def r6aababbabb : Panel := {r6aababbab with xl := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def hg6aababbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6aababbabb : SqPack.T5.Geo22.S1fe6dcd4c76300db.fees.valid (5/512) (3/256) r6aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe6dcd4c76300db.valid
theorem cents6aababbabb : SqPack.T5.Geo22.S1fe6dcd4c76300db.fees.pass 84 55 (select hg6aababbabb hw) (select vg6aababbabb vw) = true := by decide +kernel
theorem g6aababbabb : At table 84 55 (5/512) (3/256) r6aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabb hg6aababbabb vg6aababbabb cents6aababbabb
theorem g6aababbab : At table 84 55 (5/512) (3/256) r6aababbab := cutX (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 84 55 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with xr := r6aababbba.xl.mid r6aababbba.xr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with yr := r6aababbbaa.yl.mid r6aababbbaa.yr}
noncomputable def hg6aababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbaaa : SqPack.T5.Geo22.S39408e6ee076dc6c.fees.valid (5/512) (3/256) r6aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39408e6ee076dc6c.valid
theorem cents6aababbbaaa : SqPack.T5.Geo22.S39408e6ee076dc6c.fees.pass 84 55 (select hg6aababbbaaa hw) (select vg6aababbbaaa vw) = true := by decide +kernel
theorem g6aababbbaaa : At table 84 55 (5/512) (3/256) r6aababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaa hg6aababbbaaa vg6aababbbaaa cents6aababbbaaa
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with yl := r6aababbbaa.yl.mid r6aababbbaa.yr}
noncomputable def hg6aababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbaab : SqPack.T5.Geo22.S65df4aecd263bee7.fees.valid (5/512) (3/256) r6aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65df4aecd263bee7.valid
theorem cents6aababbbaab : SqPack.T5.Geo22.S65df4aecd263bee7.fees.pass 84 55 (select hg6aababbbaab hw) (select vg6aababbbaab vw) = true := by decide +kernel
theorem g6aababbbaab : At table 84 55 (5/512) (3/256) r6aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaab hg6aababbbaab vg6aababbbaab cents6aababbbaab
theorem g6aababbbaa : At table 84 55 (5/512) (3/256) r6aababbbaa := cutY (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with xl := r6aababbba.xl.mid r6aababbba.xr}
noncomputable def hg6aababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,2,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbab : SqPack.T5.Geo22.S7cecc45201ab552d.fees.valid (5/512) (3/256) r6aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cecc45201ab552d.valid
theorem cents6aababbbab : SqPack.T5.Geo22.S7cecc45201ab552d.fees.pass 84 55 (select hg6aababbbab hw) (select vg6aababbbab vw) = true := by decide +kernel
theorem g6aababbbab : At table 84 55 (5/512) (3/256) r6aababbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbab hg6aababbbab vg6aababbbab cents6aababbbab
theorem g6aababbba : At table 84 55 (5/512) (3/256) r6aababbba := cutX (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaaa : Panel := {r6aababbbbaaa with yr := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def r6aababbbbaaaaa : Panel := {r6aababbbbaaaa with xr := r6aababbbbaaaa.xl.mid r6aababbbbaaaa.xr}
noncomputable def hg6aababbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbaaaaa : SqPack.T5.Geo22.Sa3f8313e68431078.fees.valid (5/512) (3/256) r6aababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f8313e68431078.valid
theorem cents6aababbbbaaaaa : SqPack.T5.Geo22.Sa3f8313e68431078.fees.pass 84 55 (select hg6aababbbbaaaaa hw) (select vg6aababbbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbbaaaaa : At table 84 55 (5/512) (3/256) r6aababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaaa hg6aababbbbaaaaa vg6aababbbbaaaaa cents6aababbbbaaaaa
noncomputable def r6aababbbbaaaab : Panel := {r6aababbbbaaaa with xl := r6aababbbbaaaa.xl.mid r6aababbbbaaaa.xr}
noncomputable def hg6aababbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbaaaab : SqPack.T5.Geo22.Sa0e0baa31a61ca64.fees.valid (5/512) (3/256) r6aababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e0baa31a61ca64.valid
theorem cents6aababbbbaaaab : SqPack.T5.Geo22.Sa0e0baa31a61ca64.fees.pass 84 55 (select hg6aababbbbaaaab hw) (select vg6aababbbbaaaab vw) = true := by decide +kernel
theorem g6aababbbbaaaab : At table 84 55 (5/512) (3/256) r6aababbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaab hg6aababbbbaaaab vg6aababbbbaaaab cents6aababbbbaaaab
theorem g6aababbbbaaaa : At table 84 55 (5/512) (3/256) r6aababbbbaaaa := cutX (region := r6aababbbbaaaa) g6aababbbbaaaaa g6aababbbbaaaab
noncomputable def r6aababbbbaaab : Panel := {r6aababbbbaaa with yl := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def r6aababbbbaaaba : Panel := {r6aababbbbaaab with xr := r6aababbbbaaab.xl.mid r6aababbbbaaab.xr}
noncomputable def hg6aababbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbaaaba : SqPack.T5.Geo22.S0b6bee95dfd51d04.fees.valid (5/512) (3/256) r6aababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6bee95dfd51d04.valid
theorem cents6aababbbbaaaba : SqPack.T5.Geo22.S0b6bee95dfd51d04.fees.pass 84 55 (select hg6aababbbbaaaba hw) (select vg6aababbbbaaaba vw) = true := by decide +kernel
theorem g6aababbbbaaaba : At table 84 55 (5/512) (3/256) r6aababbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaba hg6aababbbbaaaba vg6aababbbbaaaba cents6aababbbbaaaba
noncomputable def r6aababbbbaaabb : Panel := {r6aababbbbaaab with xl := r6aababbbbaaab.xl.mid r6aababbbbaaab.xr}
noncomputable def hg6aababbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbaaabb : SqPack.T5.Geo22.S1eaee0a1d1e290c0.fees.valid (5/512) (3/256) r6aababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eaee0a1d1e290c0.valid
theorem cents6aababbbbaaabb : SqPack.T5.Geo22.S1eaee0a1d1e290c0.fees.pass 84 55 (select hg6aababbbbaaabb hw) (select vg6aababbbbaaabb vw) = true := by decide +kernel
theorem g6aababbbbaaabb : At table 84 55 (5/512) (3/256) r6aababbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaabb hg6aababbbbaaabb vg6aababbbbaaabb cents6aababbbbaaabb
theorem g6aababbbbaaab : At table 84 55 (5/512) (3/256) r6aababbbbaaab := cutX (region := r6aababbbbaaab) g6aababbbbaaaba g6aababbbbaaabb
theorem g6aababbbbaaa : At table 84 55 (5/512) (3/256) r6aababbbbaaa := cutY (region := r6aababbbbaaa) g6aababbbbaaaa g6aababbbbaaab
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbaab : SqPack.T5.Geo22.S4c17a9a2559271ff.fees.valid (5/512) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c17a9a2559271ff.valid
theorem cents6aababbbbaab : SqPack.T5.Geo22.S4c17a9a2559271ff.fees.pass 84 55 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 84 55 (5/512) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 84 55 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaba : Panel := {r6aababbbbab with xr := r6aababbbbab.xl.mid r6aababbbbab.xr}
noncomputable def r6aababbbbabaa : Panel := {r6aababbbbaba with yr := r6aababbbbaba.yl.mid r6aababbbbaba.yr}
noncomputable def r6aababbbbabaaa : Panel := {r6aababbbbabaa with xr := r6aababbbbabaa.xl.mid r6aababbbbabaa.xr}
noncomputable def hg6aababbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbabaaa : SqPack.T5.Geo22.Sba68bb27665160fd.fees.valid (5/512) (3/256) r6aababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba68bb27665160fd.valid
theorem cents6aababbbbabaaa : SqPack.T5.Geo22.Sba68bb27665160fd.fees.pass 84 55 (select hg6aababbbbabaaa hw) (select vg6aababbbbabaaa vw) = true := by decide +kernel
theorem g6aababbbbabaaa : At table 84 55 (5/512) (3/256) r6aababbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaaa hg6aababbbbabaaa vg6aababbbbabaaa cents6aababbbbabaaa
noncomputable def r6aababbbbabaab : Panel := {r6aababbbbabaa with xl := r6aababbbbabaa.xl.mid r6aababbbbabaa.xr}
noncomputable def hg6aababbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbabaab : SqPack.T5.Geo22.S1786d52a691fc5bd.fees.valid (5/512) (3/256) r6aababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1786d52a691fc5bd.valid
theorem cents6aababbbbabaab : SqPack.T5.Geo22.S1786d52a691fc5bd.fees.pass 84 55 (select hg6aababbbbabaab hw) (select vg6aababbbbabaab vw) = true := by decide +kernel
theorem g6aababbbbabaab : At table 84 55 (5/512) (3/256) r6aababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaab hg6aababbbbabaab vg6aababbbbabaab cents6aababbbbabaab
theorem g6aababbbbabaa : At table 84 55 (5/512) (3/256) r6aababbbbabaa := cutX (region := r6aababbbbabaa) g6aababbbbabaaa g6aababbbbabaab
noncomputable def r6aababbbbabab : Panel := {r6aababbbbaba with yl := r6aababbbbaba.yl.mid r6aababbbbaba.yr}
noncomputable def r6aababbbbababa : Panel := {r6aababbbbabab with xr := r6aababbbbabab.xl.mid r6aababbbbabab.xr}
noncomputable def r6aababbbbababaa : Panel := {r6aababbbbababa with yr := r6aababbbbababa.yl.mid r6aababbbbababa.yr}
noncomputable def hg6aababbbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbababaa : SqPack.T5.Geo22.S83b014741e86cc48.fees.valid (5/512) (3/256) r6aababbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b014741e86cc48.valid
theorem cents6aababbbbababaa : SqPack.T5.Geo22.S83b014741e86cc48.fees.pass 84 55 (select hg6aababbbbababaa hw) (select vg6aababbbbababaa vw) = true := by decide +kernel
theorem g6aababbbbababaa : At table 84 55 (5/512) (3/256) r6aababbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababaa hg6aababbbbababaa vg6aababbbbababaa cents6aababbbbababaa
noncomputable def r6aababbbbababab : Panel := {r6aababbbbababa with yl := r6aababbbbababa.yl.mid r6aababbbbababa.yr}
noncomputable def r6aababbbbabababa : Panel := {r6aababbbbababab with xr := r6aababbbbababab.xl.mid r6aababbbbababab.xr}
noncomputable def hg6aababbbbabababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbabababa : SqPack.T5.Geo22.Se354e22384de0833.fees.valid (5/512) (3/256) r6aababbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se354e22384de0833.valid
theorem cents6aababbbbabababa : SqPack.T5.Geo22.Se354e22384de0833.fees.pass 84 55 (select hg6aababbbbabababa hw) (select vg6aababbbbabababa vw) = true := by decide +kernel
theorem g6aababbbbabababa : At table 84 55 (5/512) (3/256) r6aababbbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabababa hg6aababbbbabababa vg6aababbbbabababa cents6aababbbbabababa
noncomputable def r6aababbbbabababb : Panel := {r6aababbbbababab with xl := r6aababbbbababab.xl.mid r6aababbbbababab.xr}
noncomputable def r6aababbbbabababba : Panel := {r6aababbbbabababb with yr := r6aababbbbabababb.yl.mid r6aababbbbabababb.yr}
noncomputable def hg6aababbbbabababba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbabababba : SqPack.T5.Geo22.S78f75c773d1a75a5.fees.valid (5/512) (3/256) r6aababbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f75c773d1a75a5.valid
theorem cents6aababbbbabababba : SqPack.T5.Geo22.S78f75c773d1a75a5.fees.pass 84 55 (select hg6aababbbbabababba hw) (select vg6aababbbbabababba vw) = true := by decide +kernel
theorem g6aababbbbabababba : At table 84 55 (5/512) (3/256) r6aababbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabababba hg6aababbbbabababba vg6aababbbbabababba cents6aababbbbabababba
noncomputable def r6aababbbbabababbb : Panel := {r6aababbbbabababb with yl := r6aababbbbabababb.yl.mid r6aababbbbabababb.yr}
noncomputable def hg6aababbbbabababbb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbabababbb : SqPack.T5.Geo22.S8009d0b07ffb9264.fees.valid (5/512) (3/256) r6aababbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8009d0b07ffb9264.valid
theorem cents6aababbbbabababbb : SqPack.T5.Geo22.S8009d0b07ffb9264.fees.pass 84 55 (select hg6aababbbbabababbb hw) (select vg6aababbbbabababbb vw) = true := by decide +kernel
theorem g6aababbbbabababbb : At table 84 55 (5/512) (3/256) r6aababbbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabababbb hg6aababbbbabababbb vg6aababbbbabababbb cents6aababbbbabababbb
theorem g6aababbbbabababb : At table 84 55 (5/512) (3/256) r6aababbbbabababb := cutY (region := r6aababbbbabababb) g6aababbbbabababba g6aababbbbabababbb
theorem g6aababbbbababab : At table 84 55 (5/512) (3/256) r6aababbbbababab := cutX (region := r6aababbbbababab) g6aababbbbabababa g6aababbbbabababb
theorem g6aababbbbababa : At table 84 55 (5/512) (3/256) r6aababbbbababa := cutY (region := r6aababbbbababa) g6aababbbbababaa g6aababbbbababab
noncomputable def r6aababbbbababb : Panel := {r6aababbbbabab with xl := r6aababbbbabab.xl.mid r6aababbbbabab.xr}
noncomputable def hg6aababbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbababb : SqPack.T5.Geo22.S619d58c29717478c.fees.valid (5/512) (3/256) r6aababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619d58c29717478c.valid
theorem cents6aababbbbababb : SqPack.T5.Geo22.S619d58c29717478c.fees.pass 84 55 (select hg6aababbbbababb hw) (select vg6aababbbbababb vw) = true := by decide +kernel
theorem g6aababbbbababb : At table 84 55 (5/512) (3/256) r6aababbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababb hg6aababbbbababb vg6aababbbbababb cents6aababbbbababb
theorem g6aababbbbabab : At table 84 55 (5/512) (3/256) r6aababbbbabab := cutX (region := r6aababbbbabab) g6aababbbbababa g6aababbbbababb
theorem g6aababbbbaba : At table 84 55 (5/512) (3/256) r6aababbbbaba := cutY (region := r6aababbbbaba) g6aababbbbabaa g6aababbbbabab
noncomputable def r6aababbbbabb : Panel := {r6aababbbbab with xl := r6aababbbbab.xl.mid r6aababbbbab.xr}
noncomputable def hg6aababbbbabb : List (List ℕ) := [[2,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbabb : SqPack.T5.Geo22.Se5609d13ba9c8545.fees.valid (5/512) (3/256) r6aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5609d13ba9c8545.valid
theorem cents6aababbbbabb : SqPack.T5.Geo22.Se5609d13ba9c8545.fees.pass 84 55 (select hg6aababbbbabb hw) (select vg6aababbbbabb vw) = true := by decide +kernel
theorem g6aababbbbabb : At table 84 55 (5/512) (3/256) r6aababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabb hg6aababbbbabb vg6aababbbbabb cents6aababbbbabb
theorem g6aababbbbab : At table 84 55 (5/512) (3/256) r6aababbbbab := cutX (region := r6aababbbbab) g6aababbbbaba g6aababbbbabb
theorem g6aababbbba : At table 84 55 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Geo22.S9c13fec11f943add.fees.valid (5/512) (3/256) r6aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c13fec11f943add.valid
theorem cents6aababbbbb : SqPack.T5.Geo22.S9c13fec11f943add.fees.pass 84 55 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 84 55 (5/512) (3/256) r6aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 84 55 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 84 55 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 84 55 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 84 55 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
#print axioms g6aabab
end SqPack.T5.Cell22.Cut84N55B1
