import SqPack.T5.Geo22.P03341
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P03998
import SqPack.T5.Geo22.P04008
import SqPack.T5.Geo22.P06483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut78N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut78N74B0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,10,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[3,0,0,0,8,1,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sbdadd4246622f318.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdadd4246622f318.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sbdadd4246622f318.fees.pass 78 74 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 78 74 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 78 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[3,0,0,0,11,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Se3c8ed1d7a63c8ab.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c8ed1d7a63c8ab.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Se3c8ed1d7a63c8ab.fees.pass 78 74 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 78 74 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 78 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[3,0,0,0,11,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.S5faa56986d5fb3e7.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5faa56986d5fb3e7.valid
theorem cents2bbaabb : SqPack.T5.Geo22.S5faa56986d5fb3e7.fees.pass 78 74 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 78 74 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 78 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 78 74 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 78 74 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[3,0,0,0,8,1,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S00d0400a91f811cb.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d0400a91f811cb.valid
theorem cents2bbaba : SqPack.T5.Geo22.S00d0400a91f811cb.fees.pass 78 74 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 78 74 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 78 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[3,0,0,0,8,1,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo22.Sa90bbf0f00e6ad01.fees.valid (1/1024) (1/512) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90bbf0f00e6ad01.valid
theorem cents2bbabba : SqPack.T5.Geo22.Sa90bbf0f00e6ad01.fees.pass 78 74 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 78 74 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Cell22.Runs10.same 78 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[3,0,0,0,11,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.S226a44d53b491aa1.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226a44d53b491aa1.valid
theorem cents2bbabbb : SqPack.T5.Geo22.S226a44d53b491aa1.fees.pass 78 74 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 78 74 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 78 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 78 74 (1/1024) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 78 74 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 78 74 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 78 74 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell22.Cut78N74B0
