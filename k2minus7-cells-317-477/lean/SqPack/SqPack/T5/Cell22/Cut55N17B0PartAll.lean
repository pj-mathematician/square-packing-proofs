import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03781
import SqPack.T5.Geo22.P03782
import SqPack.T5.Geo22.P04553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N17B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N17B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,1,0,0,3,0,1,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 55 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 55 17 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,3,0,3,2,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S179034117ba9d761.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179034117ba9d761.valid
theorem cents0baa : SqPack.T5.Geo22.S179034117ba9d761.fees.pass 55 17 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 55 17 0 (1/128) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[12,2],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[11,1,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,11,0],[6,1,0],[5,0,1,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S3aac049777035b5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aac049777035b5d.valid
theorem cents0bab : SqPack.T5.Geo22.S3aac049777035b5d.fees.pass 55 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 55 17 0 (1/128) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 55 17 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[12,2],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,11,0],[6,1,0],[5,0,1,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 55 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 55 17 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 55 17 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 55 17 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 55 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,1,0,0,3,0,1,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 55 17 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 55 17 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,10,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.pass 55 17 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 55 17 0 (1/4096) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 55 17 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 55 17 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,1,0,0,3,0,1,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.pass 55 17 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 55 17 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,10,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.pass 55 17 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 55 17 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 55 17 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 55 17 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,1,0,0,3,0,1,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bf9e2e55edf29f.valid
theorem cents1bba : SqPack.T5.Geo22.Sf0bf9e2e55edf29f.fees.pass 55 17 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 55 17 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0,9,0],[5,0,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.Sd4f935beefe46bc9.fees.valid (1/1024) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f935beefe46bc9.valid
theorem cents1bbb : SqPack.T5.Geo22.Sd4f935beefe46bc9.fees.pass 55 17 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 55 17 (1/1024) (1/128) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 55 17 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 22 55 17 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 55 17 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 55 17 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,0,0,1],[14,5,1,0]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,1,0,0,3,2,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ab884420af1b9e.valid
theorem cents2aaa : SqPack.T5.Geo22.S26ab884420af1b9e.fees.pass 55 17 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 55 17 0 (1/128) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[12,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[5,8,1,3,1,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,1,0,0,3,2,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b78179e1fc6525e.valid
theorem cents2aab : SqPack.T5.Geo22.S9b78179e1fc6525e.fees.pass 55 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 55 17 0 (1/128) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 55 17 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[12],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[4,0,8,1,3,1,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,1,0,0,3,2,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Geo22.S627546e36d33e820.fees.pass 55 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 55 17 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 55 17 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[12],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[14]]
noncomputable def vg2b : List (List ℕ) := [[2,11],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 55 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 55 17 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 55 17 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 55 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,1,0],[5,0,1,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 55 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 55 17 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 55 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,1,0],[5,0,1,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,1],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 55 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 55 17 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 55 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[12],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,1,0],[14]]
noncomputable def vg5 : List (List ℕ) := [[],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 55 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 55 17 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 55 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0],[5,0,1,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0],[6,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 55 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 55 17 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 55 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0],[5,0,1,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,1],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0],[6,2,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 55 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 55 17 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 55 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[12],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[14]]
noncomputable def vg8 : List (List ℕ) := [[],[8,0,3],[5,0,1,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 55 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 55 17 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 55 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 55 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut55N17B0
