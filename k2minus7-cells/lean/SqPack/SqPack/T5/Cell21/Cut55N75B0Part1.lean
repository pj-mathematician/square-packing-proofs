import SqPack.T5.Geo12.P04712
import SqPack.T5.Geo12.P04714
import SqPack.T5.Geo12.P06357
import SqPack.T5.Geo12.P06366
import SqPack.T5.Geo12.P06382
import SqPack.T5.Geo12.P06383
import SqPack.T5.Geo12.P06391
import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P06635
import SqPack.T5.Geo12.P06636
import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06651
import SqPack.T5.Geo12.P06654
import SqPack.T5.Geo12.P06659
import SqPack.T5.Geo12.P06775
import SqPack.T5.Geo12.P06780
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P06820
import SqPack.T5.Geo12.P11353
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N75B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo12.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo12.S1373e4e831d3045a.fees.pass 55 75 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 55 75 0 (1/4096) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo12.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Geo12.S8252e893c5fc9912.fees.pass 55 75 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 55 75 0 (1/4096) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo12.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49853b75e666184.valid
theorem cents1abb : SqPack.T5.Geo12.Sc49853b75e666184.fees.pass 55 75 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 55 75 0 (1/4096) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 55 75 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 55 75 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 21 55 75 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo12.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo12.S1d6bcef14eaedf6d.fees.pass 55 75 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 55 75 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo12.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Geo12.S312d818b18e99f88.fees.pass 55 75 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 55 75 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo12.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Geo12.Sfe21b7530a5534ab.fees.pass 55 75 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 55 75 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 55 75 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 55 75 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 21 55 75 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo12.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo12.Sed31828f0e08405b.fees.pass 55 75 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 55 75 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo12.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Geo12.S29e205481daf6b7c.fees.pass 55 75 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 55 75 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo12.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Geo12.Sfb75bc57f40510ad.fees.pass 55 75 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 55 75 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 55 75 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 55 75 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 21 55 75 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo12.S54b83ae44b1c30b7.fees.valid (1/512) (1/256) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b83ae44b1c30b7.valid
theorem cents1bbbaaa : SqPack.T5.Geo12.S54b83ae44b1c30b7.fees.pass 55 75 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 55 75 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo12.S85b9f91cdcae051d.fees.valid (1/512) (1/256) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b9f91cdcae051d.valid
theorem cents1bbbaab : SqPack.T5.Geo12.S85b9f91cdcae051d.fees.pass 55 75 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 55 75 (1/512) (1/256) r1bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 55 75 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo12.Sdb010b0f7c85c18e.fees.valid (1/512) (1/256) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb010b0f7c85c18e.valid
theorem cents1bbbaba : SqPack.T5.Geo12.Sdb010b0f7c85c18e.fees.pass 55 75 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 55 75 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[2,3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Geo12.S0c5a518f52747b82.fees.valid (1/512) (1/256) r1bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5a518f52747b82.valid
theorem cents1bbbabbaa : SqPack.T5.Geo12.S0c5a518f52747b82.fees.pass 55 75 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 55 75 (1/512) (1/256) r1bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbab : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbab : SqPack.T5.Geo12.Sa40a2d112563c918.fees.valid (1/512) (1/256) r1bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40a2d112563c918.valid
theorem cents1bbbabbab : SqPack.T5.Geo12.Sa40a2d112563c918.fees.pass 55 75 (select hg1bbbabbab hw) (select vg1bbbabbab vw) = true := by decide +kernel
theorem g1bbbabbab : At table 55 75 (1/512) (1/256) r1bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbab hg1bbbabbab vg1bbbabbab cents1bbbabbab
theorem g1bbbabba : At table 55 75 (1/512) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[1,1,0,0,0,0,1],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Geo12.S13fb7aec56c93a2b.fees.valid (1/512) (1/256) r1bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fb7aec56c93a2b.valid
theorem cents1bbbabbb : SqPack.T5.Geo12.S13fb7aec56c93a2b.fees.pass 55 75 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 55 75 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 55 75 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 55 75 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 55 75 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 21 55 75 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo12.S08d2d8ba93cebd11.fees.valid (1/256) (3/512) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d2d8ba93cebd11.valid
theorem cents1bbbbaa : SqPack.T5.Geo12.S08d2d8ba93cebd11.fees.pass 55 75 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 55 75 (1/256) (3/512) r1bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def hg1bbbbabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaa : SqPack.T5.Geo12.Sebede7dd0e1b9e38.fees.valid (1/256) (3/512) r1bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebede7dd0e1b9e38.valid
theorem cents1bbbbabaa : SqPack.T5.Geo12.Sebede7dd0e1b9e38.fees.pass 55 75 (select hg1bbbbabaa hw) (select vg1bbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabaa : At table 55 75 (1/256) (3/512) r1bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaa hg1bbbbabaa vg1bbbbabaa cents1bbbbabaa
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with xr := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbababaaa : Panel := {r1bbbbababaa with yr := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def r1bbbbababaaaa : Panel := {r1bbbbababaaa with xr := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def hg1bbbbababaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaa : SqPack.T5.Geo12.S67c9f41843ba2aa1.fees.valid (1/256) (3/512) r1bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c9f41843ba2aa1.valid
theorem cents1bbbbababaaaa : SqPack.T5.Geo12.S67c9f41843ba2aa1.fees.pass 55 75 (select hg1bbbbababaaaa hw) (select vg1bbbbababaaaa vw) = true := by decide +kernel
theorem g1bbbbababaaaa : At table 55 75 (1/256) (3/512) r1bbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaa hg1bbbbababaaaa vg1bbbbababaaaa cents1bbbbababaaaa
noncomputable def r1bbbbababaaab : Panel := {r1bbbbababaaa with xl := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def hg1bbbbababaaab : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaab : SqPack.T5.Geo12.S6ed3267525d92756.fees.valid (1/256) (3/512) r1bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed3267525d92756.valid
theorem cents1bbbbababaaab : SqPack.T5.Geo12.S6ed3267525d92756.fees.pass 55 75 (select hg1bbbbababaaab hw) (select vg1bbbbababaaab vw) = true := by decide +kernel
theorem g1bbbbababaaab : At table 55 75 (1/256) (3/512) r1bbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaab hg1bbbbababaaab vg1bbbbababaaab cents1bbbbababaaab
theorem g1bbbbababaaa : At table 55 75 (1/256) (3/512) r1bbbbababaaa := cutX (region := r1bbbbababaaa) g1bbbbababaaaa g1bbbbababaaab
noncomputable def r1bbbbababaab : Panel := {r1bbbbababaa with yl := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def hg1bbbbababaab : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaab : SqPack.T5.Geo12.S45c76e1cd9c0ad7d.fees.valid (1/256) (3/512) r1bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c76e1cd9c0ad7d.valid
theorem cents1bbbbababaab : SqPack.T5.Geo12.S45c76e1cd9c0ad7d.fees.pass 55 75 (select hg1bbbbababaab hw) (select vg1bbbbababaab vw) = true := by decide +kernel
theorem g1bbbbababaab : At table 55 75 (1/256) (3/512) r1bbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaab hg1bbbbababaab vg1bbbbababaab cents1bbbbababaab
theorem g1bbbbababaa : At table 55 75 (1/256) (3/512) r1bbbbababaa := cutY (region := r1bbbbababaa) g1bbbbababaaa g1bbbbababaab
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with xl := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def hg1bbbbababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababab : List (List ℕ) := [[1,1,0,0,0,0,1,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababab : SqPack.T5.Geo12.Sfa4726da99993cef.fees.valid (1/256) (3/512) r1bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4726da99993cef.valid
theorem cents1bbbbababab : SqPack.T5.Geo12.Sfa4726da99993cef.fees.pass 55 75 (select hg1bbbbababab hw) (select vg1bbbbababab vw) = true := by decide +kernel
theorem g1bbbbababab : At table 55 75 (1/256) (3/512) r1bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababab hg1bbbbababab vg1bbbbababab cents1bbbbababab
theorem g1bbbbababa : At table 55 75 (1/256) (3/512) r1bbbbababa := cutX (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def hg1bbbbababb : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababb : List (List ℕ) := [[1,1,0,0,0,0,1],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababb : SqPack.T5.Geo12.Sc7d269997e2f40fc.fees.valid (1/256) (3/512) r1bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d269997e2f40fc.valid
theorem cents1bbbbababb : SqPack.T5.Geo12.Sc7d269997e2f40fc.fees.pass 55 75 (select hg1bbbbababb hw) (select vg1bbbbababb vw) = true := by decide +kernel
theorem g1bbbbababb : At table 55 75 (1/256) (3/512) r1bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababb hg1bbbbababb vg1bbbbababb cents1bbbbababb
theorem g1bbbbabab : At table 55 75 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 55 75 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Geo12.S997595a5251e2048.fees.valid (1/256) (3/512) r1bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997595a5251e2048.valid
theorem cents1bbbbabba : SqPack.T5.Geo12.S997595a5251e2048.fees.pass 55 75 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 55 75 (1/256) (3/512) r1bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[1,1,0,0,0,0,1],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo12.Sf5fae98bed8105a3.fees.valid (1/256) (3/512) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fae98bed8105a3.valid
theorem cents1bbbbabbb : SqPack.T5.Geo12.Sf5fae98bed8105a3.fees.pass 55 75 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 55 75 (1/256) (3/512) r1bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 55 75 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 55 75 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 55 75 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 21 55 75 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo12.S25592f85c7e181df.fees.valid (3/512) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25592f85c7e181df.valid
theorem cents1bbbbba : SqPack.T5.Geo12.S25592f85c7e181df.fees.pass 55 75 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 55 75 (3/512) (1/128) r1bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Geo12.S93b403674be0c42f.fees.valid (3/512) (1/128) r1bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b403674be0c42f.valid
theorem cents1bbbbbbaa : SqPack.T5.Geo12.S93b403674be0c42f.fees.pass 55 75 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 55 75 (3/512) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbab : SqPack.T5.Geo12.Sa6903bc1db57fad8.fees.valid (3/512) (1/128) r1bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6903bc1db57fad8.valid
theorem cents1bbbbbbab : SqPack.T5.Geo12.Sa6903bc1db57fad8.fees.pass 55 75 (select hg1bbbbbbab hw) (select vg1bbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbab : At table 55 75 (3/512) (1/128) r1bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbab hg1bbbbbbab vg1bbbbbbab cents1bbbbbbab
theorem g1bbbbbba : At table 55 75 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo12.Sa95c563d6e071667.fees.valid (3/512) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95c563d6e071667.valid
theorem cents1bbbbbbba : SqPack.T5.Geo12.Sa95c563d6e071667.fees.pass 55 75 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 55 75 (3/512) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[9,1,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[1,1,0,0,0,0,1],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo12.Sb50076479dff14d1.fees.valid (3/512) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50076479dff14d1.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo12.Sb50076479dff14d1.fees.pass 55 75 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 55 75 (3/512) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 55 75 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 55 75 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 55 75 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 21 55 75 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 21 55 75 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 21 55 75 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 21 55 75 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 55 75 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 55 75 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut55N75B0
