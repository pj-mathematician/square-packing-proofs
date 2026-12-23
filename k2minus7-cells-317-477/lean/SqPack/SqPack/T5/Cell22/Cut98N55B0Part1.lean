import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P03516
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03781
import SqPack.T5.Geo22.P03782
import SqPack.T5.Geo22.P03928
import SqPack.T5.Geo22.P06178
import SqPack.T5.Geo22.P06206
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut98N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut98N55B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[5,0,0,0,0,9,0,0,2,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 98 55 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 98 55 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[8,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[5,0,0,0,11,0,2,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.pass 98 55 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 98 55 0 (1/4096) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 98 55 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 98 55 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[4,0,0,0,0,0,9,0,0,2,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.pass 98 55 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 98 55 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[5,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[5,0,0,0,11,0,2,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.pass 98 55 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 98 55 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 98 55 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 98 55 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[4,0,0,0,0,0,9,0,0,2,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.pass 98 55 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 98 55 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[5,0,0,0,0,10,0,2,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S260034ea851cd85d.fees.valid (1/1024) (1/512) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260034ea851cd85d.valid
theorem cents1bbaba : SqPack.T5.Geo22.S260034ea851cd85d.fees.pass 98 55 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 98 55 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[5,0,0,0,0,10,0,2,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo22.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Geo22.S96c5f0726225bbcd.fees.pass 98 55 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 98 55 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[5,0,0,0,0,9],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo22.S1ac4aef76b4dd89a.fees.valid (1/1024) (1/512) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac4aef76b4dd89a.valid
theorem cents1bbabbb : SqPack.T5.Geo22.S1ac4aef76b4dd89a.fees.pass 98 55 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 98 55 (1/1024) (1/512) r1bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 98 55 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 98 55 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 98 55 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 98 55 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[4,0,0,0,0,0,9,0,0,2,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.pass 98 55 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 98 55 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[5,0,0,0,11,0,2,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo22.S1c1128dce98cf48c.fees.valid (1/512) (1/256) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1128dce98cf48c.valid
theorem cents1bbbaba : SqPack.T5.Geo22.S1c1128dce98cf48c.fees.pass 98 55 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 98 55 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[5,0,0,0,0,10,0,2,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo22.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Geo22.S8009be0c59a55337.fees.pass 98 55 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 98 55 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[8,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[4,0,0,0,0,0,9],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Geo22.Saf4c5a890c7794aa.fees.valid (1/512) (1/256) r1bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4c5a890c7794aa.valid
theorem cents1bbbabbb : SqPack.T5.Geo22.Saf4c5a890c7794aa.fees.pass 98 55 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 98 55 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 98 55 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 98 55 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 98 55 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 98 55 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,1],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[4,0,0,0,0,0,9,0,0,2,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 98 55 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 98 55 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[4,0,0,0,0,0,9,0,0,2,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo22.Sef713f1e327d047e.fees.valid (1/256) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef713f1e327d047e.valid
theorem cents1bbbbba : SqPack.T5.Geo22.Sef713f1e327d047e.fees.pass 98 55 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 98 55 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[5,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[7,0,11,0,2,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo22.S732ed86586a6418f.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732ed86586a6418f.valid
theorem cents1bbbbbba : SqPack.T5.Geo22.S732ed86586a6418f.fees.pass 98 55 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 98 55 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[5,0,0,0,0,10,0,3],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo22.S868386362be18a33.fees.valid (1/256) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868386362be18a33.valid
theorem cents1bbbbbbba : SqPack.T5.Geo22.S868386362be18a33.fees.pass 98 55 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 98 55 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[5,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo22.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d02ae2491434ae.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo22.Sf7d02ae2491434ae.fees.pass 98 55 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 98 55 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 98 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 98 55 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 98 55 (1/256) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 98 55 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 98 55 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 98 55 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 98 55 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 98 55 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 98 55 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 98 55 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut98N55B0
