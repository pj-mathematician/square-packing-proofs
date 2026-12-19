import SqPack.T5.Geo12.P07678
import SqPack.T5.Geo12.P07680
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P09231
import SqPack.T5.Geo12.P09248
import SqPack.T5.Geo12.P09249
import SqPack.T5.Geo12.P09611
import SqPack.T5.Geo12.P09612
import SqPack.T5.Geo12.P09613
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09776
import SqPack.T5.Geo12.P09777
import SqPack.T5.Geo12.P09944
import SqPack.T5.Geo12.P09945
import SqPack.T5.Geo12.P10438
import SqPack.T5.Geo12.P10439
import SqPack.T5.Geo12.P10442
import SqPack.T5.Geo12.P10464
import SqPack.T5.Geo12.P10621
import SqPack.T5.Geo12.P10858
import SqPack.T5.Geo12.P11121
import SqPack.T5.Geo12.P11187
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N92B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N92B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[14,0,0,0,0,1],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,1,0,0],[3,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,2,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0],[],[4,0,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[11,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0],[7,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,1,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.pass 25 92 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 92 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabaa : List (List ℕ) := [[],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,8,1],[4,3,1],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaa : SqPack.T5.Geo12.S2660085aeb8f3615.fees.valid (13/512) (7/256) r2bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2660085aeb8f3615.valid
theorem cents2bbaaabaa : SqPack.T5.Geo12.S2660085aeb8f3615.fees.pass 25 92 (select hg2bbaaabaa hw) (select vg2bbaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaa : At table 25 92 (13/512) (7/256) r2bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaa hg2bbaaabaa vg2bbaaabaa cents2bbaaabaa
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[12,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[3,0,0,0,0,12,3],[4,3,1],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Geo12.Saacb94aff3049cce.fees.valid (13/512) (7/256) r2bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacb94aff3049cce.valid
theorem cents2bbaaabab : SqPack.T5.Geo12.Saacb94aff3049cce.fees.pass 25 92 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 25 92 (13/512) (7/256) r2bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 25 92 (13/512) (7/256) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[2,1,0,6,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[3,0,0,0,0,2,9,3],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo12.S775a982861a4a6c7.fees.valid (13/512) (7/256) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775a982861a4a6c7.valid
theorem cents2bbaaabb : SqPack.T5.Geo12.S775a982861a4a6c7.fees.pass 25 92 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 25 92 (13/512) (7/256) r2bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 25 92 (13/512) (7/256) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 92 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[2,1,0,6,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,2,1,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[3,0,0,0,0,0,1,0,8,3],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo12.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Geo12.Sebd153a1d59c8ba8.fees.pass 25 92 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 92 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 92 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[14,0,1],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0],[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,1,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo12.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edf2b23dfacd452.valid
theorem cents2bbaba : SqPack.T5.Geo12.S4edf2b23dfacd452.fees.pass 25 92 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 92 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[4,0,8,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,3,1,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,6,1,0,0,1],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo12.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Geo12.Sbe1ac13fe7722715.fees.pass 25 92 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 25 92 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[14,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,8],[4],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[]]
theorem geom2bbabbbaa : SqPack.T5.Geo12.See2d694a5f996297.fees.valid (13/512) (7/256) r2bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2d694a5f996297.valid
theorem cents2bbabbbaa : SqPack.T5.Geo12.See2d694a5f996297.fees.pass 25 92 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 25 92 (13/512) (7/256) r2bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[14,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[3,0,0,0,0,0,1,0,8],[4,3,1],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Geo12.S01aaf87482290bad.fees.valid (13/512) (7/256) r2bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01aaf87482290bad.valid
theorem cents2bbabbbab : SqPack.T5.Geo12.S01aaf87482290bad.fees.pass 25 92 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 25 92 (13/512) (7/256) r2bbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 25 92 (13/512) (7/256) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbaa : List (List ℕ) := [[],[2,1,0,8,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[11,3,1,0,0,0]]
noncomputable def vg2bbabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,8],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaa : SqPack.T5.Geo12.S7f619c35c998b170.fees.valid (13/512) (7/256) r2bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f619c35c998b170.valid
theorem cents2bbabbbbaa : SqPack.T5.Geo12.S7f619c35c998b170.fees.pass 25 92 (select hg2bbabbbbaa hw) (select vg2bbabbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbaa : At table 25 92 (13/512) (7/256) r2bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaa hg2bbabbbbaa vg2bbabbbbaa cents2bbabbbbaa
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaba : Panel := {r2bbabbbbab with yr := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbaba : List (List ℕ) := [[],[2,1,0,6,1,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,1,1,0,0,0]]
noncomputable def vg2bbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,0,8],[4,2,0,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaba : SqPack.T5.Geo12.S08c616f274ca8a9a.fees.valid (13/512) (7/256) r2bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c616f274ca8a9a.valid
theorem cents2bbabbbbaba : SqPack.T5.Geo12.S08c616f274ca8a9a.fees.pass 25 92 (select hg2bbabbbbaba hw) (select vg2bbabbbbaba vw) = true := by decide +kernel
theorem g2bbabbbbaba : At table 25 92 (13/512) (7/256) r2bbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaba hg2bbabbbbaba vg2bbabbbbaba cents2bbabbbbaba
noncomputable def r2bbabbbbabb : Panel := {r2bbabbbbab with yl := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbabb : List (List ℕ) := [[],[4,0,8,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0]]
noncomputable def vg2bbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1,9],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabb : SqPack.T5.Geo12.S025d645ba3c10c9f.fees.valid (13/512) (7/256) r2bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025d645ba3c10c9f.valid
theorem cents2bbabbbbabb : SqPack.T5.Geo12.S025d645ba3c10c9f.fees.pass 25 92 (select hg2bbabbbbabb hw) (select vg2bbabbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbabb : At table 25 92 (13/512) (7/256) r2bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabb hg2bbabbbbabb vg2bbabbbbabb cents2bbabbbbabb
theorem g2bbabbbbab : At table 25 92 (13/512) (7/256) r2bbabbbbab := cutY (region := r2bbabbbbab) g2bbabbbbaba g2bbabbbbabb
theorem g2bbabbbba : At table 25 92 (13/512) (7/256) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[14,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,9],[4,3,1],[4,0,3,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo12.Saf0bc01e2035aa32.fees.valid (13/512) (7/256) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0bc01e2035aa32.valid
theorem cents2bbabbbbb : SqPack.T5.Geo12.Saf0bc01e2035aa32.fees.pass 25 92 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 25 92 (13/512) (7/256) r2bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 25 92 (13/512) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 92 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 92 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 92 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 92 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 20 25 92 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[14,0,0,0,0,1],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,1,0,0],[3,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,2,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0],[],[4,0,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[11,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,1,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.Sdcbb6ccd6cb96068.fees.valid (7/256) (15/512) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbb6ccd6cb96068.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.Sdcbb6ccd6cb96068.fees.pass 25 92 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 25 92 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,8,1],[4,3,1],[4,0,3,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Geo12.S0063c9a18837b5d3.fees.valid (7/256) (15/512) r2bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0063c9a18837b5d3.valid
theorem cents2bbbaaabaa : SqPack.T5.Geo12.S0063c9a18837b5d3.fees.pass 25 92 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 25 92 (7/256) (15/512) r2bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[2,9,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[3,0,0,0,0,12,3],[4,3,1],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Geo12.S78b124f53eda5b7c.fees.valid (7/256) (15/512) r2bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b124f53eda5b7c.valid
theorem cents2bbbaaabab : SqPack.T5.Geo12.S78b124f53eda5b7c.fees.pass 25 92 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 25 92 (7/256) (15/512) r2bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 25 92 (7/256) (15/512) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[2,9,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[3,0,0,0,0,2,9,3],[4,3,1],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo12.Sdaf0002bcb1669a0.fees.valid (7/256) (15/512) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf0002bcb1669a0.valid
theorem cents2bbbaaabb : SqPack.T5.Geo12.Sdaf0002bcb1669a0.fees.pass 25 92 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 25 92 (7/256) (15/512) r2bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 25 92 (7/256) (15/512) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 25 92 (7/256) (15/512) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[2,1,0,6,1,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[3,0,0,0,0,0,1,0,8,3],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo12.S2483724cdbd487b1.fees.valid (7/256) (15/512) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2483724cdbd487b1.valid
theorem cents2bbbaab : SqPack.T5.Geo12.S2483724cdbd487b1.fees.pass 25 92 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 25 92 (7/256) (15/512) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 25 92 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[14,0,1],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0],[],[5,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,1,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo12.Sc7d472e60b306b72.fees.valid (7/256) (15/512) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d472e60b306b72.valid
theorem cents2bbbaba : SqPack.T5.Geo12.Sc7d472e60b306b72.fees.pass 25 92 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 25 92 (7/256) (15/512) r2bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[2,1,7,1,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,5,0,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,6,1,0,0,1],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Geo12.S959cdd7f95114a50.fees.valid (7/256) (15/512) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959cdd7f95114a50.valid
theorem cents2bbbabba : SqPack.T5.Geo12.S959cdd7f95114a50.fees.pass 25 92 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 25 92 (7/256) (15/512) r2bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[14,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,8],[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Geo12.S65580783f123cec9.fees.valid (7/256) (15/512) r2bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65580783f123cec9.valid
theorem cents2bbbabbbaa : SqPack.T5.Geo12.S65580783f123cec9.fees.pass 25 92 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 25 92 (7/256) (15/512) r2bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[14,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[3,0,0,0,0,0,1,0,8],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo12.S018fad3c7cfee1f5.fees.valid (7/256) (15/512) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018fad3c7cfee1f5.valid
theorem cents2bbbabbbab : SqPack.T5.Geo12.S018fad3c7cfee1f5.fees.pass 25 92 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 25 92 (7/256) (15/512) r2bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 25 92 (7/256) (15/512) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbaa : List (List ℕ) := [[],[2,1,0,8,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,2,1,0,0,0]]
noncomputable def vg2bbbabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,8],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaa : SqPack.T5.Geo12.Scf2681f6fa13811b.fees.valid (7/256) (15/512) r2bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2681f6fa13811b.valid
theorem cents2bbbabbbbaa : SqPack.T5.Geo12.Scf2681f6fa13811b.fees.pass 25 92 (select hg2bbbabbbbaa hw) (select vg2bbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbaa : At table 25 92 (7/256) (15/512) r2bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaa hg2bbbabbbbaa vg2bbbabbbbaa cents2bbbabbbbaa
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def r2bbbabbbbabaa : Panel := {r2bbbabbbbaba with yr := r2bbbabbbbaba.yl.mid r2bbbabbbbaba.yr}
noncomputable def hg2bbbabbbbabaa : List (List ℕ) := [[],[2,1,0,6,1,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,2,1,0,0,0]]
noncomputable def vg2bbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,8],[4,2,0,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaa : SqPack.T5.Geo12.Sd66a3dac2b8ef3c9.fees.valid (7/256) (15/512) r2bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66a3dac2b8ef3c9.valid
theorem cents2bbbabbbbabaa : SqPack.T5.Geo12.Sd66a3dac2b8ef3c9.fees.pass 25 92 (select hg2bbbabbbbabaa hw) (select vg2bbbabbbbabaa vw) = true := by decide +kernel
theorem g2bbbabbbbabaa : At table 25 92 (7/256) (15/512) r2bbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaa hg2bbbabbbbabaa vg2bbbabbbbabaa cents2bbbabbbbabaa
noncomputable def r2bbbabbbbabab : Panel := {r2bbbabbbbaba with yl := r2bbbabbbbaba.yl.mid r2bbbabbbbaba.yr}
noncomputable def hg2bbbabbbbabab : List (List ℕ) := [[],[2,1,0,6,1,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,1,9],[4,2,0,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabab : SqPack.T5.Geo12.Sc488166c791c14f3.fees.valid (7/256) (15/512) r2bbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc488166c791c14f3.valid
theorem cents2bbbabbbbabab : SqPack.T5.Geo12.Sc488166c791c14f3.fees.pass 25 92 (select hg2bbbabbbbabab hw) (select vg2bbbabbbbabab vw) = true := by decide +kernel
theorem g2bbbabbbbabab : At table 25 92 (7/256) (15/512) r2bbbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabab hg2bbbabbbbabab vg2bbbabbbbabab cents2bbbabbbbabab
theorem g2bbbabbbbaba : At table 25 92 (7/256) (15/512) r2bbbabbbbaba := cutY (region := r2bbbabbbbaba) g2bbbabbbbabaa g2bbbabbbbabab
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[2,1,0,8,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1,9],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Geo12.Sda406d84543ba5ca.fees.valid (7/256) (15/512) r2bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda406d84543ba5ca.valid
theorem cents2bbbabbbbabb : SqPack.T5.Geo12.Sda406d84543ba5ca.fees.pass 25 92 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 25 92 (7/256) (15/512) r2bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 25 92 (7/256) (15/512) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 25 92 (7/256) (15/512) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[14,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,9],[4,3,1],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo12.S4e79b8f56afdf7d8.fees.valid (7/256) (15/512) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e79b8f56afdf7d8.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo12.S4e79b8f56afdf7d8.fees.pass 25 92 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 25 92 (7/256) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 25 92 (7/256) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 25 92 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 92 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 92 (7/256) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 92 (7/256) (15/512) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 20 25 92 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[14,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,0,0,3,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,1,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo12.Se562c871df9ad66d.fees.valid (15/512) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se562c871df9ad66d.valid
theorem cents2bbbbaa : SqPack.T5.Geo12.Se562c871df9ad66d.fees.pass 25 92 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 25 92 (15/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[14,0,1],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0],[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,1,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo12.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e82534bd593b0f.valid
theorem cents2bbbbab : SqPack.T5.Geo12.Sf0e82534bd593b0f.fees.pass 25 92 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 92 (15/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 92 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,8,0,0,1,0],[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,0,0,3,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo12.Sf0496cac8735bb01.fees.valid (15/512) (1/32) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0496cac8735bb01.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo12.Sf0496cac8735bb01.fees.pass 25 92 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 25 92 (15/512) (1/32) r2bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[14,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,1,0],[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo12.Scb3dc1281eda5cde.fees.valid (15/512) (1/32) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3dc1281eda5cde.valid
theorem cents2bbbbbaab : SqPack.T5.Geo12.Scb3dc1281eda5cde.fees.pass 25 92 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 25 92 (15/512) (1/32) r2bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 25 92 (15/512) (1/32) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,2],[4,3,1],[4,0,3,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaa : SqPack.T5.Geo12.Saee236df783f3d6c.fees.valid (15/512) (1/32) r2bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee236df783f3d6c.valid
theorem cents2bbbbbabaa : SqPack.T5.Geo12.Saee236df783f3d6c.fees.pass 25 92 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbabaa : At table 25 92 (15/512) (1/32) r2bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def hg2bbbbbababaa : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,6,1,0,0],[4,2,0,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaa : SqPack.T5.Geo12.Sab629b8c6b96ec67.fees.valid (15/512) (1/32) r2bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab629b8c6b96ec67.valid
theorem cents2bbbbbababaa : SqPack.T5.Geo12.Sab629b8c6b96ec67.fees.pass 25 92 (select hg2bbbbbababaa hw) (select vg2bbbbbababaa vw) = true := by decide +kernel
theorem g2bbbbbababaa : At table 25 92 (15/512) (1/32) r2bbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaa hg2bbbbbababaa vg2bbbbbababaa cents2bbbbbababaa
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababa : List (List ℕ) := [[],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababa : List (List ℕ) := [[3,1,0,0,12],[4,3,1],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababa : SqPack.T5.Geo12.Sb9a5e9b951376de4.fees.valid (15/512) (1/32) r2bbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a5e9b951376de4.valid
theorem cents2bbbbbabababa : SqPack.T5.Geo12.Sb9a5e9b951376de4.fees.pass 25 92 (select hg2bbbbbabababa hw) (select vg2bbbbbabababa vw) = true := by decide +kernel
theorem g2bbbbbabababa : At table 25 92 (15/512) (1/32) r2bbbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababa hg2bbbbbabababa vg2bbbbbabababa cents2bbbbbabababa
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbabababb : List (List ℕ) := [[],[4,5],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbabababb : SqPack.T5.Geo12.S212b78b40ed2bf72.fees.valid (15/512) (1/32) r2bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212b78b40ed2bf72.valid
theorem cents2bbbbbabababb : SqPack.T5.Geo12.S212b78b40ed2bf72.fees.pass 25 92 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbabababb : At table 25 92 (15/512) (1/32) r2bbbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
theorem g2bbbbbababab : At table 25 92 (15/512) (1/32) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 25 92 (15/512) (1/32) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[3,0,0,0,0,0,1,9],[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,0,0,3,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Geo12.Sfb09e6c8945551e9.fees.valid (15/512) (1/32) r2bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb09e6c8945551e9.valid
theorem cents2bbbbbababb : SqPack.T5.Geo12.Sfb09e6c8945551e9.fees.pass 25 92 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 25 92 (15/512) (1/32) r2bbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 25 92 (15/512) (1/32) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 25 92 (15/512) (1/32) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[14,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1,0,8],[4],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo12.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91cbe35f1eef95e.valid
theorem cents2bbbbbabb : SqPack.T5.Geo12.Sd91cbe35f1eef95e.fees.pass 25 92 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 25 92 (15/512) (1/32) r2bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 25 92 (15/512) (1/32) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 25 92 (15/512) (1/32) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[2,1,0,8,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,3,1,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,1],[4,3,0,0],[4,0,3,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo12.S6a825edd7ec6844e.fees.valid (15/512) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a825edd7ec6844e.valid
theorem cents2bbbbbba : SqPack.T5.Geo12.S6a825edd7ec6844e.fees.pass 25 92 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 25 92 (15/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[14,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,1],[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo12.S19b0d6d7c97aa08b.fees.valid (15/512) (1/32) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b0d6d7c97aa08b.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo12.S19b0d6d7c97aa08b.fees.pass 25 92 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 25 92 (15/512) (1/32) r2bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[14,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0],[4,3,1],[4,0,3,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.Scd5b424c4629baa5.fees.valid (15/512) (1/32) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5b424c4629baa5.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.Scd5b424c4629baa5.fees.pass 25 92 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 25 92 (15/512) (1/32) r2bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 25 92 (15/512) (1/32) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[14,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,9],[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Geo12.Sea54fa91a5753618.fees.valid (15/512) (1/32) r2bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea54fa91a5753618.valid
theorem cents2bbbbbbbaba : SqPack.T5.Geo12.Sea54fa91a5753618.fees.pass 25 92 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 25 92 (15/512) (1/32) r2bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[14,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1,9],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo12.Sf3b6f5fda1830e0d.fees.valid (15/512) (1/32) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b6f5fda1830e0d.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo12.Sf3b6f5fda1830e0d.fees.pass 25 92 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 25 92 (15/512) (1/32) r2bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 25 92 (15/512) (1/32) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 25 92 (15/512) (1/32) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[2,1,0,6,1,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo12.S3bc34201acee45cd.fees.valid (15/512) (1/32) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc34201acee45cd.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo12.S3bc34201acee45cd.fees.pass 25 92 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 25 92 (15/512) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbaa : List (List ℕ) := [[],[5,8,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[11,3,1,0,0,0]]
noncomputable def vg2bbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaa : SqPack.T5.Geo12.S542b567afeac4774.fees.valid (15/512) (1/32) r2bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542b567afeac4774.valid
theorem cents2bbbbbbbbbaa : SqPack.T5.Geo12.S542b567afeac4774.fees.pass 25 92 (select hg2bbbbbbbbbaa hw) (select vg2bbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaa : At table 25 92 (15/512) (1/32) r2bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaa hg2bbbbbbbbbaa vg2bbbbbbbbbaa cents2bbbbbbbbbaa
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaba : Panel := {r2bbbbbbbbbab with yr := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbaba : List (List ℕ) := [[],[5,6,1,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,1,0,0,0]]
noncomputable def vg2bbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,9],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaba : SqPack.T5.Geo12.Sff630d7a0a804616.fees.valid (15/512) (1/32) r2bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff630d7a0a804616.valid
theorem cents2bbbbbbbbbaba : SqPack.T5.Geo12.Sff630d7a0a804616.fees.pass 25 92 (select hg2bbbbbbbbbaba hw) (select vg2bbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaba : At table 25 92 (15/512) (1/32) r2bbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaba hg2bbbbbbbbbaba vg2bbbbbbbbbaba cents2bbbbbbbbbaba
noncomputable def r2bbbbbbbbbabb : Panel := {r2bbbbbbbbbab with yl := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def r2bbbbbbbbbabba : Panel := {r2bbbbbbbbbabb with xr := r2bbbbbbbbbabb.xl.mid r2bbbbbbbbbabb.xr}
noncomputable def hg2bbbbbbbbbabba : List (List ℕ) := [[],[2,1,0,6,1,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,1,9],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabba : SqPack.T5.Geo12.Sfb66fa32db0e626b.fees.valid (15/512) (1/32) r2bbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb66fa32db0e626b.valid
theorem cents2bbbbbbbbbabba : SqPack.T5.Geo12.Sfb66fa32db0e626b.fees.pass 25 92 (select hg2bbbbbbbbbabba hw) (select vg2bbbbbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbbbbabba : At table 25 92 (15/512) (1/32) r2bbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabba hg2bbbbbbbbbabba vg2bbbbbbbbbabba cents2bbbbbbbbbabba
noncomputable def r2bbbbbbbbbabbb : Panel := {r2bbbbbbbbbabb with xl := r2bbbbbbbbbabb.xl.mid r2bbbbbbbbbabb.xr}
noncomputable def hg2bbbbbbbbbabbb : List (List ℕ) := [[],[14,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbabbb : List (List ℕ) := [[],[4,3,0,0],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabbb : SqPack.T5.Geo12.S63fcd050e2cc0306.fees.valid (15/512) (1/32) r2bbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63fcd050e2cc0306.valid
theorem cents2bbbbbbbbbabbb : SqPack.T5.Geo12.S63fcd050e2cc0306.fees.pass 25 92 (select hg2bbbbbbbbbabbb hw) (select vg2bbbbbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbabbb : At table 25 92 (15/512) (1/32) r2bbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabbb hg2bbbbbbbbbabbb vg2bbbbbbbbbabbb cents2bbbbbbbbbabbb
theorem g2bbbbbbbbbabb : At table 25 92 (15/512) (1/32) r2bbbbbbbbbabb := cutX (region := r2bbbbbbbbbabb) g2bbbbbbbbbabba g2bbbbbbbbbabbb
theorem g2bbbbbbbbbab : At table 25 92 (15/512) (1/32) r2bbbbbbbbbab := cutY (region := r2bbbbbbbbbab) g2bbbbbbbbbaba g2bbbbbbbbbabb
theorem g2bbbbbbbbba : At table 25 92 (15/512) (1/32) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[14,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,9],[4,3,1],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Geo12.S354a62b88fbce2cc.fees.valid (15/512) (1/32) r2bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354a62b88fbce2cc.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Geo12.S354a62b88fbce2cc.fees.pass 25 92 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 92 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 92 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 20 25 92 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 20 25 92 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 25 92 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell20.Cut25N92B1
