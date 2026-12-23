import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04966
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P04980
import SqPack.T5.Geo22.P04998
import SqPack.T5.Geo22.P05004
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Geo22.S0388447324767f99.fees.valid (3/2048) (1/512) r2bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0388447324767f99.valid
theorem cents2bbabbaaa : SqPack.T5.Geo22.S0388447324767f99.fees.pass 25 64 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 25 64 (3/2048) (1/512) r2bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with xr := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with yr := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def hg2bbabbaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2bbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaa : SqPack.T5.Geo22.Sc34d9306b22b5f4c.fees.valid (3/2048) (1/512) r2bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc34d9306b22b5f4c.valid
theorem cents2bbabbaabaa : SqPack.T5.Geo22.Sc34d9306b22b5f4c.fees.pass 25 64 (select hg2bbabbaabaa hw) (select vg2bbabbaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaa : At table 25 64 (3/2048) (1/512) r2bbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaa hg2bbabbaabaa vg2bbabbaabaa cents2bbabbaabaa
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with yl := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def hg2bbabbaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2bbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabab : SqPack.T5.Geo22.Sd49efa76d751cc92.fees.valid (3/2048) (1/512) r2bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49efa76d751cc92.valid
theorem cents2bbabbaabab : SqPack.T5.Geo22.Sd49efa76d751cc92.fees.pass 25 64 (select hg2bbabbaabab hw) (select vg2bbabbaabab vw) = true := by decide +kernel
theorem g2bbabbaabab : At table 25 64 (3/2048) (1/512) r2bbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabab hg2bbabbaabab vg2bbabbaabab cents2bbabbaabab
theorem g2bbabbaaba : At table 25 64 (3/2048) (1/512) r2bbabbaaba := cutY (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with xl := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabba : Panel := {r2bbabbaabb with yr := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2bbabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabba : SqPack.T5.Geo22.Sb65509a49aa4c997.fees.valid (3/2048) (1/512) r2bbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65509a49aa4c997.valid
theorem cents2bbabbaabba : SqPack.T5.Geo22.Sb65509a49aa4c997.fees.pass 25 64 (select hg2bbabbaabba hw) (select vg2bbabbaabba vw) = true := by decide +kernel
theorem g2bbabbaabba : At table 25 64 (3/2048) (1/512) r2bbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabba hg2bbabbaabba vg2bbabbaabba cents2bbabbaabba
noncomputable def r2bbabbaabbb : Panel := {r2bbabbaabb with yl := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg2bbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbb : SqPack.T5.Geo22.S509115a61faeca2e.fees.valid (3/2048) (1/512) r2bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509115a61faeca2e.valid
theorem cents2bbabbaabbb : SqPack.T5.Geo22.S509115a61faeca2e.fees.pass 25 64 (select hg2bbabbaabbb hw) (select vg2bbabbaabbb vw) = true := by decide +kernel
theorem g2bbabbaabbb : At table 25 64 (3/2048) (1/512) r2bbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbb hg2bbabbaabbb vg2bbabbaabbb cents2bbabbaabbb
theorem g2bbabbaabb : At table 25 64 (3/2048) (1/512) r2bbabbaabb := cutY (region := r2bbabbaabb) g2bbabbaabba g2bbabbaabbb
theorem g2bbabbaab : At table 25 64 (3/2048) (1/512) r2bbabbaab := cutX (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 25 64 (3/2048) (1/512) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Geo22.S3dcae5cc3fd54686.fees.valid (3/2048) (1/512) r2bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dcae5cc3fd54686.valid
theorem cents2bbabbaba : SqPack.T5.Geo22.S3dcae5cc3fd54686.fees.pass 25 64 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 25 64 (3/2048) (1/512) r2bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with xr := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with yr := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def hg2bbabbabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2bbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaa : SqPack.T5.Geo22.S69834cf80973a860.fees.valid (3/2048) (1/512) r2bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69834cf80973a860.valid
theorem cents2bbabbabbaa : SqPack.T5.Geo22.S69834cf80973a860.fees.pass 25 64 (select hg2bbabbabbaa hw) (select vg2bbabbabbaa vw) = true := by decide +kernel
theorem g2bbabbabbaa : At table 25 64 (3/2048) (1/512) r2bbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaa hg2bbabbabbaa vg2bbabbabbaa cents2bbabbabbaa
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with yl := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def hg2bbabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg2bbabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbab : SqPack.T5.Geo22.Sb28251337140a6ed.fees.valid (3/2048) (1/512) r2bbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28251337140a6ed.valid
theorem cents2bbabbabbab : SqPack.T5.Geo22.Sb28251337140a6ed.fees.pass 25 64 (select hg2bbabbabbab hw) (select vg2bbabbabbab vw) = true := by decide +kernel
theorem g2bbabbabbab : At table 25 64 (3/2048) (1/512) r2bbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbab hg2bbabbabbab vg2bbabbabbab cents2bbabbabbab
theorem g2bbabbabba : At table 25 64 (3/2048) (1/512) r2bbabbabba := cutY (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with xl := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbba : Panel := {r2bbabbabbb with yr := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2bbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbba : SqPack.T5.Geo22.S91f066364829db7e.fees.valid (3/2048) (1/512) r2bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f066364829db7e.valid
theorem cents2bbabbabbba : SqPack.T5.Geo22.S91f066364829db7e.fees.pass 25 64 (select hg2bbabbabbba hw) (select vg2bbabbabbba vw) = true := by decide +kernel
theorem g2bbabbabbba : At table 25 64 (3/2048) (1/512) r2bbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbba hg2bbabbabbba vg2bbabbabbba cents2bbabbabbba
noncomputable def r2bbabbabbbb : Panel := {r2bbabbabbb with yl := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg2bbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbb : SqPack.T5.Geo22.S3112e4d1908c28d6.fees.valid (3/2048) (1/512) r2bbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3112e4d1908c28d6.valid
theorem cents2bbabbabbbb : SqPack.T5.Geo22.S3112e4d1908c28d6.fees.pass 25 64 (select hg2bbabbabbbb hw) (select vg2bbabbabbbb vw) = true := by decide +kernel
theorem g2bbabbabbbb : At table 25 64 (3/2048) (1/512) r2bbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbb hg2bbabbabbbb vg2bbabbabbbb cents2bbabbabbbb
theorem g2bbabbabbb : At table 25 64 (3/2048) (1/512) r2bbabbabbb := cutY (region := r2bbabbabbb) g2bbabbabbba g2bbabbabbbb
theorem g2bbabbabb : At table 25 64 (3/2048) (1/512) r2bbabbabb := cutX (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 25 64 (3/2048) (1/512) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 25 64 (3/2048) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
#print axioms g2bbabba
end SqPack.T5.Cell22.Cut25N64B0
