import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03878
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P05017
import SqPack.T5.Geo22.P05018
import SqPack.T5.Geo22.P05019
import SqPack.T5.Geo22.P05020
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Geo22.S7736d21050bf3dde.fees.valid (1/1024) (1/512) r2bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7736d21050bf3dde.valid
theorem cents2bbabbaaaa : SqPack.T5.Geo22.S7736d21050bf3dde.fees.pass 25 74 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 25 74 (1/1024) (1/512) r2bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Geo22.S63a4890ebbeaebba.fees.valid (1/1024) (1/512) r2bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a4890ebbeaebba.valid
theorem cents2bbabbaaab : SqPack.T5.Geo22.S63a4890ebbeaebba.fees.pass 25 74 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 25 74 (1/1024) (1/512) r2bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 25 74 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with xr := r2bbabbaaba.xl.mid r2bbabbaaba.xr}
noncomputable def r2bbabbaabaaa : Panel := {r2bbabbaabaa with yr := r2bbabbaabaa.yl.mid r2bbabbaabaa.yr}
noncomputable def hg2bbabbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaaa : SqPack.T5.Geo22.S5b5e12f4b71f5164.fees.valid (1/1024) (1/512) r2bbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5e12f4b71f5164.valid
theorem cents2bbabbaabaaa : SqPack.T5.Geo22.S5b5e12f4b71f5164.fees.pass 25 74 (select hg2bbabbaabaaa hw) (select vg2bbabbaabaaa vw) = true := by decide +kernel
theorem g2bbabbaabaaa : At table 25 74 (1/1024) (1/512) r2bbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaaa hg2bbabbaabaaa vg2bbabbaabaaa cents2bbabbaabaaa
noncomputable def r2bbabbaabaab : Panel := {r2bbabbaabaa with yl := r2bbabbaabaa.yl.mid r2bbabbaabaa.yr}
noncomputable def r2bbabbaabaaba : Panel := {r2bbabbaabaab with xr := r2bbabbaabaab.xl.mid r2bbabbaabaab.xr}
noncomputable def r2bbabbaabaabaa : Panel := {r2bbabbaabaaba with yr := r2bbabbaabaaba.yl.mid r2bbabbaabaaba.yr}
noncomputable def hg2bbabbaabaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabaa : SqPack.T5.Geo22.S98a2172cfa19bc84.fees.valid (1/1024) (1/512) r2bbabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a2172cfa19bc84.valid
theorem cents2bbabbaabaabaa : SqPack.T5.Geo22.S98a2172cfa19bc84.fees.pass 25 74 (select hg2bbabbaabaabaa hw) (select vg2bbabbaabaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaabaa : At table 25 74 (1/1024) (1/512) r2bbabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabaa hg2bbabbaabaabaa vg2bbabbaabaabaa cents2bbabbaabaabaa
noncomputable def r2bbabbaabaabab : Panel := {r2bbabbaabaaba with yl := r2bbabbaabaaba.yl.mid r2bbabbaabaaba.yr}
noncomputable def hg2bbabbaabaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabab : SqPack.T5.Geo22.S490ea07344379b19.fees.valid (1/1024) (1/512) r2bbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490ea07344379b19.valid
theorem cents2bbabbaabaabab : SqPack.T5.Geo22.S490ea07344379b19.fees.pass 25 74 (select hg2bbabbaabaabab hw) (select vg2bbabbaabaabab vw) = true := by decide +kernel
theorem g2bbabbaabaabab : At table 25 74 (1/1024) (1/512) r2bbabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabab hg2bbabbaabaabab vg2bbabbaabaabab cents2bbabbaabaabab
theorem g2bbabbaabaaba : At table 25 74 (1/1024) (1/512) r2bbabbaabaaba := cutY (region := r2bbabbaabaaba) g2bbabbaabaabaa g2bbabbaabaabab
noncomputable def r2bbabbaabaabb : Panel := {r2bbabbaabaab with xl := r2bbabbaabaab.xl.mid r2bbabbaabaab.xr}
noncomputable def r2bbabbaabaabba : Panel := {r2bbabbaabaabb with yr := r2bbabbaabaabb.yl.mid r2bbabbaabaabb.yr}
noncomputable def hg2bbabbaabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabba : SqPack.T5.Geo22.S8ec23c80b33c4889.fees.valid (1/1024) (1/512) r2bbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec23c80b33c4889.valid
theorem cents2bbabbaabaabba : SqPack.T5.Geo22.S8ec23c80b33c4889.fees.pass 25 74 (select hg2bbabbaabaabba hw) (select vg2bbabbaabaabba vw) = true := by decide +kernel
theorem g2bbabbaabaabba : At table 25 74 (1/1024) (1/512) r2bbabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabba hg2bbabbaabaabba vg2bbabbaabaabba cents2bbabbaabaabba
noncomputable def r2bbabbaabaabbb : Panel := {r2bbabbaabaabb with yl := r2bbabbaabaabb.yl.mid r2bbabbaabaabb.yr}
noncomputable def hg2bbabbaabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabbb : SqPack.T5.Geo22.S7c760d9684e3f901.fees.valid (1/1024) (1/512) r2bbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c760d9684e3f901.valid
theorem cents2bbabbaabaabbb : SqPack.T5.Geo22.S7c760d9684e3f901.fees.pass 25 74 (select hg2bbabbaabaabbb hw) (select vg2bbabbaabaabbb vw) = true := by decide +kernel
theorem g2bbabbaabaabbb : At table 25 74 (1/1024) (1/512) r2bbabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabbb hg2bbabbaabaabbb vg2bbabbaabaabbb cents2bbabbaabaabbb
theorem g2bbabbaabaabb : At table 25 74 (1/1024) (1/512) r2bbabbaabaabb := cutY (region := r2bbabbaabaabb) g2bbabbaabaabba g2bbabbaabaabbb
theorem g2bbabbaabaab : At table 25 74 (1/1024) (1/512) r2bbabbaabaab := cutX (region := r2bbabbaabaab) g2bbabbaabaaba g2bbabbaabaabb
theorem g2bbabbaabaa : At table 25 74 (1/1024) (1/512) r2bbabbaabaa := cutY (region := r2bbabbaabaa) g2bbabbaabaaa g2bbabbaabaab
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with xl := r2bbabbaaba.xl.mid r2bbabbaaba.xr}
noncomputable def r2bbabbaababa : Panel := {r2bbabbaabab with yr := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def hg2bbabbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababa : SqPack.T5.Geo22.S59024e46a42602e0.fees.valid (1/1024) (1/512) r2bbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59024e46a42602e0.valid
theorem cents2bbabbaababa : SqPack.T5.Geo22.S59024e46a42602e0.fees.pass 25 74 (select hg2bbabbaababa hw) (select vg2bbabbaababa vw) = true := by decide +kernel
theorem g2bbabbaababa : At table 25 74 (1/1024) (1/512) r2bbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababa hg2bbabbaababa vg2bbabbaababa cents2bbabbaababa
noncomputable def r2bbabbaababb : Panel := {r2bbabbaabab with yl := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def r2bbabbaababba : Panel := {r2bbabbaababb with xr := r2bbabbaababb.xl.mid r2bbabbaababb.xr}
noncomputable def r2bbabbaababbaa : Panel := {r2bbabbaababba with yr := r2bbabbaababba.yl.mid r2bbabbaababba.yr}
noncomputable def hg2bbabbaababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbaa : SqPack.T5.Geo22.Sc74cc00f33424896.fees.valid (1/1024) (1/512) r2bbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74cc00f33424896.valid
theorem cents2bbabbaababbaa : SqPack.T5.Geo22.Sc74cc00f33424896.fees.pass 25 74 (select hg2bbabbaababbaa hw) (select vg2bbabbaababbaa vw) = true := by decide +kernel
theorem g2bbabbaababbaa : At table 25 74 (1/1024) (1/512) r2bbabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbaa hg2bbabbaababbaa vg2bbabbaababbaa cents2bbabbaababbaa
noncomputable def r2bbabbaababbab : Panel := {r2bbabbaababba with yl := r2bbabbaababba.yl.mid r2bbabbaababba.yr}
noncomputable def hg2bbabbaababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbab : SqPack.T5.Geo22.S7ef4136699a7f600.fees.valid (1/1024) (1/512) r2bbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef4136699a7f600.valid
theorem cents2bbabbaababbab : SqPack.T5.Geo22.S7ef4136699a7f600.fees.pass 25 74 (select hg2bbabbaababbab hw) (select vg2bbabbaababbab vw) = true := by decide +kernel
theorem g2bbabbaababbab : At table 25 74 (1/1024) (1/512) r2bbabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbab hg2bbabbaababbab vg2bbabbaababbab cents2bbabbaababbab
theorem g2bbabbaababba : At table 25 74 (1/1024) (1/512) r2bbabbaababba := cutY (region := r2bbabbaababba) g2bbabbaababbaa g2bbabbaababbab
noncomputable def r2bbabbaababbb : Panel := {r2bbabbaababb with xl := r2bbabbaababb.xl.mid r2bbabbaababb.xr}
noncomputable def r2bbabbaababbba : Panel := {r2bbabbaababbb with yr := r2bbabbaababbb.yl.mid r2bbabbaababbb.yr}
noncomputable def hg2bbabbaababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbba : SqPack.T5.Geo22.Sb71d7e28376d7285.fees.valid (1/1024) (1/512) r2bbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb71d7e28376d7285.valid
theorem cents2bbabbaababbba : SqPack.T5.Geo22.Sb71d7e28376d7285.fees.pass 25 74 (select hg2bbabbaababbba hw) (select vg2bbabbaababbba vw) = true := by decide +kernel
theorem g2bbabbaababbba : At table 25 74 (1/1024) (1/512) r2bbabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbba hg2bbabbaababbba vg2bbabbaababbba cents2bbabbaababbba
noncomputable def r2bbabbaababbbb : Panel := {r2bbabbaababbb with yl := r2bbabbaababbb.yl.mid r2bbabbaababbb.yr}
noncomputable def hg2bbabbaababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbbb : SqPack.T5.Geo22.S26ed7dd82749ba13.fees.valid (1/1024) (1/512) r2bbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ed7dd82749ba13.valid
theorem cents2bbabbaababbbb : SqPack.T5.Geo22.S26ed7dd82749ba13.fees.pass 25 74 (select hg2bbabbaababbbb hw) (select vg2bbabbaababbbb vw) = true := by decide +kernel
theorem g2bbabbaababbbb : At table 25 74 (1/1024) (1/512) r2bbabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbbb hg2bbabbaababbbb vg2bbabbaababbbb cents2bbabbaababbbb
theorem g2bbabbaababbb : At table 25 74 (1/1024) (1/512) r2bbabbaababbb := cutY (region := r2bbabbaababbb) g2bbabbaababbba g2bbabbaababbbb
theorem g2bbabbaababb : At table 25 74 (1/1024) (1/512) r2bbabbaababb := cutX (region := r2bbabbaababb) g2bbabbaababba g2bbabbaababbb
theorem g2bbabbaabab : At table 25 74 (1/1024) (1/512) r2bbabbaabab := cutY (region := r2bbabbaabab) g2bbabbaababa g2bbabbaababb
theorem g2bbabbaaba : At table 25 74 (1/1024) (1/512) r2bbabbaaba := cutX (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Geo22.Scdfe86d2bc6d359f.fees.valid (1/1024) (1/512) r2bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdfe86d2bc6d359f.valid
theorem cents2bbabbaabb : SqPack.T5.Geo22.Scdfe86d2bc6d359f.fees.pass 25 74 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 25 74 (1/1024) (1/512) r2bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 25 74 (1/1024) (1/512) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 25 74 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with xr := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with yr := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def r2bbabbabaaa : Panel := {r2bbabbabaa with xr := r2bbabbabaa.xl.mid r2bbabbabaa.xr}
noncomputable def r2bbabbabaaaa : Panel := {r2bbabbabaaa with yr := r2bbabbabaaa.yl.mid r2bbabbabaaa.yr}
noncomputable def hg2bbabbabaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaa : SqPack.T5.Geo22.S70309f997b7cf278.fees.valid (1/1024) (1/512) r2bbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70309f997b7cf278.valid
theorem cents2bbabbabaaaa : SqPack.T5.Geo22.S70309f997b7cf278.fees.pass 25 74 (select hg2bbabbabaaaa hw) (select vg2bbabbabaaaa vw) = true := by decide +kernel
theorem g2bbabbabaaaa : At table 25 74 (1/1024) (1/512) r2bbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaa hg2bbabbabaaaa vg2bbabbabaaaa cents2bbabbabaaaa
noncomputable def r2bbabbabaaab : Panel := {r2bbabbabaaa with yl := r2bbabbabaaa.yl.mid r2bbabbabaaa.yr}
noncomputable def hg2bbabbabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaab : SqPack.T5.Geo22.S737f7d7c0fc3cc1a.fees.valid (1/1024) (1/512) r2bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S737f7d7c0fc3cc1a.valid
theorem cents2bbabbabaaab : SqPack.T5.Geo22.S737f7d7c0fc3cc1a.fees.pass 25 74 (select hg2bbabbabaaab hw) (select vg2bbabbabaaab vw) = true := by decide +kernel
theorem g2bbabbabaaab : At table 25 74 (1/1024) (1/512) r2bbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaab hg2bbabbabaaab vg2bbabbabaaab cents2bbabbabaaab
theorem g2bbabbabaaa : At table 25 74 (1/1024) (1/512) r2bbabbabaaa := cutY (region := r2bbabbabaaa) g2bbabbabaaaa g2bbabbabaaab
noncomputable def r2bbabbabaab : Panel := {r2bbabbabaa with xl := r2bbabbabaa.xl.mid r2bbabbabaa.xr}
noncomputable def r2bbabbabaaba : Panel := {r2bbabbabaab with yr := r2bbabbabaab.yl.mid r2bbabbabaab.yr}
noncomputable def hg2bbabbabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaba : SqPack.T5.Geo22.S9454dc1fa16127e5.fees.valid (1/1024) (1/512) r2bbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9454dc1fa16127e5.valid
theorem cents2bbabbabaaba : SqPack.T5.Geo22.S9454dc1fa16127e5.fees.pass 25 74 (select hg2bbabbabaaba hw) (select vg2bbabbabaaba vw) = true := by decide +kernel
theorem g2bbabbabaaba : At table 25 74 (1/1024) (1/512) r2bbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaba hg2bbabbabaaba vg2bbabbabaaba cents2bbabbabaaba
noncomputable def r2bbabbabaabb : Panel := {r2bbabbabaab with yl := r2bbabbabaab.yl.mid r2bbabbabaab.yr}
noncomputable def hg2bbabbabaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaabb : SqPack.T5.Geo22.S427da33a24bbef7a.fees.valid (1/1024) (1/512) r2bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427da33a24bbef7a.valid
theorem cents2bbabbabaabb : SqPack.T5.Geo22.S427da33a24bbef7a.fees.pass 25 74 (select hg2bbabbabaabb hw) (select vg2bbabbabaabb vw) = true := by decide +kernel
theorem g2bbabbabaabb : At table 25 74 (1/1024) (1/512) r2bbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaabb hg2bbabbabaabb vg2bbabbabaabb cents2bbabbabaabb
theorem g2bbabbabaab : At table 25 74 (1/1024) (1/512) r2bbabbabaab := cutY (region := r2bbabbabaab) g2bbabbabaaba g2bbabbabaabb
theorem g2bbabbabaa : At table 25 74 (1/1024) (1/512) r2bbabbabaa := cutX (region := r2bbabbabaa) g2bbabbabaaa g2bbabbabaab
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with yl := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def hg2bbabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabab : SqPack.T5.Geo22.S93979e88e7ddcc77.fees.valid (1/1024) (1/512) r2bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93979e88e7ddcc77.valid
theorem cents2bbabbabab : SqPack.T5.Geo22.S93979e88e7ddcc77.fees.pass 25 74 (select hg2bbabbabab hw) (select vg2bbabbabab vw) = true := by decide +kernel
theorem g2bbabbabab : At table 25 74 (1/1024) (1/512) r2bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabab hg2bbabbabab vg2bbabbabab cents2bbabbabab
theorem g2bbabbaba : At table 25 74 (1/1024) (1/512) r2bbabbaba := cutY (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with xl := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with yr := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with xr := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def r2bbabbabbaaa : Panel := {r2bbabbabbaa with yr := r2bbabbabbaa.yl.mid r2bbabbabbaa.yr}
noncomputable def hg2bbabbabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaaa : SqPack.T5.Geo22.Sf8ceec9656ce52a7.fees.valid (1/1024) (1/512) r2bbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ceec9656ce52a7.valid
theorem cents2bbabbabbaaa : SqPack.T5.Geo22.Sf8ceec9656ce52a7.fees.pass 25 74 (select hg2bbabbabbaaa hw) (select vg2bbabbabbaaa vw) = true := by decide +kernel
theorem g2bbabbabbaaa : At table 25 74 (1/1024) (1/512) r2bbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaaa hg2bbabbabbaaa vg2bbabbabbaaa cents2bbabbabbaaa
noncomputable def r2bbabbabbaab : Panel := {r2bbabbabbaa with yl := r2bbabbabbaa.yl.mid r2bbabbabbaa.yr}
noncomputable def hg2bbabbabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaab : SqPack.T5.Geo22.S98d927bd76937aaa.fees.valid (1/1024) (1/512) r2bbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d927bd76937aaa.valid
theorem cents2bbabbabbaab : SqPack.T5.Geo22.S98d927bd76937aaa.fees.pass 25 74 (select hg2bbabbabbaab hw) (select vg2bbabbabbaab vw) = true := by decide +kernel
theorem g2bbabbabbaab : At table 25 74 (1/1024) (1/512) r2bbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaab hg2bbabbabbaab vg2bbabbabbaab cents2bbabbabbaab
theorem g2bbabbabbaa : At table 25 74 (1/1024) (1/512) r2bbabbabbaa := cutY (region := r2bbabbabbaa) g2bbabbabbaaa g2bbabbabbaab
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with xl := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def r2bbabbabbaba : Panel := {r2bbabbabbab with yr := r2bbabbabbab.yl.mid r2bbabbabbab.yr}
noncomputable def hg2bbabbabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaba : SqPack.T5.Geo22.S742e9b505e7ad1f0.fees.valid (1/1024) (1/512) r2bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742e9b505e7ad1f0.valid
theorem cents2bbabbabbaba : SqPack.T5.Geo22.S742e9b505e7ad1f0.fees.pass 25 74 (select hg2bbabbabbaba hw) (select vg2bbabbabbaba vw) = true := by decide +kernel
theorem g2bbabbabbaba : At table 25 74 (1/1024) (1/512) r2bbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaba hg2bbabbabbaba vg2bbabbabbaba cents2bbabbabbaba
noncomputable def r2bbabbabbabb : Panel := {r2bbabbabbab with yl := r2bbabbabbab.yl.mid r2bbabbabbab.yr}
noncomputable def hg2bbabbabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabb : SqPack.T5.Geo22.S463fc75cfd438da4.fees.valid (1/1024) (1/512) r2bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463fc75cfd438da4.valid
theorem cents2bbabbabbabb : SqPack.T5.Geo22.S463fc75cfd438da4.fees.pass 25 74 (select hg2bbabbabbabb hw) (select vg2bbabbabbabb vw) = true := by decide +kernel
theorem g2bbabbabbabb : At table 25 74 (1/1024) (1/512) r2bbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabb hg2bbabbabbabb vg2bbabbabbabb cents2bbabbabbabb
theorem g2bbabbabbab : At table 25 74 (1/1024) (1/512) r2bbabbabbab := cutY (region := r2bbabbabbab) g2bbabbabbaba g2bbabbabbabb
theorem g2bbabbabba : At table 25 74 (1/1024) (1/512) r2bbabbabba := cutX (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with yl := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def hg2bbabbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbb : SqPack.T5.Geo22.S154d55c0852b6c9c.fees.valid (1/1024) (1/512) r2bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154d55c0852b6c9c.valid
theorem cents2bbabbabbb : SqPack.T5.Geo22.S154d55c0852b6c9c.fees.pass 25 74 (select hg2bbabbabbb hw) (select vg2bbabbabbb vw) = true := by decide +kernel
theorem g2bbabbabbb : At table 25 74 (1/1024) (1/512) r2bbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbb hg2bbabbabbb vg2bbabbabbb cents2bbabbabbb
theorem g2bbabbabb : At table 25 74 (1/1024) (1/512) r2bbabbabb := cutY (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 25 74 (1/1024) (1/512) r2bbabbab := cutX (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 25 74 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
#print axioms g2bbabba
end SqPack.T5.Cell22.Cut25N74B0
