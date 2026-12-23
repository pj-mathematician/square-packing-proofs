import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03520
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P04594
import SqPack.T5.Geo22.P04596
import SqPack.T5.Geo22.P04598
import SqPack.T5.Geo22.P04604
import SqPack.T5.Geo22.P04607
import SqPack.T5.Geo22.P04610
import SqPack.T5.Geo22.P04613
import SqPack.T5.Geo22.P04615
import SqPack.T5.Geo22.P04616
import SqPack.T5.Geo22.P05912
import SqPack.T5.Geo22.P05913
import SqPack.T5.Geo22.P05914
import SqPack.T5.Geo22.P05915
import SqPack.T5.Geo22.P06130
import SqPack.T5.Geo22.P06175
import SqPack.T5.Geo22.P06176
import SqPack.T5.Geo22.P06178
import SqPack.T5.Geo22.P06206
import SqPack.T5.Geo22.P06218
import SqPack.T5.Geo22.P06329
import SqPack.T5.Geo22.P06348
import SqPack.T5.Geo22.P06393
import SqPack.T5.Geo22.P06415
import SqPack.T5.Geo22.P06490
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N25B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 94 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 94 25 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Geo22.S8252e893c5fc9912.fees.pass 94 25 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 94 25 0 (1/4096) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.S085d2f925fde0572.fees.valid 0 (1/4096) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085d2f925fde0572.valid
theorem cents1abba : SqPack.T5.Geo22.S085d2f925fde0572.fees.pass 94 25 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 94 25 0 (1/4096) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[3,5],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[16,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Geo22.S4acae01479a07128.fees.valid 0 (1/4096) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4acae01479a07128.valid
theorem cents1abbbaa : SqPack.T5.Geo22.S4acae01479a07128.fees.pass 94 25 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 94 25 0 (1/4096) r1abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbab : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbab : List (List ℕ) := [[13],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbab : SqPack.T5.Geo22.S6b05d44741796843.fees.valid 0 (1/4096) r1abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b05d44741796843.valid
theorem cents1abbbab : SqPack.T5.Geo22.S6b05d44741796843.fees.pass 94 25 (select hg1abbbab hw) (select vg1abbbab vw) = true := by decide +kernel
theorem g1abbbab : At table 94 25 0 (1/4096) r1abbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbab hg1abbbab vg1abbbab cents1abbbab
theorem g1abbba : At table 94 25 0 (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo22.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Geo22.S83f955978b2b54ca.fees.pass 94 25 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 94 25 0 (1/4096) r1abbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 94 25 0 (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 94 25 0 (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 94 25 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 94 25 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 94 25 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1],[]]
theorem geom1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.pass 94 25 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 94 25 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo22.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Geo22.S312d818b18e99f88.fees.pass 94 25 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 94 25 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo22.S7b01361c3f3f58e2.fees.valid (1/4096) (1/1024) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b01361c3f3f58e2.valid
theorem cents1babba : SqPack.T5.Geo22.S7b01361c3f3f58e2.fees.pass 94 25 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 94 25 (1/4096) (1/1024) r1babba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[3,5],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[16,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Geo22.S7142e20f606abcfe.fees.valid (1/4096) (1/1024) r1babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7142e20f606abcfe.valid
theorem cents1babbbaa : SqPack.T5.Geo22.S7142e20f606abcfe.fees.pass 94 25 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 94 25 (1/4096) (1/1024) r1babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[16,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Geo22.S1d93d94b7492f96c.fees.valid (1/4096) (1/1024) r1babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d93d94b7492f96c.valid
theorem cents1babbbaba : SqPack.T5.Geo22.S1d93d94b7492f96c.fees.pass 94 25 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 94 25 (1/4096) (1/1024) r1babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Geo22.Sacb7acc3ec444325.fees.valid (1/4096) (1/1024) r1babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb7acc3ec444325.valid
theorem cents1babbbabb : SqPack.T5.Geo22.Sacb7acc3ec444325.fees.pass 94 25 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 94 25 (1/4096) (1/1024) r1babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 94 25 (1/4096) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 94 25 (1/4096) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo22.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11b6136ceb2f413.valid
theorem cents1babbbb : SqPack.T5.Geo22.Sa11b6136ceb2f413.fees.pass 94 25 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 94 25 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 94 25 (1/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 94 25 (1/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 94 25 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 94 25 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 94 25 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.pass 94 25 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 94 25 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[10,2,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Geo22.S29e205481daf6b7c.fees.pass 94 25 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 94 25 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo22.Sc94182ab60e8b373.fees.valid (1/1024) (1/512) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94182ab60e8b373.valid
theorem cents1bbabba : SqPack.T5.Geo22.Sc94182ab60e8b373.fees.pass 94 25 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 94 25 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with yr := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[3,5],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[16,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Geo22.S26ce3be1a83704e6.fees.valid (1/1024) (1/512) r1bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ce3be1a83704e6.valid
theorem cents1bbabbbaa : SqPack.T5.Geo22.S26ce3be1a83704e6.fees.pass 94 25 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 94 25 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with yl := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with xr := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def hg1bbabbbaba : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbbaba : List (List ℕ) := [[16,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbabbbaba : SqPack.T5.Geo22.S1428e695ccacc1c3.fees.valid (1/1024) (1/512) r1bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1428e695ccacc1c3.valid
theorem cents1bbabbbaba : SqPack.T5.Geo22.S1428e695ccacc1c3.fees.pass 94 25 (select hg1bbabbbaba hw) (select vg1bbabbbaba vw) = true := by decide +kernel
theorem g1bbabbbaba : At table 94 25 (1/1024) (1/512) r1bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaba hg1bbabbbaba vg1bbabbbaba cents1bbabbbaba
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with xl := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.valid
theorem cents1bbabbbabb : SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.fees.pass 94 25 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 94 25 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 94 25 (1/1024) (1/512) r1bbabbbab := cutX (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 94 25 (1/1024) (1/512) r1bbabbba := cutY (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Geo22.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Geo22.S18fbf408ce831950.fees.pass 94 25 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 94 25 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 94 25 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 94 25 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 94 25 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 94 25 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 94 25 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[3,5],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.pass 94 25 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 94 25 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[3,5],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo22.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Geo22.S34d5194707dea05e.fees.pass 94 25 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 94 25 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[9],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo22.Sbb08ff996f1b4025.fees.valid (1/512) (1/256) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb08ff996f1b4025.valid
theorem cents1bbbababa : SqPack.T5.Geo22.Sbb08ff996f1b4025.fees.pass 94 25 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 94 25 (1/512) (1/256) r1bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[3,5],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Geo22.Se19ea0c4cfb76b12.fees.valid (1/512) (1/256) r1bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19ea0c4cfb76b12.valid
theorem cents1bbbababb : SqPack.T5.Geo22.Se19ea0c4cfb76b12.fees.pass 94 25 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 94 25 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 94 25 (1/512) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 94 25 (1/512) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo22.S31288d63397be3d1.fees.valid (1/512) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31288d63397be3d1.valid
theorem cents1bbbabba : SqPack.T5.Geo22.S31288d63397be3d1.fees.pass 94 25 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 94 25 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with yr := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[16,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Geo22.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2d6aedbb7da3db.valid
theorem cents1bbbabbbaa : SqPack.T5.Geo22.S2d2d6aedbb7da3db.fees.pass 94 25 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 94 25 (1/512) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with yl := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with xr := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def hg1bbbabbbaba : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbbaba : List (List ℕ) := [[16,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbbabbbaba : SqPack.T5.Geo22.S69ad2ec790be7c1b.fees.valid (1/512) (1/256) r1bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ad2ec790be7c1b.valid
theorem cents1bbbabbbaba : SqPack.T5.Geo22.S69ad2ec790be7c1b.fees.pass 94 25 (select hg1bbbabbbaba hw) (select vg1bbbabbbaba vw) = true := by decide +kernel
theorem g1bbbabbbaba : At table 94 25 (1/512) (1/256) r1bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaba hg1bbbabbbaba vg1bbbabbbaba cents1bbbabbbaba
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with xl := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Geo22.Sd69108f748f3da7a.fees.valid (1/512) (1/256) r1bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69108f748f3da7a.valid
theorem cents1bbbabbbabb : SqPack.T5.Geo22.Sd69108f748f3da7a.fees.pass 94 25 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 94 25 (1/512) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 94 25 (1/512) (1/256) r1bbbabbbab := cutX (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 94 25 (1/512) (1/256) r1bbbabbba := cutY (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo22.Sb77885e3d0853429.fees.valid (1/512) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77885e3d0853429.valid
theorem cents1bbbabbbb : SqPack.T5.Geo22.Sb77885e3d0853429.fees.pass 94 25 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 94 25 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 94 25 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 94 25 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 94 25 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 94 25 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 94 25 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[3,5],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 94 25 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 94 25 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo22.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Geo22.S1cd97bee8249146c.fees.pass 94 25 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 94 25 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo22.S960041fc473007fd.fees.valid (1/256) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960041fc473007fd.valid
theorem cents1bbbbbaba : SqPack.T5.Geo22.S960041fc473007fd.fees.pass 94 25 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 94 25 (1/256) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Geo22.Sbdc518d0d1d5bd1d.fees.valid (1/256) (1/128) r1bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc518d0d1d5bd1d.valid
theorem cents1bbbbbabb : SqPack.T5.Geo22.Sbdc518d0d1d5bd1d.fees.pass 94 25 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 94 25 (1/256) (1/128) r1bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 94 25 (1/256) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 94 25 (1/256) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with xr := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaaa : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbaaaa : List (List ℕ) := [[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaa : SqPack.T5.Geo22.S6b5e5e2986407e67.fees.valid (1/256) (1/128) r1bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5e5e2986407e67.valid
theorem cents1bbbbbbaaaa : SqPack.T5.Geo22.S6b5e5e2986407e67.fees.pass 94 25 (select hg1bbbbbbaaaa hw) (select vg1bbbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaa : At table 94 25 (1/256) (1/128) r1bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaa hg1bbbbbbaaaa vg1bbbbbbaaaa cents1bbbbbbaaaa
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Geo22.S38393082d84fcb42.fees.valid (1/256) (1/128) r1bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38393082d84fcb42.valid
theorem cents1bbbbbbaaab : SqPack.T5.Geo22.S38393082d84fcb42.fees.pass 94 25 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 94 25 (1/256) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 94 25 (1/256) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with xl := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def hg1bbbbbbaab : List (List ℕ) := [[],[3,5,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbaab : List (List ℕ) := [[14,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbbbbbaab : SqPack.T5.Geo22.S4650dea30bf21a72.fees.valid (1/256) (1/128) r1bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4650dea30bf21a72.valid
theorem cents1bbbbbbaab : SqPack.T5.Geo22.S4650dea30bf21a72.fees.pass 94 25 (select hg1bbbbbbaab hw) (select vg1bbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbaab : At table 94 25 (1/256) (1/128) r1bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaab hg1bbbbbbaab vg1bbbbbbaab cents1bbbbbbaab
theorem g1bbbbbbaa : At table 94 25 (1/256) (1/128) r1bbbbbbaa := cutX (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with yr := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[3,3,0,0,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[16,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Geo22.S2f26566ff717dc92.fees.valid (1/256) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f26566ff717dc92.valid
theorem cents1bbbbbbaba : SqPack.T5.Geo22.S2f26566ff717dc92.fees.pass 94 25 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 94 25 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with yl := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with xr := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabba : List (List ℕ) := [[],[3,5],[5,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbabba : List (List ℕ) := [[16,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbbbbbabba : SqPack.T5.Geo22.S7cabce6ce1473f49.fees.valid (1/256) (1/128) r1bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cabce6ce1473f49.valid
theorem cents1bbbbbbabba : SqPack.T5.Geo22.S7cabce6ce1473f49.fees.pass 94 25 (select hg1bbbbbbabba hw) (select vg1bbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbabba : At table 94 25 (1/256) (1/128) r1bbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabba hg1bbbbbbabba vg1bbbbbbabba cents1bbbbbbabba
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with xl := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabbb : List (List ℕ) := [[],[3,5],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbbbbbabbb : SqPack.T5.Geo22.Sc5769e1b8bbbf52b.fees.valid (1/256) (1/128) r1bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5769e1b8bbbf52b.valid
theorem cents1bbbbbbabbb : SqPack.T5.Geo22.Sc5769e1b8bbbf52b.fees.pass 94 25 (select hg1bbbbbbabbb hw) (select vg1bbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbb : At table 94 25 (1/256) (1/128) r1bbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbb hg1bbbbbbabbb vg1bbbbbbabbb cents1bbbbbbabbb
theorem g1bbbbbbabb : At table 94 25 (1/256) (1/128) r1bbbbbbabb := cutX (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 94 25 (1/256) (1/128) r1bbbbbbab := cutY (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 94 25 (1/256) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[3,5],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[16,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo22.S868386362be18a33.fees.valid (1/256) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868386362be18a33.valid
theorem cents1bbbbbbba : SqPack.T5.Geo22.S868386362be18a33.fees.pass 94 25 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 94 25 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[3,5],[5,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo22.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d02ae2491434ae.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo22.Sf7d02ae2491434ae.fees.pass 94 25 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 94 25 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 94 25 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 94 25 (1/256) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 94 25 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 94 25 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 94 25 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 94 25 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 94 25 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 94 25 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 94 25 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut94N25B0
