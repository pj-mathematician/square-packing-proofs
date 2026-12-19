import SqPack.T5.Geo12.P07677
import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P09606
import SqPack.T5.Geo12.P09607
import SqPack.T5.Geo12.P10404
import SqPack.T5.Geo12.P10435
import SqPack.T5.Geo12.P10436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N83B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N83B1
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,2,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo12.Sa289b7bbd55a5a1e.fees.valid (3/128) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa289b7bbd55a5a1e.valid
theorem cents2babba : SqPack.T5.Geo12.Sa289b7bbd55a5a1e.fees.pass 25 83 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 25 83 (3/128) (13/512) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,2,0,2,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Geo12.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481ddbcf04de2e53.valid
theorem cents2babbbaaa : SqPack.T5.Geo12.S481ddbcf04de2e53.fees.pass 25 83 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 25 83 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,4,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[2,0,0,1,0,0,0,0,4,0,0,0,0],[4,4],[7,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo12.Sd9457cd9fb174318.fees.valid (3/128) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9457cd9fb174318.valid
theorem cents2babbbaab : SqPack.T5.Geo12.Sd9457cd9fb174318.fees.pass 25 83 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 25 83 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 25 83 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with xr := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def hg2babbbabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2babbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaa : SqPack.T5.Geo12.S833e4832f8c97f12.fees.valid (3/128) (13/512) r2babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833e4832f8c97f12.valid
theorem cents2babbbabaa : SqPack.T5.Geo12.S833e4832f8c97f12.fees.pass 25 83 (select hg2babbbabaa hw) (select vg2babbbabaa vw) = true := by decide +kernel
theorem g2babbbabaa : At table 25 83 (3/128) (13/512) r2babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaa hg2babbbabaa vg2babbbabaa cents2babbbabaa
noncomputable def r2babbbabab : Panel := {r2babbbaba with xl := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def r2babbbababa : Panel := {r2babbbabab with yr := r2babbbabab.yl.mid r2babbbabab.yr}
noncomputable def r2babbbababaa : Panel := {r2babbbababa with xr := r2babbbababa.xl.mid r2babbbababa.xr}
noncomputable def r2babbbababaaa : Panel := {r2babbbababaa with yr := r2babbbababaa.yl.mid r2babbbababaa.yr}
noncomputable def hg2babbbababaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaaa : SqPack.T5.Geo12.S4caa51b4ff79cbe0.fees.valid (3/128) (13/512) r2babbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4caa51b4ff79cbe0.valid
theorem cents2babbbababaaa : SqPack.T5.Geo12.S4caa51b4ff79cbe0.fees.pass 25 83 (select hg2babbbababaaa hw) (select vg2babbbababaaa vw) = true := by decide +kernel
theorem g2babbbababaaa : At table 25 83 (3/128) (13/512) r2babbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaaa hg2babbbababaaa vg2babbbababaaa cents2babbbababaaa
noncomputable def r2babbbababaab : Panel := {r2babbbababaa with yl := r2babbbababaa.yl.mid r2babbbababaa.yr}
noncomputable def hg2babbbababaab : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babbbababaab : List (List ℕ) := [[3,0,0,0,0,0,1,4,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaab : SqPack.T5.Geo12.Sebc82d83af062682.fees.valid (3/128) (13/512) r2babbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc82d83af062682.valid
theorem cents2babbbababaab : SqPack.T5.Geo12.Sebc82d83af062682.fees.pass 25 83 (select hg2babbbababaab hw) (select vg2babbbababaab vw) = true := by decide +kernel
theorem g2babbbababaab : At table 25 83 (3/128) (13/512) r2babbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaab hg2babbbababaab vg2babbbababaab cents2babbbababaab
theorem g2babbbababaa : At table 25 83 (3/128) (13/512) r2babbbababaa := cutY (region := r2babbbababaa) g2babbbababaaa g2babbbababaab
noncomputable def r2babbbababab : Panel := {r2babbbababa with xl := r2babbbababa.xl.mid r2babbbababa.xr}
noncomputable def r2babbbabababa : Panel := {r2babbbababab with yr := r2babbbababab.yl.mid r2babbbababab.yr}
noncomputable def r2babbbabababaa : Panel := {r2babbbabababa with xr := r2babbbabababa.xl.mid r2babbbabababa.xr}
noncomputable def hg2babbbabababaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaa : SqPack.T5.Geo12.Sabd86a95c1ae9701.fees.valid (3/128) (13/512) r2babbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd86a95c1ae9701.valid
theorem cents2babbbabababaa : SqPack.T5.Geo12.Sabd86a95c1ae9701.fees.pass 25 83 (select hg2babbbabababaa hw) (select vg2babbbabababaa vw) = true := by decide +kernel
theorem g2babbbabababaa : At table 25 83 (3/128) (13/512) r2babbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaa hg2babbbabababaa vg2babbbabababaa cents2babbbabababaa
noncomputable def r2babbbabababab : Panel := {r2babbbabababa with xl := r2babbbabababa.xl.mid r2babbbabababa.xr}
noncomputable def hg2babbbabababab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababab : List (List ℕ) := [[],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababab : SqPack.T5.Geo12.S089ff60d6c7648fd.fees.valid (3/128) (13/512) r2babbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089ff60d6c7648fd.valid
theorem cents2babbbabababab : SqPack.T5.Geo12.S089ff60d6c7648fd.fees.pass 25 83 (select hg2babbbabababab hw) (select vg2babbbabababab vw) = true := by decide +kernel
theorem g2babbbabababab : At table 25 83 (3/128) (13/512) r2babbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababab hg2babbbabababab vg2babbbabababab cents2babbbabababab
theorem g2babbbabababa : At table 25 83 (3/128) (13/512) r2babbbabababa := cutX (region := r2babbbabababa) g2babbbabababaa g2babbbabababab
noncomputable def r2babbbabababb : Panel := {r2babbbababab with yl := r2babbbababab.yl.mid r2babbbababab.yr}
noncomputable def hg2babbbabababb : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babbbabababb : List (List ℕ) := [[3,0,0,0,0,8],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababb : SqPack.T5.Geo12.Sd770cd6c8d6b0c0f.fees.valid (3/128) (13/512) r2babbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd770cd6c8d6b0c0f.valid
theorem cents2babbbabababb : SqPack.T5.Geo12.Sd770cd6c8d6b0c0f.fees.pass 25 83 (select hg2babbbabababb hw) (select vg2babbbabababb vw) = true := by decide +kernel
theorem g2babbbabababb : At table 25 83 (3/128) (13/512) r2babbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababb hg2babbbabababb vg2babbbabababb cents2babbbabababb
theorem g2babbbababab : At table 25 83 (3/128) (13/512) r2babbbababab := cutY (region := r2babbbababab) g2babbbabababa g2babbbabababb
theorem g2babbbababa : At table 25 83 (3/128) (13/512) r2babbbababa := cutX (region := r2babbbababa) g2babbbababaa g2babbbababab
noncomputable def r2babbbababb : Panel := {r2babbbabab with yl := r2babbbabab.yl.mid r2babbbabab.yr}
noncomputable def hg2babbbababb : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babbbababb : List (List ℕ) := [[3,0,0,0,0,2,5],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababb : SqPack.T5.Geo12.Se6ebbf47ea35f43b.fees.valid (3/128) (13/512) r2babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ebbf47ea35f43b.valid
theorem cents2babbbababb : SqPack.T5.Geo12.Se6ebbf47ea35f43b.fees.pass 25 83 (select hg2babbbababb hw) (select vg2babbbababb vw) = true := by decide +kernel
theorem g2babbbababb : At table 25 83 (3/128) (13/512) r2babbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababb hg2babbbababb vg2babbbababb cents2babbbababb
theorem g2babbbabab : At table 25 83 (3/128) (13/512) r2babbbabab := cutY (region := r2babbbabab) g2babbbababa g2babbbababb
theorem g2babbbaba : At table 25 83 (3/128) (13/512) r2babbbaba := cutX (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babbbabb : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Geo12.S6424124a0876566e.fees.valid (3/128) (13/512) r2babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6424124a0876566e.valid
theorem cents2babbbabb : SqPack.T5.Geo12.S6424124a0876566e.fees.pass 25 83 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 25 83 (3/128) (13/512) r2babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 25 83 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 83 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,1,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,4,0,0,1],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo12.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c4c7cea5faff09.valid
theorem cents2babbbba : SqPack.T5.Geo12.Sb9c4c7cea5faff09.fees.pass 25 83 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 25 83 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with xr := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def hg2babbbbbaa : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaa : SqPack.T5.Geo12.Sca279da1acb0d2db.fees.valid (3/128) (13/512) r2babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca279da1acb0d2db.valid
theorem cents2babbbbbaa : SqPack.T5.Geo12.Sca279da1acb0d2db.fees.pass 25 83 (select hg2babbbbbaa hw) (select vg2babbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbaa : At table 25 83 (3/128) (13/512) r2babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaa hg2babbbbbaa vg2babbbbbaa cents2babbbbbaa
noncomputable def r2babbbbbab : Panel := {r2babbbbba with xl := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with yr := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def r2babbbbbabaa : Panel := {r2babbbbbaba with xr := r2babbbbbaba.xl.mid r2babbbbbaba.xr}
noncomputable def hg2babbbbbabaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaa : SqPack.T5.Geo12.S426aed47a68d9e00.fees.valid (3/128) (13/512) r2babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426aed47a68d9e00.valid
theorem cents2babbbbbabaa : SqPack.T5.Geo12.S426aed47a68d9e00.fees.pass 25 83 (select hg2babbbbbabaa hw) (select vg2babbbbbabaa vw) = true := by decide +kernel
theorem g2babbbbbabaa : At table 25 83 (3/128) (13/512) r2babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaa hg2babbbbbabaa vg2babbbbbabaa cents2babbbbbabaa
noncomputable def r2babbbbbabab : Panel := {r2babbbbbaba with xl := r2babbbbbaba.xl.mid r2babbbbbaba.xr}
noncomputable def r2babbbbbababa : Panel := {r2babbbbbabab with yr := r2babbbbbabab.yl.mid r2babbbbbabab.yr}
noncomputable def hg2babbbbbababa : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2babbbbbababa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababa : SqPack.T5.Geo12.S3297a57491391e6b.fees.valid (3/128) (13/512) r2babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3297a57491391e6b.valid
theorem cents2babbbbbababa : SqPack.T5.Geo12.S3297a57491391e6b.fees.pass 25 83 (select hg2babbbbbababa hw) (select vg2babbbbbababa vw) = true := by decide +kernel
theorem g2babbbbbababa : At table 25 83 (3/128) (13/512) r2babbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababa hg2babbbbbababa vg2babbbbbababa cents2babbbbbababa
noncomputable def r2babbbbbababb : Panel := {r2babbbbbabab with yl := r2babbbbbabab.yl.mid r2babbbbbabab.yr}
noncomputable def r2babbbbbababba : Panel := {r2babbbbbababb with xr := r2babbbbbababb.xl.mid r2babbbbbababb.xr}
noncomputable def hg2babbbbbababba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,1,4,0],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababba : SqPack.T5.Geo12.S8042fb15739f4a54.fees.valid (3/128) (13/512) r2babbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8042fb15739f4a54.valid
theorem cents2babbbbbababba : SqPack.T5.Geo12.S8042fb15739f4a54.fees.pass 25 83 (select hg2babbbbbababba hw) (select vg2babbbbbababba vw) = true := by decide +kernel
theorem g2babbbbbababba : At table 25 83 (3/128) (13/512) r2babbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababba hg2babbbbbababba vg2babbbbbababba cents2babbbbbababba
noncomputable def r2babbbbbababbb : Panel := {r2babbbbbababb with xl := r2babbbbbababb.xl.mid r2babbbbbababb.xr}
noncomputable def hg2babbbbbababbb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2babbbbbababbb : List (List ℕ) := [[],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbb : SqPack.T5.Geo12.S76cc4e9a305432b3.fees.valid (3/128) (13/512) r2babbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cc4e9a305432b3.valid
theorem cents2babbbbbababbb : SqPack.T5.Geo12.S76cc4e9a305432b3.fees.pass 25 83 (select hg2babbbbbababbb hw) (select vg2babbbbbababbb vw) = true := by decide +kernel
theorem g2babbbbbababbb : At table 25 83 (3/128) (13/512) r2babbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbb hg2babbbbbababbb vg2babbbbbababbb cents2babbbbbababbb
theorem g2babbbbbababb : At table 25 83 (3/128) (13/512) r2babbbbbababb := cutX (region := r2babbbbbababb) g2babbbbbababba g2babbbbbababbb
theorem g2babbbbbabab : At table 25 83 (3/128) (13/512) r2babbbbbabab := cutY (region := r2babbbbbabab) g2babbbbbababa g2babbbbbababb
theorem g2babbbbbaba : At table 25 83 (3/128) (13/512) r2babbbbbaba := cutX (region := r2babbbbbaba) g2babbbbbabaa g2babbbbbabab
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with yl := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def r2babbbbbabba : Panel := {r2babbbbbabb with xr := r2babbbbbabb.xl.mid r2babbbbbabb.xr}
noncomputable def hg2babbbbbabba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2babbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabba : SqPack.T5.Geo12.S480af5ef1aac8fe4.fees.valid (3/128) (13/512) r2babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480af5ef1aac8fe4.valid
theorem cents2babbbbbabba : SqPack.T5.Geo12.S480af5ef1aac8fe4.fees.pass 25 83 (select hg2babbbbbabba hw) (select vg2babbbbbabba vw) = true := by decide +kernel
theorem g2babbbbbabba : At table 25 83 (3/128) (13/512) r2babbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabba hg2babbbbbabba vg2babbbbbabba cents2babbbbbabba
noncomputable def r2babbbbbabbb : Panel := {r2babbbbbabb with xl := r2babbbbbabb.xl.mid r2babbbbbabb.xr}
noncomputable def r2babbbbbabbba : Panel := {r2babbbbbabbb with yr := r2babbbbbabbb.yl.mid r2babbbbbabbb.yr}
noncomputable def r2babbbbbabbbaa : Panel := {r2babbbbbabbba with xr := r2babbbbbabbba.xl.mid r2babbbbbabbba.xr}
noncomputable def hg2babbbbbabbbaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2babbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbaa : SqPack.T5.Geo12.S49f949499c6d6f77.fees.valid (3/128) (13/512) r2babbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f949499c6d6f77.valid
theorem cents2babbbbbabbbaa : SqPack.T5.Geo12.S49f949499c6d6f77.fees.pass 25 83 (select hg2babbbbbabbbaa hw) (select vg2babbbbbabbbaa vw) = true := by decide +kernel
theorem g2babbbbbabbbaa : At table 25 83 (3/128) (13/512) r2babbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbaa hg2babbbbbabbbaa vg2babbbbbabbbaa cents2babbbbbabbbaa
noncomputable def r2babbbbbabbbab : Panel := {r2babbbbbabbba with xl := r2babbbbbabbba.xl.mid r2babbbbbabbba.xr}
noncomputable def r2babbbbbabbbaba : Panel := {r2babbbbbabbbab with yr := r2babbbbbabbbab.yl.mid r2babbbbbabbbab.yr}
noncomputable def hg2babbbbbabbbaba : List (List ℕ) := [[],[12,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0]]
noncomputable def vg2babbbbbabbbaba : List (List ℕ) := [[],[3,0,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbaba : SqPack.T5.Geo12.Sa54fdb7e6bc73342.fees.valid (3/128) (13/512) r2babbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54fdb7e6bc73342.valid
theorem cents2babbbbbabbbaba : SqPack.T5.Geo12.Sa54fdb7e6bc73342.fees.pass 25 83 (select hg2babbbbbabbbaba hw) (select vg2babbbbbabbbaba vw) = true := by decide +kernel
theorem g2babbbbbabbbaba : At table 25 83 (3/128) (13/512) r2babbbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbaba hg2babbbbbabbbaba vg2babbbbbabbbaba cents2babbbbbabbbaba
noncomputable def r2babbbbbabbbabb : Panel := {r2babbbbbabbbab with yl := r2babbbbbabbbab.yl.mid r2babbbbbabbbab.yr}
noncomputable def r2babbbbbabbbabba : Panel := {r2babbbbbabbbabb with xr := r2babbbbbabbbabb.xl.mid r2babbbbbabbbabb.xr}
noncomputable def r2babbbbbabbbabbaa : Panel := {r2babbbbbabbbabba with yr := r2babbbbbabbbabba.yl.mid r2babbbbbabbbabba.yr}
noncomputable def r2babbbbbabbbabbaaa : Panel := {r2babbbbbabbbabbaa with xr := r2babbbbbabbbabbaa.xl.mid r2babbbbbabbbabbaa.xr}
noncomputable def hg2babbbbbabbbabbaaa : List (List ℕ) := [[],[12,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2babbbbbabbbabbaaa : List (List ℕ) := [[3,1,0,0,8],[3,0,2,0,0,0],[5,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbabbaaa : SqPack.T5.Geo12.S3088516da38b97bc.fees.valid (3/128) (13/512) r2babbbbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3088516da38b97bc.valid
theorem cents2babbbbbabbbabbaaa : SqPack.T5.Geo12.S3088516da38b97bc.fees.pass 25 83 (select hg2babbbbbabbbabbaaa hw) (select vg2babbbbbabbbabbaaa vw) = true := by decide +kernel
theorem g2babbbbbabbbabbaaa : At table 25 83 (3/128) (13/512) r2babbbbbabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbabbaaa hg2babbbbbabbbabbaaa vg2babbbbbabbbabbaaa cents2babbbbbabbbabbaaa
noncomputable def r2babbbbbabbbabbaab : Panel := {r2babbbbbabbbabbaa with xl := r2babbbbbabbbabbaa.xl.mid r2babbbbbabbbabbaa.xr}
noncomputable def hg2babbbbbabbbabbaab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2babbbbbabbbabbaab : List (List ℕ) := [[],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbabbaab : SqPack.T5.Geo12.S1aec4d3e0620ecee.fees.valid (3/128) (13/512) r2babbbbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aec4d3e0620ecee.valid
theorem cents2babbbbbabbbabbaab : SqPack.T5.Geo12.S1aec4d3e0620ecee.fees.pass 25 83 (select hg2babbbbbabbbabbaab hw) (select vg2babbbbbabbbabbaab vw) = true := by decide +kernel
theorem g2babbbbbabbbabbaab : At table 25 83 (3/128) (13/512) r2babbbbbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbabbaab hg2babbbbbabbbabbaab vg2babbbbbabbbabbaab cents2babbbbbabbbabbaab
theorem g2babbbbbabbbabbaa : At table 25 83 (3/128) (13/512) r2babbbbbabbbabbaa := cutX (region := r2babbbbbabbbabbaa) g2babbbbbabbbabbaaa g2babbbbbabbbabbaab
noncomputable def r2babbbbbabbbabbab : Panel := {r2babbbbbabbbabba with yl := r2babbbbbabbbabba.yl.mid r2babbbbbabbbabba.yr}
noncomputable def r2babbbbbabbbabbaba : Panel := {r2babbbbbabbbabbab with xr := r2babbbbbabbbabbab.xl.mid r2babbbbbabbbabbab.xr}
noncomputable def hg2babbbbbabbbabbaba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2babbbbbabbbabbaba : List (List ℕ) := [[3,2,0,8],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbabbaba : SqPack.T5.Geo12.Sa68f12283acf3a45.fees.valid (3/128) (13/512) r2babbbbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68f12283acf3a45.valid
theorem cents2babbbbbabbbabbaba : SqPack.T5.Geo12.Sa68f12283acf3a45.fees.pass 25 83 (select hg2babbbbbabbbabbaba hw) (select vg2babbbbbabbbabbaba vw) = true := by decide +kernel
theorem g2babbbbbabbbabbaba : At table 25 83 (3/128) (13/512) r2babbbbbabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbabbaba hg2babbbbbabbbabbaba vg2babbbbbabbbabbaba cents2babbbbbabbbabbaba
noncomputable def r2babbbbbabbbabbabb : Panel := {r2babbbbbabbbabbab with xl := r2babbbbbabbbabbab.xl.mid r2babbbbbabbbabbab.xr}
noncomputable def hg2babbbbbabbbabbabb : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2babbbbbabbbabbabb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbabbabb : SqPack.T5.Geo12.S3ab8d17e5f9c69d8.fees.valid (3/128) (13/512) r2babbbbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab8d17e5f9c69d8.valid
theorem cents2babbbbbabbbabbabb : SqPack.T5.Geo12.S3ab8d17e5f9c69d8.fees.pass 25 83 (select hg2babbbbbabbbabbabb hw) (select vg2babbbbbabbbabbabb vw) = true := by decide +kernel
theorem g2babbbbbabbbabbabb : At table 25 83 (3/128) (13/512) r2babbbbbabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbabbabb hg2babbbbbabbbabbabb vg2babbbbbabbbabbabb cents2babbbbbabbbabbabb
theorem g2babbbbbabbbabbab : At table 25 83 (3/128) (13/512) r2babbbbbabbbabbab := cutX (region := r2babbbbbabbbabbab) g2babbbbbabbbabbaba g2babbbbbabbbabbabb
theorem g2babbbbbabbbabba : At table 25 83 (3/128) (13/512) r2babbbbbabbbabba := cutY (region := r2babbbbbabbbabba) g2babbbbbabbbabbaa g2babbbbbabbbabbab
noncomputable def r2babbbbbabbbabbb : Panel := {r2babbbbbabbbabb with xl := r2babbbbbabbbabb.xl.mid r2babbbbbabbbabb.xr}
noncomputable def hg2babbbbbabbbabbb : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2babbbbbabbbabbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbabbb : SqPack.T5.Geo12.Sc558595e278d2dd0.fees.valid (3/128) (13/512) r2babbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc558595e278d2dd0.valid
theorem cents2babbbbbabbbabbb : SqPack.T5.Geo12.Sc558595e278d2dd0.fees.pass 25 83 (select hg2babbbbbabbbabbb hw) (select vg2babbbbbabbbabbb vw) = true := by decide +kernel
theorem g2babbbbbabbbabbb : At table 25 83 (3/128) (13/512) r2babbbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbabbb hg2babbbbbabbbabbb vg2babbbbbabbbabbb cents2babbbbbabbbabbb
theorem g2babbbbbabbbabb : At table 25 83 (3/128) (13/512) r2babbbbbabbbabb := cutX (region := r2babbbbbabbbabb) g2babbbbbabbbabba g2babbbbbabbbabbb
theorem g2babbbbbabbbab : At table 25 83 (3/128) (13/512) r2babbbbbabbbab := cutY (region := r2babbbbbabbbab) g2babbbbbabbbaba g2babbbbbabbbabb
theorem g2babbbbbabbba : At table 25 83 (3/128) (13/512) r2babbbbbabbba := cutX (region := r2babbbbbabbba) g2babbbbbabbbaa g2babbbbbabbbab
noncomputable def r2babbbbbabbbb : Panel := {r2babbbbbabbb with yl := r2babbbbbabbb.yl.mid r2babbbbbabbb.yr}
noncomputable def r2babbbbbabbbba : Panel := {r2babbbbbabbbb with xr := r2babbbbbabbbb.xl.mid r2babbbbbabbbb.xr}
noncomputable def hg2babbbbbabbbba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2babbbbbabbbba : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbba : SqPack.T5.Geo12.S96c46b112e6aae31.fees.valid (3/128) (13/512) r2babbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c46b112e6aae31.valid
theorem cents2babbbbbabbbba : SqPack.T5.Geo12.S96c46b112e6aae31.fees.pass 25 83 (select hg2babbbbbabbbba hw) (select vg2babbbbbabbbba vw) = true := by decide +kernel
theorem g2babbbbbabbbba : At table 25 83 (3/128) (13/512) r2babbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbba hg2babbbbbabbbba vg2babbbbbabbbba cents2babbbbbabbbba
noncomputable def r2babbbbbabbbbb : Panel := {r2babbbbbabbbb with xl := r2babbbbbabbbb.xl.mid r2babbbbbabbbb.xr}
noncomputable def hg2babbbbbabbbbb : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2babbbbbabbbbb : List (List ℕ) := [[],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbbb : SqPack.T5.Geo12.Sf9775d4ddf77145b.fees.valid (3/128) (13/512) r2babbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9775d4ddf77145b.valid
theorem cents2babbbbbabbbbb : SqPack.T5.Geo12.Sf9775d4ddf77145b.fees.pass 25 83 (select hg2babbbbbabbbbb hw) (select vg2babbbbbabbbbb vw) = true := by decide +kernel
theorem g2babbbbbabbbbb : At table 25 83 (3/128) (13/512) r2babbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbbb hg2babbbbbabbbbb vg2babbbbbabbbbb cents2babbbbbabbbbb
theorem g2babbbbbabbbb : At table 25 83 (3/128) (13/512) r2babbbbbabbbb := cutX (region := r2babbbbbabbbb) g2babbbbbabbbba g2babbbbbabbbbb
theorem g2babbbbbabbb : At table 25 83 (3/128) (13/512) r2babbbbbabbb := cutY (region := r2babbbbbabbb) g2babbbbbabbba g2babbbbbabbbb
theorem g2babbbbbabb : At table 25 83 (3/128) (13/512) r2babbbbbabb := cutX (region := r2babbbbbabb) g2babbbbbabba g2babbbbbabbb
theorem g2babbbbbab : At table 25 83 (3/128) (13/512) r2babbbbbab := cutY (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 25 83 (3/128) (13/512) r2babbbbba := cutX (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with xr := r2babbbbbb.xl.mid r2babbbbbb.xr}
noncomputable def hg2babbbbbba : List (List ℕ) := [[],[13,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbba : SqPack.T5.Geo12.Sbb705547be277f6f.fees.valid (3/128) (13/512) r2babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb705547be277f6f.valid
theorem cents2babbbbbba : SqPack.T5.Geo12.Sbb705547be277f6f.fees.pass 25 83 (select hg2babbbbbba hw) (select vg2babbbbbba vw) = true := by decide +kernel
theorem g2babbbbbba : At table 25 83 (3/128) (13/512) r2babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbba hg2babbbbbba vg2babbbbbba cents2babbbbbba
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with xl := r2babbbbbb.xl.mid r2babbbbbb.xr}
noncomputable def r2babbbbbbba : Panel := {r2babbbbbbb with yr := r2babbbbbbb.yl.mid r2babbbbbbb.yr}
noncomputable def r2babbbbbbbaa : Panel := {r2babbbbbbba with xr := r2babbbbbbba.xl.mid r2babbbbbbba.xr}
noncomputable def hg2babbbbbbbaa : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2babbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaa : SqPack.T5.Geo12.Sdd70690e35798151.fees.valid (3/128) (13/512) r2babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd70690e35798151.valid
theorem cents2babbbbbbbaa : SqPack.T5.Geo12.Sdd70690e35798151.fees.pass 25 83 (select hg2babbbbbbbaa hw) (select vg2babbbbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbbbaa : At table 25 83 (3/128) (13/512) r2babbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaa hg2babbbbbbbaa vg2babbbbbbbaa cents2babbbbbbbaa
noncomputable def r2babbbbbbbab : Panel := {r2babbbbbbba with xl := r2babbbbbbba.xl.mid r2babbbbbbba.xr}
noncomputable def r2babbbbbbbaba : Panel := {r2babbbbbbbab with yr := r2babbbbbbbab.yl.mid r2babbbbbbbab.yr}
noncomputable def r2babbbbbbbabaa : Panel := {r2babbbbbbbaba with xr := r2babbbbbbbaba.xl.mid r2babbbbbbbaba.xr}
noncomputable def hg2babbbbbbbabaa : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2babbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbabaa : SqPack.T5.Geo12.S02b67246f764fef0.fees.valid (3/128) (13/512) r2babbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b67246f764fef0.valid
theorem cents2babbbbbbbabaa : SqPack.T5.Geo12.S02b67246f764fef0.fees.pass 25 83 (select hg2babbbbbbbabaa hw) (select vg2babbbbbbbabaa vw) = true := by decide +kernel
theorem g2babbbbbbbabaa : At table 25 83 (3/128) (13/512) r2babbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbabaa hg2babbbbbbbabaa vg2babbbbbbbabaa cents2babbbbbbbabaa
noncomputable def r2babbbbbbbabab : Panel := {r2babbbbbbbaba with xl := r2babbbbbbbaba.xl.mid r2babbbbbbbaba.xr}
noncomputable def hg2babbbbbbbabab : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2babbbbbbbabab : List (List ℕ) := [[],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbabab : SqPack.T5.Geo12.S8c70c4e0f272b2fe.fees.valid (3/128) (13/512) r2babbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c70c4e0f272b2fe.valid
theorem cents2babbbbbbbabab : SqPack.T5.Geo12.S8c70c4e0f272b2fe.fees.pass 25 83 (select hg2babbbbbbbabab hw) (select vg2babbbbbbbabab vw) = true := by decide +kernel
theorem g2babbbbbbbabab : At table 25 83 (3/128) (13/512) r2babbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbabab hg2babbbbbbbabab vg2babbbbbbbabab cents2babbbbbbbabab
theorem g2babbbbbbbaba : At table 25 83 (3/128) (13/512) r2babbbbbbbaba := cutX (region := r2babbbbbbbaba) g2babbbbbbbabaa g2babbbbbbbabab
noncomputable def r2babbbbbbbabb : Panel := {r2babbbbbbbab with yl := r2babbbbbbbab.yl.mid r2babbbbbbbab.yr}
noncomputable def hg2babbbbbbbabb : List (List ℕ) := [[],[12,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,7,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2babbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,8],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbabb : SqPack.T5.Geo12.Se5307add689ccb38.fees.valid (3/128) (13/512) r2babbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5307add689ccb38.valid
theorem cents2babbbbbbbabb : SqPack.T5.Geo12.Se5307add689ccb38.fees.pass 25 83 (select hg2babbbbbbbabb hw) (select vg2babbbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbbabb : At table 25 83 (3/128) (13/512) r2babbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbabb hg2babbbbbbbabb vg2babbbbbbbabb cents2babbbbbbbabb
theorem g2babbbbbbbab : At table 25 83 (3/128) (13/512) r2babbbbbbbab := cutY (region := r2babbbbbbbab) g2babbbbbbbaba g2babbbbbbbabb
theorem g2babbbbbbba : At table 25 83 (3/128) (13/512) r2babbbbbbba := cutX (region := r2babbbbbbba) g2babbbbbbbaa g2babbbbbbbab
noncomputable def r2babbbbbbbb : Panel := {r2babbbbbbb with yl := r2babbbbbbb.yl.mid r2babbbbbbb.yr}
noncomputable def hg2babbbbbbbb : List (List ℕ) := [[],[12,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2babbbbbbbb : List (List ℕ) := [[3,0,0,0,0,8],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbb : SqPack.T5.Geo12.S15077b0e4d1a995a.fees.valid (3/128) (13/512) r2babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15077b0e4d1a995a.valid
theorem cents2babbbbbbbb : SqPack.T5.Geo12.S15077b0e4d1a995a.fees.pass 25 83 (select hg2babbbbbbbb hw) (select vg2babbbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbbb : At table 25 83 (3/128) (13/512) r2babbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbb hg2babbbbbbbb vg2babbbbbbbb cents2babbbbbbbb
theorem g2babbbbbbb : At table 25 83 (3/128) (13/512) r2babbbbbbb := cutY (region := r2babbbbbbb) g2babbbbbbba g2babbbbbbbb
theorem g2babbbbbb : At table 25 83 (3/128) (13/512) r2babbbbbb := cutX (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 25 83 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 83 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 83 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 83 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 20 25 83 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
#print axioms f2babb
end SqPack.T5.Cell20.Cut25N83B1
