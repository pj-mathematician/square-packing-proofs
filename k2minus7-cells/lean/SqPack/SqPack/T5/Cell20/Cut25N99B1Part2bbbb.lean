import SqPack.T5.Geo12.P07344
import SqPack.T5.Geo12.P07345
import SqPack.T5.Geo12.P07346
import SqPack.T5.Geo12.P07347
import SqPack.T5.Geo12.P08523
import SqPack.T5.Geo12.P08524
import SqPack.T5.Geo12.P08525
import SqPack.T5.Geo12.P08960
import SqPack.T5.Geo12.P10222
import SqPack.T5.Geo12.P10258
import SqPack.T5.Geo12.P10259
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N99B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N99B1
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,3,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[8,5,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo12.Sf9a5e8da08c166c7.fees.valid (15/512) (31/1024) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a5e8da08c166c7.valid
theorem cents2bbbbaaa : SqPack.T5.Geo12.Sf9a5e8da08c166c7.fees.pass 25 99 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 25 99 (15/512) (31/1024) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,3,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbbaab : SqPack.T5.Geo12.S2bef30785f2ae6c4.fees.valid (15/512) (31/1024) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bef30785f2ae6c4.valid
theorem cents2bbbbaab : SqPack.T5.Geo12.S2bef30785f2ae6c4.fees.pass 25 99 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 25 99 (15/512) (31/1024) r2bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 25 99 (15/512) (31/1024) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbbabaa : SqPack.T5.Geo12.Sf6c7492950477ca0.fees.valid (15/512) (31/1024) r2bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c7492950477ca0.valid
theorem cents2bbbbabaa : SqPack.T5.Geo12.Sf6c7492950477ca0.fees.pass 25 99 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 25 99 (15/512) (31/1024) r2bbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def hg2bbbbababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2bbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbbababaa : SqPack.T5.Geo12.S99023652266551e4.fees.valid (15/512) (31/1024) r2bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99023652266551e4.valid
theorem cents2bbbbababaa : SqPack.T5.Geo12.S99023652266551e4.fees.pass 25 99 (select hg2bbbbababaa hw) (select vg2bbbbababaa vw) = true := by decide +kernel
theorem g2bbbbababaa : At table 25 99 (15/512) (31/1024) r2bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaa hg2bbbbababaa vg2bbbbababaa cents2bbbbababaa
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbabababa : Panel := {r2bbbbababab with yr := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababaa : Panel := {r2bbbbabababa with xr := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def hg2bbbbabababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5]]
noncomputable def vg2bbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,10,3,0,0],[6,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaa : SqPack.T5.Geo12.S1a20d2289bb74958.fees.valid (15/512) (31/1024) r2bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a20d2289bb74958.valid
theorem cents2bbbbabababaa : SqPack.T5.Geo12.S1a20d2289bb74958.fees.pass 25 99 (select hg2bbbbabababaa hw) (select vg2bbbbabababaa vw) = true := by decide +kernel
theorem g2bbbbabababaa : At table 25 99 (15/512) (31/1024) r2bbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaa hg2bbbbabababaa vg2bbbbabababaa cents2bbbbabababaa
noncomputable def r2bbbbabababab : Panel := {r2bbbbabababa with xl := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbababababa : Panel := {r2bbbbabababab with yr := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def r2bbbbababababaa : Panel := {r2bbbbababababa with xr := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def hg2bbbbababababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaa : SqPack.T5.Geo12.Se6b0dfbf6fc517c6.fees.valid (15/512) (31/1024) r2bbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b0dfbf6fc517c6.valid
theorem cents2bbbbababababaa : SqPack.T5.Geo12.Se6b0dfbf6fc517c6.fees.pass 25 99 (select hg2bbbbababababaa hw) (select vg2bbbbababababaa vw) = true := by decide +kernel
theorem g2bbbbababababaa : At table 25 99 (15/512) (31/1024) r2bbbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaa hg2bbbbababababaa vg2bbbbababababaa cents2bbbbababababaa
noncomputable def r2bbbbababababab : Panel := {r2bbbbababababa with xl := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def hg2bbbbababababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2bbbbababababab : List (List ℕ) := [[],[5,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbababababab : SqPack.T5.Geo12.S79cb012f561fca0f.fees.valid (15/512) (31/1024) r2bbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79cb012f561fca0f.valid
theorem cents2bbbbababababab : SqPack.T5.Geo12.S79cb012f561fca0f.fees.pass 25 99 (select hg2bbbbababababab hw) (select vg2bbbbababababab vw) = true := by decide +kernel
theorem g2bbbbababababab : At table 25 99 (15/512) (31/1024) r2bbbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababab hg2bbbbababababab vg2bbbbababababab cents2bbbbababababab
theorem g2bbbbababababa : At table 25 99 (15/512) (31/1024) r2bbbbababababa := cutX (region := r2bbbbababababa) g2bbbbababababaa g2bbbbababababab
noncomputable def r2bbbbababababb : Panel := {r2bbbbabababab with yl := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def hg2bbbbababababb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2bbbbababababb : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbababababb : SqPack.T5.Geo12.Sbdb46891befa6171.fees.valid (15/512) (31/1024) r2bbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb46891befa6171.valid
theorem cents2bbbbababababb : SqPack.T5.Geo12.Sbdb46891befa6171.fees.pass 25 99 (select hg2bbbbababababb hw) (select vg2bbbbababababb vw) = true := by decide +kernel
theorem g2bbbbababababb : At table 25 99 (15/512) (31/1024) r2bbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababb hg2bbbbababababb vg2bbbbababababb cents2bbbbababababb
theorem g2bbbbabababab : At table 25 99 (15/512) (31/1024) r2bbbbabababab := cutY (region := r2bbbbabababab) g2bbbbababababa g2bbbbababababb
theorem g2bbbbabababa : At table 25 99 (15/512) (31/1024) r2bbbbabababa := cutX (region := r2bbbbabababa) g2bbbbabababaa g2bbbbabababab
noncomputable def r2bbbbabababb : Panel := {r2bbbbababab with yl := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def hg2bbbbabababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2bbbbabababb : List (List ℕ) := [[3,1,0,0,14,3,1],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbabababb : SqPack.T5.Geo12.S422d5f5d6d378bc3.fees.valid (15/512) (31/1024) r2bbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422d5f5d6d378bc3.valid
theorem cents2bbbbabababb : SqPack.T5.Geo12.S422d5f5d6d378bc3.fees.pass 25 99 (select hg2bbbbabababb hw) (select vg2bbbbabababb vw) = true := by decide +kernel
theorem g2bbbbabababb : At table 25 99 (15/512) (31/1024) r2bbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababb hg2bbbbabababb vg2bbbbabababb cents2bbbbabababb
theorem g2bbbbababab : At table 25 99 (15/512) (31/1024) r2bbbbababab := cutY (region := r2bbbbababab) g2bbbbabababa g2bbbbabababb
theorem g2bbbbababa : At table 25 99 (15/512) (31/1024) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[3,0,0,0,0,14,3,0,0],[4,0,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Geo12.S89244c30e267d70d.fees.valid (15/512) (31/1024) r2bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89244c30e267d70d.valid
theorem cents2bbbbababb : SqPack.T5.Geo12.S89244c30e267d70d.fees.pass 25 99 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 25 99 (15/512) (31/1024) r2bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 25 99 (15/512) (31/1024) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 25 99 (15/512) (31/1024) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbbabba : SqPack.T5.Geo12.S96f0a2520e31c93a.fees.valid (15/512) (31/1024) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f0a2520e31c93a.valid
theorem cents2bbbbabba : SqPack.T5.Geo12.S96f0a2520e31c93a.fees.pass 25 99 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 25 99 (15/512) (31/1024) r2bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def hg2bbbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbabbbaa : SqPack.T5.Geo12.Sa00697d4016b5527.fees.valid (15/512) (31/1024) r2bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00697d4016b5527.valid
theorem cents2bbbbabbbaa : SqPack.T5.Geo12.Sa00697d4016b5527.fees.pass 25 99 (select hg2bbbbabbbaa hw) (select vg2bbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbaa : At table 25 99 (15/512) (31/1024) r2bbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaa hg2bbbbabbbaa vg2bbbbabbbaa cents2bbbbabbbaa
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbaba : List (List ℕ) := [[3,1,0,0,14,3,1],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaba : SqPack.T5.Geo12.Sed6ef60947937764.fees.valid (15/512) (31/1024) r2bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6ef60947937764.valid
theorem cents2bbbbabbbaba : SqPack.T5.Geo12.Sed6ef60947937764.fees.pass 25 99 (select hg2bbbbabbbaba hw) (select vg2bbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbaba : At table 25 99 (15/512) (31/1024) r2bbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaba hg2bbbbabbbaba vg2bbbbabbbaba cents2bbbbabbbaba
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def r2bbbbabbbabba : Panel := {r2bbbbabbbabb with xr := r2bbbbabbbabb.xl.mid r2bbbbabbbabb.xr}
noncomputable def hg2bbbbabbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbabbbabba : SqPack.T5.Geo12.S504814054846bdfd.fees.valid (15/512) (31/1024) r2bbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504814054846bdfd.valid
theorem cents2bbbbabbbabba : SqPack.T5.Geo12.S504814054846bdfd.fees.pass 25 99 (select hg2bbbbabbbabba hw) (select vg2bbbbabbbabba vw) = true := by decide +kernel
theorem g2bbbbabbbabba : At table 25 99 (15/512) (31/1024) r2bbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabba hg2bbbbabbbabba vg2bbbbabbbabba cents2bbbbabbbabba
noncomputable def r2bbbbabbbabbb : Panel := {r2bbbbabbbabb with xl := r2bbbbabbbabb.xl.mid r2bbbbabbbabb.xr}
noncomputable def r2bbbbabbbabbba : Panel := {r2bbbbabbbabbb with yr := r2bbbbabbbabbb.yl.mid r2bbbbabbbabbb.yr}
noncomputable def r2bbbbabbbabbbaa : Panel := {r2bbbbabbbabbba with xr := r2bbbbabbbabbba.xl.mid r2bbbbabbbabbba.xr}
noncomputable def hg2bbbbabbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbabbbaa : List (List ℕ) := [[3,0,0,0,0,14,3,1],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabbbaa : SqPack.T5.Geo12.S01f09fd8105fbb17.fees.valid (15/512) (31/1024) r2bbbbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f09fd8105fbb17.valid
theorem cents2bbbbabbbabbbaa : SqPack.T5.Geo12.S01f09fd8105fbb17.fees.pass 25 99 (select hg2bbbbabbbabbbaa hw) (select vg2bbbbabbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbabbbaa : At table 25 99 (15/512) (31/1024) r2bbbbabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabbbaa hg2bbbbabbbabbbaa vg2bbbbabbbabbbaa cents2bbbbabbbabbbaa
noncomputable def r2bbbbabbbabbbab : Panel := {r2bbbbabbbabbba with xl := r2bbbbabbbabbba.xl.mid r2bbbbabbbabbba.xr}
noncomputable def hg2bbbbabbbabbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbabbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabbbab : SqPack.T5.Geo12.Sbd2f038b4ace7689.fees.valid (15/512) (31/1024) r2bbbbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2f038b4ace7689.valid
theorem cents2bbbbabbbabbbab : SqPack.T5.Geo12.Sbd2f038b4ace7689.fees.pass 25 99 (select hg2bbbbabbbabbbab hw) (select vg2bbbbabbbabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbabbbab : At table 25 99 (15/512) (31/1024) r2bbbbabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabbbab hg2bbbbabbbabbbab vg2bbbbabbbabbbab cents2bbbbabbbabbbab
theorem g2bbbbabbbabbba : At table 25 99 (15/512) (31/1024) r2bbbbabbbabbba := cutX (region := r2bbbbabbbabbba) g2bbbbabbbabbbaa g2bbbbabbbabbbab
noncomputable def r2bbbbabbbabbbb : Panel := {r2bbbbabbbabbb with yl := r2bbbbabbbabbb.yl.mid r2bbbbabbbabbb.yr}
noncomputable def r2bbbbabbbabbbba : Panel := {r2bbbbabbbabbbb with xr := r2bbbbabbbabbbb.xl.mid r2bbbbabbbabbbb.xr}
noncomputable def hg2bbbbabbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbabbbba : List (List ℕ) := [[3,0,0,0,0,14,3,1],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabbbba : SqPack.T5.Geo12.S4af37bc39d778a77.fees.valid (15/512) (31/1024) r2bbbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af37bc39d778a77.valid
theorem cents2bbbbabbbabbbba : SqPack.T5.Geo12.S4af37bc39d778a77.fees.pass 25 99 (select hg2bbbbabbbabbbba hw) (select vg2bbbbabbbabbbba vw) = true := by decide +kernel
theorem g2bbbbabbbabbbba : At table 25 99 (15/512) (31/1024) r2bbbbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabbbba hg2bbbbabbbabbbba vg2bbbbabbbabbbba cents2bbbbabbbabbbba
noncomputable def r2bbbbabbbabbbbb : Panel := {r2bbbbabbbabbbb with xl := r2bbbbabbbabbbb.xl.mid r2bbbbabbbabbbb.xr}
noncomputable def hg2bbbbabbbabbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbabbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabbbbb : SqPack.T5.Geo12.S7b441453d154d527.fees.valid (15/512) (31/1024) r2bbbbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b441453d154d527.valid
theorem cents2bbbbabbbabbbbb : SqPack.T5.Geo12.S7b441453d154d527.fees.pass 25 99 (select hg2bbbbabbbabbbbb hw) (select vg2bbbbabbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbabbbbb : At table 25 99 (15/512) (31/1024) r2bbbbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabbbbb hg2bbbbabbbabbbbb vg2bbbbabbbabbbbb cents2bbbbabbbabbbbb
theorem g2bbbbabbbabbbb : At table 25 99 (15/512) (31/1024) r2bbbbabbbabbbb := cutX (region := r2bbbbabbbabbbb) g2bbbbabbbabbbba g2bbbbabbbabbbbb
theorem g2bbbbabbbabbb : At table 25 99 (15/512) (31/1024) r2bbbbabbbabbb := cutY (region := r2bbbbabbbabbb) g2bbbbabbbabbba g2bbbbabbbabbbb
theorem g2bbbbabbbabb : At table 25 99 (15/512) (31/1024) r2bbbbabbbabb := cutX (region := r2bbbbabbbabb) g2bbbbabbbabba g2bbbbabbbabbb
theorem g2bbbbabbbab : At table 25 99 (15/512) (31/1024) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 25 99 (15/512) (31/1024) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with xr := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def hg2bbbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbabbbba : SqPack.T5.Geo12.Se6a356a09f1f7cd4.fees.valid (15/512) (31/1024) r2bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a356a09f1f7cd4.valid
theorem cents2bbbbabbbba : SqPack.T5.Geo12.Se6a356a09f1f7cd4.fees.pass 25 99 (select hg2bbbbabbbba hw) (select vg2bbbbabbbba vw) = true := by decide +kernel
theorem g2bbbbabbbba : At table 25 99 (15/512) (31/1024) r2bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbba hg2bbbbabbbba vg2bbbbabbbba cents2bbbbabbbba
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with xl := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbba : Panel := {r2bbbbabbbbb with yr := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def r2bbbbabbbbbaa : Panel := {r2bbbbabbbbba with xr := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def hg2bbbbabbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbabbbbbaa : SqPack.T5.Geo12.S41e1a3190467fd0c.fees.valid (15/512) (31/1024) r2bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e1a3190467fd0c.valid
theorem cents2bbbbabbbbbaa : SqPack.T5.Geo12.S41e1a3190467fd0c.fees.pass 25 99 (select hg2bbbbabbbbbaa hw) (select vg2bbbbabbbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbaa : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaa hg2bbbbabbbbbaa vg2bbbbabbbbbaa cents2bbbbabbbbbaa
noncomputable def r2bbbbabbbbbab : Panel := {r2bbbbabbbbba with xl := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaba : Panel := {r2bbbbabbbbbab with yr := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def r2bbbbabbbbbabaa : Panel := {r2bbbbabbbbbaba with xr := r2bbbbabbbbbaba.xl.mid r2bbbbabbbbbaba.xr}
noncomputable def hg2bbbbabbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,14,3,1],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabaa : SqPack.T5.Geo12.S44a4548324602aac.fees.valid (15/512) (31/1024) r2bbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a4548324602aac.valid
theorem cents2bbbbabbbbbabaa : SqPack.T5.Geo12.S44a4548324602aac.fees.pass 25 99 (select hg2bbbbabbbbbabaa hw) (select vg2bbbbabbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbabaa : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabaa hg2bbbbabbbbbabaa vg2bbbbabbbbbabaa cents2bbbbabbbbbabaa
noncomputable def r2bbbbabbbbbabab : Panel := {r2bbbbabbbbbaba with xl := r2bbbbabbbbbaba.xl.mid r2bbbbabbbbbaba.xr}
noncomputable def hg2bbbbabbbbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabab : SqPack.T5.Geo12.S0ffdbcd4c6146613.fees.valid (15/512) (31/1024) r2bbbbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffdbcd4c6146613.valid
theorem cents2bbbbabbbbbabab : SqPack.T5.Geo12.S0ffdbcd4c6146613.fees.pass 25 99 (select hg2bbbbabbbbbabab hw) (select vg2bbbbabbbbbabab vw) = true := by decide +kernel
theorem g2bbbbabbbbbabab : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabab hg2bbbbabbbbbabab vg2bbbbabbbbbabab cents2bbbbabbbbbabab
theorem g2bbbbabbbbbaba : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbaba := cutX (region := r2bbbbabbbbbaba) g2bbbbabbbbbabaa g2bbbbabbbbbabab
noncomputable def r2bbbbabbbbbabb : Panel := {r2bbbbabbbbbab with yl := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def r2bbbbabbbbbabba : Panel := {r2bbbbabbbbbabb with xr := r2bbbbabbbbbabb.xl.mid r2bbbbabbbbbabb.xr}
noncomputable def hg2bbbbabbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbabba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabba : SqPack.T5.Geo12.Sc7c3773db2761574.fees.valid (15/512) (31/1024) r2bbbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c3773db2761574.valid
theorem cents2bbbbabbbbbabba : SqPack.T5.Geo12.Sc7c3773db2761574.fees.pass 25 99 (select hg2bbbbabbbbbabba hw) (select vg2bbbbabbbbbabba vw) = true := by decide +kernel
theorem g2bbbbabbbbbabba : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabba hg2bbbbabbbbbabba vg2bbbbabbbbbabba cents2bbbbabbbbbabba
noncomputable def r2bbbbabbbbbabbb : Panel := {r2bbbbabbbbbabb with xl := r2bbbbabbbbbabb.xl.mid r2bbbbabbbbbabb.xr}
noncomputable def hg2bbbbabbbbbabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbabbb : List (List ℕ) := [[],[5,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabbb : SqPack.T5.Geo12.Sf9a339367f9a2f58.fees.valid (15/512) (31/1024) r2bbbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a339367f9a2f58.valid
theorem cents2bbbbabbbbbabbb : SqPack.T5.Geo12.Sf9a339367f9a2f58.fees.pass 25 99 (select hg2bbbbabbbbbabbb hw) (select vg2bbbbabbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbabbb : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabbb hg2bbbbabbbbbabbb vg2bbbbabbbbbabbb cents2bbbbabbbbbabbb
theorem g2bbbbabbbbbabb : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbabb := cutX (region := r2bbbbabbbbbabb) g2bbbbabbbbbabba g2bbbbabbbbbabbb
theorem g2bbbbabbbbbab : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbab := cutY (region := r2bbbbabbbbbab) g2bbbbabbbbbaba g2bbbbabbbbbabb
theorem g2bbbbabbbbba : At table 25 99 (15/512) (31/1024) r2bbbbabbbbba := cutX (region := r2bbbbabbbbba) g2bbbbabbbbbaa g2bbbbabbbbbab
noncomputable def r2bbbbabbbbbb : Panel := {r2bbbbabbbbb with yl := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def r2bbbbabbbbbba : Panel := {r2bbbbabbbbbb with xr := r2bbbbabbbbbb.xl.mid r2bbbbabbbbbb.xr}
noncomputable def hg2bbbbabbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbabbbbbba : SqPack.T5.Geo12.Sabc746389bfc8464.fees.valid (15/512) (31/1024) r2bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc746389bfc8464.valid
theorem cents2bbbbabbbbbba : SqPack.T5.Geo12.Sabc746389bfc8464.fees.pass 25 99 (select hg2bbbbabbbbbba hw) (select vg2bbbbabbbbbba vw) = true := by decide +kernel
theorem g2bbbbabbbbbba : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbba hg2bbbbabbbbbba vg2bbbbabbbbbba cents2bbbbabbbbbba
noncomputable def r2bbbbabbbbbbb : Panel := {r2bbbbabbbbbb with xl := r2bbbbabbbbbb.xl.mid r2bbbbabbbbbb.xr}
noncomputable def r2bbbbabbbbbbba : Panel := {r2bbbbabbbbbbb with yr := r2bbbbabbbbbbb.yl.mid r2bbbbabbbbbbb.yr}
noncomputable def r2bbbbabbbbbbbaa : Panel := {r2bbbbabbbbbbba with xr := r2bbbbabbbbbbba.xl.mid r2bbbbabbbbbbba.xr}
noncomputable def hg2bbbbabbbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbbbbbaa : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbabbbbbbbaa : SqPack.T5.Geo12.S8de99f54b47de6d4.fees.valid (15/512) (31/1024) r2bbbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de99f54b47de6d4.valid
theorem cents2bbbbabbbbbbbaa : SqPack.T5.Geo12.S8de99f54b47de6d4.fees.pass 25 99 (select hg2bbbbabbbbbbbaa hw) (select vg2bbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbbbaa : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbbbaa hg2bbbbabbbbbbbaa vg2bbbbabbbbbbbaa cents2bbbbabbbbbbbaa
noncomputable def r2bbbbabbbbbbbab : Panel := {r2bbbbabbbbbbba with xl := r2bbbbabbbbbbba.xl.mid r2bbbbabbbbbbba.xr}
noncomputable def hg2bbbbabbbbbbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbabbbbbbbab : SqPack.T5.Geo12.Sbe2ee71cbd6216e6.fees.valid (15/512) (31/1024) r2bbbbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2ee71cbd6216e6.valid
theorem cents2bbbbabbbbbbbab : SqPack.T5.Geo12.Sbe2ee71cbd6216e6.fees.pass 25 99 (select hg2bbbbabbbbbbbab hw) (select vg2bbbbabbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbbbbbab : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbbbab hg2bbbbabbbbbbbab vg2bbbbabbbbbbbab cents2bbbbabbbbbbbab
theorem g2bbbbabbbbbbba : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbbba := cutX (region := r2bbbbabbbbbbba) g2bbbbabbbbbbbaa g2bbbbabbbbbbbab
noncomputable def r2bbbbabbbbbbbb : Panel := {r2bbbbabbbbbbb with yl := r2bbbbabbbbbbb.yl.mid r2bbbbabbbbbbb.yr}
noncomputable def hg2bbbbabbbbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[5,0,1,3],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbabbbbbbbb : SqPack.T5.Geo12.S4c4e8ea04917a3ac.fees.valid (15/512) (31/1024) r2bbbbabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4e8ea04917a3ac.valid
theorem cents2bbbbabbbbbbbb : SqPack.T5.Geo12.S4c4e8ea04917a3ac.fees.pass 25 99 (select hg2bbbbabbbbbbbb hw) (select vg2bbbbabbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbbbb : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbbbb hg2bbbbabbbbbbbb vg2bbbbabbbbbbbb cents2bbbbabbbbbbbb
theorem g2bbbbabbbbbbb : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbbb := cutY (region := r2bbbbabbbbbbb) g2bbbbabbbbbbba g2bbbbabbbbbbbb
theorem g2bbbbabbbbbb : At table 25 99 (15/512) (31/1024) r2bbbbabbbbbb := cutX (region := r2bbbbabbbbbb) g2bbbbabbbbbba g2bbbbabbbbbbb
theorem g2bbbbabbbbb : At table 25 99 (15/512) (31/1024) r2bbbbabbbbb := cutY (region := r2bbbbabbbbb) g2bbbbabbbbba g2bbbbabbbbbb
theorem g2bbbbabbbb : At table 25 99 (15/512) (31/1024) r2bbbbabbbb := cutX (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 25 99 (15/512) (31/1024) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 25 99 (15/512) (31/1024) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 25 99 (15/512) (31/1024) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 99 (15/512) (31/1024) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 20 25 99 .left .right (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,3,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[8,0,4,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo12.Sb14b1f9bd3ca2565.fees.valid (31/1024) (1/32) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14b1f9bd3ca2565.valid
theorem cents2bbbbbaa : SqPack.T5.Geo12.Sb14b1f9bd3ca2565.fees.pass 25 99 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 25 99 (31/1024) (1/32) r2bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,3,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbbbab : SqPack.T5.Geo12.S3369fe7943dc6b9c.fees.valid (31/1024) (1/32) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3369fe7943dc6b9c.valid
theorem cents2bbbbbab : SqPack.T5.Geo12.S3369fe7943dc6b9c.fees.pass 25 99 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 25 99 (31/1024) (1/32) r2bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 25 99 (31/1024) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo12.Sdf49872c535b6fb3.fees.valid (31/1024) (1/32) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf49872c535b6fb3.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo12.Sdf49872c535b6fb3.fees.pass 25 99 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 25 99 (31/1024) (1/32) r2bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def hg2bbbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2bbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbbbbabaa : SqPack.T5.Geo12.Sf68c21616e406c65.fees.valid (31/1024) (1/32) r2bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68c21616e406c65.valid
theorem cents2bbbbbbabaa : SqPack.T5.Geo12.Sf68c21616e406c65.fees.pass 25 99 (select hg2bbbbbbabaa hw) (select vg2bbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaa : At table 25 99 (31/1024) (1/32) r2bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaa hg2bbbbbbabaa vg2bbbbbbabaa cents2bbbbbbabaa
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbababa : Panel := {r2bbbbbbabab with yr := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababaa : Panel := {r2bbbbbbababa with xr := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def hg2bbbbbbababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5]]
noncomputable def vg2bbbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,10,3,0,0],[6,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaa : SqPack.T5.Geo12.S537bcaa8a9dc85c4.fees.valid (31/1024) (1/32) r2bbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537bcaa8a9dc85c4.valid
theorem cents2bbbbbbababaa : SqPack.T5.Geo12.S537bcaa8a9dc85c4.fees.pass 25 99 (select hg2bbbbbbababaa hw) (select vg2bbbbbbababaa vw) = true := by decide +kernel
theorem g2bbbbbbababaa : At table 25 99 (31/1024) (1/32) r2bbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaa hg2bbbbbbababaa vg2bbbbbbababaa cents2bbbbbbababaa
noncomputable def r2bbbbbbababab : Panel := {r2bbbbbbababa with xl := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbabababa : Panel := {r2bbbbbbababab with yr := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def r2bbbbbbabababaa : Panel := {r2bbbbbbabababa with xr := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def hg2bbbbbbabababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaa : SqPack.T5.Geo12.S27ab8519fb31e800.fees.valid (31/1024) (1/32) r2bbbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ab8519fb31e800.valid
theorem cents2bbbbbbabababaa : SqPack.T5.Geo12.S27ab8519fb31e800.fees.pass 25 99 (select hg2bbbbbbabababaa hw) (select vg2bbbbbbabababaa vw) = true := by decide +kernel
theorem g2bbbbbbabababaa : At table 25 99 (31/1024) (1/32) r2bbbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaa hg2bbbbbbabababaa vg2bbbbbbabababaa cents2bbbbbbabababaa
noncomputable def r2bbbbbbabababab : Panel := {r2bbbbbbabababa with xl := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def hg2bbbbbbabababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababab : List (List ℕ) := [[],[6,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababab : SqPack.T5.Geo12.S6a60cc0ac3094a62.fees.valid (31/1024) (1/32) r2bbbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a60cc0ac3094a62.valid
theorem cents2bbbbbbabababab : SqPack.T5.Geo12.S6a60cc0ac3094a62.fees.pass 25 99 (select hg2bbbbbbabababab hw) (select vg2bbbbbbabababab vw) = true := by decide +kernel
theorem g2bbbbbbabababab : At table 25 99 (31/1024) (1/32) r2bbbbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababab hg2bbbbbbabababab vg2bbbbbbabababab cents2bbbbbbabababab
theorem g2bbbbbbabababa : At table 25 99 (31/1024) (1/32) r2bbbbbbabababa := cutX (region := r2bbbbbbabababa) g2bbbbbbabababaa g2bbbbbbabababab
noncomputable def r2bbbbbbabababb : Panel := {r2bbbbbbababab with yl := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def hg2bbbbbbabababb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2bbbbbbabababb : List (List ℕ) := [[3,2,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbbbabababb : SqPack.T5.Geo12.Scbccc8dffa76bcba.fees.valid (31/1024) (1/32) r2bbbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbccc8dffa76bcba.valid
theorem cents2bbbbbbabababb : SqPack.T5.Geo12.Scbccc8dffa76bcba.fees.pass 25 99 (select hg2bbbbbbabababb hw) (select vg2bbbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbbabababb : At table 25 99 (31/1024) (1/32) r2bbbbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababb hg2bbbbbbabababb vg2bbbbbbabababb cents2bbbbbbabababb
theorem g2bbbbbbababab : At table 25 99 (31/1024) (1/32) r2bbbbbbababab := cutY (region := r2bbbbbbababab) g2bbbbbbabababa g2bbbbbbabababb
theorem g2bbbbbbababa : At table 25 99 (31/1024) (1/32) r2bbbbbbababa := cutX (region := r2bbbbbbababa) g2bbbbbbababaa g2bbbbbbababab
noncomputable def r2bbbbbbababb : Panel := {r2bbbbbbabab with yl := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def hg2bbbbbbababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2bbbbbbababb : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbbbababb : SqPack.T5.Geo12.Scb103700d1ee6a55.fees.valid (31/1024) (1/32) r2bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb103700d1ee6a55.valid
theorem cents2bbbbbbababb : SqPack.T5.Geo12.Scb103700d1ee6a55.fees.pass 25 99 (select hg2bbbbbbababb hw) (select vg2bbbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbbababb : At table 25 99 (31/1024) (1/32) r2bbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababb hg2bbbbbbababb vg2bbbbbbababb cents2bbbbbbababb
theorem g2bbbbbbabab : At table 25 99 (31/1024) (1/32) r2bbbbbbabab := cutY (region := r2bbbbbbabab) g2bbbbbbababa g2bbbbbbababb
theorem g2bbbbbbaba : At table 25 99 (31/1024) (1/32) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[3,0,0,0,0,14,3,0,0],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo12.Sa5ee7b48ce55ff34.fees.valid (31/1024) (1/32) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ee7b48ce55ff34.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo12.Sa5ee7b48ce55ff34.fees.pass 25 99 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 25 99 (31/1024) (1/32) r2bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 25 99 (31/1024) (1/32) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 25 99 (31/1024) (1/32) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo12.S82f0e0d4449da549.fees.valid (31/1024) (1/32) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f0e0d4449da549.valid
theorem cents2bbbbbbba : SqPack.T5.Geo12.S82f0e0d4449da549.fees.pass 25 99 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 25 99 (31/1024) (1/32) r2bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def hg2bbbbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbbbbbaa : SqPack.T5.Geo12.S35fade3b30ba7c35.fees.valid (31/1024) (1/32) r2bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35fade3b30ba7c35.valid
theorem cents2bbbbbbbbaa : SqPack.T5.Geo12.S35fade3b30ba7c35.fees.pass 25 99 (select hg2bbbbbbbbaa hw) (select vg2bbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaa : At table 25 99 (31/1024) (1/32) r2bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaa hg2bbbbbbbbaa vg2bbbbbbbbaa cents2bbbbbbbbaa
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaba : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaba : SqPack.T5.Geo12.Scfdcc93bb9b39173.fees.valid (31/1024) (1/32) r2bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdcc93bb9b39173.valid
theorem cents2bbbbbbbbaba : SqPack.T5.Geo12.Scfdcc93bb9b39173.fees.pass 25 99 (select hg2bbbbbbbbaba hw) (select vg2bbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaba : At table 25 99 (31/1024) (1/32) r2bbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaba hg2bbbbbbbbaba vg2bbbbbbbbaba cents2bbbbbbbbaba
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def r2bbbbbbbbabba : Panel := {r2bbbbbbbbabb with xr := r2bbbbbbbbabb.xl.mid r2bbbbbbbbabb.xr}
noncomputable def hg2bbbbbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabba : SqPack.T5.Geo12.Sf69c63d019961ae4.fees.valid (31/1024) (1/32) r2bbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69c63d019961ae4.valid
theorem cents2bbbbbbbbabba : SqPack.T5.Geo12.Sf69c63d019961ae4.fees.pass 25 99 (select hg2bbbbbbbbabba hw) (select vg2bbbbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbbbabba : At table 25 99 (31/1024) (1/32) r2bbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabba hg2bbbbbbbbabba vg2bbbbbbbbabba cents2bbbbbbbbabba
noncomputable def r2bbbbbbbbabbb : Panel := {r2bbbbbbbbabb with xl := r2bbbbbbbbabb.xl.mid r2bbbbbbbbabb.xr}
noncomputable def r2bbbbbbbbabbba : Panel := {r2bbbbbbbbabbb with yr := r2bbbbbbbbabbb.yl.mid r2bbbbbbbbabbb.yr}
noncomputable def r2bbbbbbbbabbbaa : Panel := {r2bbbbbbbbabbba with xr := r2bbbbbbbbabbba.xl.mid r2bbbbbbbbabbba.xr}
noncomputable def hg2bbbbbbbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabbbaa : List (List ℕ) := [[3,0,0,0,0,14,3,1],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabbbaa : SqPack.T5.Geo12.Sc54091c0d2c28f1e.fees.valid (31/1024) (1/32) r2bbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54091c0d2c28f1e.valid
theorem cents2bbbbbbbbabbbaa : SqPack.T5.Geo12.Sc54091c0d2c28f1e.fees.pass 25 99 (select hg2bbbbbbbbabbbaa hw) (select vg2bbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabbbaa : At table 25 99 (31/1024) (1/32) r2bbbbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbbaa hg2bbbbbbbbabbbaa vg2bbbbbbbbabbbaa cents2bbbbbbbbabbbaa
noncomputable def r2bbbbbbbbabbbab : Panel := {r2bbbbbbbbabbba with xl := r2bbbbbbbbabbba.xl.mid r2bbbbbbbbabbba.xr}
noncomputable def hg2bbbbbbbbabbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabbbab : SqPack.T5.Geo12.S83c3529b676c3d89.fees.valid (31/1024) (1/32) r2bbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c3529b676c3d89.valid
theorem cents2bbbbbbbbabbbab : SqPack.T5.Geo12.S83c3529b676c3d89.fees.pass 25 99 (select hg2bbbbbbbbabbbab hw) (select vg2bbbbbbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbabbbab : At table 25 99 (31/1024) (1/32) r2bbbbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbbab hg2bbbbbbbbabbbab vg2bbbbbbbbabbbab cents2bbbbbbbbabbbab
theorem g2bbbbbbbbabbba : At table 25 99 (31/1024) (1/32) r2bbbbbbbbabbba := cutX (region := r2bbbbbbbbabbba) g2bbbbbbbbabbbaa g2bbbbbbbbabbbab
noncomputable def r2bbbbbbbbabbbb : Panel := {r2bbbbbbbbabbb with yl := r2bbbbbbbbabbb.yl.mid r2bbbbbbbbabbb.yr}
noncomputable def r2bbbbbbbbabbbba : Panel := {r2bbbbbbbbabbbb with xr := r2bbbbbbbbabbbb.xl.mid r2bbbbbbbbabbbb.xr}
noncomputable def hg2bbbbbbbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabbbba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabbbba : SqPack.T5.Geo12.S861622fc39a27246.fees.valid (31/1024) (1/32) r2bbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861622fc39a27246.valid
theorem cents2bbbbbbbbabbbba : SqPack.T5.Geo12.S861622fc39a27246.fees.pass 25 99 (select hg2bbbbbbbbabbbba hw) (select vg2bbbbbbbbabbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbabbbba : At table 25 99 (31/1024) (1/32) r2bbbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbbba hg2bbbbbbbbabbbba vg2bbbbbbbbabbbba cents2bbbbbbbbabbbba
noncomputable def r2bbbbbbbbabbbbb : Panel := {r2bbbbbbbbabbbb with xl := r2bbbbbbbbabbbb.xl.mid r2bbbbbbbbabbbb.xr}
noncomputable def hg2bbbbbbbbabbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabbbbb : SqPack.T5.Geo12.S1b83f299724e5103.fees.valid (31/1024) (1/32) r2bbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b83f299724e5103.valid
theorem cents2bbbbbbbbabbbbb : SqPack.T5.Geo12.S1b83f299724e5103.fees.pass 25 99 (select hg2bbbbbbbbabbbbb hw) (select vg2bbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbabbbbb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbbbb hg2bbbbbbbbabbbbb vg2bbbbbbbbabbbbb cents2bbbbbbbbabbbbb
theorem g2bbbbbbbbabbbb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbabbbb := cutX (region := r2bbbbbbbbabbbb) g2bbbbbbbbabbbba g2bbbbbbbbabbbbb
theorem g2bbbbbbbbabbb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbabbb := cutY (region := r2bbbbbbbbabbb) g2bbbbbbbbabbba g2bbbbbbbbabbbb
theorem g2bbbbbbbbabb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbabb := cutX (region := r2bbbbbbbbabb) g2bbbbbbbbabba g2bbbbbbbbabbb
theorem g2bbbbbbbbab : At table 25 99 (31/1024) (1/32) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 25 99 (31/1024) (1/32) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with xr := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbbbbbba : SqPack.T5.Geo12.S089da9ea69be0ace.fees.valid (31/1024) (1/32) r2bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089da9ea69be0ace.valid
theorem cents2bbbbbbbbba : SqPack.T5.Geo12.S089da9ea69be0ace.fees.pass 25 99 (select hg2bbbbbbbbba hw) (select vg2bbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbba : At table 25 99 (31/1024) (1/32) r2bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbba hg2bbbbbbbbba vg2bbbbbbbbba cents2bbbbbbbbba
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with xl := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with yr := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with xr := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbaa : SqPack.T5.Geo12.S12480e23ff25e4d4.fees.valid (31/1024) (1/32) r2bbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12480e23ff25e4d4.valid
theorem cents2bbbbbbbbbbaa : SqPack.T5.Geo12.S12480e23ff25e4d4.fees.pass 25 99 (select hg2bbbbbbbbbbaa hw) (select vg2bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaa : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaa hg2bbbbbbbbbbaa vg2bbbbbbbbbbaa cents2bbbbbbbbbbaa
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with xl := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaba : Panel := {r2bbbbbbbbbbab with yr := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def r2bbbbbbbbbbabaa : Panel := {r2bbbbbbbbbbaba with xr := r2bbbbbbbbbbaba.xl.mid r2bbbbbbbbbbaba.xr}
noncomputable def hg2bbbbbbbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbabaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbabaa : SqPack.T5.Geo12.S271df4379ecd6b7f.fees.valid (31/1024) (1/32) r2bbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271df4379ecd6b7f.valid
theorem cents2bbbbbbbbbbabaa : SqPack.T5.Geo12.S271df4379ecd6b7f.fees.pass 25 99 (select hg2bbbbbbbbbbabaa hw) (select vg2bbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbabaa : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbabaa hg2bbbbbbbbbbabaa vg2bbbbbbbbbbabaa cents2bbbbbbbbbbabaa
noncomputable def r2bbbbbbbbbbabab : Panel := {r2bbbbbbbbbbaba with xl := r2bbbbbbbbbbaba.xl.mid r2bbbbbbbbbbaba.xr}
noncomputable def hg2bbbbbbbbbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbabab : SqPack.T5.Geo12.S094ec48543085f16.fees.valid (31/1024) (1/32) r2bbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094ec48543085f16.valid
theorem cents2bbbbbbbbbbabab : SqPack.T5.Geo12.S094ec48543085f16.fees.pass 25 99 (select hg2bbbbbbbbbbabab hw) (select vg2bbbbbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbabab : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbabab hg2bbbbbbbbbbabab vg2bbbbbbbbbbabab cents2bbbbbbbbbbabab
theorem g2bbbbbbbbbbaba : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbaba := cutX (region := r2bbbbbbbbbbaba) g2bbbbbbbbbbabaa g2bbbbbbbbbbabab
noncomputable def r2bbbbbbbbbbabb : Panel := {r2bbbbbbbbbbab with yl := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def r2bbbbbbbbbbabba : Panel := {r2bbbbbbbbbbabb with xr := r2bbbbbbbbbbabb.xl.mid r2bbbbbbbbbbabb.xr}
noncomputable def hg2bbbbbbbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbabba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbabba : SqPack.T5.Geo12.S952a8a4419fca749.fees.valid (31/1024) (1/32) r2bbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952a8a4419fca749.valid
theorem cents2bbbbbbbbbbabba : SqPack.T5.Geo12.S952a8a4419fca749.fees.pass 25 99 (select hg2bbbbbbbbbbabba hw) (select vg2bbbbbbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbabba : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbabba hg2bbbbbbbbbbabba vg2bbbbbbbbbbabba cents2bbbbbbbbbbabba
noncomputable def r2bbbbbbbbbbabbb : Panel := {r2bbbbbbbbbbabb with xl := r2bbbbbbbbbbabb.xl.mid r2bbbbbbbbbbabb.xr}
noncomputable def hg2bbbbbbbbbbabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbabbb : List (List ℕ) := [[],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbabbb : SqPack.T5.Geo12.Sc306777d4b2cd0d4.fees.valid (31/1024) (1/32) r2bbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc306777d4b2cd0d4.valid
theorem cents2bbbbbbbbbbabbb : SqPack.T5.Geo12.Sc306777d4b2cd0d4.fees.pass 25 99 (select hg2bbbbbbbbbbabbb hw) (select vg2bbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbabbb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbabbb hg2bbbbbbbbbbabbb vg2bbbbbbbbbbabbb cents2bbbbbbbbbbabbb
theorem g2bbbbbbbbbbabb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbabb := cutX (region := r2bbbbbbbbbbabb) g2bbbbbbbbbbabba g2bbbbbbbbbbabbb
theorem g2bbbbbbbbbbab : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbab := cutY (region := r2bbbbbbbbbbab) g2bbbbbbbbbbaba g2bbbbbbbbbbabb
theorem g2bbbbbbbbbba : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbba := cutX (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with yl := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbba : Panel := {r2bbbbbbbbbbb with xr := r2bbbbbbbbbbb.xl.mid r2bbbbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbba : SqPack.T5.Geo12.Sd2a32f9f051542d7.fees.valid (31/1024) (1/32) r2bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a32f9f051542d7.valid
theorem cents2bbbbbbbbbbba : SqPack.T5.Geo12.Sd2a32f9f051542d7.fees.pass 25 99 (select hg2bbbbbbbbbbba hw) (select vg2bbbbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbba : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbba hg2bbbbbbbbbbba vg2bbbbbbbbbbba cents2bbbbbbbbbbba
noncomputable def r2bbbbbbbbbbbb : Panel := {r2bbbbbbbbbbb with xl := r2bbbbbbbbbbb.xl.mid r2bbbbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbbbba : Panel := {r2bbbbbbbbbbbb with yr := r2bbbbbbbbbbbb.yl.mid r2bbbbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbbbaa : Panel := {r2bbbbbbbbbbbba with xr := r2bbbbbbbbbbbba.xl.mid r2bbbbbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbbbbbaa : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbbbaa : SqPack.T5.Geo12.Sf558702dcf28059a.fees.valid (31/1024) (1/32) r2bbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf558702dcf28059a.valid
theorem cents2bbbbbbbbbbbbaa : SqPack.T5.Geo12.Sf558702dcf28059a.fees.pass 25 99 (select hg2bbbbbbbbbbbbaa hw) (select vg2bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbbaa : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbbaa hg2bbbbbbbbbbbbaa vg2bbbbbbbbbbbbaa cents2bbbbbbbbbbbbaa
noncomputable def r2bbbbbbbbbbbbab : Panel := {r2bbbbbbbbbbbba with xl := r2bbbbbbbbbbbba.xl.mid r2bbbbbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbbbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbbbab : SqPack.T5.Geo12.Sb4e523c40cd60084.fees.valid (31/1024) (1/32) r2bbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e523c40cd60084.valid
theorem cents2bbbbbbbbbbbbab : SqPack.T5.Geo12.Sb4e523c40cd60084.fees.pass 25 99 (select hg2bbbbbbbbbbbbab hw) (select vg2bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbbab : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbbab hg2bbbbbbbbbbbbab vg2bbbbbbbbbbbbab cents2bbbbbbbbbbbbab
theorem g2bbbbbbbbbbbba : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbbba := cutX (region := r2bbbbbbbbbbbba) g2bbbbbbbbbbbbaa g2bbbbbbbbbbbbab
noncomputable def r2bbbbbbbbbbbbb : Panel := {r2bbbbbbbbbbbb with yl := r2bbbbbbbbbbbb.yl.mid r2bbbbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[5,0,1,3,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbbbb : SqPack.T5.Geo12.S49311761b31bc204.fees.valid (31/1024) (1/32) r2bbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49311761b31bc204.valid
theorem cents2bbbbbbbbbbbbb : SqPack.T5.Geo12.S49311761b31bc204.fees.pass 25 99 (select hg2bbbbbbbbbbbbb hw) (select vg2bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbbb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbbb hg2bbbbbbbbbbbbb vg2bbbbbbbbbbbbb cents2bbbbbbbbbbbbb
theorem g2bbbbbbbbbbbb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbbb := cutY (region := r2bbbbbbbbbbbb) g2bbbbbbbbbbbba g2bbbbbbbbbbbbb
theorem g2bbbbbbbbbbb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbbb := cutX (region := r2bbbbbbbbbbb) g2bbbbbbbbbbba g2bbbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbbb := cutY (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 25 99 (31/1024) (1/32) r2bbbbbbbbb := cutX (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 25 99 (31/1024) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 99 (31/1024) (1/32) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 99 (31/1024) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 99 (31/1024) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 20 25 99 .left .right (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 20 25 99 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
#print axioms f2bbbb
end SqPack.T5.Cell20.Cut25N99B1
