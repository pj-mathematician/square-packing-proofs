import SqPack.T5.Geo12.P08472
import SqPack.T5.Geo12.P08474
import SqPack.T5.Geo12.P08917
import SqPack.T5.Geo12.P09906
import SqPack.T5.Geo12.P09908
import SqPack.T5.Geo12.P09909
import SqPack.T5.Geo12.P09910
import SqPack.T5.Geo12.P10076
import SqPack.T5.Geo12.P10137
import SqPack.T5.Geo12.P10610
import SqPack.T5.Geo12.P11017
import SqPack.T5.Geo12.P11018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N55B0
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[14,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Geo12.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Geo12.S46b32e56a0957596.fees.pass 85 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 85 55 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[14,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6aba : SqPack.T5.Geo12.S9b3c0da19acac3d3.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3c0da19acac3d3.valid
theorem cents6aba : SqPack.T5.Geo12.S9b3c0da19acac3d3.fees.pass 85 55 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 85 55 0 (1/4096) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,2]]
theorem geom6abb : SqPack.T5.Geo12.S78e359eb19fe4128.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e359eb19fe4128.valid
theorem cents6abb : SqPack.T5.Geo12.S78e359eb19fe4128.fees.pass 85 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 85 55 0 (1/4096) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 85 55 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 85 55 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 21 85 55 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[14,2,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Geo12.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Geo12.Sedd94900a23b000a.fees.pass 85 55 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 85 55 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[14,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6baba : SqPack.T5.Geo12.Sb67a338e6a920095.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a338e6a920095.valid
theorem cents6baba : SqPack.T5.Geo12.Sb67a338e6a920095.fees.pass 85 55 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 85 55 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,2]]
theorem geom6babb : SqPack.T5.Geo12.S6af638b6d14e67a7.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af638b6d14e67a7.valid
theorem cents6babb : SqPack.T5.Geo12.S6af638b6d14e67a7.fees.pass 85 55 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 85 55 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 85 55 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 85 55 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 21 85 55 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[14,2,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Geo12.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490e64eed368c91b.valid
theorem cents6bbaa : SqPack.T5.Geo12.S490e64eed368c91b.fees.pass 85 55 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 85 55 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[14,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6bbaba : SqPack.T5.Geo12.S12b6213e0d35fb6e.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b6213e0d35fb6e.valid
theorem cents6bbaba : SqPack.T5.Geo12.S12b6213e0d35fb6e.fees.pass 85 55 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 85 55 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,2]]
theorem geom6bbabb : SqPack.T5.Geo12.S26bb7fad81e3d72b.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26bb7fad81e3d72b.valid
theorem cents6bbabb : SqPack.T5.Geo12.S26bb7fad81e3d72b.fees.pass 85 55 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 85 55 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 85 55 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 85 55 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 85 55 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Geo12.Sd77f4be92a842db3.fees.valid (1/512) (1/256) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77f4be92a842db3.valid
theorem cents6bbbaa : SqPack.T5.Geo12.Sd77f4be92a842db3.fees.pass 85 55 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 85 55 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6bbbaba : SqPack.T5.Geo12.S33ffd6291a632f40.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ffd6291a632f40.valid
theorem cents6bbbaba : SqPack.T5.Geo12.S33ffd6291a632f40.fees.pass 85 55 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 85 55 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[14,2,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,2]]
theorem geom6bbbabba : SqPack.T5.Geo12.S2e2dc38af6578875.fees.valid (1/512) (1/256) r6bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2dc38af6578875.valid
theorem cents6bbbabba : SqPack.T5.Geo12.S2e2dc38af6578875.fees.pass 85 55 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 85 55 (1/512) (1/256) r6bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[1,2,0,0,0,0,3,0],[14,2,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,2]]
theorem geom6bbbabbb : SqPack.T5.Geo12.S22029d33fa94f3e1.fees.valid (1/512) (1/256) r6bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22029d33fa94f3e1.valid
theorem cents6bbbabbb : SqPack.T5.Geo12.S22029d33fa94f3e1.fees.pass 85 55 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 85 55 (1/512) (1/256) r6bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 85 55 (1/512) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 85 55 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 85 55 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 85 55 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaa : SqPack.T5.Geo12.S160eb0ba64016f00.fees.valid (1/256) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160eb0ba64016f00.valid
theorem cents6bbbbaa : SqPack.T5.Geo12.S160eb0ba64016f00.fees.pass 85 55 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 85 55 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[1,2,0,0,0,0,3,0],[13,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbab : SqPack.T5.Geo12.Sfea2648edf2f9bbf.fees.valid (1/256) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea2648edf2f9bbf.valid
theorem cents6bbbbab : SqPack.T5.Geo12.Sfea2648edf2f9bbf.fees.pass 85 55 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 85 55 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 85 55 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[14,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6bbbbbaa : SqPack.T5.Geo12.S7796b0fef5da12e6.fees.valid (1/256) (1/128) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7796b0fef5da12e6.valid
theorem cents6bbbbbaa : SqPack.T5.Geo12.S7796b0fef5da12e6.fees.pass 85 55 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 85 55 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def hg6bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,2,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,2]]
theorem geom6bbbbbaba : SqPack.T5.Geo12.S4fa1dbb66e9f745c.fees.valid (1/256) (1/128) r6bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa1dbb66e9f745c.valid
theorem cents6bbbbbaba : SqPack.T5.Geo12.S4fa1dbb66e9f745c.fees.pass 85 55 (select hg6bbbbbaba hw) (select vg6bbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbaba : At table 85 55 (1/256) (1/128) r6bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaba hg6bbbbbaba vg6bbbbbaba cents6bbbbbaba
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def hg6bbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[14,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,2]]
theorem geom6bbbbbabb : SqPack.T5.Geo12.Sa185a04b86433e03.fees.valid (1/256) (1/128) r6bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa185a04b86433e03.valid
theorem cents6bbbbbabb : SqPack.T5.Geo12.Sa185a04b86433e03.fees.pass 85 55 (select hg6bbbbbabb hw) (select vg6bbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabb : At table 85 55 (1/256) (1/128) r6bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabb hg6bbbbbabb vg6bbbbbabb cents6bbbbbabb
theorem g6bbbbbab : At table 85 55 (1/256) (1/128) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 85 55 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,2,0,0,0,0,3,0],[14,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6bbbbbba : SqPack.T5.Geo12.Sed330dc3c5f2e8c4.fees.valid (1/256) (1/128) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed330dc3c5f2e8c4.valid
theorem cents6bbbbbba : SqPack.T5.Geo12.Sed330dc3c5f2e8c4.fees.pass 85 55 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 85 55 (1/256) (1/128) r6bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[14,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,2]]
theorem geom6bbbbbbb : SqPack.T5.Geo12.S09056af0cd51597b.fees.valid (1/256) (1/128) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09056af0cd51597b.valid
theorem cents6bbbbbbb : SqPack.T5.Geo12.S09056af0cd51597b.fees.pass 85 55 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 85 55 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 85 55 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 85 55 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 85 55 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 21 85 55 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 21 85 55 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 21 85 55 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 21 85 55 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 85 55 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut85N55B0
