import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03775
import SqPack.T5.Geo22.P03776
import SqPack.T5.Geo22.P03781
import SqPack.T5.Geo22.P03782
import SqPack.T5.Geo22.P03785
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03820
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P04544
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N73B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N73B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[2,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,1,2,0,0,0,0,1,0],[6,1,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 35 73 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 35 73 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,1,2,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 35 73 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 35 73 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[2,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,1,2,1,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 35 73 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 35 73 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 35 73 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 35 73 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 35 73 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0],[6,2,0,2,0,2,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 35 73 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 73 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,1,2,0,0,0,0,1,0],[9,0,0,1,0,2,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.pass 35 73 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 35 73 0 (1/4096) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 35 73 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 35 73 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0],[6,2,0,2,0,2,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.pass 35 73 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 35 73 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0],[9,0,0,1,0,2,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.pass 35 73 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 35 73 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 35 73 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 35 73 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0],[6,1,0,0,2,0,2,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.pass 35 73 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 35 73 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,1,2,0,0,0,0,1,0],[9,0,0,1,0,2,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Geo22.S7ea3fb8930dc584b.fees.valid (1/1024) (1/512) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea3fb8930dc584b.valid
theorem cents1bbab : SqPack.T5.Geo22.S7ea3fb8930dc584b.fees.pass 35 73 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 35 73 (1/1024) (1/512) r1bbab := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 35 73 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 35 73 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[8,2,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0],[6,1,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.pass 35 73 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 35 73 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,1,2,0,0,0,0,1,0],[6,1,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo22.Sed865f4f0b6ce0ab.fees.valid (1/512) (1/256) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed865f4f0b6ce0ab.valid
theorem cents1bbbab : SqPack.T5.Geo22.Sed865f4f0b6ce0ab.fees.pass 35 73 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 35 73 (1/512) (1/256) r1bbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 35 73 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 35 73 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[8,2,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0],[6,1,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 35 73 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 35 73 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eefbb36be2d249a.valid
theorem cents1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.pass 35 73 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 35 73 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 35 73 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 35 73 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 35 73 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 35 73 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 35 73 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 35 73 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[10,1,0,2],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Geo22.Sb89ac6093806229d.fees.pass 35 73 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 73 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[10,0,0,0,0,1,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[12,3,1]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[8,2,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,1,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sa66630652171ff56.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66630652171ff56.valid
theorem cents2aba : SqPack.T5.Geo22.Sa66630652171ff56.fees.pass 35 73 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 35 73 0 (1/4096) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[10,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,2,3,0,2,1,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3038dd968e566fc.valid
theorem cents2abb : SqPack.T5.Geo22.Sf3038dd968e566fc.fees.pass 35 73 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 35 73 0 (1/4096) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 35 73 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 35 73 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 35 73 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[10,0,0,0,2],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.Sf09d69fedbe71694.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09d69fedbe71694.valid
theorem cents2baa : SqPack.T5.Geo22.Sf09d69fedbe71694.fees.pass 35 73 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 73 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[10,0,0,0,0,1,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[12,3,1]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[8,2,1,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[6,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073d0698ee449ad6.valid
theorem cents2baba : SqPack.T5.Geo22.S073d0698ee449ad6.fees.pass 35 73 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 35 73 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[10,1,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,1,0,3,0,2,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5a611e4c7405ea.valid
theorem cents2babb : SqPack.T5.Geo22.S4f5a611e4c7405ea.fees.pass 35 73 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 35 73 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 35 73 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 35 73 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 35 73 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[10,0,0,0,2],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S74a112625820f2b5.fees.valid (1/1024) (1/512) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a112625820f2b5.valid
theorem cents2bbaa : SqPack.T5.Geo22.S74a112625820f2b5.fees.pass 35 73 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 35 73 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[10,0,0,0,0,1,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[12,3,1]]
noncomputable def vg2bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289f8dbfefd1af8e.valid
theorem cents2bbaba : SqPack.T5.Geo22.S289f8dbfefd1af8e.fees.pass 35 73 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 35 73 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[10,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,1,0,3,0,2,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b8e11c55efe942.valid
theorem cents2bbabb : SqPack.T5.Geo22.S87b8e11c55efe942.fees.pass 35 73 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 35 73 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 35 73 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 35 73 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 35 73 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.Sd37972b797e0568e.fees.valid (1/512) (1/256) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37972b797e0568e.valid
theorem cents2bbbaa : SqPack.T5.Geo22.Sd37972b797e0568e.fees.pass 35 73 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 35 73 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[12,0,2,0,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,1,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo22.S2ae4da55a902147c.fees.valid (1/512) (1/256) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae4da55a902147c.valid
theorem cents2bbbabaa : SqPack.T5.Geo22.S2ae4da55a902147c.fees.pass 35 73 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 35 73 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[10,0,0,0,0,1,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,2,3,0,2,1,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo22.S1dbf66cc43444b73.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbf66cc43444b73.valid
theorem cents2bbbabab : SqPack.T5.Geo22.S1dbf66cc43444b73.fees.pass 35 73 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 35 73 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 35 73 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[10,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[8,2,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,1,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo22.S4c5f85d722871307.fees.valid (1/512) (1/256) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5f85d722871307.valid
theorem cents2bbbabb : SqPack.T5.Geo22.S4c5f85d722871307.fees.pass 35 73 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 35 73 (1/512) (1/256) r2bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 35 73 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 35 73 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 35 73 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,2,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0],[8,2,1,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,1,0],[5,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.S5998ad0e69837974.fees.valid (1/256) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5998ad0e69837974.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.S5998ad0e69837974.fees.pass 35 73 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 35 73 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[10,0,0,0,0,1,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,1,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S6c2f3b4c1f89a083.fees.valid (1/256) (1/128) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2f3b4c1f89a083.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S6c2f3b4c1f89a083.fees.pass 35 73 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 35 73 (1/256) (1/128) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 35 73 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[10,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[8,2,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[6,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1986ebbecfc39f.valid
theorem cents2bbbbab : SqPack.T5.Geo22.See1986ebbecfc39f.fees.pass 35 73 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 35 73 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 35 73 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo22.S28d534cdfa5f1f7c.fees.valid (1/256) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28d534cdfa5f1f7c.valid
theorem cents2bbbbbaa : SqPack.T5.Geo22.S28d534cdfa5f1f7c.fees.pass 35 73 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 35 73 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[10,0,0,0,0,1,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[8,2,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo22.Sf6fd9f21f5bb2a67.fees.valid (1/256) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fd9f21f5bb2a67.valid
theorem cents2bbbbbab : SqPack.T5.Geo22.Sf6fd9f21f5bb2a67.fees.pass 35 73 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 35 73 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 35 73 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[10,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Geo22.Sb3cb56d973c02206.fees.valid (1/256) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cb56d973c02206.valid
theorem cents2bbbbbb : SqPack.T5.Geo22.Sb3cb56d973c02206.fees.pass 35 73 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 35 73 (1/256) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 35 73 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 35 73 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 35 73 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 22 35 73 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 35 73 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 35 73 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 35 73 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[2,0,2,0],[10,0,0,0,2,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,1,2,1,0,1,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 35 73 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 35 73 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 35 73 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,3,2,1,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 35 73 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 73 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 35 73 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,3,2,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 35 73 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 35 73 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[12]]
noncomputable def vg5aaba : List (List ℕ) := [[],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,2,3,0,2,1,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Geo22.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Geo22.S89463b189d19bb17.fees.pass 35 73 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 35 73 0 (1/128) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[12,3,1]]
noncomputable def vg5aabb : List (List ℕ) := [[],[8,2,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,1,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.pass 35 73 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 35 73 0 (1/128) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 35 73 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 35 73 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[10,0,0,0,0,1,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,1,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 35 73 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 35 73 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 35 73 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[10,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,3,2,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 35 73 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 35 73 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 35 73 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 35 73 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[2,0,0,0,0,0,3],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,1,2,0,0,0,0,1,0],[6,1,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 35 73 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 35 73 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 35 73 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,4,0,0,0,0,1,0],[9,0,2,0,2,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 35 73 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 73 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 35 73 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[12]]
noncomputable def vg8aa : List (List ℕ) := [[],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,1,0,3,0,2,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 35 73 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 35 73 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,2,3,0,2,1,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 35 73 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 35 73 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 35 73 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[10,0,0,0,2],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[12,0,1,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[11,1,2,0],[10,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,2,3,0,2,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 35 73 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 35 73 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 35 73 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 35 73 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut35N73B0
