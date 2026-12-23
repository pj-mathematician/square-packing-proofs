import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03778
import SqPack.T5.Geo22.P03780
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03904
import SqPack.T5.Geo22.P03927
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P05038
import SqPack.T5.Geo22.P05595
import SqPack.T5.Geo22.P05944
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P05957
import SqPack.T5.Geo22.P05958
import SqPack.T5.Geo22.P06174
import SqPack.T5.Geo22.P06198
import SqPack.T5.Geo22.P06203
import SqPack.T5.Geo22.P06339
import SqPack.T5.Geo22.P06342
import SqPack.T5.Geo22.P06343
import SqPack.T5.Geo22.P06406
import SqPack.T5.Geo22.P06414
import SqPack.T5.Geo22.P06485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut82N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut82N25B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se3ca8083e1cf9c1f.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ca8083e1cf9c1f.valid
theorem cents0aaa : SqPack.T5.Geo22.Se3ca8083e1cf9c1f.fees.pass 82 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 82 25 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5,0],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S0b55d3f9c6facb9d.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b55d3f9c6facb9d.valid
theorem cents0aab : SqPack.T5.Geo22.S0b55d3f9c6facb9d.fees.pass 82 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 82 25 0 (1/4096) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 82 25 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0],[4,0,0,0,2,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[15,0,0,0,1,0,0],[4,0,0,5,0,0,2,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S1de0cdf092d22169.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de0cdf092d22169.valid
theorem cents0aba : SqPack.T5.Geo22.S1de0cdf092d22169.fees.pass 82 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 82 25 0 (1/4096) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[15,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S3d4ea6764c30d0b7.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d4ea6764c30d0b7.valid
theorem cents0abb : SqPack.T5.Geo22.S3d4ea6764c30d0b7.fees.pass 82 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 82 25 0 (1/4096) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 82 25 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 82 25 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 82 25 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[],[5,0,6,0],[4,0,0,0,2,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,4,0,0,0,1,1],[8,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,6,0,0,2,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,1,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.valid
theorem cents0baaa : SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.fees.pass 82 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 82 25 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1],[]]
theorem geom0baab : SqPack.T5.Geo22.Sc60f67d190089518.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60f67d190089518.valid
theorem cents0baab : SqPack.T5.Geo22.Sc60f67d190089518.fees.pass 82 25 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 82 25 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 82 25 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0],[4,0,0,0,2,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,5,0,0,2,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.S9ceeea7e0660f931.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceeea7e0660f931.valid
theorem cents0baba : SqPack.T5.Geo22.S9ceeea7e0660f931.fees.pass 82 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 82 25 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[15,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Saf7ffcdd6dd2328a.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7ffcdd6dd2328a.valid
theorem cents0babb : SqPack.T5.Geo22.Saf7ffcdd6dd2328a.fees.pass 82 25 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 82 25 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 82 25 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 82 25 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 82 25 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[],[5,0,6,0],[4,0,0,0,2,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,4,0,0,0,1,1],[8,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,6,0,0,2,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,1,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bacf0d416f4472c.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S1bacf0d416f4472c.fees.pass 82 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 82 25 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1],[]]
theorem geom0bbaab : SqPack.T5.Geo22.S9187635c784ebbef.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9187635c784ebbef.valid
theorem cents0bbaab : SqPack.T5.Geo22.S9187635c784ebbef.fees.pass 82 25 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 82 25 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 82 25 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S168d48b8877c4b79.fees.valid (1/1024) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168d48b8877c4b79.valid
theorem cents0bbaba : SqPack.T5.Geo22.S168d48b8877c4b79.fees.pass 82 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 82 25 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[15,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.S3517f9052b608512.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3517f9052b608512.valid
theorem cents0bbabb : SqPack.T5.Geo22.S3517f9052b608512.fees.pass 82 25 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 82 25 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 82 25 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 82 25 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 82 25 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S0924db564bb75030.fees.valid (1/512) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0924db564bb75030.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S0924db564bb75030.fees.pass 82 25 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 82 25 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[8,5,0],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S6c11e73f56012b8f.fees.valid (1/512) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c11e73f56012b8f.valid
theorem cents0bbbab : SqPack.T5.Geo22.S6c11e73f56012b8f.fees.pass 82 25 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 82 25 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 82 25 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Sbd49d93be4082164.fees.valid (1/512) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd49d93be4082164.valid
theorem cents0bbbba : SqPack.T5.Geo22.Sbd49d93be4082164.fees.pass 82 25 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 82 25 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[15,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S16bdee1ee45073bf.fees.valid (1/512) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16bdee1ee45073bf.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S16bdee1ee45073bf.fees.pass 82 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 82 25 (1/512) (1/128) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,2,1,0],[8,3,0,0,0],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo22.Sc2f188d86b7cbea0.fees.valid (1/512) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f188d86b7cbea0.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo22.Sc2f188d86b7cbea0.fees.pass 82 25 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 82 25 (1/512) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[2,0,0,0,0,2,1,0],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[15,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Geo22.S5a50c850bb659056.fees.valid (1/512) (1/128) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a50c850bb659056.valid
theorem cents0bbbbbbab : SqPack.T5.Geo22.S5a50c850bb659056.fees.pass 82 25 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 82 25 (1/512) (1/128) r0bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 82 25 (1/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,1,0],[8,5,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[5,0,2,1,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[16,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo22.S46a0b6df4a33b491.fees.valid (1/512) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a0b6df4a33b491.valid
theorem cents0bbbbbbb : SqPack.T5.Geo22.S46a0b6df4a33b491.fees.pass 82 25 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 82 25 (1/512) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 82 25 (1/512) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 82 25 (1/512) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 82 25 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 82 25 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 82 25 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 82 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 82 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 82 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 82 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 82 25 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[8,5,0],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0],[]]
theorem geom1baaaa : SqPack.T5.Geo22.Sd310bf17b148b574.fees.valid 0 (1/128) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd310bf17b148b574.valid
theorem cents1baaaa : SqPack.T5.Geo22.Sd310bf17b148b574.fees.pass 82 25 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 82 25 0 (1/128) r1baaaa := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def hg1baaab : List (List ℕ) := [[],[14],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo22.S8704c86f831507f4.fees.valid 0 (1/128) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8704c86f831507f4.valid
theorem cents1baaab : SqPack.T5.Geo22.S8704c86f831507f4.fees.pass 82 25 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 82 25 0 (1/128) r1baaab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 82 25 0 (1/128) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.S32c0ba0db3d947d2.fees.valid 0 (1/128) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c0ba0db3d947d2.valid
theorem cents1baab : SqPack.T5.Geo22.S32c0ba0db3d947d2.fees.pass 82 25 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 82 25 0 (1/128) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 82 25 0 (1/128) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
noncomputable def hg1bab : List (List ℕ) := [[],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S2f9549dc89276850.fees.valid 0 (1/128) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9549dc89276850.valid
theorem cents1bab : SqPack.T5.Geo22.S2f9549dc89276850.fees.pass 82 25 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 82 25 0 (1/128) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 82 25 0 (1/128) r1ba := cutY (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[15,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b209ca197c590e.valid
theorem cents1bba : SqPack.T5.Geo22.S46b209ca197c590e.fees.pass 82 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 82 25 0 (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[8,5,0],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[16,0,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5422e4679fa81aee.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S5422e4679fa81aee.fees.pass 82 25 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 82 25 0 (1/128) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[14],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[16,0,0,3],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo22.S03471de9d1486cea.fees.valid 0 (1/128) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03471de9d1486cea.valid
theorem cents1bbbaba : SqPack.T5.Geo22.S03471de9d1486cea.fees.pass 82 25 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 82 25 0 (1/128) r1bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[14],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[16,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Geo22.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc2039147b1d439.valid
theorem cents1bbbabb : SqPack.T5.Geo22.S4cc2039147b1d439.fees.pass 82 25 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 82 25 0 (1/128) r1bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 82 25 0 (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 82 25 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[16,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.pass 82 25 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 82 25 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 82 25 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 82 25 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 82 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 82 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 82 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[15,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 82 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 82 25 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[15,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[10,1,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.pass 82 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 82 25 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[15,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.pass 82 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 82 25 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 82 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 82 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 82 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,4],[],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.pass 82 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 82 25 0 (1/4096) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[3,1,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,1,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.pass 82 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 82 25 0 (1/4096) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 82 25 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 82 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.pass 82 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 82 25 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[3,1,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,1,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.pass 82 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 82 25 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 82 25 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 82 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.Sb0de35d11b397dd6.fees.valid (1/1024) (1/128) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0de35d11b397dd6.valid
theorem cents3bbaa : SqPack.T5.Geo22.Sb0de35d11b397dd6.fees.pass 82 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 82 25 (1/1024) (1/128) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6],[8,5],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.S0eba0df09d149a9c.fees.valid (1/1024) (1/128) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eba0df09d149a9c.valid
theorem cents3bbab : SqPack.T5.Geo22.S0eba0df09d149a9c.fees.pass 82 25 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 82 25 (1/1024) (1/128) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 82 25 (1/1024) (1/128) r3bba := cutX (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.S5c742ac6b66573cf.fees.valid (1/1024) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c742ac6b66573cf.valid
theorem cents3bbba : SqPack.T5.Geo22.S5c742ac6b66573cf.fees.pass 82 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 82 25 (1/1024) (1/128) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[8,3,1,0],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Geo22.Se3d25826e8c2295e.fees.valid (1/1024) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d25826e8c2295e.valid
theorem cents3bbbb : SqPack.T5.Geo22.Se3d25826e8c2295e.fees.pass 82 25 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 82 25 (1/1024) (1/128) r3bbbb := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 82 25 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 82 25 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 82 25 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 82 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 82 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,3,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 82 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 82 25 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 82 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 82 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 82 25 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 82 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0]]
theorem geom6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.pass 82 25 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 82 25 0 (1/4096) r6a := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 82 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[8,3,1,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6ba : SqPack.T5.Geo22.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Geo22.S6836fbc23f2a6254.fees.pass 82 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 82 25 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 82 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[8,5,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[6,0,0,1,2,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6bba : SqPack.T5.Geo22.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Geo22.S6631b46e73b0f2ce.fees.pass 82 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 82 25 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 22 82 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6],[8,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom6bbba : SqPack.T5.Geo22.S0d521f8513a94d2f.fees.valid (1/512) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d521f8513a94d2f.valid
theorem cents6bbba : SqPack.T5.Geo22.S0d521f8513a94d2f.fees.pass 82 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 82 25 (1/512) (1/128) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14],[6,6,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom6bbbba : SqPack.T5.Geo22.Sb6d74172703d0138.fees.valid (1/512) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d74172703d0138.valid
theorem cents6bbbba : SqPack.T5.Geo22.Sb6d74172703d0138.fees.pass 82 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 82 25 (1/512) (1/128) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[8,3,1,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbb : SqPack.T5.Geo22.Sf1c0d57f0a65056b.fees.valid (1/512) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c0d57f0a65056b.valid
theorem cents6bbbbb : SqPack.T5.Geo22.Sf1c0d57f0a65056b.fees.pass 82 25 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 82 25 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 82 25 (1/512) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 82 25 (1/512) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 22 82 25 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 82 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 82 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 82 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[],[6,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0],[5,0,4,0,0,0,1,0,0],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 82 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 82 25 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 82 25 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[],[6,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[6]]
theorem geom7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.pass 82 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 82 25 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 82 25 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[8,3,0,0,0],[3,0,1,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,1,0,6,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom7bb : SqPack.T5.Geo22.S5ea900084ae96c81.fees.valid (1/1024) (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea900084ae96c81.valid
theorem cents7bb : SqPack.T5.Geo22.S5ea900084ae96c81.fees.pass 82 25 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 82 25 (1/1024) (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 82 25 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 82 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 82 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[6,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[5]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 82 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 82 25 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 82 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut82N25B0
