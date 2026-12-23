import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P07015
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut39N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut39N14B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,1,1,1,3,1,2],[],[],[5,1],[9],[12,0,0],[9,3],[6,2,6],[7,0,0,1,4,1],[9,0,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[6,9,0,0],[4,10,0],[4,0,0,6,0],[7,5,0],[4,2,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 39 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 39 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 39 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7],[5,0,0],[9],[12,0,0],[7,1,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0],[3,5,0,0,0,1,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[15,0],[4,1,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[6,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[6,4,0,0,0],[2,0,0,1,5,0,0,1],[4,11,1],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 39 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 39 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 39 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0],[],[7],[5,0,0],[9],[12,0,0],[7,1,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,1],[3,5,0,0,0,1,4],[]]
noncomputable def vg1b : List (List ℕ) := [[15],[5,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[5,1,1,3,0,1,1,0],[4,2,1,0,3,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[6,5,0,0],[3,2,6,0,1],[16,1],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 39 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 39 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 39 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 39 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2],[6,0],[5,0,0],[9],[5,6,0,0],[7,0,0,3,0,0],[5,0,0,1,6],[6,0,0,0,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[14,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,1,1],[]]
theorem geom2aa : SqPack.T5.Geo22.S214b2173ff2e762e.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214b2173ff2e762e.valid
theorem cents2aa : SqPack.T5.Geo22.S214b2173ff2e762e.fees.pass 39 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 39 14 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2],[6,0],[5,0,0],[9],[5,6,0,0,2],[7,0,0,3,0,0],[5,0,0,0,0,6],[6,0,0,0,1,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[14,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,1,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f945a12161a459e.valid
theorem cents2aba : SqPack.T5.Geo22.S3f945a12161a459e.fees.pass 39 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 39 14 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[6,0],[5,0,0],[9],[12,0,0,2],[7,0,0,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[15,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S756d8b4a660d0004.fees.valid (1/128) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756d8b4a660d0004.valid
theorem cents2abba : SqPack.T5.Geo22.S756d8b4a660d0004.fees.pass 39 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 39 14 (1/128) (5/256) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2],[6,0],[5,0,0],[9],[5,6,0,0,2],[7,0,0,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[15,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Saf30815e50e36e22.fees.valid (1/128) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf30815e50e36e22.valid
theorem cents2abbb : SqPack.T5.Geo22.Saf30815e50e36e22.fees.pass 39 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 39 14 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 39 14 (1/128) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 39 14 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 39 14 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 39 14 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6],[6,0],[5,0,0],[9],[12,0,0],[7,1,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[15,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1],[]]
theorem geom2ba : SqPack.T5.Geo22.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31750133864a2025.valid
theorem cents2ba : SqPack.T5.Geo22.S31750133864a2025.fees.pass 39 14 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 39 14 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0],[6],[7],[5,0,0],[9],[12,0,0],[7,1,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0],[3,0,2,1,0,0,0,1,1,0,1],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[15,1],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[3,8,0,0,1],[4,11,1],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S41c6dd0f1b5068f6.fees.valid (5/256) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c6dd0f1b5068f6.valid
theorem cents2bbaa : SqPack.T5.Geo22.S41c6dd0f1b5068f6.fees.pass 39 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 39 14 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6],[6,0],[5,0,0],[9],[12,0,0,2],[7,0,0,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[15,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[3,8,0,0,1],[4,11,1,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S3cc3de18c035f93f.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc3de18c035f93f.valid
theorem cents2bbab : SqPack.T5.Geo22.S3cc3de18c035f93f.fees.pass 39 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 39 14 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 39 14 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0],[6],[7],[5,0,0],[9],[12,0,0,2],[7,1,3,0,0],[6,0,0,0,6],[6,0,0,0,1,2,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[15,0,0],[5,0,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1],[]]
theorem geom2bbba : SqPack.T5.Geo22.S87d08c5202513239.fees.valid (5/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d08c5202513239.valid
theorem cents2bbba : SqPack.T5.Geo22.S87d08c5202513239.fees.pass 39 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 39 14 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2],[6,0],[5,0,0],[9],[12,0,0,2],[7,0,0,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[15,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,1,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S0e85dd942a2bbbc8.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e85dd942a2bbbc8.valid
theorem cents2bbbb : SqPack.T5.Geo22.S0e85dd942a2bbbc8.fees.pass 39 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 39 14 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 39 14 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 39 14 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 39 14 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 39 14 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 39 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,1,1,1,2,0,1,2],[],[],[5,1],[9],[12,0,0],[9,3],[6,2,6],[7,0,0,1,4,1],[9,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,9,0,0],[4,10,0],[4,0,0,6,0],[7,5,0],[7,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 39 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 39 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 39 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2],[6,0],[5,0,0],[9],[12,0,0,2],[7,0,0,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 39 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 39 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 39 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,3,2],[6,0],[5,0,0],[9],[5,6,0,0,2],[7,0,0,3,0,0],[5,0,0,1,6],[6,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 39 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 39 14 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 39 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[6,0],[5,0,0],[9],[12,0,0,2],[7,1,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 39 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 39 14 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 39 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 39 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[6,0],[5,0,0],[9],[12,0,0,2],[7,0,0,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,2,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 39 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 39 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 39 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[6,0],[5,0,0],[9],[12,0,0,2],[7,1,3,0,0],[6,0,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 39 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 39 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 39 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 39 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 39 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,1,1,1,2,0,1,2],[],[],[5,1],[9],[12,0,0,2],[9,3],[6,2,6],[7,0,0,1,3,0,1,0],[9,0,0,0,1,4],[]]
noncomputable def vg6 : List (List ℕ) := [[],[16,0,0],[4,10,0],[4,0,0,6,0],[5,1,5,0],[4,2,1,5],[2,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 39 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 39 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 39 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2],[6,0],[5,0,0],[9],[12,0,0,2],[7,0,0,3,0,0],[6,2,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[15,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,9,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 39 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 39 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 39 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6],[6,0],[5,0,0],[9],[12,0,0,2],[7,0,0,3,0,0],[6,2,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[15,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 39 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 39 14 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 22 39 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,2,2,0,0,0,0],[6,0],[5,0,0],[9,3],[5,6,0,0,2],[7,0,0,3,0,0],[5,0,0,1,5,0],[6,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[15,0,0,0],[2,0,0,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,1],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 39 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 39 14 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 22 39 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 39 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,2,0,0,0,0],[6,0],[5,0,0],[8,0,3],[5,4,0,0,0,0,2],[7,0,0,2,0,0,0],[5,0,0,1,5,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[15,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 39 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 39 14 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 39 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 39 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 39 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut39N14B1
