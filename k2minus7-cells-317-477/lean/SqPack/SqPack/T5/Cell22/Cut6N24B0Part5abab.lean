import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03290
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03312
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03322
import SqPack.T5.Geo22.P03324
import SqPack.T5.Geo22.P03331
import SqPack.T5.Geo22.P03336
import SqPack.T5.Geo22.P03347
import SqPack.T5.Geo22.P03350
import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03359
import SqPack.T5.Geo22.P03361
import SqPack.T5.Geo22.P03364
import SqPack.T5.Geo22.P03365
import SqPack.T5.Geo22.P03367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N24B0Frame0
import SqPack.T5.Cell22.Cut6N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N24B0
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5ababaaa : SqPack.T5.Geo22.S9fd788629de2c2a0.fees.valid (1/16384) (1/8192) r5ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd788629de2c2a0.valid
theorem cents5ababaaa : SqPack.T5.Geo22.S9fd788629de2c2a0.fees.pass 6 24 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 6 24 (1/16384) (1/8192) r5ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with yr := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,8]]
noncomputable def vg5ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5ababaabaaaa : SqPack.T5.Geo22.Sf59ada23ced6d588.fees.valid (1/16384) (1/8192) r5ababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf59ada23ced6d588.valid
theorem cents5ababaabaaaa : SqPack.T5.Geo22.Sf59ada23ced6d588.fees.pass 6 24 (select hg5ababaabaaaa hw) (select vg5ababaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaa : At table 6 24 (1/16384) (1/8192) r5ababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaa hg5ababaabaaaa vg5ababaabaaaa cents5ababaabaaaa
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with yl := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5ababaabaaab : SqPack.T5.Geo22.Sa1b1f8782f027e8a.fees.valid (1/16384) (1/8192) r5ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b1f8782f027e8a.valid
theorem cents5ababaabaaab : SqPack.T5.Geo22.Sa1b1f8782f027e8a.fees.pass 6 24 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 6 24 (1/16384) (1/8192) r5ababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 6 24 (1/16384) (1/8192) r5ababaabaaa := cutY (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5ababaabaaba : SqPack.T5.Geo22.Se44d1ab1e60418db.fees.valid (1/16384) (1/8192) r5ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44d1ab1e60418db.valid
theorem cents5ababaabaaba : SqPack.T5.Geo22.Se44d1ab1e60418db.fees.pass 6 24 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 6 24 (1/16384) (1/8192) r5ababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,3,0,0,0,1]]
noncomputable def vg5ababaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5ababaabaabb : SqPack.T5.Geo22.Sa1ee04f929d1d968.fees.valid (1/16384) (1/8192) r5ababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ee04f929d1d968.valid
theorem cents5ababaabaabb : SqPack.T5.Geo22.Sa1ee04f929d1d968.fees.pass 6 24 (select hg5ababaabaabb hw) (select vg5ababaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabb : At table 6 24 (1/16384) (1/8192) r5ababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabb hg5ababaabaabb vg5ababaabaabb cents5ababaabaabb
theorem g5ababaabaab : At table 6 24 (1/16384) (1/8192) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 6 24 (1/16384) (1/8192) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5ababaabab : SqPack.T5.Geo22.Sa96f22d5f30a3b85.fees.valid (1/16384) (1/8192) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96f22d5f30a3b85.valid
theorem cents5ababaabab : SqPack.T5.Geo22.Sa96f22d5f30a3b85.fees.pass 6 24 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 6 24 (1/16384) (1/8192) r5ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 6 24 (1/16384) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with xr := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaaa : Panel := {r5ababaabbaa with yr := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5ababaabbaaa : SqPack.T5.Geo22.Sd1965c38bb92b6d2.fees.valid (1/16384) (1/8192) r5ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1965c38bb92b6d2.valid
theorem cents5ababaabbaaa : SqPack.T5.Geo22.Sd1965c38bb92b6d2.fees.pass 6 24 (select hg5ababaabbaaa hw) (select vg5ababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaa : At table 6 24 (1/16384) (1/8192) r5ababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaa hg5ababaabbaaa vg5ababaabbaaa cents5ababaabbaaa
noncomputable def r5ababaabbaab : Panel := {r5ababaabbaa with yl := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,6,0,0,0]]
noncomputable def vg5ababaabbaab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5ababaabbaab : SqPack.T5.Geo22.Sd6c969154b7bfc69.fees.valid (1/16384) (1/8192) r5ababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c969154b7bfc69.valid
theorem cents5ababaabbaab : SqPack.T5.Geo22.Sd6c969154b7bfc69.fees.pass 6 24 (select hg5ababaabbaab hw) (select vg5ababaabbaab vw) = true := by decide +kernel
theorem g5ababaabbaab : At table 6 24 (1/16384) (1/8192) r5ababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaab hg5ababaabbaab vg5ababaabbaab cents5ababaabbaab
theorem g5ababaabbaa : At table 6 24 (1/16384) (1/8192) r5ababaabbaa := cutY (region := r5ababaabbaa) g5ababaabbaaa g5ababaabbaab
noncomputable def r5ababaabbab : Panel := {r5ababaabba with xl := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with yr := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5ababaabbaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5ababaabbaba : SqPack.T5.Geo22.Sd68a43a8ebd0a78d.fees.valid (1/16384) (1/8192) r5ababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68a43a8ebd0a78d.valid
theorem cents5ababaabbaba : SqPack.T5.Geo22.Sd68a43a8ebd0a78d.fees.pass 6 24 (select hg5ababaabbaba hw) (select vg5ababaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaba : At table 6 24 (1/16384) (1/8192) r5ababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaba hg5ababaabbaba vg5ababaabbaba cents5ababaabbaba
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with yl := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def r5ababaabbabba : Panel := {r5ababaabbabb with xr := r5ababaabbabb.xl.mid r5ababaabbabb.xr}
noncomputable def r5ababaabbabbaa : Panel := {r5ababaabbabba with yr := r5ababaabbabba.yl.mid r5ababaabbabba.yr}
noncomputable def hg5ababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5ababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5ababaabbabbaa : SqPack.T5.Geo22.Scff9d76f448a7ca3.fees.valid (1/16384) (1/8192) r5ababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff9d76f448a7ca3.valid
theorem cents5ababaabbabbaa : SqPack.T5.Geo22.Scff9d76f448a7ca3.fees.pass 6 24 (select hg5ababaabbabbaa hw) (select vg5ababaabbabbaa vw) = true := by decide +kernel
theorem g5ababaabbabbaa : At table 6 24 (1/16384) (1/8192) r5ababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbaa hg5ababaabbabbaa vg5ababaabbabbaa cents5ababaabbabbaa
noncomputable def r5ababaabbabbab : Panel := {r5ababaabbabba with yl := r5ababaabbabba.yl.mid r5ababaabbabba.yr}
noncomputable def hg5ababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0,1]]
noncomputable def vg5ababaabbabbab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5ababaabbabbab : SqPack.T5.Geo22.S00612584a3e844ac.fees.valid (1/16384) (1/8192) r5ababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00612584a3e844ac.valid
theorem cents5ababaabbabbab : SqPack.T5.Geo22.S00612584a3e844ac.fees.pass 6 24 (select hg5ababaabbabbab hw) (select vg5ababaabbabbab vw) = true := by decide +kernel
theorem g5ababaabbabbab : At table 6 24 (1/16384) (1/8192) r5ababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbab hg5ababaabbabbab vg5ababaabbabbab cents5ababaabbabbab
theorem g5ababaabbabba : At table 6 24 (1/16384) (1/8192) r5ababaabbabba := cutY (region := r5ababaabbabba) g5ababaabbabbaa g5ababaabbabbab
noncomputable def r5ababaabbabbb : Panel := {r5ababaabbabb with xl := r5ababaabbabb.xl.mid r5ababaabbabb.xr}
noncomputable def r5ababaabbabbba : Panel := {r5ababaabbabbb with yr := r5ababaabbabbb.yl.mid r5ababaabbabbb.yr}
noncomputable def hg5ababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5ababaabbabbba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5ababaabbabbba : SqPack.T5.Geo22.S7ba351845b92c21c.fees.valid (1/16384) (1/8192) r5ababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba351845b92c21c.valid
theorem cents5ababaabbabbba : SqPack.T5.Geo22.S7ba351845b92c21c.fees.pass 6 24 (select hg5ababaabbabbba hw) (select vg5ababaabbabbba vw) = true := by decide +kernel
theorem g5ababaabbabbba : At table 6 24 (1/16384) (1/8192) r5ababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbba hg5ababaabbabbba vg5ababaabbabbba cents5ababaabbabbba
noncomputable def r5ababaabbabbbb : Panel := {r5ababaabbabbb with yl := r5ababaabbabbb.yl.mid r5ababaabbabbb.yr}
noncomputable def hg5ababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,3,0,0,0,1]]
noncomputable def vg5ababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5ababaabbabbbb : SqPack.T5.Geo22.Scea299757fdb8d03.fees.valid (1/16384) (1/8192) r5ababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea299757fdb8d03.valid
theorem cents5ababaabbabbbb : SqPack.T5.Geo22.Scea299757fdb8d03.fees.pass 6 24 (select hg5ababaabbabbbb hw) (select vg5ababaabbabbbb vw) = true := by decide +kernel
theorem g5ababaabbabbbb : At table 6 24 (1/16384) (1/8192) r5ababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbb hg5ababaabbabbbb vg5ababaabbabbbb cents5ababaabbabbbb
theorem g5ababaabbabbb : At table 6 24 (1/16384) (1/8192) r5ababaabbabbb := cutY (region := r5ababaabbabbb) g5ababaabbabbba g5ababaabbabbbb
theorem g5ababaabbabb : At table 6 24 (1/16384) (1/8192) r5ababaabbabb := cutX (region := r5ababaabbabb) g5ababaabbabba g5ababaabbabbb
theorem g5ababaabbab : At table 6 24 (1/16384) (1/8192) r5ababaabbab := cutY (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 6 24 (1/16384) (1/8192) r5ababaabba := cutX (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5ababaabbb : SqPack.T5.Geo22.S44f75cd56b56878c.fees.valid (1/16384) (1/8192) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f75cd56b56878c.valid
theorem cents5ababaabbb : SqPack.T5.Geo22.S44f75cd56b56878c.fees.pass 6 24 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 6 24 (1/16384) (1/8192) r5ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 6 24 (1/16384) (1/8192) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 6 24 (1/16384) (1/8192) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 6 24 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2]]
noncomputable def vg5abababa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5abababa : SqPack.T5.Geo22.S461839841fc66b21.fees.valid (1/16384) (1/8192) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461839841fc66b21.valid
theorem cents5abababa : SqPack.T5.Geo22.S461839841fc66b21.fees.pass 6 24 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 6 24 (1/16384) (1/8192) r5abababa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,7,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5abababbaa : SqPack.T5.Geo22.S6d9b45e93e34f90d.fees.valid (1/16384) (1/8192) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9b45e93e34f90d.valid
theorem cents5abababbaa : SqPack.T5.Geo22.S6d9b45e93e34f90d.fees.pass 6 24 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 6 24 (1/16384) (1/8192) r5abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abababbab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5abababbab : SqPack.T5.Geo22.S37a555462bc90e16.fees.valid (1/16384) (1/8192) r5abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a555462bc90e16.valid
theorem cents5abababbab : SqPack.T5.Geo22.S37a555462bc90e16.fees.pass 6 24 (select hg5abababbab hw) (select vg5abababbab vw) = true := by decide +kernel
theorem g5abababbab : At table 6 24 (1/16384) (1/8192) r5abababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbab hg5abababbab vg5abababbab cents5abababbab
theorem g5abababba : At table 6 24 (1/16384) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5abababbba : SqPack.T5.Geo22.Sb0b578eba1f2e7ff.fees.valid (1/16384) (1/8192) r5abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b578eba1f2e7ff.valid
theorem cents5abababbba : SqPack.T5.Geo22.Sb0b578eba1f2e7ff.fees.pass 6 24 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 6 24 (1/16384) (1/8192) r5abababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5abababbbb : SqPack.T5.Geo22.S54815edeed2f39f8.fees.valid (1/16384) (1/8192) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54815edeed2f39f8.valid
theorem cents5abababbbb : SqPack.T5.Geo22.S54815edeed2f39f8.fees.pass 6 24 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 6 24 (1/16384) (1/8192) r5abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 6 24 (1/16384) (1/8192) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 6 24 (1/16384) (1/8192) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 6 24 (1/16384) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 6 24 (1/16384) (1/8192) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5ababbaa : SqPack.T5.Geo22.S446962a4f0c7e5c9.fees.valid (1/16384) (1/8192) r5ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446962a4f0c7e5c9.valid
theorem cents5ababbaa : SqPack.T5.Geo22.S446962a4f0c7e5c9.fees.pass 6 24 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 6 24 (1/16384) (1/8192) r5ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5ababbab : SqPack.T5.Geo22.Sfa1ef94e5052be9c.fees.valid (1/16384) (1/8192) r5ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1ef94e5052be9c.valid
theorem cents5ababbab : SqPack.T5.Geo22.Sfa1ef94e5052be9c.fees.pass 6 24 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 6 24 (1/16384) (1/8192) r5ababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 6 24 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with xr := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with yr := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5ababbbaaaaa : SqPack.T5.Geo22.S5059a792a26d4332.fees.valid (1/16384) (1/8192) r5ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5059a792a26d4332.valid
theorem cents5ababbbaaaaa : SqPack.T5.Geo22.S5059a792a26d4332.fees.pass 6 24 (select hg5ababbbaaaaa hw) (select vg5ababbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaa : At table 6 24 (1/16384) (1/8192) r5ababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaa hg5ababbbaaaaa vg5ababbbaaaaa cents5ababbbaaaaa
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with yl := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbaaaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5ababbbaaaab : SqPack.T5.Geo22.S1f2673d4742a547d.fees.valid (1/16384) (1/8192) r5ababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2673d4742a547d.valid
theorem cents5ababbbaaaab : SqPack.T5.Geo22.S1f2673d4742a547d.fees.pass 6 24 (select hg5ababbbaaaab hw) (select vg5ababbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaab : At table 6 24 (1/16384) (1/8192) r5ababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaab hg5ababbbaaaab vg5ababbbaaaab cents5ababbbaaaab
theorem g5ababbbaaaa : At table 6 24 (1/16384) (1/8192) r5ababbbaaaa := cutY (region := r5ababbbaaaa) g5ababbbaaaaa g5ababbbaaaab
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with xl := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5ababbbaaaba : SqPack.T5.Geo22.S034812c1f2b084b5.fees.valid (1/16384) (1/8192) r5ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034812c1f2b084b5.valid
theorem cents5ababbbaaaba : SqPack.T5.Geo22.S034812c1f2b084b5.fees.pass 6 24 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 6 24 (1/16384) (1/8192) r5ababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5ababbbaaabb : SqPack.T5.Geo22.S813dcf33acda8389.fees.valid (1/16384) (1/8192) r5ababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813dcf33acda8389.valid
theorem cents5ababbbaaabb : SqPack.T5.Geo22.S813dcf33acda8389.fees.pass 6 24 (select hg5ababbbaaabb hw) (select vg5ababbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaabb : At table 6 24 (1/16384) (1/8192) r5ababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabb hg5ababbbaaabb vg5ababbbaaabb cents5ababbbaaabb
theorem g5ababbbaaab : At table 6 24 (1/16384) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 6 24 (1/16384) (1/8192) r5ababbbaaa := cutX (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def hg5ababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5ababbbaab : SqPack.T5.Geo22.Se9a54f81a4b4a8ae.fees.valid (1/16384) (1/8192) r5ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a54f81a4b4a8ae.valid
theorem cents5ababbbaab : SqPack.T5.Geo22.Se9a54f81a4b4a8ae.fees.pass 6 24 (select hg5ababbbaab hw) (select vg5ababbbaab vw) = true := by decide +kernel
theorem g5ababbbaab : At table 6 24 (1/16384) (1/8192) r5ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaab hg5ababbbaab vg5ababbbaab cents5ababbbaab
theorem g5ababbbaa : At table 6 24 (1/16384) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5ababbbaba : SqPack.T5.Geo22.Scaa7ea301758ab6d.fees.valid (1/16384) (1/8192) r5ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa7ea301758ab6d.valid
theorem cents5ababbbaba : SqPack.T5.Geo22.Scaa7ea301758ab6d.fees.pass 6 24 (select hg5ababbbaba hw) (select vg5ababbbaba vw) = true := by decide +kernel
theorem g5ababbbaba : At table 6 24 (1/16384) (1/8192) r5ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaba hg5ababbbaba vg5ababbbaba cents5ababbbaba
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5ababbbabb : SqPack.T5.Geo22.S05d7321ee23ffcfd.fees.valid (1/16384) (1/8192) r5ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d7321ee23ffcfd.valid
theorem cents5ababbbabb : SqPack.T5.Geo22.S05d7321ee23ffcfd.fees.pass 6 24 (select hg5ababbbabb hw) (select vg5ababbbabb vw) = true := by decide +kernel
theorem g5ababbbabb : At table 6 24 (1/16384) (1/8192) r5ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabb hg5ababbbabb vg5ababbbabb cents5ababbbabb
theorem g5ababbbab : At table 6 24 (1/16384) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 6 24 (1/16384) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5ababbbb : SqPack.T5.Geo22.S226bc3ce995fda17.fees.valid (1/16384) (1/8192) r5ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226bc3ce995fda17.valid
theorem cents5ababbbb : SqPack.T5.Geo22.S226bc3ce995fda17.fees.pass 6 24 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 6 24 (1/16384) (1/8192) r5ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 6 24 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 6 24 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 6 24 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
#print axioms g5abab
end SqPack.T5.Cell22.Cut6N24B0
