import SqPack.T5.Geo12.P06751
import SqPack.T5.Geo12.P06761
import SqPack.T5.Geo12.P06762
import SqPack.T5.Geo12.P06769
import SqPack.T5.Geo12.P06770
import SqPack.T5.Geo12.P07740
import SqPack.T5.Geo12.P10028
import SqPack.T5.Geo12.P10032
import SqPack.T5.Geo12.P10141
import SqPack.T5.Geo12.P10149
import SqPack.T5.Geo12.P10245
import SqPack.T5.Geo12.P10246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N44B0
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaa : SqPack.T5.Geo12.S9962ef155ae27622.fees.valid (1/32768) (1/16384) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9962ef155ae27622.valid
theorem cents8aabaaa : SqPack.T5.Geo12.S9962ef155ae27622.fees.pass 24 44 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 24 44 (1/32768) (1/16384) r8aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaab : SqPack.T5.Geo12.Sed1264fd125c98be.fees.valid (1/32768) (1/16384) r8aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1264fd125c98be.valid
theorem cents8aabaab : SqPack.T5.Geo12.Sed1264fd125c98be.fees.pass 24 44 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 24 44 (1/32768) (1/16384) r8aabaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 24 44 (1/32768) (1/16384) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with yr := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def hg8aababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aababaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aababaaaa : SqPack.T5.Geo12.S25faed7fe5060a90.fees.valid (1/32768) (1/16384) r8aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25faed7fe5060a90.valid
theorem cents8aababaaaa : SqPack.T5.Geo12.S25faed7fe5060a90.fees.pass 24 44 (select hg8aababaaaa hw) (select vg8aababaaaa vw) = true := by decide +kernel
theorem g8aababaaaa : At table 24 44 (1/32768) (1/16384) r8aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaa hg8aababaaaa vg8aababaaaa cents8aababaaaa
noncomputable def r8aababaaab : Panel := {r8aababaaa with yl := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def hg8aababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aababaaab : SqPack.T5.Geo12.Sf28bf67c657c098e.fees.valid (1/32768) (1/16384) r8aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28bf67c657c098e.valid
theorem cents8aababaaab : SqPack.T5.Geo12.Sf28bf67c657c098e.fees.pass 24 44 (select hg8aababaaab hw) (select vg8aababaaab vw) = true := by decide +kernel
theorem g8aababaaab : At table 24 44 (1/32768) (1/16384) r8aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaab hg8aababaaab vg8aababaaab cents8aababaaab
theorem g8aababaaa : At table 24 44 (1/32768) (1/16384) r8aababaaa := cutY (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaba : Panel := {r8aababaab with yr := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aababaaba : SqPack.T5.Geo12.Sc1f93a92b653376d.fees.valid (1/32768) (1/16384) r8aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f93a92b653376d.valid
theorem cents8aababaaba : SqPack.T5.Geo12.Sc1f93a92b653376d.fees.pass 24 44 (select hg8aababaaba hw) (select vg8aababaaba vw) = true := by decide +kernel
theorem g8aababaaba : At table 24 44 (1/32768) (1/16384) r8aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaba hg8aababaaba vg8aababaaba cents8aababaaba
noncomputable def r8aababaabb : Panel := {r8aababaab with yl := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aababaabb : SqPack.T5.Geo12.Sa01a22b3daeb0b03.fees.valid (1/32768) (1/16384) r8aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01a22b3daeb0b03.valid
theorem cents8aababaabb : SqPack.T5.Geo12.Sa01a22b3daeb0b03.fees.pass 24 44 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 24 44 (1/32768) (1/16384) r8aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 24 44 (1/32768) (1/16384) r8aababaab := cutY (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 24 44 (1/32768) (1/16384) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aabababa : Panel := {r8aababab with xr := r8aababab.xl.mid r8aababab.xr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabababa : SqPack.T5.Geo12.Sf0c7579d6e3f7324.fees.valid (1/32768) (1/16384) r8aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c7579d6e3f7324.valid
theorem cents8aabababa : SqPack.T5.Geo12.Sf0c7579d6e3f7324.fees.pass 24 44 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 24 44 (1/32768) (1/16384) r8aabababa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with xl := r8aababab.xl.mid r8aababab.xr}
noncomputable def r8aabababba : Panel := {r8aabababb with yr := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def r8aabababbaa : Panel := {r8aabababba with xr := r8aabababba.xl.mid r8aabababba.xr}
noncomputable def hg8aabababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabababbaa : SqPack.T5.Geo12.S55623e8ca6882418.fees.valid (1/32768) (1/16384) r8aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55623e8ca6882418.valid
theorem cents8aabababbaa : SqPack.T5.Geo12.S55623e8ca6882418.fees.pass 24 44 (select hg8aabababbaa hw) (select vg8aabababbaa vw) = true := by decide +kernel
theorem g8aabababbaa : At table 24 44 (1/32768) (1/16384) r8aabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaa hg8aabababbaa vg8aabababbaa cents8aabababbaa
noncomputable def r8aabababbab : Panel := {r8aabababba with xl := r8aabababba.xl.mid r8aabababba.xr}
noncomputable def r8aabababbaba : Panel := {r8aabababbab with yr := r8aabababbab.yl.mid r8aabababbab.yr}
noncomputable def hg8aabababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabababbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8aabababbaba : SqPack.T5.Geo12.S717298c6a45f24f5.fees.valid (1/32768) (1/16384) r8aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717298c6a45f24f5.valid
theorem cents8aabababbaba : SqPack.T5.Geo12.S717298c6a45f24f5.fees.pass 24 44 (select hg8aabababbaba hw) (select vg8aabababbaba vw) = true := by decide +kernel
theorem g8aabababbaba : At table 24 44 (1/32768) (1/16384) r8aabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaba hg8aabababbaba vg8aabababbaba cents8aabababbaba
noncomputable def r8aabababbabb : Panel := {r8aabababbab with yl := r8aabababbab.yl.mid r8aabababbab.yr}
noncomputable def hg8aabababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabababbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8aabababbabb : SqPack.T5.Geo12.Sb1e61aa5c70264be.fees.valid (1/32768) (1/16384) r8aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e61aa5c70264be.valid
theorem cents8aabababbabb : SqPack.T5.Geo12.Sb1e61aa5c70264be.fees.pass 24 44 (select hg8aabababbabb hw) (select vg8aabababbabb vw) = true := by decide +kernel
theorem g8aabababbabb : At table 24 44 (1/32768) (1/16384) r8aabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbabb hg8aabababbabb vg8aabababbabb cents8aabababbabb
theorem g8aabababbab : At table 24 44 (1/32768) (1/16384) r8aabababbab := cutY (region := r8aabababbab) g8aabababbaba g8aabababbabb
theorem g8aabababba : At table 24 44 (1/32768) (1/16384) r8aabababba := cutX (region := r8aabababba) g8aabababbaa g8aabababbab
noncomputable def r8aabababbb : Panel := {r8aabababb with yl := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabababbb : SqPack.T5.Geo12.S7948f646f932158e.fees.valid (1/32768) (1/16384) r8aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7948f646f932158e.valid
theorem cents8aabababbb : SqPack.T5.Geo12.S7948f646f932158e.fees.pass 24 44 (select hg8aabababbb hw) (select vg8aabababbb vw) = true := by decide +kernel
theorem g8aabababbb : At table 24 44 (1/32768) (1/16384) r8aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbb hg8aabababbb vg8aabababbb cents8aabababbb
theorem g8aabababb : At table 24 44 (1/32768) (1/16384) r8aabababb := cutY (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 24 44 (1/32768) (1/16384) r8aababab := cutX (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 24 44 (1/32768) (1/16384) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aababbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aababbaaa : SqPack.T5.Geo12.S251561bccd64a8b2.fees.valid (1/32768) (1/16384) r8aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251561bccd64a8b2.valid
theorem cents8aababbaaa : SqPack.T5.Geo12.S251561bccd64a8b2.fees.pass 24 44 (select hg8aababbaaa hw) (select vg8aababbaaa vw) = true := by decide +kernel
theorem g8aababbaaa : At table 24 44 (1/32768) (1/16384) r8aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaa hg8aababbaaa vg8aababbaaa cents8aababbaaa
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aababbaab : SqPack.T5.Geo12.Sb0be3445c9263ab8.fees.valid (1/32768) (1/16384) r8aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0be3445c9263ab8.valid
theorem cents8aababbaab : SqPack.T5.Geo12.Sb0be3445c9263ab8.fees.pass 24 44 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 24 44 (1/32768) (1/16384) r8aababbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 24 44 (1/32768) (1/16384) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aababbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaba : SqPack.T5.Geo12.S3a403c96b0f2ed01.fees.valid (1/32768) (1/16384) r8aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a403c96b0f2ed01.valid
theorem cents8aababbaba : SqPack.T5.Geo12.S3a403c96b0f2ed01.fees.pass 24 44 (select hg8aababbaba hw) (select vg8aababbaba vw) = true := by decide +kernel
theorem g8aababbaba : At table 24 44 (1/32768) (1/16384) r8aababbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaba hg8aababbaba vg8aababbaba cents8aababbaba
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbabb : SqPack.T5.Geo12.Sdf841ed4737f8f33.fees.valid (1/32768) (1/16384) r8aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf841ed4737f8f33.valid
theorem cents8aababbabb : SqPack.T5.Geo12.Sdf841ed4737f8f33.fees.pass 24 44 (select hg8aababbabb hw) (select vg8aababbabb vw) = true := by decide +kernel
theorem g8aababbabb : At table 24 44 (1/32768) (1/16384) r8aababbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabb hg8aababbabb vg8aababbabb cents8aababbabb
theorem g8aababbab : At table 24 44 (1/32768) (1/16384) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 24 44 (1/32768) (1/16384) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aababbba : SqPack.T5.Geo12.S0cd0ad5a12b8d873.fees.valid (1/32768) (1/16384) r8aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd0ad5a12b8d873.valid
theorem cents8aababbba : SqPack.T5.Geo12.S0cd0ad5a12b8d873.fees.pass 24 44 (select hg8aababbba hw) (select vg8aababbba vw) = true := by decide +kernel
theorem g8aababbba : At table 24 44 (1/32768) (1/16384) r8aababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbba hg8aababbba vg8aababbba cents8aababbba
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbbb : SqPack.T5.Geo12.S60f4fc76c121e702.fees.valid (1/32768) (1/16384) r8aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f4fc76c121e702.valid
theorem cents8aababbbb : SqPack.T5.Geo12.S60f4fc76c121e702.fees.pass 24 44 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 24 44 (1/32768) (1/16384) r8aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 24 44 (1/32768) (1/16384) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 24 44 (1/32768) (1/16384) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 24 44 (1/32768) (1/16384) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 24 44 (1/32768) (1/16384) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aabbaa : SqPack.T5.Geo12.S96adeed13db3375c.fees.valid (1/32768) (1/16384) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96adeed13db3375c.valid
theorem cents8aabbaa : SqPack.T5.Geo12.S96adeed13db3375c.fees.pass 24 44 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 24 44 (1/32768) (1/16384) r8aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def hg8aabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8aabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbaba : SqPack.T5.Geo12.S872961cbd9b5c4a5.fees.valid (1/32768) (1/16384) r8aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872961cbd9b5c4a5.valid
theorem cents8aabbaba : SqPack.T5.Geo12.S872961cbd9b5c4a5.fees.pass 24 44 (select hg8aabbaba hw) (select vg8aabbaba vw) = true := by decide +kernel
theorem g8aabbaba : At table 24 44 (1/32768) (1/16384) r8aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaba hg8aabbaba vg8aabbaba cents8aabbaba
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def hg8aabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8aabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbabba : SqPack.T5.Geo12.S0d1b8afe7dad36be.fees.valid (1/32768) (1/16384) r8aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1b8afe7dad36be.valid
theorem cents8aabbabba : SqPack.T5.Geo12.S0d1b8afe7dad36be.fees.pass 24 44 (select hg8aabbabba hw) (select vg8aabbabba vw) = true := by decide +kernel
theorem g8aabbabba : At table 24 44 (1/32768) (1/16384) r8aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabba hg8aabbabba vg8aabbabba cents8aabbabba
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with yr := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0,1,0,0]]
noncomputable def vg8aabbabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbabbba : SqPack.T5.Geo12.S84b68f2545910a6a.fees.valid (1/32768) (1/16384) r8aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b68f2545910a6a.valid
theorem cents8aabbabbba : SqPack.T5.Geo12.S84b68f2545910a6a.fees.pass 24 44 (select hg8aabbabbba hw) (select vg8aabbabbba vw) = true := by decide +kernel
theorem g8aabbabbba : At table 24 44 (1/32768) (1/16384) r8aabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbba hg8aabbabbba vg8aabbabbba cents8aabbabbba
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with yl := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbabbbb : SqPack.T5.Geo12.Sc733f5bf7aea0589.fees.valid (1/32768) (1/16384) r8aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc733f5bf7aea0589.valid
theorem cents8aabbabbbb : SqPack.T5.Geo12.Sc733f5bf7aea0589.fees.pass 24 44 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 24 44 (1/32768) (1/16384) r8aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 24 44 (1/32768) (1/16384) r8aabbabbb := cutY (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 24 44 (1/32768) (1/16384) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 24 44 (1/32768) (1/16384) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 24 44 (1/32768) (1/16384) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaa : SqPack.T5.Geo12.Se3595b26453f572e.fees.valid (1/32768) (1/16384) r8aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3595b26453f572e.valid
theorem cents8aabbbaaaa : SqPack.T5.Geo12.Se3595b26453f572e.fees.pass 24 44 (select hg8aabbbaaaa hw) (select vg8aabbbaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaa : At table 24 44 (1/32768) (1/16384) r8aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaa hg8aabbbaaaa vg8aabbbaaaa cents8aabbbaaaa
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaab : SqPack.T5.Geo12.Sdd889e165aafbdab.fees.valid (1/32768) (1/16384) r8aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd889e165aafbdab.valid
theorem cents8aabbbaaab : SqPack.T5.Geo12.Sdd889e165aafbdab.fees.pass 24 44 (select hg8aabbbaaab hw) (select vg8aabbbaaab vw) = true := by decide +kernel
theorem g8aabbbaaab : At table 24 44 (1/32768) (1/16384) r8aabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaab hg8aabbbaaab vg8aabbbaaab cents8aabbbaaab
theorem g8aabbbaaa : At table 24 44 (1/32768) (1/16384) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with yr := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def hg8aabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaaba : SqPack.T5.Geo12.S5c28179d47d52b36.fees.valid (1/32768) (1/16384) r8aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c28179d47d52b36.valid
theorem cents8aabbbaaba : SqPack.T5.Geo12.S5c28179d47d52b36.fees.pass 24 44 (select hg8aabbbaaba hw) (select vg8aabbbaaba vw) = true := by decide +kernel
theorem g8aabbbaaba : At table 24 44 (1/32768) (1/16384) r8aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaba hg8aabbbaaba vg8aabbbaaba cents8aabbbaaba
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with yl := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def hg8aabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaabb : SqPack.T5.Geo12.Scc60dd134066c140.fees.valid (1/32768) (1/16384) r8aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc60dd134066c140.valid
theorem cents8aabbbaabb : SqPack.T5.Geo12.Scc60dd134066c140.fees.pass 24 44 (select hg8aabbbaabb hw) (select vg8aabbbaabb vw) = true := by decide +kernel
theorem g8aabbbaabb : At table 24 44 (1/32768) (1/16384) r8aabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabb hg8aabbbaabb vg8aabbbaabb cents8aabbbaabb
theorem g8aabbbaab : At table 24 44 (1/32768) (1/16384) r8aabbbaab := cutY (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 24 44 (1/32768) (1/16384) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with xr := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with yr := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def r8aabbbabaaa : Panel := {r8aabbbabaa with xr := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def r8aabbbabaaaa : Panel := {r8aabbbabaaa with yr := r8aabbbabaaa.yl.mid r8aabbbabaaa.yr}
noncomputable def hg8aabbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbabaaaa : SqPack.T5.Geo12.S7669f917ac286055.fees.valid (1/32768) (1/16384) r8aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7669f917ac286055.valid
theorem cents8aabbbabaaaa : SqPack.T5.Geo12.S7669f917ac286055.fees.pass 24 44 (select hg8aabbbabaaaa hw) (select vg8aabbbabaaaa vw) = true := by decide +kernel
theorem g8aabbbabaaaa : At table 24 44 (1/32768) (1/16384) r8aabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaaa hg8aabbbabaaaa vg8aabbbabaaaa cents8aabbbabaaaa
noncomputable def r8aabbbabaaab : Panel := {r8aabbbabaaa with yl := r8aabbbabaaa.yl.mid r8aabbbabaaa.yr}
noncomputable def hg8aabbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbabaaab : SqPack.T5.Geo12.Sefffcd54caeface1.fees.valid (1/32768) (1/16384) r8aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefffcd54caeface1.valid
theorem cents8aabbbabaaab : SqPack.T5.Geo12.Sefffcd54caeface1.fees.pass 24 44 (select hg8aabbbabaaab hw) (select vg8aabbbabaaab vw) = true := by decide +kernel
theorem g8aabbbabaaab : At table 24 44 (1/32768) (1/16384) r8aabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaab hg8aabbbabaaab vg8aabbbabaaab cents8aabbbabaaab
theorem g8aabbbabaaa : At table 24 44 (1/32768) (1/16384) r8aabbbabaaa := cutY (region := r8aabbbabaaa) g8aabbbabaaaa g8aabbbabaaab
noncomputable def r8aabbbabaab : Panel := {r8aabbbabaa with xl := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def r8aabbbabaaba : Panel := {r8aabbbabaab with yr := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def hg8aabbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbabaaba : SqPack.T5.Geo12.Sbd28347608f98b53.fees.valid (1/32768) (1/16384) r8aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd28347608f98b53.valid
theorem cents8aabbbabaaba : SqPack.T5.Geo12.Sbd28347608f98b53.fees.pass 24 44 (select hg8aabbbabaaba hw) (select vg8aabbbabaaba vw) = true := by decide +kernel
theorem g8aabbbabaaba : At table 24 44 (1/32768) (1/16384) r8aabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaba hg8aabbbabaaba vg8aabbbabaaba cents8aabbbabaaba
noncomputable def r8aabbbabaabb : Panel := {r8aabbbabaab with yl := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def hg8aabbbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbabaabb : SqPack.T5.Geo12.Se7d84f507457bd3e.fees.valid (1/32768) (1/16384) r8aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d84f507457bd3e.valid
theorem cents8aabbbabaabb : SqPack.T5.Geo12.Se7d84f507457bd3e.fees.pass 24 44 (select hg8aabbbabaabb hw) (select vg8aabbbabaabb vw) = true := by decide +kernel
theorem g8aabbbabaabb : At table 24 44 (1/32768) (1/16384) r8aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabb hg8aabbbabaabb vg8aabbbabaabb cents8aabbbabaabb
theorem g8aabbbabaab : At table 24 44 (1/32768) (1/16384) r8aabbbabaab := cutY (region := r8aabbbabaab) g8aabbbabaaba g8aabbbabaabb
theorem g8aabbbabaa : At table 24 44 (1/32768) (1/16384) r8aabbbabaa := cutX (region := r8aabbbabaa) g8aabbbabaaa g8aabbbabaab
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with yl := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def hg8aabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbabab : SqPack.T5.Geo12.S76ed7540f8147f73.fees.valid (1/32768) (1/16384) r8aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ed7540f8147f73.valid
theorem cents8aabbbabab : SqPack.T5.Geo12.S76ed7540f8147f73.fees.pass 24 44 (select hg8aabbbabab hw) (select vg8aabbbabab vw) = true := by decide +kernel
theorem g8aabbbabab : At table 24 44 (1/32768) (1/16384) r8aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabab hg8aabbbabab vg8aabbbabab cents8aabbbabab
theorem g8aabbbaba : At table 24 44 (1/32768) (1/16384) r8aabbbaba := cutY (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with xl := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with yr := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def r8aabbbabbaa : Panel := {r8aabbbabba with xr := r8aabbbabba.xl.mid r8aabbbabba.xr}
noncomputable def r8aabbbabbaaa : Panel := {r8aabbbabbaa with yr := r8aabbbabbaa.yl.mid r8aabbbabbaa.yr}
noncomputable def hg8aabbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabbaaa : SqPack.T5.Geo12.Se38b519737bfa3c0.fees.valid (1/32768) (1/16384) r8aabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38b519737bfa3c0.valid
theorem cents8aabbbabbaaa : SqPack.T5.Geo12.Se38b519737bfa3c0.fees.pass 24 44 (select hg8aabbbabbaaa hw) (select vg8aabbbabbaaa vw) = true := by decide +kernel
theorem g8aabbbabbaaa : At table 24 44 (1/32768) (1/16384) r8aabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaaa hg8aabbbabbaaa vg8aabbbabbaaa cents8aabbbabbaaa
noncomputable def r8aabbbabbaab : Panel := {r8aabbbabbaa with yl := r8aabbbabbaa.yl.mid r8aabbbabbaa.yr}
noncomputable def hg8aabbbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabbaab : SqPack.T5.Geo12.Sd57d16841738c9ee.fees.valid (1/32768) (1/16384) r8aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57d16841738c9ee.valid
theorem cents8aabbbabbaab : SqPack.T5.Geo12.Sd57d16841738c9ee.fees.pass 24 44 (select hg8aabbbabbaab hw) (select vg8aabbbabbaab vw) = true := by decide +kernel
theorem g8aabbbabbaab : At table 24 44 (1/32768) (1/16384) r8aabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaab hg8aabbbabbaab vg8aabbbabbaab cents8aabbbabbaab
theorem g8aabbbabbaa : At table 24 44 (1/32768) (1/16384) r8aabbbabbaa := cutY (region := r8aabbbabbaa) g8aabbbabbaaa g8aabbbabbaab
noncomputable def r8aabbbabbab : Panel := {r8aabbbabba with xl := r8aabbbabba.xl.mid r8aabbbabba.xr}
noncomputable def r8aabbbabbaba : Panel := {r8aabbbabbab with yr := r8aabbbabbab.yl.mid r8aabbbabbab.yr}
noncomputable def hg8aabbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabbaba : SqPack.T5.Geo12.S15d5e45105c641f2.fees.valid (1/32768) (1/16384) r8aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d5e45105c641f2.valid
theorem cents8aabbbabbaba : SqPack.T5.Geo12.S15d5e45105c641f2.fees.pass 24 44 (select hg8aabbbabbaba hw) (select vg8aabbbabbaba vw) = true := by decide +kernel
theorem g8aabbbabbaba : At table 24 44 (1/32768) (1/16384) r8aabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaba hg8aabbbabbaba vg8aabbbabbaba cents8aabbbabbaba
noncomputable def r8aabbbabbabb : Panel := {r8aabbbabbab with yl := r8aabbbabbab.yl.mid r8aabbbabbab.yr}
noncomputable def hg8aabbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabbabb : SqPack.T5.Geo12.S4ce9663904eaef87.fees.valid (1/32768) (1/16384) r8aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce9663904eaef87.valid
theorem cents8aabbbabbabb : SqPack.T5.Geo12.S4ce9663904eaef87.fees.pass 24 44 (select hg8aabbbabbabb hw) (select vg8aabbbabbabb vw) = true := by decide +kernel
theorem g8aabbbabbabb : At table 24 44 (1/32768) (1/16384) r8aabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbabb hg8aabbbabbabb vg8aabbbabbabb cents8aabbbabbabb
theorem g8aabbbabbab : At table 24 44 (1/32768) (1/16384) r8aabbbabbab := cutY (region := r8aabbbabbab) g8aabbbabbaba g8aabbbabbabb
theorem g8aabbbabba : At table 24 44 (1/32768) (1/16384) r8aabbbabba := cutX (region := r8aabbbabba) g8aabbbabbaa g8aabbbabbab
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with yl := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def hg8aabbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabbb : SqPack.T5.Geo12.S635d13995985597d.fees.valid (1/32768) (1/16384) r8aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635d13995985597d.valid
theorem cents8aabbbabbb : SqPack.T5.Geo12.S635d13995985597d.fees.pass 24 44 (select hg8aabbbabbb hw) (select vg8aabbbabbb vw) = true := by decide +kernel
theorem g8aabbbabbb : At table 24 44 (1/32768) (1/16384) r8aabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbb hg8aabbbabbb vg8aabbbabbb cents8aabbbabbb
theorem g8aabbbabb : At table 24 44 (1/32768) (1/16384) r8aabbbabb := cutY (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 24 44 (1/32768) (1/16384) r8aabbbab := cutX (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 24 44 (1/32768) (1/16384) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaaa : SqPack.T5.Geo12.Sb0741388f7fa8bcc.fees.valid (1/32768) (1/16384) r8aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0741388f7fa8bcc.valid
theorem cents8aabbbbaaa : SqPack.T5.Geo12.Sb0741388f7fa8bcc.fees.pass 24 44 (select hg8aabbbbaaa hw) (select vg8aabbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbaaa : At table 24 44 (1/32768) (1/16384) r8aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaa hg8aabbbbaaa vg8aabbbbaaa cents8aabbbbaaa
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaab : SqPack.T5.Geo12.S074ae2cf0e0756bd.fees.valid (1/32768) (1/16384) r8aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074ae2cf0e0756bd.valid
theorem cents8aabbbbaab : SqPack.T5.Geo12.S074ae2cf0e0756bd.fees.pass 24 44 (select hg8aabbbbaab hw) (select vg8aabbbbaab vw) = true := by decide +kernel
theorem g8aabbbbaab : At table 24 44 (1/32768) (1/16384) r8aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaab hg8aabbbbaab vg8aabbbbaab cents8aabbbbaab
theorem g8aabbbbaa : At table 24 44 (1/32768) (1/16384) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaba : Panel := {r8aabbbbab with yr := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def r8aabbbbabaa : Panel := {r8aabbbbaba with xr := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def hg8aabbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8aabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbabaa : SqPack.T5.Geo12.S27de97c565e8d363.fees.valid (1/32768) (1/16384) r8aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27de97c565e8d363.valid
theorem cents8aabbbbabaa : SqPack.T5.Geo12.S27de97c565e8d363.fees.pass 24 44 (select hg8aabbbbabaa hw) (select vg8aabbbbabaa vw) = true := by decide +kernel
theorem g8aabbbbabaa : At table 24 44 (1/32768) (1/16384) r8aabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaa hg8aabbbbabaa vg8aabbbbabaa cents8aabbbbabaa
noncomputable def r8aabbbbabab : Panel := {r8aabbbbaba with xl := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def r8aabbbbababa : Panel := {r8aabbbbabab with yr := r8aabbbbabab.yl.mid r8aabbbbabab.yr}
noncomputable def hg8aabbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0]]
noncomputable def vg8aabbbbababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbababa : SqPack.T5.Geo12.Sb18807a826384f34.fees.valid (1/32768) (1/16384) r8aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18807a826384f34.valid
theorem cents8aabbbbababa : SqPack.T5.Geo12.Sb18807a826384f34.fees.pass 24 44 (select hg8aabbbbababa hw) (select vg8aabbbbababa vw) = true := by decide +kernel
theorem g8aabbbbababa : At table 24 44 (1/32768) (1/16384) r8aabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababa hg8aabbbbababa vg8aabbbbababa cents8aabbbbababa
noncomputable def r8aabbbbababb : Panel := {r8aabbbbabab with yl := r8aabbbbabab.yl.mid r8aabbbbabab.yr}
noncomputable def r8aabbbbababba : Panel := {r8aabbbbababb with xr := r8aabbbbababb.xl.mid r8aabbbbababb.xr}
noncomputable def hg8aabbbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8aabbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbababba : SqPack.T5.Geo12.S5199be4874b957c8.fees.valid (1/32768) (1/16384) r8aabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5199be4874b957c8.valid
theorem cents8aabbbbababba : SqPack.T5.Geo12.S5199be4874b957c8.fees.pass 24 44 (select hg8aabbbbababba hw) (select vg8aabbbbababba vw) = true := by decide +kernel
theorem g8aabbbbababba : At table 24 44 (1/32768) (1/16384) r8aabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababba hg8aabbbbababba vg8aabbbbababba cents8aabbbbababba
noncomputable def r8aabbbbababbb : Panel := {r8aabbbbababb with xl := r8aabbbbababb.xl.mid r8aabbbbababb.xr}
noncomputable def r8aabbbbababbba : Panel := {r8aabbbbababbb with yr := r8aabbbbababbb.yl.mid r8aabbbbababbb.yr}
noncomputable def hg8aabbbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0]]
noncomputable def vg8aabbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbababbba : SqPack.T5.Geo12.S9a822bda7202ce16.fees.valid (1/32768) (1/16384) r8aabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a822bda7202ce16.valid
theorem cents8aabbbbababbba : SqPack.T5.Geo12.S9a822bda7202ce16.fees.pass 24 44 (select hg8aabbbbababbba hw) (select vg8aabbbbababbba vw) = true := by decide +kernel
theorem g8aabbbbababbba : At table 24 44 (1/32768) (1/16384) r8aabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababbba hg8aabbbbababbba vg8aabbbbababbba cents8aabbbbababbba
noncomputable def r8aabbbbababbbb : Panel := {r8aabbbbababbb with yl := r8aabbbbababbb.yl.mid r8aabbbbababbb.yr}
noncomputable def hg8aabbbbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbababbbb : SqPack.T5.Geo12.S778b13c5d816e032.fees.valid (1/32768) (1/16384) r8aabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778b13c5d816e032.valid
theorem cents8aabbbbababbbb : SqPack.T5.Geo12.S778b13c5d816e032.fees.pass 24 44 (select hg8aabbbbababbbb hw) (select vg8aabbbbababbbb vw) = true := by decide +kernel
theorem g8aabbbbababbbb : At table 24 44 (1/32768) (1/16384) r8aabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababbbb hg8aabbbbababbbb vg8aabbbbababbbb cents8aabbbbababbbb
theorem g8aabbbbababbb : At table 24 44 (1/32768) (1/16384) r8aabbbbababbb := cutY (region := r8aabbbbababbb) g8aabbbbababbba g8aabbbbababbbb
theorem g8aabbbbababb : At table 24 44 (1/32768) (1/16384) r8aabbbbababb := cutX (region := r8aabbbbababb) g8aabbbbababba g8aabbbbababbb
theorem g8aabbbbabab : At table 24 44 (1/32768) (1/16384) r8aabbbbabab := cutY (region := r8aabbbbabab) g8aabbbbababa g8aabbbbababb
theorem g8aabbbbaba : At table 24 44 (1/32768) (1/16384) r8aabbbbaba := cutX (region := r8aabbbbaba) g8aabbbbabaa g8aabbbbabab
noncomputable def r8aabbbbabb : Panel := {r8aabbbbab with yl := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def hg8aabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbabb : SqPack.T5.Geo12.Scddcbe16502c244a.fees.valid (1/32768) (1/16384) r8aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddcbe16502c244a.valid
theorem cents8aabbbbabb : SqPack.T5.Geo12.Scddcbe16502c244a.fees.pass 24 44 (select hg8aabbbbabb hw) (select vg8aabbbbabb vw) = true := by decide +kernel
theorem g8aabbbbabb : At table 24 44 (1/32768) (1/16384) r8aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabb hg8aabbbbabb vg8aabbbbabb cents8aabbbbabb
theorem g8aabbbbab : At table 24 44 (1/32768) (1/16384) r8aabbbbab := cutY (region := r8aabbbbab) g8aabbbbaba g8aabbbbabb
theorem g8aabbbba : At table 24 44 (1/32768) (1/16384) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with xr := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with yr := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def r8aabbbbbaaa : Panel := {r8aabbbbbaa with xr := r8aabbbbbaa.xl.mid r8aabbbbbaa.xr}
noncomputable def r8aabbbbbaaaa : Panel := {r8aabbbbbaaa with yr := r8aabbbbbaaa.yl.mid r8aabbbbbaaa.yr}
noncomputable def hg8aabbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbbaaaa : SqPack.T5.Geo12.Sfd0eab9c6f1d3e15.fees.valid (1/32768) (1/16384) r8aabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0eab9c6f1d3e15.valid
theorem cents8aabbbbbaaaa : SqPack.T5.Geo12.Sfd0eab9c6f1d3e15.fees.pass 24 44 (select hg8aabbbbbaaaa hw) (select vg8aabbbbbaaaa vw) = true := by decide +kernel
theorem g8aabbbbbaaaa : At table 24 44 (1/32768) (1/16384) r8aabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaaa hg8aabbbbbaaaa vg8aabbbbbaaaa cents8aabbbbbaaaa
noncomputable def r8aabbbbbaaab : Panel := {r8aabbbbbaaa with yl := r8aabbbbbaaa.yl.mid r8aabbbbbaaa.yr}
noncomputable def hg8aabbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbbaaab : SqPack.T5.Geo12.S80dbba63f687f2e6.fees.valid (1/32768) (1/16384) r8aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dbba63f687f2e6.valid
theorem cents8aabbbbbaaab : SqPack.T5.Geo12.S80dbba63f687f2e6.fees.pass 24 44 (select hg8aabbbbbaaab hw) (select vg8aabbbbbaaab vw) = true := by decide +kernel
theorem g8aabbbbbaaab : At table 24 44 (1/32768) (1/16384) r8aabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaab hg8aabbbbbaaab vg8aabbbbbaaab cents8aabbbbbaaab
theorem g8aabbbbbaaa : At table 24 44 (1/32768) (1/16384) r8aabbbbbaaa := cutY (region := r8aabbbbbaaa) g8aabbbbbaaaa g8aabbbbbaaab
noncomputable def r8aabbbbbaab : Panel := {r8aabbbbbaa with xl := r8aabbbbbaa.xl.mid r8aabbbbbaa.xr}
noncomputable def r8aabbbbbaaba : Panel := {r8aabbbbbaab with yr := r8aabbbbbaab.yl.mid r8aabbbbbaab.yr}
noncomputable def hg8aabbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbaaba : SqPack.T5.Geo12.S4417bfb2175c1652.fees.valid (1/32768) (1/16384) r8aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4417bfb2175c1652.valid
theorem cents8aabbbbbaaba : SqPack.T5.Geo12.S4417bfb2175c1652.fees.pass 24 44 (select hg8aabbbbbaaba hw) (select vg8aabbbbbaaba vw) = true := by decide +kernel
theorem g8aabbbbbaaba : At table 24 44 (1/32768) (1/16384) r8aabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaba hg8aabbbbbaaba vg8aabbbbbaaba cents8aabbbbbaaba
noncomputable def r8aabbbbbaabb : Panel := {r8aabbbbbaab with yl := r8aabbbbbaab.yl.mid r8aabbbbbaab.yr}
noncomputable def hg8aabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbaabb : SqPack.T5.Geo12.S22407e2257e26273.fees.valid (1/32768) (1/16384) r8aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22407e2257e26273.valid
theorem cents8aabbbbbaabb : SqPack.T5.Geo12.S22407e2257e26273.fees.pass 24 44 (select hg8aabbbbbaabb hw) (select vg8aabbbbbaabb vw) = true := by decide +kernel
theorem g8aabbbbbaabb : At table 24 44 (1/32768) (1/16384) r8aabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaabb hg8aabbbbbaabb vg8aabbbbbaabb cents8aabbbbbaabb
theorem g8aabbbbbaab : At table 24 44 (1/32768) (1/16384) r8aabbbbbaab := cutY (region := r8aabbbbbaab) g8aabbbbbaaba g8aabbbbbaabb
theorem g8aabbbbbaa : At table 24 44 (1/32768) (1/16384) r8aabbbbbaa := cutX (region := r8aabbbbbaa) g8aabbbbbaaa g8aabbbbbaab
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with yl := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbab : SqPack.T5.Geo12.Sd18f71a56326c520.fees.valid (1/32768) (1/16384) r8aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18f71a56326c520.valid
theorem cents8aabbbbbab : SqPack.T5.Geo12.Sd18f71a56326c520.fees.pass 24 44 (select hg8aabbbbbab hw) (select vg8aabbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbab : At table 24 44 (1/32768) (1/16384) r8aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbab hg8aabbbbbab vg8aabbbbbab cents8aabbbbbab
theorem g8aabbbbba : At table 24 44 (1/32768) (1/16384) r8aabbbbba := cutY (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with xl := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbba : Panel := {r8aabbbbbb with yr := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def r8aabbbbbbaa : Panel := {r8aabbbbbba with xr := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaaa : Panel := {r8aabbbbbbaa with yr := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbbaaa : SqPack.T5.Geo12.Sdcb15943386487e9.fees.valid (1/32768) (1/16384) r8aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb15943386487e9.valid
theorem cents8aabbbbbbaaa : SqPack.T5.Geo12.Sdcb15943386487e9.fees.pass 24 44 (select hg8aabbbbbbaaa hw) (select vg8aabbbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbbaaa : At table 24 44 (1/32768) (1/16384) r8aabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaaa hg8aabbbbbbaaa vg8aabbbbbbaaa cents8aabbbbbbaaa
noncomputable def r8aabbbbbbaab : Panel := {r8aabbbbbbaa with yl := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbbaab : SqPack.T5.Geo12.Sc2aad7419192dd07.fees.valid (1/32768) (1/16384) r8aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2aad7419192dd07.valid
theorem cents8aabbbbbbaab : SqPack.T5.Geo12.Sc2aad7419192dd07.fees.pass 24 44 (select hg8aabbbbbbaab hw) (select vg8aabbbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbbaab : At table 24 44 (1/32768) (1/16384) r8aabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaab hg8aabbbbbbaab vg8aabbbbbbaab cents8aabbbbbbaab
theorem g8aabbbbbbaa : At table 24 44 (1/32768) (1/16384) r8aabbbbbbaa := cutY (region := r8aabbbbbbaa) g8aabbbbbbaaa g8aabbbbbbaab
noncomputable def r8aabbbbbbab : Panel := {r8aabbbbbba with xl := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaba : Panel := {r8aabbbbbbab with yr := r8aabbbbbbab.yl.mid r8aabbbbbbab.yr}
noncomputable def hg8aabbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbbaba : SqPack.T5.Geo12.S82709d6a659cc839.fees.valid (1/32768) (1/16384) r8aabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82709d6a659cc839.valid
theorem cents8aabbbbbbaba : SqPack.T5.Geo12.S82709d6a659cc839.fees.pass 24 44 (select hg8aabbbbbbaba hw) (select vg8aabbbbbbaba vw) = true := by decide +kernel
theorem g8aabbbbbbaba : At table 24 44 (1/32768) (1/16384) r8aabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaba hg8aabbbbbbaba vg8aabbbbbbaba cents8aabbbbbbaba
noncomputable def r8aabbbbbbabb : Panel := {r8aabbbbbbab with yl := r8aabbbbbbab.yl.mid r8aabbbbbbab.yr}
noncomputable def hg8aabbbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbbabb : SqPack.T5.Geo12.S88810912670da944.fees.valid (1/32768) (1/16384) r8aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88810912670da944.valid
theorem cents8aabbbbbbabb : SqPack.T5.Geo12.S88810912670da944.fees.pass 24 44 (select hg8aabbbbbbabb hw) (select vg8aabbbbbbabb vw) = true := by decide +kernel
theorem g8aabbbbbbabb : At table 24 44 (1/32768) (1/16384) r8aabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbabb hg8aabbbbbbabb vg8aabbbbbbabb cents8aabbbbbbabb
theorem g8aabbbbbbab : At table 24 44 (1/32768) (1/16384) r8aabbbbbbab := cutY (region := r8aabbbbbbab) g8aabbbbbbaba g8aabbbbbbabb
theorem g8aabbbbbba : At table 24 44 (1/32768) (1/16384) r8aabbbbbba := cutX (region := r8aabbbbbba) g8aabbbbbbaa g8aabbbbbbab
noncomputable def r8aabbbbbbb : Panel := {r8aabbbbbb with yl := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def hg8aabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbbb : SqPack.T5.Geo12.Se2331be25406103c.fees.valid (1/32768) (1/16384) r8aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2331be25406103c.valid
theorem cents8aabbbbbbb : SqPack.T5.Geo12.Se2331be25406103c.fees.pass 24 44 (select hg8aabbbbbbb hw) (select vg8aabbbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbb : At table 24 44 (1/32768) (1/16384) r8aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbb hg8aabbbbbbb vg8aabbbbbbb cents8aabbbbbbb
theorem g8aabbbbbb : At table 24 44 (1/32768) (1/16384) r8aabbbbbb := cutY (region := r8aabbbbbb) g8aabbbbbba g8aabbbbbbb
theorem g8aabbbbb : At table 24 44 (1/32768) (1/16384) r8aabbbbb := cutX (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 24 44 (1/32768) (1/16384) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 24 44 (1/32768) (1/16384) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 24 44 (1/32768) (1/16384) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 24 44 (1/32768) (1/16384) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 20 24 44 .right .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g8aab
#print axioms f8aab
end SqPack.T5.Cell20.Cut24N44B0
