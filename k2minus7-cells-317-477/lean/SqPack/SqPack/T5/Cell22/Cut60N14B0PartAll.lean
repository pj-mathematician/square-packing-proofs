import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P03775
import SqPack.T5.Geo22.P06183
import SqPack.T5.Geo22.P06204
import SqPack.T5.Geo22.P06346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut60N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut60N14B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[6],[3,0,0,0,0,1,0,1,6,1],[],[],[9],[10],[11,4,0],[8,0,4],[6,0,0,6,0],[6,2,5,4],[3,0,0,4,2],[]]
noncomputable def vg0 : List (List ℕ) := [[14],[8,5,4,0],[10,5,0],[9,5],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3],[8,3],[7,11,0],[6,6],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 60 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 60 14 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 60 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,5,3],[6],[6,0,0,0],[5,0,1,0,0,6],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10,2,0,1],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 60 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 60 14 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 60 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,5,3],[6],[6,0,0,0],[5,0,1,0,0,6],[7,2,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[10,2,0,1],[4,3,5,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,6,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.pass 60 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 60 14 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 60 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,5,3],[6],[6,0,0,0],[5,0,1,0,0,6],[7,2,0,0,2,0,0,0,0],[7,0,0,3,0,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[10,0,1,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[9,0,0,1,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bf9e2e55edf29f.valid
theorem cents1bba : SqPack.T5.Geo22.Sf0bf9e2e55edf29f.fees.pass 60 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 60 14 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,5,3],[6],[6,0,0,0],[5,0,1,0,0,5,0],[7,2,0,0,2,0,0,0,0],[7,0,0,3,0,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[10,0,1,0,1],[4,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,5,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.Sd4f935beefe46bc9.fees.valid (1/1024) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f935beefe46bc9.valid
theorem cents1bbb : SqPack.T5.Geo22.Sd4f935beefe46bc9.fees.pass 60 14 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 60 14 (1/1024) (1/128) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 60 14 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 22 60 14 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 60 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 60 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7],[6],[6,1,0],[5,0,1,0,0,6],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,10,0,0,0,1,1]]
noncomputable def vg2aaa : List (List ℕ) := [[10,0,1,0,1,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,5,0,0,1,0],[3,8,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77540c6527bcc003.valid
theorem cents2aaa : SqPack.T5.Geo22.S77540c6527bcc003.fees.pass 60 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 60 14 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[6],[6,0,0,0],[5,0,1,0,0,6],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[10,0,1,0,1,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e495488b2b5969c.valid
theorem cents2aab : SqPack.T5.Geo22.S8e495488b2b5969c.fees.pass 60 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 60 14 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 60 14 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[4,1,0,1,0,4,2,0],[6],[6,0,0,0],[5,0,0,0,0,0,5,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[10,0,1,0,1],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S5b5dcc38c91f5152.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5dcc38c91f5152.valid
theorem cents2ab : SqPack.T5.Geo22.S5b5dcc38c91f5152.fees.pass 60 14 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 60 14 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 60 14 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 60 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,5,3],[6],[6,0,0,0],[5,0,1,0,0,5,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,11,0,0,0,1,1]]
noncomputable def vg2baaa : List (List ℕ) := [[10,0,1,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.Sccf6c8d9eca3ba0b.fees.valid (1/4096) (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf6c8d9eca3ba0b.valid
theorem cents2baaa : SqPack.T5.Geo22.Sccf6c8d9eca3ba0b.fees.pass 60 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 60 14 (1/4096) (1/128) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,7],[6],[6,0,0,0],[5,0,1,0,0,6],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[10,0,1,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.Sefbf2ef754f03c5d.fees.valid (1/4096) (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbf2ef754f03c5d.valid
theorem cents2baab : SqPack.T5.Geo22.Sefbf2ef754f03c5d.fees.pass 60 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 60 14 (1/4096) (1/128) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 60 14 (1/4096) (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,5,3],[6],[6,0,0,0],[5,0,0,0,0,0,5,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[10,0,1,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S6b6ecfb32d24d31c.fees.valid (1/4096) (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6ecfb32d24d31c.valid
theorem cents2baba : SqPack.T5.Geo22.S6b6ecfb32d24d31c.fees.pass 60 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 60 14 (1/4096) (1/128) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,1,0,1,5,2,0],[6],[6,0,0,0],[5,0,0,0,0,0,5,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[10,0,1,0,1,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.Sb22bc5c920ce9ae6.fees.valid (1/4096) (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22bc5c920ce9ae6.valid
theorem cents2babb : SqPack.T5.Geo22.Sb22bc5c920ce9ae6.fees.pass 60 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 60 14 (1/4096) (1/128) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 60 14 (1/4096) (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 60 14 (1/4096) (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,5,3],[6],[6,0,0,0],[5,0,1,0,0,5,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[10,0,1,0,1,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.Se88a6c55cdbbc4df.fees.valid (1/4096) (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88a6c55cdbbc4df.valid
theorem cents2bbaa : SqPack.T5.Geo22.Se88a6c55cdbbc4df.fees.pass 60 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 60 14 (1/4096) (1/128) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,5,2,0],[6],[6,0,0,0],[5,0,0,0,0,0,5,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[13,0,1],[3,0,0,2,3,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S57b8a0b3d9f5e4df.fees.valid (1/4096) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b8a0b3d9f5e4df.valid
theorem cents2bbab : SqPack.T5.Geo22.S57b8a0b3d9f5e4df.fees.pass 60 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 60 14 (1/4096) (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 60 14 (1/4096) (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0],[5,0,0,0,0],[4,0,0,0,0,0,0,5,0,0],[7,2,0,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[9,0,0,1,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S45015baa4078db1e.fees.valid (1/4096) (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45015baa4078db1e.valid
theorem cents2bbb : SqPack.T5.Geo22.S45015baa4078db1e.fees.pass 60 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 60 14 (1/4096) (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 60 14 (1/4096) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 60 14 (1/4096) (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 60 14 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 60 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6],[3,0,0,0,0,1,2,6,1],[],[],[9],[10],[11,5],[8,0,3,0],[7,0,6,0],[6,2,5,2,1],[3,0,0,4,2,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,5,4,0],[10,5,0],[9],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3],[8,3],[7,11,0],[6,6,1],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 60 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 60 14 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 60 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,1,5,2,0,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,6,1,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 60 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 60 14 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 60 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[7,7,3],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 60 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 60 14 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 60 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[7,1,5,3],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.pass 60 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 60 14 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 60 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,8,0,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[4,3,3,1,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7080272a21606934.valid
theorem cents5bba : SqPack.T5.Geo22.S7080272a21606934.fees.pass 60 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 60 14 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,2,5,3,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Geo22.S8ca03ada1d2597a4.fees.pass 60 14 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 60 14 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 60 14 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 60 14 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 60 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 60 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6],[3,0,0,0,0,1,2,5,0,1],[],[],[9],[10],[11,4,0],[8,0,3,0],[8,6,0],[15,2,1],[3,0,0,4,4],[]]
noncomputable def vg6 : List (List ℕ) := [[],[14,4,0],[10,5,0],[9,5],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3],[8,3,3],[7,11,0],[6,6,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 60 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 60 14 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 60 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,2,0,4,1,0,0,0],[6],[6,0,0,0],[7,0,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 60 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 60 14 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0],[8,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[14,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,5,1]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 60 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 60 14 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 60 14 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 60 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[14,0,3,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.pass 60 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 60 14 0 (1/4096) r8a := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 60 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,9,0],[6],[6,0,0,0],[8,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[14,0,3,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Geo22.Sf31d0874f90f8ded.fees.pass 60 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 60 14 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 60 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[14,0,3,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,1,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8bba : SqPack.T5.Geo22.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Geo22.See7e8158079c68df.fees.pass 60 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 60 14 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 22 60 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,5,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[14,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Geo22.S7c9b1f76fe87804f.fees.pass 60 14 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 60 14 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 22 60 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0],[8,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[14,0,0,2,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78df56e8e2061be9.valid
theorem cents8bbbb : SqPack.T5.Geo22.S78df56e8e2061be9.fees.pass 60 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 60 14 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 22 60 14 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 22 60 14 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 60 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 60 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 60 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut60N14B0
