import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04907
import SqPack.T5.Geo22.P04910
import SqPack.T5.Geo22.P04911
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with xr := r5abbbbbaa.xl.mid r5abbbbbaa.xr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with yr := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def hg5abbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5abbbbbaaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaa : SqPack.T5.Geo22.Sc84f716ab36db33f.fees.valid (3/16384) (1/4096) r5abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84f716ab36db33f.valid
theorem cents5abbbbbaaaa : SqPack.T5.Geo22.Sc84f716ab36db33f.fees.pass 25 44 (select hg5abbbbbaaaa hw) (select vg5abbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaa hg5abbbbbaaaa vg5abbbbbaaaa cents5abbbbbaaaa
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with yl := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with xr := r5abbbbbaaab.xl.mid r5abbbbbaaab.xr}
noncomputable def r5abbbbbaaabaa : Panel := {r5abbbbbaaaba with yr := r5abbbbbaaaba.yl.mid r5abbbbbaaaba.yr}
noncomputable def hg5abbbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabaa : SqPack.T5.Geo22.S0950d123d4f7efad.fees.valid (3/16384) (1/4096) r5abbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0950d123d4f7efad.valid
theorem cents5abbbbbaaabaa : SqPack.T5.Geo22.S0950d123d4f7efad.fees.pass 25 44 (select hg5abbbbbaaabaa hw) (select vg5abbbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabaa hg5abbbbbaaabaa vg5abbbbbaaabaa cents5abbbbbaaabaa
noncomputable def r5abbbbbaaabab : Panel := {r5abbbbbaaaba with yl := r5abbbbbaaaba.yl.mid r5abbbbbaaaba.yr}
noncomputable def r5abbbbbaaababa : Panel := {r5abbbbbaaabab with xr := r5abbbbbaaabab.xl.mid r5abbbbbaaabab.xr}
noncomputable def r5abbbbbaaababaa : Panel := {r5abbbbbaaababa with yr := r5abbbbbaaababa.yl.mid r5abbbbbaaababa.yr}
noncomputable def r5abbbbbaaababaaa : Panel := {r5abbbbbaaababaa with xr := r5abbbbbaaababaa.xl.mid r5abbbbbaaababaa.xr}
noncomputable def r5abbbbbaaababaaaa : Panel := {r5abbbbbaaababaaa with yr := r5abbbbbaaababaaa.yl.mid r5abbbbbaaababaaa.yr}
noncomputable def hg5abbbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababaaaa : SqPack.T5.Geo22.S117fed72988cccfd.fees.valid (3/16384) (1/4096) r5abbbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117fed72988cccfd.valid
theorem cents5abbbbbaaababaaaa : SqPack.T5.Geo22.S117fed72988cccfd.fees.pass 25 44 (select hg5abbbbbaaababaaaa hw) (select vg5abbbbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaababaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababaaaa hg5abbbbbaaababaaaa vg5abbbbbaaababaaaa cents5abbbbbaaababaaaa
noncomputable def r5abbbbbaaababaaab : Panel := {r5abbbbbaaababaaa with yl := r5abbbbbaaababaaa.yl.mid r5abbbbbaaababaaa.yr}
noncomputable def hg5abbbbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababaaab : SqPack.T5.Geo22.S1379311eb6993365.fees.valid (3/16384) (1/4096) r5abbbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1379311eb6993365.valid
theorem cents5abbbbbaaababaaab : SqPack.T5.Geo22.S1379311eb6993365.fees.pass 25 44 (select hg5abbbbbaaababaaab hw) (select vg5abbbbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaababaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababaaab hg5abbbbbaaababaaab vg5abbbbbaaababaaab cents5abbbbbaaababaaab
theorem g5abbbbbaaababaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababaaa := cutY (region := r5abbbbbaaababaaa) g5abbbbbaaababaaaa g5abbbbbaaababaaab
noncomputable def r5abbbbbaaababaab : Panel := {r5abbbbbaaababaa with xl := r5abbbbbaaababaa.xl.mid r5abbbbbaaababaa.xr}
noncomputable def r5abbbbbaaababaaba : Panel := {r5abbbbbaaababaab with yr := r5abbbbbaaababaab.yl.mid r5abbbbbaaababaab.yr}
noncomputable def hg5abbbbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababaaba : SqPack.T5.Geo22.S25eec3de09c3fce1.fees.valid (3/16384) (1/4096) r5abbbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25eec3de09c3fce1.valid
theorem cents5abbbbbaaababaaba : SqPack.T5.Geo22.S25eec3de09c3fce1.fees.pass 25 44 (select hg5abbbbbaaababaaba hw) (select vg5abbbbbaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaababaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababaaba hg5abbbbbaaababaaba vg5abbbbbaaababaaba cents5abbbbbaaababaaba
noncomputable def r5abbbbbaaababaabb : Panel := {r5abbbbbaaababaab with yl := r5abbbbbaaababaab.yl.mid r5abbbbbaaababaab.yr}
noncomputable def hg5abbbbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababaabb : SqPack.T5.Geo22.S6b31bc824db3a10a.fees.valid (3/16384) (1/4096) r5abbbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b31bc824db3a10a.valid
theorem cents5abbbbbaaababaabb : SqPack.T5.Geo22.S6b31bc824db3a10a.fees.pass 25 44 (select hg5abbbbbaaababaabb hw) (select vg5abbbbbaaababaabb vw) = true := by decide +kernel
theorem g5abbbbbaaababaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababaabb hg5abbbbbaaababaabb vg5abbbbbaaababaabb cents5abbbbbaaababaabb
theorem g5abbbbbaaababaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababaab := cutY (region := r5abbbbbaaababaab) g5abbbbbaaababaaba g5abbbbbaaababaabb
theorem g5abbbbbaaababaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababaa := cutX (region := r5abbbbbaaababaa) g5abbbbbaaababaaa g5abbbbbaaababaab
noncomputable def r5abbbbbaaababab : Panel := {r5abbbbbaaababa with yl := r5abbbbbaaababa.yl.mid r5abbbbbaaababa.yr}
noncomputable def hg5abbbbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababab : SqPack.T5.Geo22.Sa31227abb86da50e.fees.valid (3/16384) (1/4096) r5abbbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31227abb86da50e.valid
theorem cents5abbbbbaaababab : SqPack.T5.Geo22.Sa31227abb86da50e.fees.pass 25 44 (select hg5abbbbbaaababab hw) (select vg5abbbbbaaababab vw) = true := by decide +kernel
theorem g5abbbbbaaababab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababab hg5abbbbbaaababab vg5abbbbbaaababab cents5abbbbbaaababab
theorem g5abbbbbaaababa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababa := cutY (region := r5abbbbbaaababa) g5abbbbbaaababaa g5abbbbbaaababab
noncomputable def r5abbbbbaaababb : Panel := {r5abbbbbaaabab with xl := r5abbbbbaaabab.xl.mid r5abbbbbaaabab.xr}
noncomputable def r5abbbbbaaababba : Panel := {r5abbbbbaaababb with yr := r5abbbbbaaababb.yl.mid r5abbbbbaaababb.yr}
noncomputable def hg5abbbbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abbbbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababba : SqPack.T5.Geo22.S8ce603d2cb3200b3.fees.valid (3/16384) (1/4096) r5abbbbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce603d2cb3200b3.valid
theorem cents5abbbbbaaababba : SqPack.T5.Geo22.S8ce603d2cb3200b3.fees.pass 25 44 (select hg5abbbbbaaababba hw) (select vg5abbbbbaaababba vw) = true := by decide +kernel
theorem g5abbbbbaaababba : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababba hg5abbbbbaaababba vg5abbbbbaaababba cents5abbbbbaaababba
noncomputable def r5abbbbbaaababbb : Panel := {r5abbbbbaaababb with yl := r5abbbbbaaababb.yl.mid r5abbbbbaaababb.yr}
noncomputable def hg5abbbbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababbb : SqPack.T5.Geo22.Sa0e7b33bfa263dce.fees.valid (3/16384) (1/4096) r5abbbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e7b33bfa263dce.valid
theorem cents5abbbbbaaababbb : SqPack.T5.Geo22.Sa0e7b33bfa263dce.fees.pass 25 44 (select hg5abbbbbaaababbb hw) (select vg5abbbbbaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaababbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababbb hg5abbbbbaaababbb vg5abbbbbaaababbb cents5abbbbbaaababbb
theorem g5abbbbbaaababb : At table 25 44 (3/16384) (1/4096) r5abbbbbaaababb := cutY (region := r5abbbbbaaababb) g5abbbbbaaababba g5abbbbbaaababbb
theorem g5abbbbbaaabab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabab := cutX (region := r5abbbbbaaabab) g5abbbbbaaababa g5abbbbbaaababb
theorem g5abbbbbaaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaaaba := cutY (region := r5abbbbbaaaba) g5abbbbbaaabaa g5abbbbbaaabab
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with xl := r5abbbbbaaab.xl.mid r5abbbbbaaab.xr}
noncomputable def r5abbbbbaaabba : Panel := {r5abbbbbaaabb with yr := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def hg5abbbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabba : SqPack.T5.Geo22.S44083490f50a3d67.fees.valid (3/16384) (1/4096) r5abbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44083490f50a3d67.valid
theorem cents5abbbbbaaabba : SqPack.T5.Geo22.S44083490f50a3d67.fees.pass 25 44 (select hg5abbbbbaaabba hw) (select vg5abbbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaabba : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabba hg5abbbbbaaabba vg5abbbbbaaabba cents5abbbbbaaabba
noncomputable def r5abbbbbaaabbb : Panel := {r5abbbbbaaabb with yl := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def r5abbbbbaaabbba : Panel := {r5abbbbbaaabbb with xr := r5abbbbbaaabbb.xl.mid r5abbbbbaaabbb.xr}
noncomputable def r5abbbbbaaabbbaa : Panel := {r5abbbbbaaabbba with yr := r5abbbbbaaabbba.yl.mid r5abbbbbaaabbba.yr}
noncomputable def hg5abbbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaa : SqPack.T5.Geo22.S73006a2ee25fb63e.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73006a2ee25fb63e.valid
theorem cents5abbbbbaaabbbaa : SqPack.T5.Geo22.S73006a2ee25fb63e.fees.pass 25 44 (select hg5abbbbbaaabbbaa hw) (select vg5abbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaa hg5abbbbbaaabbbaa vg5abbbbbaaabbbaa cents5abbbbbaaabbbaa
noncomputable def r5abbbbbaaabbbab : Panel := {r5abbbbbaaabbba with yl := r5abbbbbaaabbba.yl.mid r5abbbbbaaabbba.yr}
noncomputable def hg5abbbbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbab : SqPack.T5.Geo22.Sfb3b441c9c0b3910.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3b441c9c0b3910.valid
theorem cents5abbbbbaaabbbab : SqPack.T5.Geo22.Sfb3b441c9c0b3910.fees.pass 25 44 (select hg5abbbbbaaabbbab hw) (select vg5abbbbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbab hg5abbbbbaaabbbab vg5abbbbbaaabbbab cents5abbbbbaaabbbab
theorem g5abbbbbaaabbba : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabbba := cutY (region := r5abbbbbaaabbba) g5abbbbbaaabbbaa g5abbbbbaaabbbab
noncomputable def r5abbbbbaaabbbb : Panel := {r5abbbbbaaabbb with xl := r5abbbbbaaabbb.xl.mid r5abbbbbaaabbb.xr}
noncomputable def r5abbbbbaaabbbba : Panel := {r5abbbbbaaabbbb with yr := r5abbbbbaaabbbb.yl.mid r5abbbbbaaabbbb.yr}
noncomputable def hg5abbbbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbba : SqPack.T5.Geo22.Seb78a508b80c8a67.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb78a508b80c8a67.valid
theorem cents5abbbbbaaabbbba : SqPack.T5.Geo22.Seb78a508b80c8a67.fees.pass 25 44 (select hg5abbbbbaaabbbba hw) (select vg5abbbbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbba hg5abbbbbaaabbbba vg5abbbbbaaabbbba cents5abbbbbaaabbbba
noncomputable def r5abbbbbaaabbbbb : Panel := {r5abbbbbaaabbbb with yl := r5abbbbbaaabbbb.yl.mid r5abbbbbaaabbbb.yr}
noncomputable def hg5abbbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbbb : SqPack.T5.Geo22.Sbc2657b662a6939e.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2657b662a6939e.valid
theorem cents5abbbbbaaabbbbb : SqPack.T5.Geo22.Sbc2657b662a6939e.fees.pass 25 44 (select hg5abbbbbaaabbbbb hw) (select vg5abbbbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbbb hg5abbbbbaaabbbbb vg5abbbbbaaabbbbb cents5abbbbbaaabbbbb
theorem g5abbbbbaaabbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabbbb := cutY (region := r5abbbbbaaabbbb) g5abbbbbaaabbbba g5abbbbbaaabbbbb
theorem g5abbbbbaaabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabbb := cutX (region := r5abbbbbaaabbb) g5abbbbbaaabbba g5abbbbbaaabbbb
theorem g5abbbbbaaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbaaabb := cutY (region := r5abbbbbaaabb) g5abbbbbaaabba g5abbbbbaaabbb
theorem g5abbbbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaab := cutX (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaa := cutY (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with xl := r5abbbbbaa.xl.mid r5abbbbbaa.xr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabaa : Panel := {r5abbbbbaaba with xr := r5abbbbbaaba.xl.mid r5abbbbbaaba.xr}
noncomputable def r5abbbbbaabaaa : Panel := {r5abbbbbaabaa with yr := r5abbbbbaabaa.yl.mid r5abbbbbaabaa.yr}
noncomputable def r5abbbbbaabaaaa : Panel := {r5abbbbbaabaaa with xr := r5abbbbbaabaaa.xl.mid r5abbbbbaabaaa.xr}
noncomputable def r5abbbbbaabaaaaa : Panel := {r5abbbbbaabaaaa with yr := r5abbbbbaabaaaa.yl.mid r5abbbbbaabaaaa.yr}
noncomputable def hg5abbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaaaa : SqPack.T5.Geo22.S473c5d8d5d45b226.fees.valid (3/16384) (1/4096) r5abbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473c5d8d5d45b226.valid
theorem cents5abbbbbaabaaaaa : SqPack.T5.Geo22.S473c5d8d5d45b226.fees.pass 25 44 (select hg5abbbbbaabaaaaa hw) (select vg5abbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaaaa hg5abbbbbaabaaaaa vg5abbbbbaabaaaaa cents5abbbbbaabaaaaa
noncomputable def r5abbbbbaabaaaab : Panel := {r5abbbbbaabaaaa with yl := r5abbbbbaabaaaa.yl.mid r5abbbbbaabaaaa.yr}
noncomputable def hg5abbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaaab : SqPack.T5.Geo22.S4114f6ae16a1c23c.fees.valid (3/16384) (1/4096) r5abbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4114f6ae16a1c23c.valid
theorem cents5abbbbbaabaaaab : SqPack.T5.Geo22.S4114f6ae16a1c23c.fees.pass 25 44 (select hg5abbbbbaabaaaab hw) (select vg5abbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabaaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaaab hg5abbbbbaabaaaab vg5abbbbbaabaaaab cents5abbbbbaabaaaab
theorem g5abbbbbaabaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaabaaaa := cutY (region := r5abbbbbaabaaaa) g5abbbbbaabaaaaa g5abbbbbaabaaaab
noncomputable def r5abbbbbaabaaab : Panel := {r5abbbbbaabaaa with xl := r5abbbbbaabaaa.xl.mid r5abbbbbaabaaa.xr}
noncomputable def r5abbbbbaabaaaba : Panel := {r5abbbbbaabaaab with yr := r5abbbbbaabaaab.yl.mid r5abbbbbaabaaab.yr}
noncomputable def hg5abbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbbbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaaba : SqPack.T5.Geo22.Sbce44aed72dcc034.fees.valid (3/16384) (1/4096) r5abbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce44aed72dcc034.valid
theorem cents5abbbbbaabaaaba : SqPack.T5.Geo22.Sbce44aed72dcc034.fees.pass 25 44 (select hg5abbbbbaabaaaba hw) (select vg5abbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabaaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaaba hg5abbbbbaabaaaba vg5abbbbbaabaaaba cents5abbbbbaabaaaba
noncomputable def r5abbbbbaabaaabb : Panel := {r5abbbbbaabaaab with yl := r5abbbbbaabaaab.yl.mid r5abbbbbaabaaab.yr}
noncomputable def hg5abbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5abbbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaabb : SqPack.T5.Geo22.Sadc156bf9c5b4133.fees.valid (3/16384) (1/4096) r5abbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc156bf9c5b4133.valid
theorem cents5abbbbbaabaaabb : SqPack.T5.Geo22.Sadc156bf9c5b4133.fees.pass 25 44 (select hg5abbbbbaabaaabb hw) (select vg5abbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabaaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaabb hg5abbbbbaabaaabb vg5abbbbbaabaaabb cents5abbbbbaabaaabb
theorem g5abbbbbaabaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaabaaab := cutY (region := r5abbbbbaabaaab) g5abbbbbaabaaaba g5abbbbbaabaaabb
theorem g5abbbbbaabaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaabaaa := cutX (region := r5abbbbbaabaaa) g5abbbbbaabaaaa g5abbbbbaabaaab
noncomputable def r5abbbbbaabaab : Panel := {r5abbbbbaabaa with yl := r5abbbbbaabaa.yl.mid r5abbbbbaabaa.yr}
noncomputable def hg5abbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaab : SqPack.T5.Geo22.Sef946188bbc79da5.fees.valid (3/16384) (1/4096) r5abbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef946188bbc79da5.valid
theorem cents5abbbbbaabaab : SqPack.T5.Geo22.Sef946188bbc79da5.fees.pass 25 44 (select hg5abbbbbaabaab hw) (select vg5abbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaab hg5abbbbbaabaab vg5abbbbbaabaab cents5abbbbbaabaab
theorem g5abbbbbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaabaa := cutY (region := r5abbbbbaabaa) g5abbbbbaabaaa g5abbbbbaabaab
noncomputable def r5abbbbbaabab : Panel := {r5abbbbbaaba with xl := r5abbbbbaaba.xl.mid r5abbbbbaaba.xr}
noncomputable def r5abbbbbaababa : Panel := {r5abbbbbaabab with yr := r5abbbbbaabab.yl.mid r5abbbbbaabab.yr}
noncomputable def hg5abbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5abbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababa : SqPack.T5.Geo22.Sbba966e16506ee45.fees.valid (3/16384) (1/4096) r5abbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba966e16506ee45.valid
theorem cents5abbbbbaababa : SqPack.T5.Geo22.Sbba966e16506ee45.fees.pass 25 44 (select hg5abbbbbaababa hw) (select vg5abbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbaababa : At table 25 44 (3/16384) (1/4096) r5abbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababa hg5abbbbbaababa vg5abbbbbaababa cents5abbbbbaababa
noncomputable def r5abbbbbaababb : Panel := {r5abbbbbaabab with yl := r5abbbbbaabab.yl.mid r5abbbbbaabab.yr}
noncomputable def hg5abbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababb : SqPack.T5.Geo22.S5a8b1253d12fd66e.fees.valid (3/16384) (1/4096) r5abbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8b1253d12fd66e.valid
theorem cents5abbbbbaababb : SqPack.T5.Geo22.S5a8b1253d12fd66e.fees.pass 25 44 (select hg5abbbbbaababb hw) (select vg5abbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbaababb : At table 25 44 (3/16384) (1/4096) r5abbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababb hg5abbbbbaababb vg5abbbbbaababb cents5abbbbbaababb
theorem g5abbbbbaabab : At table 25 44 (3/16384) (1/4096) r5abbbbbaabab := cutY (region := r5abbbbbaabab) g5abbbbbaababa g5abbbbbaababb
theorem g5abbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaaba := cutX (region := r5abbbbbaaba) g5abbbbbaabaa g5abbbbbaabab
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with yl := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabba : Panel := {r5abbbbbaabb with xr := r5abbbbbaabb.xl.mid r5abbbbbaabb.xr}
noncomputable def r5abbbbbaabbaa : Panel := {r5abbbbbaabba with yr := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def hg5abbbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaa : SqPack.T5.Geo22.Sbd1713afb0ed5c24.fees.valid (3/16384) (1/4096) r5abbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd1713afb0ed5c24.valid
theorem cents5abbbbbaabbaa : SqPack.T5.Geo22.Sbd1713afb0ed5c24.fees.pass 25 44 (select hg5abbbbbaabbaa hw) (select vg5abbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaa hg5abbbbbaabbaa vg5abbbbbaabbaa cents5abbbbbaabbaa
noncomputable def r5abbbbbaabbab : Panel := {r5abbbbbaabba with yl := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def r5abbbbbaabbaba : Panel := {r5abbbbbaabbab with xr := r5abbbbbaabbab.xl.mid r5abbbbbaabbab.xr}
noncomputable def r5abbbbbaabbabaa : Panel := {r5abbbbbaabbaba with yr := r5abbbbbaabbaba.yl.mid r5abbbbbaabbaba.yr}
noncomputable def hg5abbbbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabaa : SqPack.T5.Geo22.S4332482ae25dee5d.fees.valid (3/16384) (1/4096) r5abbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4332482ae25dee5d.valid
theorem cents5abbbbbaabbabaa : SqPack.T5.Geo22.S4332482ae25dee5d.fees.pass 25 44 (select hg5abbbbbaabbabaa hw) (select vg5abbbbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabaa hg5abbbbbaabbabaa vg5abbbbbaabbabaa cents5abbbbbaabbabaa
noncomputable def r5abbbbbaabbabab : Panel := {r5abbbbbaabbaba with yl := r5abbbbbaabbaba.yl.mid r5abbbbbaabbaba.yr}
noncomputable def hg5abbbbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5abbbbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabab : SqPack.T5.Geo22.S7c5e10e685cc0761.fees.valid (3/16384) (1/4096) r5abbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5e10e685cc0761.valid
theorem cents5abbbbbaabbabab : SqPack.T5.Geo22.S7c5e10e685cc0761.fees.pass 25 44 (select hg5abbbbbaabbabab hw) (select vg5abbbbbaabbabab vw) = true := by decide +kernel
theorem g5abbbbbaabbabab : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabab hg5abbbbbaabbabab vg5abbbbbaabbabab cents5abbbbbaabbabab
theorem g5abbbbbaabbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbaba := cutY (region := r5abbbbbaabbaba) g5abbbbbaabbabaa g5abbbbbaabbabab
noncomputable def r5abbbbbaabbabb : Panel := {r5abbbbbaabbab with xl := r5abbbbbaabbab.xl.mid r5abbbbbaabbab.xr}
noncomputable def r5abbbbbaabbabba : Panel := {r5abbbbbaabbabb with yr := r5abbbbbaabbabb.yl.mid r5abbbbbaabbabb.yr}
noncomputable def hg5abbbbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabba : SqPack.T5.Geo22.S938864c2186842dd.fees.valid (3/16384) (1/4096) r5abbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938864c2186842dd.valid
theorem cents5abbbbbaabbabba : SqPack.T5.Geo22.S938864c2186842dd.fees.pass 25 44 (select hg5abbbbbaabbabba hw) (select vg5abbbbbaabbabba vw) = true := by decide +kernel
theorem g5abbbbbaabbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabba hg5abbbbbaabbabba vg5abbbbbaabbabba cents5abbbbbaabbabba
noncomputable def r5abbbbbaabbabbb : Panel := {r5abbbbbaabbabb with yl := r5abbbbbaabbabb.yl.mid r5abbbbbaabbabb.yr}
noncomputable def r5abbbbbaabbabbba : Panel := {r5abbbbbaabbabbb with xr := r5abbbbbaabbabbb.xl.mid r5abbbbbaabbabbb.xr}
noncomputable def r5abbbbbaabbabbbaa : Panel := {r5abbbbbaabbabbba with yr := r5abbbbbaabbabbba.yl.mid r5abbbbbaabbabbba.yr}
noncomputable def hg5abbbbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbbaa : SqPack.T5.Geo22.S7ee67c336854464e.fees.valid (3/16384) (1/4096) r5abbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee67c336854464e.valid
theorem cents5abbbbbaabbabbbaa : SqPack.T5.Geo22.S7ee67c336854464e.fees.pass 25 44 (select hg5abbbbbaabbabbbaa hw) (select vg5abbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbbaa hg5abbbbbaabbabbbaa vg5abbbbbaabbabbbaa cents5abbbbbaabbabbbaa
noncomputable def r5abbbbbaabbabbbab : Panel := {r5abbbbbaabbabbba with yl := r5abbbbbaabbabbba.yl.mid r5abbbbbaabbabbba.yr}
noncomputable def hg5abbbbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbbab : SqPack.T5.Geo22.S29ff0b498cbf2fee.fees.valid (3/16384) (1/4096) r5abbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29ff0b498cbf2fee.valid
theorem cents5abbbbbaabbabbbab : SqPack.T5.Geo22.S29ff0b498cbf2fee.fees.pass 25 44 (select hg5abbbbbaabbabbbab hw) (select vg5abbbbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbaabbabbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbbab hg5abbbbbaabbabbbab vg5abbbbbaabbabbbab cents5abbbbbaabbabbbab
theorem g5abbbbbaabbabbba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabbba := cutY (region := r5abbbbbaabbabbba) g5abbbbbaabbabbbaa g5abbbbbaabbabbbab
noncomputable def r5abbbbbaabbabbbb : Panel := {r5abbbbbaabbabbb with xl := r5abbbbbaabbabbb.xl.mid r5abbbbbaabbabbb.xr}
noncomputable def r5abbbbbaabbabbbba : Panel := {r5abbbbbaabbabbbb with yr := r5abbbbbaabbabbbb.yl.mid r5abbbbbaabbabbbb.yr}
noncomputable def hg5abbbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbbba : SqPack.T5.Geo22.S89577c9de71c0788.fees.valid (3/16384) (1/4096) r5abbbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89577c9de71c0788.valid
theorem cents5abbbbbaabbabbbba : SqPack.T5.Geo22.S89577c9de71c0788.fees.pass 25 44 (select hg5abbbbbaabbabbbba hw) (select vg5abbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbabbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbbba hg5abbbbbaabbabbbba vg5abbbbbaabbabbbba cents5abbbbbaabbabbbba
noncomputable def r5abbbbbaabbabbbbb : Panel := {r5abbbbbaabbabbbb with yl := r5abbbbbaabbabbbb.yl.mid r5abbbbbaabbabbbb.yr}
noncomputable def hg5abbbbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbbbb : SqPack.T5.Geo22.Sfecf200d321416af.fees.valid (3/16384) (1/4096) r5abbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfecf200d321416af.valid
theorem cents5abbbbbaabbabbbbb : SqPack.T5.Geo22.Sfecf200d321416af.fees.pass 25 44 (select hg5abbbbbaabbabbbbb hw) (select vg5abbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbbbb hg5abbbbbaabbabbbbb vg5abbbbbaabbabbbbb cents5abbbbbaabbabbbbb
theorem g5abbbbbaabbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabbbb := cutY (region := r5abbbbbaabbabbbb) g5abbbbbaabbabbbba g5abbbbbaabbabbbbb
theorem g5abbbbbaabbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabbb := cutX (region := r5abbbbbaabbabbb) g5abbbbbaabbabbba g5abbbbbaabbabbbb
theorem g5abbbbbaabbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabb := cutY (region := r5abbbbbaabbabb) g5abbbbbaabbabba g5abbbbbaabbabbb
theorem g5abbbbbaabbab : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbab := cutX (region := r5abbbbbaabbab) g5abbbbbaabbaba g5abbbbbaabbabb
theorem g5abbbbbaabba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabba := cutY (region := r5abbbbbaabba) g5abbbbbaabbaa g5abbbbbaabbab
noncomputable def r5abbbbbaabbb : Panel := {r5abbbbbaabb with xl := r5abbbbbaabb.xl.mid r5abbbbbaabb.xr}
noncomputable def hg5abbbbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbb : SqPack.T5.Geo22.Sb9e1f371b6e87c59.fees.valid (3/16384) (1/4096) r5abbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e1f371b6e87c59.valid
theorem cents5abbbbbaabbb : SqPack.T5.Geo22.Sb9e1f371b6e87c59.fees.pass 25 44 (select hg5abbbbbaabbb hw) (select vg5abbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbb hg5abbbbbaabbb vg5abbbbbaabbb cents5abbbbbaabbb
theorem g5abbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabb := cutX (region := r5abbbbbaabb) g5abbbbbaabba g5abbbbbaabbb
theorem g5abbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaab := cutY (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
theorem g5abbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaa := cutX (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with xr := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with yr := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaa : SqPack.T5.Geo22.S1cedb37bb414f1f6.fees.valid (3/16384) (1/4096) r5abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cedb37bb414f1f6.valid
theorem cents5abbbbbabaa : SqPack.T5.Geo22.S1cedb37bb414f1f6.fees.pass 25 44 (select hg5abbbbbabaa hw) (select vg5abbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaa hg5abbbbbabaa vg5abbbbbabaa cents5abbbbbabaa
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with yl := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with xr := r5abbbbbabab.xl.mid r5abbbbbabab.xr}
noncomputable def r5abbbbbababaa : Panel := {r5abbbbbababa with yr := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def r5abbbbbababaaa : Panel := {r5abbbbbababaa with xr := r5abbbbbababaa.xl.mid r5abbbbbababaa.xr}
noncomputable def r5abbbbbababaaaa : Panel := {r5abbbbbababaaa with yr := r5abbbbbababaaa.yl.mid r5abbbbbababaaa.yr}
noncomputable def hg5abbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaaaa : SqPack.T5.Geo22.Sb473ed08d540d5de.fees.valid (3/16384) (1/4096) r5abbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb473ed08d540d5de.valid
theorem cents5abbbbbababaaaa : SqPack.T5.Geo22.Sb473ed08d540d5de.fees.pass 25 44 (select hg5abbbbbababaaaa hw) (select vg5abbbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbbbababaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaaaa hg5abbbbbababaaaa vg5abbbbbababaaaa cents5abbbbbababaaaa
noncomputable def r5abbbbbababaaab : Panel := {r5abbbbbababaaa with yl := r5abbbbbababaaa.yl.mid r5abbbbbababaaa.yr}
noncomputable def hg5abbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaaab : SqPack.T5.Geo22.S77566270c53af9c3.fees.valid (3/16384) (1/4096) r5abbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77566270c53af9c3.valid
theorem cents5abbbbbababaaab : SqPack.T5.Geo22.S77566270c53af9c3.fees.pass 25 44 (select hg5abbbbbababaaab hw) (select vg5abbbbbababaaab vw) = true := by decide +kernel
theorem g5abbbbbababaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaaab hg5abbbbbababaaab vg5abbbbbababaaab cents5abbbbbababaaab
theorem g5abbbbbababaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbababaaa := cutY (region := r5abbbbbababaaa) g5abbbbbababaaaa g5abbbbbababaaab
noncomputable def r5abbbbbababaab : Panel := {r5abbbbbababaa with xl := r5abbbbbababaa.xl.mid r5abbbbbababaa.xr}
noncomputable def r5abbbbbababaaba : Panel := {r5abbbbbababaab with yr := r5abbbbbababaab.yl.mid r5abbbbbababaab.yr}
noncomputable def hg5abbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaaba : SqPack.T5.Geo22.S77d0b2416a00a33a.fees.valid (3/16384) (1/4096) r5abbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d0b2416a00a33a.valid
theorem cents5abbbbbababaaba : SqPack.T5.Geo22.S77d0b2416a00a33a.fees.pass 25 44 (select hg5abbbbbababaaba hw) (select vg5abbbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbbababaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaaba hg5abbbbbababaaba vg5abbbbbababaaba cents5abbbbbababaaba
noncomputable def r5abbbbbababaabb : Panel := {r5abbbbbababaab with yl := r5abbbbbababaab.yl.mid r5abbbbbababaab.yr}
noncomputable def hg5abbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaabb : SqPack.T5.Geo22.Sfe07c4b458c33e26.fees.valid (3/16384) (1/4096) r5abbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe07c4b458c33e26.valid
theorem cents5abbbbbababaabb : SqPack.T5.Geo22.Sfe07c4b458c33e26.fees.pass 25 44 (select hg5abbbbbababaabb hw) (select vg5abbbbbababaabb vw) = true := by decide +kernel
theorem g5abbbbbababaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaabb hg5abbbbbababaabb vg5abbbbbababaabb cents5abbbbbababaabb
theorem g5abbbbbababaab : At table 25 44 (3/16384) (1/4096) r5abbbbbababaab := cutY (region := r5abbbbbababaab) g5abbbbbababaaba g5abbbbbababaabb
theorem g5abbbbbababaa : At table 25 44 (3/16384) (1/4096) r5abbbbbababaa := cutX (region := r5abbbbbababaa) g5abbbbbababaaa g5abbbbbababaab
noncomputable def r5abbbbbababab : Panel := {r5abbbbbababa with yl := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def hg5abbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababab : SqPack.T5.Geo22.S06a3a75ef9bad03a.fees.valid (3/16384) (1/4096) r5abbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a3a75ef9bad03a.valid
theorem cents5abbbbbababab : SqPack.T5.Geo22.S06a3a75ef9bad03a.fees.pass 25 44 (select hg5abbbbbababab hw) (select vg5abbbbbababab vw) = true := by decide +kernel
theorem g5abbbbbababab : At table 25 44 (3/16384) (1/4096) r5abbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababab hg5abbbbbababab vg5abbbbbababab cents5abbbbbababab
theorem g5abbbbbababa : At table 25 44 (3/16384) (1/4096) r5abbbbbababa := cutY (region := r5abbbbbababa) g5abbbbbababaa g5abbbbbababab
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with xl := r5abbbbbabab.xl.mid r5abbbbbabab.xr}
noncomputable def r5abbbbbababba : Panel := {r5abbbbbababb with yr := r5abbbbbababb.yl.mid r5abbbbbababb.yr}
noncomputable def r5abbbbbababbaa : Panel := {r5abbbbbababba with xr := r5abbbbbababba.xl.mid r5abbbbbababba.xr}
noncomputable def r5abbbbbababbaaa : Panel := {r5abbbbbababbaa with yr := r5abbbbbababbaa.yl.mid r5abbbbbababbaa.yr}
noncomputable def hg5abbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaa : SqPack.T5.Geo22.S41174ed7c26cce4a.fees.valid (3/16384) (1/4096) r5abbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41174ed7c26cce4a.valid
theorem cents5abbbbbababbaaa : SqPack.T5.Geo22.S41174ed7c26cce4a.fees.pass 25 44 (select hg5abbbbbababbaaa hw) (select vg5abbbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbbababbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaa hg5abbbbbababbaaa vg5abbbbbababbaaa cents5abbbbbababbaaa
noncomputable def r5abbbbbababbaab : Panel := {r5abbbbbababbaa with yl := r5abbbbbababbaa.yl.mid r5abbbbbababbaa.yr}
noncomputable def r5abbbbbababbaaba : Panel := {r5abbbbbababbaab with xr := r5abbbbbababbaab.xl.mid r5abbbbbababbaab.xr}
noncomputable def hg5abbbbbababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaba : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaba : SqPack.T5.Geo22.Sb01bc7ea7b3ede0d.fees.valid (3/16384) (1/4096) r5abbbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01bc7ea7b3ede0d.valid
theorem cents5abbbbbababbaaba : SqPack.T5.Geo22.Sb01bc7ea7b3ede0d.fees.pass 25 44 (select hg5abbbbbababbaaba hw) (select vg5abbbbbababbaaba vw) = true := by decide +kernel
theorem g5abbbbbababbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaba hg5abbbbbababbaaba vg5abbbbbababbaaba cents5abbbbbababbaaba
noncomputable def r5abbbbbababbaabb : Panel := {r5abbbbbababbaab with xl := r5abbbbbababbaab.xl.mid r5abbbbbababbaab.xr}
noncomputable def r5abbbbbababbaabba : Panel := {r5abbbbbababbaabb with yr := r5abbbbbababbaabb.yl.mid r5abbbbbababbaabb.yr}
noncomputable def hg5abbbbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabba : SqPack.T5.Geo22.Sa3cae9906faad5e9.fees.valid (3/16384) (1/4096) r5abbbbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3cae9906faad5e9.valid
theorem cents5abbbbbababbaabba : SqPack.T5.Geo22.Sa3cae9906faad5e9.fees.pass 25 44 (select hg5abbbbbababbaabba hw) (select vg5abbbbbababbaabba vw) = true := by decide +kernel
theorem g5abbbbbababbaabba : At table 25 44 (3/16384) (1/4096) r5abbbbbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabba hg5abbbbbababbaabba vg5abbbbbababbaabba cents5abbbbbababbaabba
noncomputable def r5abbbbbababbaabbb : Panel := {r5abbbbbababbaabb with yl := r5abbbbbababbaabb.yl.mid r5abbbbbababbaabb.yr}
noncomputable def hg5abbbbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabbb : SqPack.T5.Geo22.S3971698565f3d560.fees.valid (3/16384) (1/4096) r5abbbbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3971698565f3d560.valid
theorem cents5abbbbbababbaabbb : SqPack.T5.Geo22.S3971698565f3d560.fees.pass 25 44 (select hg5abbbbbababbaabbb hw) (select vg5abbbbbababbaabbb vw) = true := by decide +kernel
theorem g5abbbbbababbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabbb hg5abbbbbababbaabbb vg5abbbbbababbaabbb cents5abbbbbababbaabbb
theorem g5abbbbbababbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbababbaabb := cutY (region := r5abbbbbababbaabb) g5abbbbbababbaabba g5abbbbbababbaabbb
theorem g5abbbbbababbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbababbaab := cutX (region := r5abbbbbababbaab) g5abbbbbababbaaba g5abbbbbababbaabb
theorem g5abbbbbababbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbababbaa := cutY (region := r5abbbbbababbaa) g5abbbbbababbaaa g5abbbbbababbaab
noncomputable def r5abbbbbababbab : Panel := {r5abbbbbababba with xl := r5abbbbbababba.xl.mid r5abbbbbababba.xr}
noncomputable def r5abbbbbababbaba : Panel := {r5abbbbbababbab with yr := r5abbbbbababbab.yl.mid r5abbbbbababbab.yr}
noncomputable def hg5abbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaba : SqPack.T5.Geo22.S52a5010d002e4f4b.fees.valid (3/16384) (1/4096) r5abbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a5010d002e4f4b.valid
theorem cents5abbbbbababbaba : SqPack.T5.Geo22.S52a5010d002e4f4b.fees.pass 25 44 (select hg5abbbbbababbaba hw) (select vg5abbbbbababbaba vw) = true := by decide +kernel
theorem g5abbbbbababbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaba hg5abbbbbababbaba vg5abbbbbababbaba cents5abbbbbababbaba
noncomputable def r5abbbbbababbabb : Panel := {r5abbbbbababbab with yl := r5abbbbbababbab.yl.mid r5abbbbbababbab.yr}
noncomputable def r5abbbbbababbabba : Panel := {r5abbbbbababbabb with xr := r5abbbbbababbabb.xl.mid r5abbbbbababbabb.xr}
noncomputable def r5abbbbbababbabbaa : Panel := {r5abbbbbababbabba with yr := r5abbbbbababbabba.yl.mid r5abbbbbababbabba.yr}
noncomputable def hg5abbbbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbabbaa : SqPack.T5.Geo22.Sdd1f6a3ac291a395.fees.valid (3/16384) (1/4096) r5abbbbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1f6a3ac291a395.valid
theorem cents5abbbbbababbabbaa : SqPack.T5.Geo22.Sdd1f6a3ac291a395.fees.pass 25 44 (select hg5abbbbbababbabbaa hw) (select vg5abbbbbababbabbaa vw) = true := by decide +kernel
theorem g5abbbbbababbabbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbabbaa hg5abbbbbababbabbaa vg5abbbbbababbabbaa cents5abbbbbababbabbaa
noncomputable def r5abbbbbababbabbab : Panel := {r5abbbbbababbabba with yl := r5abbbbbababbabba.yl.mid r5abbbbbababbabba.yr}
noncomputable def hg5abbbbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbabbab : SqPack.T5.Geo22.Sb3605b3a8e5856d3.fees.valid (3/16384) (1/4096) r5abbbbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3605b3a8e5856d3.valid
theorem cents5abbbbbababbabbab : SqPack.T5.Geo22.Sb3605b3a8e5856d3.fees.pass 25 44 (select hg5abbbbbababbabbab hw) (select vg5abbbbbababbabbab vw) = true := by decide +kernel
theorem g5abbbbbababbabbab : At table 25 44 (3/16384) (1/4096) r5abbbbbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbabbab hg5abbbbbababbabbab vg5abbbbbababbabbab cents5abbbbbababbabbab
theorem g5abbbbbababbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbababbabba := cutY (region := r5abbbbbababbabba) g5abbbbbababbabbaa g5abbbbbababbabbab
noncomputable def r5abbbbbababbabbb : Panel := {r5abbbbbababbabb with xl := r5abbbbbababbabb.xl.mid r5abbbbbababbabb.xr}
noncomputable def r5abbbbbababbabbba : Panel := {r5abbbbbababbabbb with yr := r5abbbbbababbabbb.yl.mid r5abbbbbababbabbb.yr}
noncomputable def hg5abbbbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbabbba : SqPack.T5.Geo22.S6e391526b048de0c.fees.valid (3/16384) (1/4096) r5abbbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e391526b048de0c.valid
theorem cents5abbbbbababbabbba : SqPack.T5.Geo22.S6e391526b048de0c.fees.pass 25 44 (select hg5abbbbbababbabbba hw) (select vg5abbbbbababbabbba vw) = true := by decide +kernel
theorem g5abbbbbababbabbba : At table 25 44 (3/16384) (1/4096) r5abbbbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbabbba hg5abbbbbababbabbba vg5abbbbbababbabbba cents5abbbbbababbabbba
noncomputable def r5abbbbbababbabbbb : Panel := {r5abbbbbababbabbb with yl := r5abbbbbababbabbb.yl.mid r5abbbbbababbabbb.yr}
noncomputable def hg5abbbbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbabbbb : SqPack.T5.Geo22.S1e95a379aee2108d.fees.valid (3/16384) (1/4096) r5abbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e95a379aee2108d.valid
theorem cents5abbbbbababbabbbb : SqPack.T5.Geo22.S1e95a379aee2108d.fees.pass 25 44 (select hg5abbbbbababbabbbb hw) (select vg5abbbbbababbabbbb vw) = true := by decide +kernel
theorem g5abbbbbababbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbabbbb hg5abbbbbababbabbbb vg5abbbbbababbabbbb cents5abbbbbababbabbbb
theorem g5abbbbbababbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbababbabbb := cutY (region := r5abbbbbababbabbb) g5abbbbbababbabbba g5abbbbbababbabbbb
theorem g5abbbbbababbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbababbabb := cutX (region := r5abbbbbababbabb) g5abbbbbababbabba g5abbbbbababbabbb
theorem g5abbbbbababbab : At table 25 44 (3/16384) (1/4096) r5abbbbbababbab := cutY (region := r5abbbbbababbab) g5abbbbbababbaba g5abbbbbababbabb
theorem g5abbbbbababba : At table 25 44 (3/16384) (1/4096) r5abbbbbababba := cutX (region := r5abbbbbababba) g5abbbbbababbaa g5abbbbbababbab
noncomputable def r5abbbbbababbb : Panel := {r5abbbbbababb with yl := r5abbbbbababb.yl.mid r5abbbbbababb.yr}
noncomputable def hg5abbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbb : SqPack.T5.Geo22.S3a78bd85434f9766.fees.valid (3/16384) (1/4096) r5abbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a78bd85434f9766.valid
theorem cents5abbbbbababbb : SqPack.T5.Geo22.S3a78bd85434f9766.fees.pass 25 44 (select hg5abbbbbababbb hw) (select vg5abbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbababbb : At table 25 44 (3/16384) (1/4096) r5abbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbb hg5abbbbbababbb vg5abbbbbababbb cents5abbbbbababbb
theorem g5abbbbbababb : At table 25 44 (3/16384) (1/4096) r5abbbbbababb := cutY (region := r5abbbbbababb) g5abbbbbababba g5abbbbbababbb
theorem g5abbbbbabab : At table 25 44 (3/16384) (1/4096) r5abbbbbabab := cutX (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaba := cutY (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with xl := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabba : SqPack.T5.Geo22.Sc285c777d9d33267.fees.valid (3/16384) (1/4096) r5abbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc285c777d9d33267.valid
theorem cents5abbbbbabba : SqPack.T5.Geo22.Sc285c777d9d33267.fees.pass 25 44 (select hg5abbbbbabba hw) (select vg5abbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabba hg5abbbbbabba vg5abbbbbabba cents5abbbbbabba
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def r5abbbbbabbba : Panel := {r5abbbbbabbb with xr := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbaa : Panel := {r5abbbbbabbba with yr := r5abbbbbabbba.yl.mid r5abbbbbabbba.yr}
noncomputable def r5abbbbbabbbaaa : Panel := {r5abbbbbabbbaa with xr := r5abbbbbabbbaa.xl.mid r5abbbbbabbbaa.xr}
noncomputable def r5abbbbbabbbaaaa : Panel := {r5abbbbbabbbaaa with yr := r5abbbbbabbbaaa.yl.mid r5abbbbbabbbaaa.yr}
noncomputable def hg5abbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaaaa : SqPack.T5.Geo22.Sb703106ebaa3efeb.fees.valid (3/16384) (1/4096) r5abbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb703106ebaa3efeb.valid
theorem cents5abbbbbabbbaaaa : SqPack.T5.Geo22.Sb703106ebaa3efeb.fees.pass 25 44 (select hg5abbbbbabbbaaaa hw) (select vg5abbbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbabbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaaaa hg5abbbbbabbbaaaa vg5abbbbbabbbaaaa cents5abbbbbabbbaaaa
noncomputable def r5abbbbbabbbaaab : Panel := {r5abbbbbabbbaaa with yl := r5abbbbbabbbaaa.yl.mid r5abbbbbabbbaaa.yr}
noncomputable def r5abbbbbabbbaaaba : Panel := {r5abbbbbabbbaaab with xr := r5abbbbbabbbaaab.xl.mid r5abbbbbabbbaaab.xr}
noncomputable def r5abbbbbabbbaaabaa : Panel := {r5abbbbbabbbaaaba with yr := r5abbbbbabbbaaaba.yl.mid r5abbbbbabbbaaaba.yr}
noncomputable def hg5abbbbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaaabaa : SqPack.T5.Geo22.Se4d282a39454f2b7.fees.valid (3/16384) (1/4096) r5abbbbbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d282a39454f2b7.valid
theorem cents5abbbbbabbbaaabaa : SqPack.T5.Geo22.Se4d282a39454f2b7.fees.pass 25 44 (select hg5abbbbbabbbaaabaa hw) (select vg5abbbbbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbabbbaaabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaaabaa hg5abbbbbabbbaaabaa vg5abbbbbabbbaaabaa cents5abbbbbabbbaaabaa
noncomputable def r5abbbbbabbbaaabab : Panel := {r5abbbbbabbbaaaba with yl := r5abbbbbabbbaaaba.yl.mid r5abbbbbabbbaaaba.yr}
noncomputable def hg5abbbbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaaabab : SqPack.T5.Geo22.S580f0d6b7129c05a.fees.valid (3/16384) (1/4096) r5abbbbbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580f0d6b7129c05a.valid
theorem cents5abbbbbabbbaaabab : SqPack.T5.Geo22.S580f0d6b7129c05a.fees.pass 25 44 (select hg5abbbbbabbbaaabab hw) (select vg5abbbbbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbbbabbbaaabab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaaabab hg5abbbbbabbbaaabab vg5abbbbbabbbaaabab cents5abbbbbabbbaaabab
theorem g5abbbbbabbbaaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaaba := cutY (region := r5abbbbbabbbaaaba) g5abbbbbabbbaaabaa g5abbbbbabbbaaabab
noncomputable def r5abbbbbabbbaaabb : Panel := {r5abbbbbabbbaaab with xl := r5abbbbbabbbaaab.xl.mid r5abbbbbabbbaaab.xr}
noncomputable def hg5abbbbbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaaabb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaaabb : SqPack.T5.Geo22.S2ccb9c772801446a.fees.valid (3/16384) (1/4096) r5abbbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ccb9c772801446a.valid
theorem cents5abbbbbabbbaaabb : SqPack.T5.Geo22.S2ccb9c772801446a.fees.pass 25 44 (select hg5abbbbbabbbaaabb hw) (select vg5abbbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbabbbaaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaaabb hg5abbbbbabbbaaabb vg5abbbbbabbbaaabb cents5abbbbbabbbaaabb
theorem g5abbbbbabbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaab := cutX (region := r5abbbbbabbbaaab) g5abbbbbabbbaaaba g5abbbbbabbbaaabb
theorem g5abbbbbabbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaa := cutY (region := r5abbbbbabbbaaa) g5abbbbbabbbaaaa g5abbbbbabbbaaab
noncomputable def r5abbbbbabbbaab : Panel := {r5abbbbbabbbaa with xl := r5abbbbbabbbaa.xl.mid r5abbbbbabbbaa.xr}
noncomputable def hg5abbbbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaab : SqPack.T5.Geo22.Sbcc6a492af828069.fees.valid (3/16384) (1/4096) r5abbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc6a492af828069.valid
theorem cents5abbbbbabbbaab : SqPack.T5.Geo22.Sbcc6a492af828069.fees.pass 25 44 (select hg5abbbbbabbbaab hw) (select vg5abbbbbabbbaab vw) = true := by decide +kernel
theorem g5abbbbbabbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaab hg5abbbbbabbbaab vg5abbbbbabbbaab cents5abbbbbabbbaab
theorem g5abbbbbabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaa := cutX (region := r5abbbbbabbbaa) g5abbbbbabbbaaa g5abbbbbabbbaab
noncomputable def r5abbbbbabbbab : Panel := {r5abbbbbabbba with yl := r5abbbbbabbba.yl.mid r5abbbbbabbba.yr}
noncomputable def hg5abbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbab : SqPack.T5.Geo22.S901ec96f16910f93.fees.valid (3/16384) (1/4096) r5abbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901ec96f16910f93.valid
theorem cents5abbbbbabbbab : SqPack.T5.Geo22.S901ec96f16910f93.fees.pass 25 44 (select hg5abbbbbabbbab hw) (select vg5abbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbabbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbab hg5abbbbbabbbab vg5abbbbbabbbab cents5abbbbbabbbab
theorem g5abbbbbabbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbba := cutY (region := r5abbbbbabbba) g5abbbbbabbbaa g5abbbbbabbbab
noncomputable def r5abbbbbabbbb : Panel := {r5abbbbbabbb with xl := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbba : Panel := {r5abbbbbabbbb with yr := r5abbbbbabbbb.yl.mid r5abbbbbabbbb.yr}
noncomputable def hg5abbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbba : SqPack.T5.Geo22.S71739696e806212c.fees.valid (3/16384) (1/4096) r5abbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71739696e806212c.valid
theorem cents5abbbbbabbbba : SqPack.T5.Geo22.S71739696e806212c.fees.pass 25 44 (select hg5abbbbbabbbba hw) (select vg5abbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbba hg5abbbbbabbbba vg5abbbbbabbbba cents5abbbbbabbbba
noncomputable def r5abbbbbabbbbb : Panel := {r5abbbbbabbbb with yl := r5abbbbbabbbb.yl.mid r5abbbbbabbbb.yr}
noncomputable def r5abbbbbabbbbba : Panel := {r5abbbbbabbbbb with xr := r5abbbbbabbbbb.xl.mid r5abbbbbabbbbb.xr}
noncomputable def hg5abbbbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbba : SqPack.T5.Geo22.Sf43d2ed9fcacab1c.fees.valid (3/16384) (1/4096) r5abbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43d2ed9fcacab1c.valid
theorem cents5abbbbbabbbbba : SqPack.T5.Geo22.Sf43d2ed9fcacab1c.fees.pass 25 44 (select hg5abbbbbabbbbba hw) (select vg5abbbbbabbbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbba hg5abbbbbabbbbba vg5abbbbbabbbbba cents5abbbbbabbbbba
noncomputable def r5abbbbbabbbbbb : Panel := {r5abbbbbabbbbb with xl := r5abbbbbabbbbb.xl.mid r5abbbbbabbbbb.xr}
noncomputable def r5abbbbbabbbbbba : Panel := {r5abbbbbabbbbbb with yr := r5abbbbbabbbbbb.yl.mid r5abbbbbabbbbbb.yr}
noncomputable def r5abbbbbabbbbbbaa : Panel := {r5abbbbbabbbbbba with xr := r5abbbbbabbbbbba.xl.mid r5abbbbbabbbbbba.xr}
noncomputable def hg5abbbbbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbbaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbbaa : SqPack.T5.Geo22.Se3a11569a20df5bc.fees.valid (3/16384) (1/4096) r5abbbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a11569a20df5bc.valid
theorem cents5abbbbbabbbbbbaa : SqPack.T5.Geo22.Se3a11569a20df5bc.fees.pass 25 44 (select hg5abbbbbabbbbbbaa hw) (select vg5abbbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbabbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbbaa hg5abbbbbabbbbbbaa vg5abbbbbabbbbbbaa cents5abbbbbabbbbbbaa
noncomputable def r5abbbbbabbbbbbab : Panel := {r5abbbbbabbbbbba with xl := r5abbbbbabbbbbba.xl.mid r5abbbbbabbbbbba.xr}
noncomputable def r5abbbbbabbbbbbaba : Panel := {r5abbbbbabbbbbbab with yr := r5abbbbbabbbbbbab.yl.mid r5abbbbbabbbbbbab.yr}
noncomputable def hg5abbbbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbbaba : SqPack.T5.Geo22.Sd09dd92a71e82bd8.fees.valid (3/16384) (1/4096) r5abbbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09dd92a71e82bd8.valid
theorem cents5abbbbbabbbbbbaba : SqPack.T5.Geo22.Sd09dd92a71e82bd8.fees.pass 25 44 (select hg5abbbbbabbbbbbaba hw) (select vg5abbbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbabbbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbbaba hg5abbbbbabbbbbbaba vg5abbbbbabbbbbbaba cents5abbbbbabbbbbbaba
noncomputable def r5abbbbbabbbbbbabb : Panel := {r5abbbbbabbbbbbab with yl := r5abbbbbabbbbbbab.yl.mid r5abbbbbabbbbbbab.yr}
noncomputable def hg5abbbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbbabb : SqPack.T5.Geo22.Scaee60b355d25d13.fees.valid (3/16384) (1/4096) r5abbbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaee60b355d25d13.valid
theorem cents5abbbbbabbbbbbabb : SqPack.T5.Geo22.Scaee60b355d25d13.fees.pass 25 44 (select hg5abbbbbabbbbbbabb hw) (select vg5abbbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbabbbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbbabb hg5abbbbbabbbbbbabb vg5abbbbbabbbbbbabb cents5abbbbbabbbbbbabb
theorem g5abbbbbabbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbab := cutY (region := r5abbbbbabbbbbbab) g5abbbbbabbbbbbaba g5abbbbbabbbbbbabb
theorem g5abbbbbabbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbba := cutX (region := r5abbbbbabbbbbba) g5abbbbbabbbbbbaa g5abbbbbabbbbbbab
noncomputable def r5abbbbbabbbbbbb : Panel := {r5abbbbbabbbbbb with yl := r5abbbbbabbbbbb.yl.mid r5abbbbbabbbbbb.yr}
noncomputable def hg5abbbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbbb : SqPack.T5.Geo22.Sa9a7cbad516089b0.fees.valid (3/16384) (1/4096) r5abbbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a7cbad516089b0.valid
theorem cents5abbbbbabbbbbbb : SqPack.T5.Geo22.Sa9a7cbad516089b0.fees.pass 25 44 (select hg5abbbbbabbbbbbb hw) (select vg5abbbbbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbabbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbbb hg5abbbbbabbbbbbb vg5abbbbbabbbbbbb cents5abbbbbabbbbbbb
theorem g5abbbbbabbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbb := cutY (region := r5abbbbbabbbbbb) g5abbbbbabbbbbba g5abbbbbabbbbbbb
theorem g5abbbbbabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbb := cutX (region := r5abbbbbabbbbb) g5abbbbbabbbbba g5abbbbbabbbbbb
theorem g5abbbbbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbb := cutY (region := r5abbbbbabbbb) g5abbbbbabbbba g5abbbbbabbbbb
theorem g5abbbbbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbb := cutX (region := r5abbbbbabbb) g5abbbbbabbba g5abbbbbabbbb
theorem g5abbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbab := cutX (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
#print axioms g5abbbbba
end SqPack.T5.Cell22.Cut25N44B0
