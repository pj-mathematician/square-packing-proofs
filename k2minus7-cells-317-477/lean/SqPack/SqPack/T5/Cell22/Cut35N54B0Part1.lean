import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03566
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03779
import SqPack.T5.Geo22.P04537
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P05930
import SqPack.T5.Geo22.P05931
import SqPack.T5.Geo22.P05932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N54B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 35 54 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 54 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Geo22.S8252e893c5fc9912.fees.pass 35 54 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 35 54 0 (1/4096) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49853b75e666184.valid
theorem cents1abb : SqPack.T5.Geo22.Sc49853b75e666184.fees.pass 35 54 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 35 54 0 (1/4096) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 35 54 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 35 54 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 35 54 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo22.S9c73014581684fb7.fees.valid (1/4096) (1/1024) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c73014581684fb7.valid
theorem cents1baaa : SqPack.T5.Geo22.S9c73014581684fb7.fees.pass 35 54 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 35 54 (1/4096) (1/1024) r1baaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.S7db330d5fa4afdae.fees.valid (1/4096) (1/1024) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db330d5fa4afdae.valid
theorem cents1baab : SqPack.T5.Geo22.S7db330d5fa4afdae.fees.pass 35 54 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 35 54 (1/4096) (1/1024) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 35 54 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo22.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Geo22.S312d818b18e99f88.fees.pass 35 54 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 35 54 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo22.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Geo22.Sfe21b7530a5534ab.fees.pass 35 54 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 35 54 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 35 54 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 35 54 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 35 54 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo22.S1b0364f4267d4ac9.fees.valid (1/1024) (1/512) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0364f4267d4ac9.valid
theorem cents1bbaaa : SqPack.T5.Geo22.S1b0364f4267d4ac9.fees.pass 35 54 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 35 54 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo22.Sc1d7f143413547ae.fees.valid (1/1024) (1/512) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d7f143413547ae.valid
theorem cents1bbaab : SqPack.T5.Geo22.Sc1d7f143413547ae.fees.pass 35 54 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 35 54 (1/1024) (1/512) r1bbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 35 54 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Geo22.S29e205481daf6b7c.fees.pass 35 54 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 35 54 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo22.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Geo22.Sfb75bc57f40510ad.fees.pass 35 54 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 35 54 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 35 54 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 35 54 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 35 54 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo22.S54b83ae44b1c30b7.fees.valid (1/512) (1/256) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b83ae44b1c30b7.valid
theorem cents1bbbaaa : SqPack.T5.Geo22.S54b83ae44b1c30b7.fees.pass 35 54 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 35 54 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo22.S85b9f91cdcae051d.fees.valid (1/512) (1/256) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b9f91cdcae051d.valid
theorem cents1bbbaab : SqPack.T5.Geo22.S85b9f91cdcae051d.fees.pass 35 54 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 35 54 (1/512) (1/256) r1bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 35 54 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo22.Sdb010b0f7c85c18e.fees.valid (1/512) (1/256) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb010b0f7c85c18e.valid
theorem cents1bbbaba : SqPack.T5.Geo22.Sdb010b0f7c85c18e.fees.pass 35 54 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 35 54 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Geo22.S448ae4ba7802d348.fees.valid (1/512) (1/256) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448ae4ba7802d348.valid
theorem cents1bbbabb : SqPack.T5.Geo22.S448ae4ba7802d348.fees.pass 35 54 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 35 54 (1/512) (1/256) r1bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 35 54 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 54 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 35 54 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo22.S2c7a3dd1b6f3f84d.fees.valid (1/256) (1/128) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7a3dd1b6f3f84d.valid
theorem cents1bbbbaa : SqPack.T5.Geo22.S2c7a3dd1b6f3f84d.fees.pass 35 54 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 35 54 (1/256) (1/128) r1bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def hg1bbbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaa : SqPack.T5.Geo22.Se31ffc14e0ce77d6.fees.valid (1/256) (1/128) r1bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31ffc14e0ce77d6.valid
theorem cents1bbbbabaa : SqPack.T5.Geo22.Se31ffc14e0ce77d6.fees.pass 35 54 (select hg1bbbbabaa hw) (select vg1bbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabaa : At table 35 54 (1/256) (1/128) r1bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaa hg1bbbbabaa vg1bbbbabaa cents1bbbbabaa
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with xr := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def hg1bbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababa : SqPack.T5.Geo22.Sea7b1dc5454cd678.fees.valid (1/256) (1/128) r1bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7b1dc5454cd678.valid
theorem cents1bbbbababa : SqPack.T5.Geo22.Sea7b1dc5454cd678.fees.pass 35 54 (select hg1bbbbababa hw) (select vg1bbbbababa vw) = true := by decide +kernel
theorem g1bbbbababa : At table 35 54 (1/256) (1/128) r1bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababa hg1bbbbababa vg1bbbbababa cents1bbbbababa
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with xl := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with yr := r1bbbbababb.yl.mid r1bbbbababb.yr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Geo22.Sf02e6986f474de66.fees.valid (1/256) (1/128) r1bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02e6986f474de66.valid
theorem cents1bbbbababba : SqPack.T5.Geo22.Sf02e6986f474de66.fees.pass 35 54 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 35 54 (1/256) (1/128) r1bbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with yl := r1bbbbababb.yl.mid r1bbbbababb.yr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with xr := r1bbbbababbb.xl.mid r1bbbbababbb.xr}
noncomputable def hg1bbbbababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbba : SqPack.T5.Geo22.Seb5500cb068073af.fees.valid (1/256) (1/128) r1bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5500cb068073af.valid
theorem cents1bbbbababbba : SqPack.T5.Geo22.Seb5500cb068073af.fees.pass 35 54 (select hg1bbbbababbba hw) (select vg1bbbbababbba vw) = true := by decide +kernel
theorem g1bbbbababbba : At table 35 54 (1/256) (1/128) r1bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbba hg1bbbbababbba vg1bbbbababbba cents1bbbbababbba
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with xl := r1bbbbababbb.xl.mid r1bbbbababbb.xr}
noncomputable def r1bbbbababbbba : Panel := {r1bbbbababbbb with yr := r1bbbbababbbb.yl.mid r1bbbbababbbb.yr}
noncomputable def hg1bbbbababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbba : SqPack.T5.Geo22.Se8267295ea52073e.fees.valid (1/256) (1/128) r1bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8267295ea52073e.valid
theorem cents1bbbbababbbba : SqPack.T5.Geo22.Se8267295ea52073e.fees.pass 35 54 (select hg1bbbbababbbba hw) (select vg1bbbbababbbba vw) = true := by decide +kernel
theorem g1bbbbababbbba : At table 35 54 (1/256) (1/128) r1bbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbba hg1bbbbababbbba vg1bbbbababbbba cents1bbbbababbbba
noncomputable def r1bbbbababbbbb : Panel := {r1bbbbababbbb with yl := r1bbbbababbbb.yl.mid r1bbbbababbbb.yr}
noncomputable def r1bbbbababbbbba : Panel := {r1bbbbababbbbb with xr := r1bbbbababbbbb.xl.mid r1bbbbababbbbb.xr}
noncomputable def hg1bbbbababbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbba : SqPack.T5.Geo22.S526ba3a2d10d51a7.fees.valid (1/256) (1/128) r1bbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526ba3a2d10d51a7.valid
theorem cents1bbbbababbbbba : SqPack.T5.Geo22.S526ba3a2d10d51a7.fees.pass 35 54 (select hg1bbbbababbbbba hw) (select vg1bbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbbababbbbba : At table 35 54 (1/256) (1/128) r1bbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbba hg1bbbbababbbbba vg1bbbbababbbbba cents1bbbbababbbbba
noncomputable def r1bbbbababbbbbb : Panel := {r1bbbbababbbbb with xl := r1bbbbababbbbb.xl.mid r1bbbbababbbbb.xr}
noncomputable def hg1bbbbababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbbb : SqPack.T5.Geo22.Sf2cd3da13e3d6304.fees.valid (1/256) (1/128) r1bbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2cd3da13e3d6304.valid
theorem cents1bbbbababbbbbb : SqPack.T5.Geo22.Sf2cd3da13e3d6304.fees.pass 35 54 (select hg1bbbbababbbbbb hw) (select vg1bbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbbababbbbbb : At table 35 54 (1/256) (1/128) r1bbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbbb hg1bbbbababbbbbb vg1bbbbababbbbbb cents1bbbbababbbbbb
theorem g1bbbbababbbbb : At table 35 54 (1/256) (1/128) r1bbbbababbbbb := cutX (region := r1bbbbababbbbb) g1bbbbababbbbba g1bbbbababbbbbb
theorem g1bbbbababbbb : At table 35 54 (1/256) (1/128) r1bbbbababbbb := cutY (region := r1bbbbababbbb) g1bbbbababbbba g1bbbbababbbbb
theorem g1bbbbababbb : At table 35 54 (1/256) (1/128) r1bbbbababbb := cutX (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 35 54 (1/256) (1/128) r1bbbbababb := cutY (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 35 54 (1/256) (1/128) r1bbbbabab := cutX (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 35 54 (1/256) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Geo22.S129ff3d3e6d0e643.fees.valid (1/256) (1/128) r1bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129ff3d3e6d0e643.valid
theorem cents1bbbbabba : SqPack.T5.Geo22.S129ff3d3e6d0e643.fees.pass 35 54 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 35 54 (1/256) (1/128) r1bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with xr := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Geo22.Sc244c979e75d889e.fees.valid (1/256) (1/128) r1bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc244c979e75d889e.valid
theorem cents1bbbbabbba : SqPack.T5.Geo22.Sc244c979e75d889e.fees.pass 35 54 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 35 54 (1/256) (1/128) r1bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with xl := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbb : SqPack.T5.Geo22.Sc989fa20fd86efc0.fees.valid (1/256) (1/128) r1bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc989fa20fd86efc0.valid
theorem cents1bbbbabbbb : SqPack.T5.Geo22.Sc989fa20fd86efc0.fees.pass 35 54 (select hg1bbbbabbbb hw) (select vg1bbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbabbbb : At table 35 54 (1/256) (1/128) r1bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbb hg1bbbbabbbb vg1bbbbabbbb cents1bbbbabbbb
theorem g1bbbbabbb : At table 35 54 (1/256) (1/128) r1bbbbabbb := cutX (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 35 54 (1/256) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 35 54 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 35 54 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo22.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Geo22.S1cd97bee8249146c.fees.pass 35 54 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 35 54 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbab : List (List ℕ) := [[2,1,0,0,3,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbab : SqPack.T5.Geo22.S732ed86586a6418f.fees.valid (1/256) (1/128) r1bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732ed86586a6418f.valid
theorem cents1bbbbbab : SqPack.T5.Geo22.S732ed86586a6418f.fees.pass 35 54 (select hg1bbbbbab hw) (select vg1bbbbbab vw) = true := by decide +kernel
theorem g1bbbbbab : At table 35 54 (1/256) (1/128) r1bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbab hg1bbbbbab vg1bbbbbab cents1bbbbbab
theorem g1bbbbba : At table 35 54 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with yr := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Geo22.Sf475020a930be783.fees.valid (1/256) (1/128) r1bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf475020a930be783.valid
theorem cents1bbbbbbaa : SqPack.T5.Geo22.Sf475020a930be783.fees.pass 35 54 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 35 54 (1/256) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Geo22.S8a89a5ec649c9aec.fees.valid (1/256) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a89a5ec649c9aec.valid
theorem cents1bbbbbbaba : SqPack.T5.Geo22.S8a89a5ec649c9aec.fees.pass 35 54 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 35 54 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Geo22.Seb4a952b63778cec.fees.valid (1/256) (1/128) r1bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4a952b63778cec.valid
theorem cents1bbbbbbabb : SqPack.T5.Geo22.Seb4a952b63778cec.fees.pass 35 54 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 35 54 (1/256) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 35 54 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 35 54 (1/256) (1/128) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,1,0,0,3,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo22.Sb7099f845b6c4804.fees.valid (1/256) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7099f845b6c4804.valid
theorem cents1bbbbbbba : SqPack.T5.Geo22.Sb7099f845b6c4804.fees.pass 35 54 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 35 54 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with yr := r1bbbbbbbba.yl.mid r1bbbbbbbba.yr}
noncomputable def hg1bbbbbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaa : SqPack.T5.Geo22.Se127476dcbe07009.fees.valid (1/256) (1/128) r1bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se127476dcbe07009.valid
theorem cents1bbbbbbbbaa : SqPack.T5.Geo22.Se127476dcbe07009.fees.pass 35 54 (select hg1bbbbbbbbaa hw) (select vg1bbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaa : At table 35 54 (1/256) (1/128) r1bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaa hg1bbbbbbbbaa vg1bbbbbbbbaa cents1bbbbbbbbaa
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with yl := r1bbbbbbbba.yl.mid r1bbbbbbbba.yr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with xr := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaba : SqPack.T5.Geo22.S491c3e6b77e3916b.fees.valid (1/256) (1/128) r1bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491c3e6b77e3916b.valid
theorem cents1bbbbbbbbaba : SqPack.T5.Geo22.S491c3e6b77e3916b.fees.pass 35 54 (select hg1bbbbbbbbaba hw) (select vg1bbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaba : At table 35 54 (1/256) (1/128) r1bbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaba hg1bbbbbbbbaba vg1bbbbbbbbaba cents1bbbbbbbbaba
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with xl := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Geo22.Scd437c1f20a3483f.fees.valid (1/256) (1/128) r1bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd437c1f20a3483f.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Geo22.Scd437c1f20a3483f.fees.pass 35 54 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 35 54 (1/256) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 35 54 (1/256) (1/128) r1bbbbbbbbab := cutX (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 35 54 (1/256) (1/128) r1bbbbbbbba := cutY (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbb : SqPack.T5.Geo22.Sce27e9977e79bfe0.fees.valid (1/256) (1/128) r1bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce27e9977e79bfe0.valid
theorem cents1bbbbbbbbb : SqPack.T5.Geo22.Sce27e9977e79bfe0.fees.pass 35 54 (select hg1bbbbbbbbb hw) (select vg1bbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbb : At table 35 54 (1/256) (1/128) r1bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbb hg1bbbbbbbbb vg1bbbbbbbbb cents1bbbbbbbbb
theorem g1bbbbbbbb : At table 35 54 (1/256) (1/128) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 35 54 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 35 54 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 54 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 54 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 35 54 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 35 54 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 35 54 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 35 54 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 35 54 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut35N54B0
