import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00299
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N44B0
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8aabaaa : SqPack.T5.Geo22.S9962ef155ae27622.fees.valid (1/32768) (1/16384) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9962ef155ae27622.valid
theorem cents8aabaaa : SqPack.T5.Geo22.S9962ef155ae27622.fees.pass 24 44 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 24 44 (1/32768) (1/16384) r8aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaab : SqPack.T5.Geo22.Sed1264fd125c98be.fees.valid (1/32768) (1/16384) r8aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1264fd125c98be.valid
theorem cents8aabaab : SqPack.T5.Geo22.Sed1264fd125c98be.fees.pass 24 44 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 24 44 (1/32768) (1/16384) r8aabaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 24 44 (1/32768) (1/16384) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with yr := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def hg8aababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8aababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8aababaaaa : SqPack.T5.Geo22.S25faed7fe5060a90.fees.valid (1/32768) (1/16384) r8aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25faed7fe5060a90.valid
theorem cents8aababaaaa : SqPack.T5.Geo22.S25faed7fe5060a90.fees.pass 24 44 (select hg8aababaaaa hw) (select vg8aababaaaa vw) = true := by decide +kernel
theorem g8aababaaaa : At table 24 44 (1/32768) (1/16384) r8aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaa hg8aababaaaa vg8aababaaaa cents8aababaaaa
noncomputable def r8aababaaab : Panel := {r8aababaaa with yl := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def hg8aababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[2,1,0]]
theorem geom8aababaaab : SqPack.T5.Geo22.Sf28bf67c657c098e.fees.valid (1/32768) (1/16384) r8aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28bf67c657c098e.valid
theorem cents8aababaaab : SqPack.T5.Geo22.Sf28bf67c657c098e.fees.pass 24 44 (select hg8aababaaab hw) (select vg8aababaaab vw) = true := by decide +kernel
theorem g8aababaaab : At table 24 44 (1/32768) (1/16384) r8aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaab hg8aababaaab vg8aababaaab cents8aababaaab
theorem g8aababaaa : At table 24 44 (1/32768) (1/16384) r8aababaaa := cutY (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaba : Panel := {r8aababaab with yr := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8aababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8aababaaba : SqPack.T5.Geo22.Sc1f93a92b653376d.fees.valid (1/32768) (1/16384) r8aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f93a92b653376d.valid
theorem cents8aababaaba : SqPack.T5.Geo22.Sc1f93a92b653376d.fees.pass 24 44 (select hg8aababaaba hw) (select vg8aababaaba vw) = true := by decide +kernel
theorem g8aababaaba : At table 24 44 (1/32768) (1/16384) r8aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaba hg8aababaaba vg8aababaaba cents8aababaaba
noncomputable def r8aababaabb : Panel := {r8aababaab with yl := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8aababaabb : SqPack.T5.Geo22.Sa01a22b3daeb0b03.fees.valid (1/32768) (1/16384) r8aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01a22b3daeb0b03.valid
theorem cents8aababaabb : SqPack.T5.Geo22.Sa01a22b3daeb0b03.fees.pass 24 44 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 24 44 (1/32768) (1/16384) r8aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 24 44 (1/32768) (1/16384) r8aababaab := cutY (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 24 44 (1/32768) (1/16384) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aabababa : Panel := {r8aababab with xr := r8aababab.xl.mid r8aababab.xr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8aabababa : SqPack.T5.Geo22.Sf0c7579d6e3f7324.fees.valid (1/32768) (1/16384) r8aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c7579d6e3f7324.valid
theorem cents8aabababa : SqPack.T5.Geo22.Sf0c7579d6e3f7324.fees.pass 24 44 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 24 44 (1/32768) (1/16384) r8aabababa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with xl := r8aababab.xl.mid r8aababab.xr}
noncomputable def r8aabababba : Panel := {r8aabababb with yr := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def r8aabababbaa : Panel := {r8aabababba with xr := r8aabababba.xl.mid r8aabababba.xr}
noncomputable def hg8aabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8aabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8aabababbaa : SqPack.T5.Geo22.S55623e8ca6882418.fees.valid (1/32768) (1/16384) r8aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55623e8ca6882418.valid
theorem cents8aabababbaa : SqPack.T5.Geo22.S55623e8ca6882418.fees.pass 24 44 (select hg8aabababbaa hw) (select vg8aabababbaa vw) = true := by decide +kernel
theorem g8aabababbaa : At table 24 44 (1/32768) (1/16384) r8aabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaa hg8aabababbaa vg8aabababbaa cents8aabababbaa
noncomputable def r8aabababbab : Panel := {r8aabababba with xl := r8aabababba.xl.mid r8aabababba.xr}
noncomputable def hg8aabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8aabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8aabababbab : SqPack.T5.Geo22.S606b0aed25ba8cdb.fees.valid (1/32768) (1/16384) r8aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606b0aed25ba8cdb.valid
theorem cents8aabababbab : SqPack.T5.Geo22.S606b0aed25ba8cdb.fees.pass 24 44 (select hg8aabababbab hw) (select vg8aabababbab vw) = true := by decide +kernel
theorem g8aabababbab : At table 24 44 (1/32768) (1/16384) r8aabababbab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbab hg8aabababbab vg8aabababbab cents8aabababbab
theorem g8aabababba : At table 24 44 (1/32768) (1/16384) r8aabababba := cutX (region := r8aabababba) g8aabababbaa g8aabababbab
noncomputable def r8aabababbb : Panel := {r8aabababb with yl := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8aabababbb : SqPack.T5.Geo22.S7948f646f932158e.fees.valid (1/32768) (1/16384) r8aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7948f646f932158e.valid
theorem cents8aabababbb : SqPack.T5.Geo22.S7948f646f932158e.fees.pass 24 44 (select hg8aabababbb hw) (select vg8aabababbb vw) = true := by decide +kernel
theorem g8aabababbb : At table 24 44 (1/32768) (1/16384) r8aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbb hg8aabababbb vg8aabababbb cents8aabababbb
theorem g8aabababb : At table 24 44 (1/32768) (1/16384) r8aabababb := cutY (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 24 44 (1/32768) (1/16384) r8aababab := cutX (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 24 44 (1/32768) (1/16384) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aababbaaa : SqPack.T5.Geo22.S251561bccd64a8b2.fees.valid (1/32768) (1/16384) r8aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251561bccd64a8b2.valid
theorem cents8aababbaaa : SqPack.T5.Geo22.S251561bccd64a8b2.fees.pass 24 44 (select hg8aababbaaa hw) (select vg8aababbaaa vw) = true := by decide +kernel
theorem g8aababbaaa : At table 24 44 (1/32768) (1/16384) r8aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaa hg8aababbaaa vg8aababbaaa cents8aababbaaa
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,3,0,0]]
theorem geom8aababbaab : SqPack.T5.Geo22.Sb0be3445c9263ab8.fees.valid (1/32768) (1/16384) r8aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0be3445c9263ab8.valid
theorem cents8aababbaab : SqPack.T5.Geo22.Sb0be3445c9263ab8.fees.pass 24 44 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 24 44 (1/32768) (1/16384) r8aababbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 24 44 (1/32768) (1/16384) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8aababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaba : SqPack.T5.Geo22.S3a403c96b0f2ed01.fees.valid (1/32768) (1/16384) r8aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a403c96b0f2ed01.valid
theorem cents8aababbaba : SqPack.T5.Geo22.S3a403c96b0f2ed01.fees.pass 24 44 (select hg8aababbaba hw) (select vg8aababbaba vw) = true := by decide +kernel
theorem g8aababbaba : At table 24 44 (1/32768) (1/16384) r8aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaba hg8aababbaba vg8aababbaba cents8aababbaba
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbabb : SqPack.T5.Geo22.Sdf841ed4737f8f33.fees.valid (1/32768) (1/16384) r8aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf841ed4737f8f33.valid
theorem cents8aababbabb : SqPack.T5.Geo22.Sdf841ed4737f8f33.fees.pass 24 44 (select hg8aababbabb hw) (select vg8aababbabb vw) = true := by decide +kernel
theorem g8aababbabb : At table 24 44 (1/32768) (1/16384) r8aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabb hg8aababbabb vg8aababbabb cents8aababbabb
theorem g8aababbab : At table 24 44 (1/32768) (1/16384) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 24 44 (1/32768) (1/16384) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8aababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aababbba : SqPack.T5.Geo22.S0cd0ad5a12b8d873.fees.valid (1/32768) (1/16384) r8aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd0ad5a12b8d873.valid
theorem cents8aababbba : SqPack.T5.Geo22.S0cd0ad5a12b8d873.fees.pass 24 44 (select hg8aababbba hw) (select vg8aababbba vw) = true := by decide +kernel
theorem g8aababbba : At table 24 44 (1/32768) (1/16384) r8aababbba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbba hg8aababbba vg8aababbba cents8aababbba
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbbb : SqPack.T5.Geo22.S60f4fc76c121e702.fees.valid (1/32768) (1/16384) r8aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f4fc76c121e702.valid
theorem cents8aababbbb : SqPack.T5.Geo22.S60f4fc76c121e702.fees.pass 24 44 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 24 44 (1/32768) (1/16384) r8aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 24 44 (1/32768) (1/16384) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 24 44 (1/32768) (1/16384) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 24 44 (1/32768) (1/16384) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 24 44 (1/32768) (1/16384) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aabbaa : SqPack.T5.Geo22.S96adeed13db3375c.fees.valid (1/32768) (1/16384) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96adeed13db3375c.valid
theorem cents8aabbaa : SqPack.T5.Geo22.S96adeed13db3375c.fees.pass 24 44 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 24 44 (1/32768) (1/16384) r8aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbab : SqPack.T5.Geo22.S3c8420a6113045ab.fees.valid (1/32768) (1/16384) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8420a6113045ab.valid
theorem cents8aabbab : SqPack.T5.Geo22.S3c8420a6113045ab.fees.pass 24 44 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 24 44 (1/32768) (1/16384) r8aabbab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 24 44 (1/32768) (1/16384) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8aabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaa : SqPack.T5.Geo22.Se3595b26453f572e.fees.valid (1/32768) (1/16384) r8aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3595b26453f572e.valid
theorem cents8aabbbaaaa : SqPack.T5.Geo22.Se3595b26453f572e.fees.pass 24 44 (select hg8aabbbaaaa hw) (select vg8aabbbaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaa : At table 24 44 (1/32768) (1/16384) r8aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaa hg8aabbbaaaa vg8aabbbaaaa cents8aabbbaaaa
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaab : SqPack.T5.Geo22.Sdd889e165aafbdab.fees.valid (1/32768) (1/16384) r8aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd889e165aafbdab.valid
theorem cents8aabbbaaab : SqPack.T5.Geo22.Sdd889e165aafbdab.fees.pass 24 44 (select hg8aabbbaaab hw) (select vg8aabbbaaab vw) = true := by decide +kernel
theorem g8aabbbaaab : At table 24 44 (1/32768) (1/16384) r8aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaab hg8aabbbaaab vg8aabbbaaab cents8aabbbaaab
theorem g8aabbbaaa : At table 24 44 (1/32768) (1/16384) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with yr := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def hg8aabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8aabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaaba : SqPack.T5.Geo22.S5c28179d47d52b36.fees.valid (1/32768) (1/16384) r8aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c28179d47d52b36.valid
theorem cents8aabbbaaba : SqPack.T5.Geo22.S5c28179d47d52b36.fees.pass 24 44 (select hg8aabbbaaba hw) (select vg8aabbbaaba vw) = true := by decide +kernel
theorem g8aabbbaaba : At table 24 44 (1/32768) (1/16384) r8aabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaba hg8aabbbaaba vg8aabbbaaba cents8aabbbaaba
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with yl := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def hg8aabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aabbbaabb : SqPack.T5.Geo22.Scc60dd134066c140.fees.valid (1/32768) (1/16384) r8aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc60dd134066c140.valid
theorem cents8aabbbaabb : SqPack.T5.Geo22.Scc60dd134066c140.fees.pass 24 44 (select hg8aabbbaabb hw) (select vg8aabbbaabb vw) = true := by decide +kernel
theorem g8aabbbaabb : At table 24 44 (1/32768) (1/16384) r8aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabb hg8aabbbaabb vg8aabbbaabb cents8aabbbaabb
theorem g8aabbbaab : At table 24 44 (1/32768) (1/16384) r8aabbbaab := cutY (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 24 44 (1/32768) (1/16384) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with xr := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def hg8aabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaba : SqPack.T5.Geo22.Sf71c37f27f64cba1.fees.valid (1/32768) (1/16384) r8aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71c37f27f64cba1.valid
theorem cents8aabbbaba : SqPack.T5.Geo22.Sf71c37f27f64cba1.fees.pass 24 44 (select hg8aabbbaba hw) (select vg8aabbbaba vw) = true := by decide +kernel
theorem g8aabbbaba : At table 24 44 (1/32768) (1/16384) r8aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaba hg8aabbbaba vg8aabbbaba cents8aabbbaba
noncomputable def r8aabbbabb : Panel := {r8aabbbab with xl := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def hg8aabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabb : SqPack.T5.Geo22.S2899e18303407db2.fees.valid (1/32768) (1/16384) r8aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2899e18303407db2.valid
theorem cents8aabbbabb : SqPack.T5.Geo22.S2899e18303407db2.fees.pass 24 44 (select hg8aabbbabb hw) (select vg8aabbbabb vw) = true := by decide +kernel
theorem g8aabbbabb : At table 24 44 (1/32768) (1/16384) r8aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabb hg8aabbbabb vg8aabbbabb cents8aabbbabb
theorem g8aabbbab : At table 24 44 (1/32768) (1/16384) r8aabbbab := cutX (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 24 44 (1/32768) (1/16384) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaaa : SqPack.T5.Geo22.Sb0741388f7fa8bcc.fees.valid (1/32768) (1/16384) r8aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0741388f7fa8bcc.valid
theorem cents8aabbbbaaa : SqPack.T5.Geo22.Sb0741388f7fa8bcc.fees.pass 24 44 (select hg8aabbbbaaa hw) (select vg8aabbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbaaa : At table 24 44 (1/32768) (1/16384) r8aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaa hg8aabbbbaaa vg8aabbbbaaa cents8aabbbbaaa
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaab : SqPack.T5.Geo22.S074ae2cf0e0756bd.fees.valid (1/32768) (1/16384) r8aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074ae2cf0e0756bd.valid
theorem cents8aabbbbaab : SqPack.T5.Geo22.S074ae2cf0e0756bd.fees.pass 24 44 (select hg8aabbbbaab hw) (select vg8aabbbbaab vw) = true := by decide +kernel
theorem g8aabbbbaab : At table 24 44 (1/32768) (1/16384) r8aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaab hg8aabbbbaab vg8aabbbbaab cents8aabbbbaab
theorem g8aabbbbaa : At table 24 44 (1/32768) (1/16384) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaba : Panel := {r8aabbbbab with yr := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def hg8aabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0]]
noncomputable def vg8aabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaba : SqPack.T5.Geo22.S22cd83e5f0a76d4f.fees.valid (1/32768) (1/16384) r8aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22cd83e5f0a76d4f.valid
theorem cents8aabbbbaba : SqPack.T5.Geo22.S22cd83e5f0a76d4f.fees.pass 24 44 (select hg8aabbbbaba hw) (select vg8aabbbbaba vw) = true := by decide +kernel
theorem g8aabbbbaba : At table 24 44 (1/32768) (1/16384) r8aabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaba hg8aabbbbaba vg8aabbbbaba cents8aabbbbaba
noncomputable def r8aabbbbabb : Panel := {r8aabbbbab with yl := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def hg8aabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbabb : SqPack.T5.Geo22.Scddcbe16502c244a.fees.valid (1/32768) (1/16384) r8aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scddcbe16502c244a.valid
theorem cents8aabbbbabb : SqPack.T5.Geo22.Scddcbe16502c244a.fees.pass 24 44 (select hg8aabbbbabb hw) (select vg8aabbbbabb vw) = true := by decide +kernel
theorem g8aabbbbabb : At table 24 44 (1/32768) (1/16384) r8aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabb hg8aabbbbabb vg8aabbbbabb cents8aabbbbabb
theorem g8aabbbbab : At table 24 44 (1/32768) (1/16384) r8aabbbbab := cutY (region := r8aabbbbab) g8aabbbbaba g8aabbbbabb
theorem g8aabbbba : At table 24 44 (1/32768) (1/16384) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with xr := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with yr := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def r8aabbbbbaaa : Panel := {r8aabbbbbaa with xr := r8aabbbbbaa.xl.mid r8aabbbbbaa.xr}
noncomputable def hg8aabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbbaaa : SqPack.T5.Geo22.S35e0b04b3df67415.fees.valid (1/32768) (1/16384) r8aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e0b04b3df67415.valid
theorem cents8aabbbbbaaa : SqPack.T5.Geo22.S35e0b04b3df67415.fees.pass 24 44 (select hg8aabbbbbaaa hw) (select vg8aabbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbaaa : At table 24 44 (1/32768) (1/16384) r8aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaa hg8aabbbbbaaa vg8aabbbbbaaa cents8aabbbbbaaa
noncomputable def r8aabbbbbaab : Panel := {r8aabbbbbaa with xl := r8aabbbbbaa.xl.mid r8aabbbbbaa.xr}
noncomputable def r8aabbbbbaaba : Panel := {r8aabbbbbaab with yr := r8aabbbbbaab.yl.mid r8aabbbbbaab.yr}
noncomputable def hg8aabbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbaaba : SqPack.T5.Geo22.S4417bfb2175c1652.fees.valid (1/32768) (1/16384) r8aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4417bfb2175c1652.valid
theorem cents8aabbbbbaaba : SqPack.T5.Geo22.S4417bfb2175c1652.fees.pass 24 44 (select hg8aabbbbbaaba hw) (select vg8aabbbbbaaba vw) = true := by decide +kernel
theorem g8aabbbbbaaba : At table 24 44 (1/32768) (1/16384) r8aabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaba hg8aabbbbbaaba vg8aabbbbbaaba cents8aabbbbbaaba
noncomputable def r8aabbbbbaabb : Panel := {r8aabbbbbaab with yl := r8aabbbbbaab.yl.mid r8aabbbbbaab.yr}
noncomputable def hg8aabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbaabb : SqPack.T5.Geo22.S22407e2257e26273.fees.valid (1/32768) (1/16384) r8aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22407e2257e26273.valid
theorem cents8aabbbbbaabb : SqPack.T5.Geo22.S22407e2257e26273.fees.pass 24 44 (select hg8aabbbbbaabb hw) (select vg8aabbbbbaabb vw) = true := by decide +kernel
theorem g8aabbbbbaabb : At table 24 44 (1/32768) (1/16384) r8aabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaabb hg8aabbbbbaabb vg8aabbbbbaabb cents8aabbbbbaabb
theorem g8aabbbbbaab : At table 24 44 (1/32768) (1/16384) r8aabbbbbaab := cutY (region := r8aabbbbbaab) g8aabbbbbaaba g8aabbbbbaabb
theorem g8aabbbbbaa : At table 24 44 (1/32768) (1/16384) r8aabbbbbaa := cutX (region := r8aabbbbbaa) g8aabbbbbaaa g8aabbbbbaab
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with yl := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbab : SqPack.T5.Geo22.Sd18f71a56326c520.fees.valid (1/32768) (1/16384) r8aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18f71a56326c520.valid
theorem cents8aabbbbbab : SqPack.T5.Geo22.Sd18f71a56326c520.fees.pass 24 44 (select hg8aabbbbbab hw) (select vg8aabbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbab : At table 24 44 (1/32768) (1/16384) r8aabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbab hg8aabbbbbab vg8aabbbbbab cents8aabbbbbab
theorem g8aabbbbba : At table 24 44 (1/32768) (1/16384) r8aabbbbba := cutY (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with xl := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbba : Panel := {r8aabbbbbb with yr := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def r8aabbbbbbaa : Panel := {r8aabbbbbba with xr := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaaa : Panel := {r8aabbbbbbaa with yr := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbbaaa : SqPack.T5.Geo22.Sdcb15943386487e9.fees.valid (1/32768) (1/16384) r8aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb15943386487e9.valid
theorem cents8aabbbbbbaaa : SqPack.T5.Geo22.Sdcb15943386487e9.fees.pass 24 44 (select hg8aabbbbbbaaa hw) (select vg8aabbbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbbaaa : At table 24 44 (1/32768) (1/16384) r8aabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaaa hg8aabbbbbbaaa vg8aabbbbbbaaa cents8aabbbbbbaaa
noncomputable def r8aabbbbbbaab : Panel := {r8aabbbbbbaa with yl := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbbaab : SqPack.T5.Geo22.Sc2aad7419192dd07.fees.valid (1/32768) (1/16384) r8aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2aad7419192dd07.valid
theorem cents8aabbbbbbaab : SqPack.T5.Geo22.Sc2aad7419192dd07.fees.pass 24 44 (select hg8aabbbbbbaab hw) (select vg8aabbbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbbaab : At table 24 44 (1/32768) (1/16384) r8aabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaab hg8aabbbbbbaab vg8aabbbbbbaab cents8aabbbbbbaab
theorem g8aabbbbbbaa : At table 24 44 (1/32768) (1/16384) r8aabbbbbbaa := cutY (region := r8aabbbbbbaa) g8aabbbbbbaaa g8aabbbbbbaab
noncomputable def r8aabbbbbbab : Panel := {r8aabbbbbba with xl := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaba : Panel := {r8aabbbbbbab with yr := r8aabbbbbbab.yl.mid r8aabbbbbbab.yr}
noncomputable def hg8aabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbbaba : SqPack.T5.Geo22.S82709d6a659cc839.fees.valid (1/32768) (1/16384) r8aabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82709d6a659cc839.valid
theorem cents8aabbbbbbaba : SqPack.T5.Geo22.S82709d6a659cc839.fees.pass 24 44 (select hg8aabbbbbbaba hw) (select vg8aabbbbbbaba vw) = true := by decide +kernel
theorem g8aabbbbbbaba : At table 24 44 (1/32768) (1/16384) r8aabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaba hg8aabbbbbbaba vg8aabbbbbbaba cents8aabbbbbbaba
noncomputable def r8aabbbbbbabb : Panel := {r8aabbbbbbab with yl := r8aabbbbbbab.yl.mid r8aabbbbbbab.yr}
noncomputable def hg8aabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbbabb : SqPack.T5.Geo22.S88810912670da944.fees.valid (1/32768) (1/16384) r8aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88810912670da944.valid
theorem cents8aabbbbbbabb : SqPack.T5.Geo22.S88810912670da944.fees.pass 24 44 (select hg8aabbbbbbabb hw) (select vg8aabbbbbbabb vw) = true := by decide +kernel
theorem g8aabbbbbbabb : At table 24 44 (1/32768) (1/16384) r8aabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbabb hg8aabbbbbbabb vg8aabbbbbbabb cents8aabbbbbbabb
theorem g8aabbbbbbab : At table 24 44 (1/32768) (1/16384) r8aabbbbbbab := cutY (region := r8aabbbbbbab) g8aabbbbbbaba g8aabbbbbbabb
theorem g8aabbbbbba : At table 24 44 (1/32768) (1/16384) r8aabbbbbba := cutX (region := r8aabbbbbba) g8aabbbbbbaa g8aabbbbbbab
noncomputable def r8aabbbbbbb : Panel := {r8aabbbbbb with yl := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def hg8aabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,2,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbbb : SqPack.T5.Geo22.Se2331be25406103c.fees.valid (1/32768) (1/16384) r8aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2331be25406103c.valid
theorem cents8aabbbbbbb : SqPack.T5.Geo22.Se2331be25406103c.fees.pass 24 44 (select hg8aabbbbbbb hw) (select vg8aabbbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbb : At table 24 44 (1/32768) (1/16384) r8aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbb hg8aabbbbbbb vg8aabbbbbbb cents8aabbbbbbb
theorem g8aabbbbbb : At table 24 44 (1/32768) (1/16384) r8aabbbbbb := cutY (region := r8aabbbbbb) g8aabbbbbba g8aabbbbbbb
theorem g8aabbbbb : At table 24 44 (1/32768) (1/16384) r8aabbbbb := cutX (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 24 44 (1/32768) (1/16384) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 24 44 (1/32768) (1/16384) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 24 44 (1/32768) (1/16384) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 24 44 (1/32768) (1/16384) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 22 24 44 .right .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g8aab
#print axioms f8aab
end SqPack.T5.Cell22.Cut24N44B0
