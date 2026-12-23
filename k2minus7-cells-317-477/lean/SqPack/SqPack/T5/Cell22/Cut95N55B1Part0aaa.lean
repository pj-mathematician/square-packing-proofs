import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P01491
import SqPack.T5.Geo22.P06837
import SqPack.T5.Geo22.P06839
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06995
import SqPack.T5.Geo22.P06997
import SqPack.T5.Geo22.P06998
import SqPack.T5.Geo22.P07003
import SqPack.T5.Geo22.P07012
import SqPack.T5.Geo22.P07062
import SqPack.T5.Geo22.P07193
import SqPack.T5.Geo22.P07201
import SqPack.T5.Geo22.P07202
import SqPack.T5.Geo22.P07204
import SqPack.T5.Geo22.P07205
import SqPack.T5.Geo22.P07206
import SqPack.T5.Geo22.P07239
import SqPack.T5.Geo22.P07483
import SqPack.T5.Geo22.P07501
import SqPack.T5.Geo22.P08299
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N55B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Geo22.S3a25c62a5bc6d542.fees.valid (1/128) (5/512) r0aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a25c62a5bc6d542.valid
theorem cents0aaaaaa : SqPack.T5.Geo22.S3a25c62a5bc6d542.fees.pass 95 55 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 95 55 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with xr := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,1,0],[]]
noncomputable def vg0aaaaabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaa : SqPack.T5.Geo22.Sc89467120ace14d8.fees.valid (1/128) (5/512) r0aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc89467120ace14d8.valid
theorem cents0aaaaabaa : SqPack.T5.Geo22.Sc89467120ace14d8.fees.pass 95 55 (select hg0aaaaabaa hw) (select vg0aaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaa : At table 95 55 (1/128) (5/512) r0aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaa hg0aaaaabaa vg0aaaaabaa cents0aaaaabaa
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with xl := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,1,0],[]]
noncomputable def vg0aaaaabab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabab : SqPack.T5.Geo22.Sd1bc56b221bf4821.fees.valid (1/128) (5/512) r0aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1bc56b221bf4821.valid
theorem cents0aaaaabab : SqPack.T5.Geo22.Sd1bc56b221bf4821.fees.pass 95 55 (select hg0aaaaabab hw) (select vg0aaaaabab vw) = true := by decide +kernel
theorem g0aaaaabab : At table 95 55 (1/128) (5/512) r0aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabab hg0aaaaabab vg0aaaaabab cents0aaaaabab
theorem g0aaaaaba : At table 95 55 (1/128) (5/512) r0aaaaaba := cutX (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Geo22.S4119cd0db4e9341f.fees.valid (1/128) (5/512) r0aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4119cd0db4e9341f.valid
theorem cents0aaaaabba : SqPack.T5.Geo22.S4119cd0db4e9341f.fees.pass 95 55 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 95 55 (1/128) (5/512) r0aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Geo22.Sce5bae81e590ed4a.fees.valid (1/128) (5/512) r0aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5bae81e590ed4a.valid
theorem cents0aaaaabbb : SqPack.T5.Geo22.Sce5bae81e590ed4a.fees.pass 95 55 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 95 55 (1/128) (5/512) r0aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 95 55 (1/128) (5/512) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 95 55 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 95 55 (1/128) (5/512) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def hg0aaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaa : SqPack.T5.Geo22.S9765d17878e0a3d4.fees.valid (1/128) (5/512) r0aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9765d17878e0a3d4.valid
theorem cents0aaaabaaa : SqPack.T5.Geo22.S9765d17878e0a3d4.fees.pass 95 55 (select hg0aaaabaaa hw) (select vg0aaaabaaa vw) = true := by decide +kernel
theorem g0aaaabaaa : At table 95 55 (1/128) (5/512) r0aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaa hg0aaaabaaa vg0aaaabaaa cents0aaaabaaa
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaba : SqPack.T5.Geo22.S9b81f3d2481b3201.fees.valid (1/128) (5/512) r0aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b81f3d2481b3201.valid
theorem cents0aaaabaaba : SqPack.T5.Geo22.S9b81f3d2481b3201.fees.pass 95 55 (select hg0aaaabaaba hw) (select vg0aaaabaaba vw) = true := by decide +kernel
theorem g0aaaabaaba : At table 95 55 (1/128) (5/512) r0aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaba hg0aaaabaaba vg0aaaabaaba cents0aaaabaaba
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabba : Panel := {r0aaaabaabb with xr := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def hg0aaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabba : SqPack.T5.Geo22.S7718c88e2d399137.fees.valid (1/128) (5/512) r0aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7718c88e2d399137.valid
theorem cents0aaaabaabba : SqPack.T5.Geo22.S7718c88e2d399137.fees.pass 95 55 (select hg0aaaabaabba hw) (select vg0aaaabaabba vw) = true := by decide +kernel
theorem g0aaaabaabba : At table 95 55 (1/128) (5/512) r0aaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabba hg0aaaabaabba vg0aaaabaabba cents0aaaabaabba
noncomputable def r0aaaabaabbb : Panel := {r0aaaabaabb with xl := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def hg0aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbb : SqPack.T5.Geo22.S3eefa449212cf9d1.fees.valid (1/128) (5/512) r0aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eefa449212cf9d1.valid
theorem cents0aaaabaabbb : SqPack.T5.Geo22.S3eefa449212cf9d1.fees.pass 95 55 (select hg0aaaabaabbb hw) (select vg0aaaabaabbb vw) = true := by decide +kernel
theorem g0aaaabaabbb : At table 95 55 (1/128) (5/512) r0aaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbb hg0aaaabaabbb vg0aaaabaabbb cents0aaaabaabbb
theorem g0aaaabaabb : At table 95 55 (1/128) (5/512) r0aaaabaabb := cutX (region := r0aaaabaabb) g0aaaabaabba g0aaaabaabbb
theorem g0aaaabaab : At table 95 55 (1/128) (5/512) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 95 55 (1/128) (5/512) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def hg0aaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Geo22.Sa35ecbcf0336804d.fees.valid (1/128) (5/512) r0aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35ecbcf0336804d.valid
theorem cents0aaaababa : SqPack.T5.Geo22.Sa35ecbcf0336804d.fees.pass 95 55 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 95 55 (1/128) (5/512) r0aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with xr := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def hg0aaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaa : SqPack.T5.Geo22.S08f4dd8022b76f87.fees.valid (1/128) (5/512) r0aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f4dd8022b76f87.valid
theorem cents0aaaababbaa : SqPack.T5.Geo22.S08f4dd8022b76f87.fees.pass 95 55 (select hg0aaaababbaa hw) (select vg0aaaababbaa vw) = true := by decide +kernel
theorem g0aaaababbaa : At table 95 55 (1/128) (5/512) r0aaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaa hg0aaaababbaa vg0aaaababbaa cents0aaaababbaa
noncomputable def r0aaaababbab : Panel := {r0aaaababba with xl := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def hg0aaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbab : SqPack.T5.Geo22.S414f06ef4a2a269f.fees.valid (1/128) (5/512) r0aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414f06ef4a2a269f.valid
theorem cents0aaaababbab : SqPack.T5.Geo22.S414f06ef4a2a269f.fees.pass 95 55 (select hg0aaaababbab hw) (select vg0aaaababbab vw) = true := by decide +kernel
theorem g0aaaababbab : At table 95 55 (1/128) (5/512) r0aaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbab hg0aaaababbab vg0aaaababbab cents0aaaababbab
theorem g0aaaababba : At table 95 55 (1/128) (5/512) r0aaaababba := cutX (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with xr := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[2,0,0,0,0,1],[9,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbba : SqPack.T5.Geo22.S3575224306540af5.fees.valid (1/128) (5/512) r0aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3575224306540af5.valid
theorem cents0aaaababbba : SqPack.T5.Geo22.S3575224306540af5.fees.pass 95 55 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 95 55 (1/128) (5/512) r0aaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with xl := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbbb : List (List ℕ) := [[2,0,0,0,0,1],[9,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbb : SqPack.T5.Geo22.Sb5f404a1940b973b.fees.valid (1/128) (5/512) r0aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f404a1940b973b.valid
theorem cents0aaaababbbb : SqPack.T5.Geo22.Sb5f404a1940b973b.fees.pass 95 55 (select hg0aaaababbbb hw) (select vg0aaaababbbb vw) = true := by decide +kernel
theorem g0aaaababbbb : At table 95 55 (1/128) (5/512) r0aaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbb hg0aaaababbbb vg0aaaababbbb cents0aaaababbbb
theorem g0aaaababbb : At table 95 55 (1/128) (5/512) r0aaaababbb := cutX (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 95 55 (1/128) (5/512) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 95 55 (1/128) (5/512) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 95 55 (1/128) (5/512) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Geo22.Se070b991a6140aa0.fees.valid (1/128) (5/512) r0aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se070b991a6140aa0.valid
theorem cents0aaaabbaa : SqPack.T5.Geo22.Se070b991a6140aa0.fees.pass 95 55 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 95 55 (1/128) (5/512) r0aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Geo22.Scd9127bd1996f100.fees.valid (1/128) (5/512) r0aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9127bd1996f100.valid
theorem cents0aaaabbab : SqPack.T5.Geo22.Scd9127bd1996f100.fees.pass 95 55 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 95 55 (1/128) (5/512) r0aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 95 55 (1/128) (5/512) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Geo22.Sbd147e53070b468b.fees.valid (1/128) (5/512) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd147e53070b468b.valid
theorem cents0aaaabbba : SqPack.T5.Geo22.Sbd147e53070b468b.fees.pass 95 55 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 95 55 (1/128) (5/512) r0aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Geo22.S947f6bf5b9143633.fees.valid (1/128) (5/512) r0aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947f6bf5b9143633.valid
theorem cents0aaaabbbb : SqPack.T5.Geo22.S947f6bf5b9143633.fees.pass 95 55 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 95 55 (1/128) (5/512) r0aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 95 55 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 95 55 (1/128) (5/512) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 95 55 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 95 55 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,1,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[1,0,0,3,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Geo22.Sb045dc3fd63f8203.fees.valid (1/128) (5/512) r0aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb045dc3fd63f8203.valid
theorem cents0aaabaaa : SqPack.T5.Geo22.Sb045dc3fd63f8203.fees.pass 95 55 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 95 55 (1/128) (5/512) r0aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaabaab : List (List ℕ) := [[1,0,0,3,0,0,0],[8,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaab : SqPack.T5.Geo22.Sf0566b60362d3b88.fees.valid (1/128) (5/512) r0aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0566b60362d3b88.valid
theorem cents0aaabaab : SqPack.T5.Geo22.Sf0566b60362d3b88.fees.pass 95 55 (select hg0aaabaab hw) (select vg0aaabaab vw) = true := by decide +kernel
theorem g0aaabaab : At table 95 55 (1/128) (5/512) r0aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaab hg0aaabaab vg0aaabaab cents0aaabaab
theorem g0aaabaa : At table 95 55 (1/128) (5/512) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,2,0,1,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[1,0,0,3,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo22.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd060b8784f2c18e8.valid
theorem cents0aaabab : SqPack.T5.Geo22.Sd060b8784f2c18e8.fees.pass 95 55 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 95 55 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 95 55 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[1,0,0,3,0,0,0,2],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaa : SqPack.T5.Geo22.S69724c3c98d4b017.fees.valid (1/128) (5/512) r0aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69724c3c98d4b017.valid
theorem cents0aaabbaaa : SqPack.T5.Geo22.S69724c3c98d4b017.fees.pass 95 55 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 95 55 (1/128) (5/512) r0aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[9,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[1,0,0,3,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Geo22.S89efb31ad95ebe30.fees.valid (1/128) (5/512) r0aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89efb31ad95ebe30.valid
theorem cents0aaabbaab : SqPack.T5.Geo22.S89efb31ad95ebe30.fees.pass 95 55 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 95 55 (1/128) (5/512) r0aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 95 55 (1/128) (5/512) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[1,0,0,3,0,0,0,2],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaba : SqPack.T5.Geo22.Sb57adf25d773ddc9.fees.valid (1/128) (5/512) r0aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57adf25d773ddc9.valid
theorem cents0aaabbaba : SqPack.T5.Geo22.Sb57adf25d773ddc9.fees.pass 95 55 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 95 55 (1/128) (5/512) r0aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[1,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Geo22.S68a1ab9296fecae2.fees.valid (1/128) (5/512) r0aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a1ab9296fecae2.valid
theorem cents0aaabbabb : SqPack.T5.Geo22.S68a1ab9296fecae2.fees.pass 95 55 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 95 55 (1/128) (5/512) r0aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 95 55 (1/128) (5/512) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 95 55 (1/128) (5/512) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[9,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[1,0,0,3,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Geo22.S0037ac2d7c42eb22.fees.valid (1/128) (5/512) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0037ac2d7c42eb22.valid
theorem cents0aaabbba : SqPack.T5.Geo22.S0037ac2d7c42eb22.fees.pass 95 55 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 95 55 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Geo22.S78a245b88b1f5e71.fees.valid (1/128) (5/512) r0aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a245b88b1f5e71.valid
theorem cents0aaabbbba : SqPack.T5.Geo22.S78a245b88b1f5e71.fees.pass 95 55 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 95 55 (1/128) (5/512) r0aaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def hg0aaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[9,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaa : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaa : SqPack.T5.Geo22.S4800cbd26228308e.fees.valid (1/128) (5/512) r0aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4800cbd26228308e.valid
theorem cents0aaabbbbbaa : SqPack.T5.Geo22.S4800cbd26228308e.fees.pass 95 55 (select hg0aaabbbbbaa hw) (select vg0aaabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbaa : At table 95 55 (1/128) (5/512) r0aaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaa hg0aaabbbbbaa vg0aaabbbbbaa cents0aaabbbbbaa
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[9,2,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[3,3,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Geo22.S14077cff962aa778.fees.valid (1/128) (5/512) r0aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14077cff962aa778.valid
theorem cents0aaabbbbbaba : SqPack.T5.Geo22.S14077cff962aa778.fees.pass 95 55 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 95 55 (1/128) (5/512) r0aaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[3,3,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Geo22.Sf5f934f3a3b87a5a.fees.valid (1/128) (5/512) r0aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f934f3a3b87a5a.valid
theorem cents0aaabbbbbabb : SqPack.T5.Geo22.Sf5f934f3a3b87a5a.fees.pass 95 55 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 95 55 (1/128) (5/512) r0aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 95 55 (1/128) (5/512) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 95 55 (1/128) (5/512) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with xr := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def hg0aaabbbbbba : List (List ℕ) := [[2,0,0,0,0,1],[9,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbba : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbba : SqPack.T5.Geo22.S9b45e7d599b848ce.fees.valid (1/128) (5/512) r0aaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b45e7d599b848ce.valid
theorem cents0aaabbbbbba : SqPack.T5.Geo22.S9b45e7d599b848ce.fees.pass 95 55 (select hg0aaabbbbbba hw) (select vg0aaabbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbba : At table 95 55 (1/128) (5/512) r0aaabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbba hg0aaabbbbbba vg0aaabbbbbba cents0aaabbbbbba
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with xl := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with yr := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbaa : Panel := {r0aaabbbbbbba with xr := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def hg0aaabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbaa : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbaa : SqPack.T5.Geo22.Sb570d35249c9f8b6.fees.valid (1/128) (5/512) r0aaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb570d35249c9f8b6.valid
theorem cents0aaabbbbbbbaa : SqPack.T5.Geo22.Sb570d35249c9f8b6.fees.pass 95 55 (select hg0aaabbbbbbbaa hw) (select vg0aaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbaa : At table 95 55 (1/128) (5/512) r0aaabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbaa hg0aaabbbbbbbaa vg0aaabbbbbbbaa cents0aaabbbbbbbaa
noncomputable def r0aaabbbbbbbab : Panel := {r0aaabbbbbbba with xl := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def r0aaabbbbbbbaba : Panel := {r0aaabbbbbbbab with yr := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabaa : Panel := {r0aaabbbbbbbaba with xr := r0aaabbbbbbbaba.xl.mid r0aaabbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabaa : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabaa : SqPack.T5.Geo22.S3fcf65282f4c50be.fees.valid (1/128) (5/512) r0aaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fcf65282f4c50be.valid
theorem cents0aaabbbbbbbabaa : SqPack.T5.Geo22.S3fcf65282f4c50be.fees.pass 95 55 (select hg0aaabbbbbbbabaa hw) (select vg0aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbabaa : At table 95 55 (1/128) (5/512) r0aaabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabaa hg0aaabbbbbbbabaa vg0aaabbbbbbbabaa cents0aaabbbbbbbabaa
noncomputable def r0aaabbbbbbbabab : Panel := {r0aaabbbbbbbaba with xl := r0aaabbbbbbbaba.xl.mid r0aaabbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabab : SqPack.T5.Geo22.S60d7dec6327b0201.fees.valid (1/128) (5/512) r0aaabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d7dec6327b0201.valid
theorem cents0aaabbbbbbbabab : SqPack.T5.Geo22.S60d7dec6327b0201.fees.pass 95 55 (select hg0aaabbbbbbbabab hw) (select vg0aaabbbbbbbabab vw) = true := by decide +kernel
theorem g0aaabbbbbbbabab : At table 95 55 (1/128) (5/512) r0aaabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabab hg0aaabbbbbbbabab vg0aaabbbbbbbabab cents0aaabbbbbbbabab
theorem g0aaabbbbbbbaba : At table 95 55 (1/128) (5/512) r0aaabbbbbbbaba := cutX (region := r0aaabbbbbbbaba) g0aaabbbbbbbabaa g0aaabbbbbbbabab
noncomputable def r0aaabbbbbbbabb : Panel := {r0aaabbbbbbbab with yl := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabba : Panel := {r0aaabbbbbbbabb with xr := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabba : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabba : SqPack.T5.Geo22.Sfb267c8bc57cff86.fees.valid (1/128) (5/512) r0aaabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb267c8bc57cff86.valid
theorem cents0aaabbbbbbbabba : SqPack.T5.Geo22.Sfb267c8bc57cff86.fees.pass 95 55 (select hg0aaabbbbbbbabba hw) (select vg0aaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbabba : At table 95 55 (1/128) (5/512) r0aaabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabba hg0aaabbbbbbbabba vg0aaabbbbbbbabba cents0aaabbbbbbbabba
noncomputable def r0aaabbbbbbbabbb : Panel := {r0aaabbbbbbbabb with xl := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabbb : SqPack.T5.Geo22.S2bcb65acfb8cc558.fees.valid (1/128) (5/512) r0aaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bcb65acfb8cc558.valid
theorem cents0aaabbbbbbbabbb : SqPack.T5.Geo22.S2bcb65acfb8cc558.fees.pass 95 55 (select hg0aaabbbbbbbabbb hw) (select vg0aaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbabbb : At table 95 55 (1/128) (5/512) r0aaabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabbb hg0aaabbbbbbbabbb vg0aaabbbbbbbabbb cents0aaabbbbbbbabbb
theorem g0aaabbbbbbbabb : At table 95 55 (1/128) (5/512) r0aaabbbbbbbabb := cutX (region := r0aaabbbbbbbabb) g0aaabbbbbbbabba g0aaabbbbbbbabbb
theorem g0aaabbbbbbbab : At table 95 55 (1/128) (5/512) r0aaabbbbbbbab := cutY (region := r0aaabbbbbbbab) g0aaabbbbbbbaba g0aaabbbbbbbabb
theorem g0aaabbbbbbba : At table 95 55 (1/128) (5/512) r0aaabbbbbbba := cutX (region := r0aaabbbbbbba) g0aaabbbbbbbaa g0aaabbbbbbbab
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with yl := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with xr := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,1],[9,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbba : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbba : SqPack.T5.Geo22.S316a9d84a0c832a9.fees.valid (1/128) (5/512) r0aaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316a9d84a0c832a9.valid
theorem cents0aaabbbbbbbba : SqPack.T5.Geo22.S316a9d84a0c832a9.fees.pass 95 55 (select hg0aaabbbbbbbba hw) (select vg0aaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbba : At table 95 55 (1/128) (5/512) r0aaabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbba hg0aaabbbbbbbba vg0aaabbbbbbbba cents0aaabbbbbbbba
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with xl := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with yr := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbaa : Panel := {r0aaabbbbbbbbba with xr := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbaa : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbaa : SqPack.T5.Geo22.S28f9cada293086f4.fees.valid (1/128) (5/512) r0aaabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f9cada293086f4.valid
theorem cents0aaabbbbbbbbbaa : SqPack.T5.Geo22.S28f9cada293086f4.fees.pass 95 55 (select hg0aaabbbbbbbbbaa hw) (select vg0aaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbaa : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbaa hg0aaabbbbbbbbbaa vg0aaabbbbbbbbbaa cents0aaabbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbab : Panel := {r0aaabbbbbbbbba with xl := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def r0aaabbbbbbbbbaba : Panel := {r0aaabbbbbbbbbab with yr := r0aaabbbbbbbbbab.yl.mid r0aaabbbbbbbbbab.yr}
noncomputable def hg0aaabbbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbaba : SqPack.T5.Geo22.S828e8635ec298d00.fees.valid (1/128) (5/512) r0aaabbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828e8635ec298d00.valid
theorem cents0aaabbbbbbbbbaba : SqPack.T5.Geo22.S828e8635ec298d00.fees.pass 95 55 (select hg0aaabbbbbbbbbaba hw) (select vg0aaabbbbbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbaba : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbaba hg0aaabbbbbbbbbaba vg0aaabbbbbbbbbaba cents0aaabbbbbbbbbaba
noncomputable def r0aaabbbbbbbbbabb : Panel := {r0aaabbbbbbbbbab with yl := r0aaabbbbbbbbbab.yl.mid r0aaabbbbbbbbbab.yr}
noncomputable def r0aaabbbbbbbbbabba : Panel := {r0aaabbbbbbbbbabb with xr := r0aaabbbbbbbbbabb.xl.mid r0aaabbbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbabba : List (List ℕ) := [[8],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbabba : SqPack.T5.Geo22.S5b8a998f0040631e.fees.valid (1/128) (5/512) r0aaabbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8a998f0040631e.valid
theorem cents0aaabbbbbbbbbabba : SqPack.T5.Geo22.S5b8a998f0040631e.fees.pass 95 55 (select hg0aaabbbbbbbbbabba hw) (select vg0aaabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbabba : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbabba hg0aaabbbbbbbbbabba vg0aaabbbbbbbbbabba cents0aaabbbbbbbbbabba
noncomputable def r0aaabbbbbbbbbabbb : Panel := {r0aaabbbbbbbbbabb with xl := r0aaabbbbbbbbbabb.xl.mid r0aaabbbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbabbb : SqPack.T5.Geo22.S987742e88d5a60c9.fees.valid (1/128) (5/512) r0aaabbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987742e88d5a60c9.valid
theorem cents0aaabbbbbbbbbabbb : SqPack.T5.Geo22.S987742e88d5a60c9.fees.pass 95 55 (select hg0aaabbbbbbbbbabbb hw) (select vg0aaabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbabbb : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbabbb hg0aaabbbbbbbbbabbb vg0aaabbbbbbbbbabbb cents0aaabbbbbbbbbabbb
theorem g0aaabbbbbbbbbabb : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbabb := cutX (region := r0aaabbbbbbbbbabb) g0aaabbbbbbbbbabba g0aaabbbbbbbbbabbb
theorem g0aaabbbbbbbbbab : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbab := cutY (region := r0aaabbbbbbbbbab) g0aaabbbbbbbbbaba g0aaabbbbbbbbbabb
theorem g0aaabbbbbbbbba : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbba := cutX (region := r0aaabbbbbbbbba) g0aaabbbbbbbbbaa g0aaabbbbbbbbbab
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with yl := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with xr := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbba : List (List ℕ) := [[2,0,0,0,2],[9,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbba : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbba : SqPack.T5.Geo22.Sce48337ffa2643a1.fees.valid (1/128) (5/512) r0aaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce48337ffa2643a1.valid
theorem cents0aaabbbbbbbbbba : SqPack.T5.Geo22.Sce48337ffa2643a1.fees.pass 95 55 (select hg0aaabbbbbbbbbba hw) (select vg0aaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbba : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbba hg0aaabbbbbbbbbba vg0aaabbbbbbbbbba cents0aaabbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with xl := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbb with yr := r0aaabbbbbbbbbbb.yl.mid r0aaabbbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbbaa : Panel := {r0aaabbbbbbbbbbba with xr := r0aaabbbbbbbbbbba.xl.mid r0aaabbbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1],[4,2,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbaa : List (List ℕ) := [[8],[10,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbaa : SqPack.T5.Geo22.S71367ffabd9d7056.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71367ffabd9d7056.valid
theorem cents0aaabbbbbbbbbbbaa : SqPack.T5.Geo22.S71367ffabd9d7056.fees.pass 95 55 (select hg0aaabbbbbbbbbbbaa hw) (select vg0aaabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbaa : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbaa hg0aaabbbbbbbbbbbaa vg0aaabbbbbbbbbbbaa cents0aaabbbbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbbbab : Panel := {r0aaabbbbbbbbbbba with xl := r0aaabbbbbbbbbbba.xl.mid r0aaabbbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,1],[9,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbab : SqPack.T5.Geo22.S382bcfeaee2cb158.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382bcfeaee2cb158.valid
theorem cents0aaabbbbbbbbbbbab : SqPack.T5.Geo22.S382bcfeaee2cb158.fees.pass 95 55 (select hg0aaabbbbbbbbbbbab hw) (select vg0aaabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbab : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbab hg0aaabbbbbbbbbbbab vg0aaabbbbbbbbbbbab cents0aaabbbbbbbbbbbab
theorem g0aaabbbbbbbbbbba : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbbba := cutX (region := r0aaabbbbbbbbbbba) g0aaabbbbbbbbbbbaa g0aaabbbbbbbbbbbab
noncomputable def r0aaabbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbb with yl := r0aaabbbbbbbbbbb.yl.mid r0aaabbbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbbb with xr := r0aaabbbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbbba : List (List ℕ) := [[],[4,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbba : List (List ℕ) := [[8],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbba : SqPack.T5.Geo22.Sf6cc1bf4acd947e3.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cc1bf4acd947e3.valid
theorem cents0aaabbbbbbbbbbbba : SqPack.T5.Geo22.Sf6cc1bf4acd947e3.fees.pass 95 55 (select hg0aaabbbbbbbbbbbba hw) (select vg0aaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbba : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbba hg0aaabbbbbbbbbbbba vg0aaabbbbbbbbbbbba cents0aaabbbbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbbb with xl := r0aaabbbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbbbb : List (List ℕ) := [[],[9,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbbb : SqPack.T5.Geo22.S424b70598a7ddc7b.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424b70598a7ddc7b.valid
theorem cents0aaabbbbbbbbbbbbb : SqPack.T5.Geo22.S424b70598a7ddc7b.fees.pass 95 55 (select hg0aaabbbbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbbb : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbbb hg0aaabbbbbbbbbbbbb vg0aaabbbbbbbbbbbbb cents0aaabbbbbbbbbbbbb
theorem g0aaabbbbbbbbbbbb : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbbbb := cutX (region := r0aaabbbbbbbbbbbb) g0aaabbbbbbbbbbbba g0aaabbbbbbbbbbbbb
theorem g0aaabbbbbbbbbbb : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbbb := cutY (region := r0aaabbbbbbbbbbb) g0aaabbbbbbbbbbba g0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbbb := cutX (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 95 55 (1/128) (5/512) r0aaabbbbbbbbb := cutY (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 95 55 (1/128) (5/512) r0aaabbbbbbbb := cutX (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 95 55 (1/128) (5/512) r0aaabbbbbbb := cutY (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 95 55 (1/128) (5/512) r0aaabbbbbb := cutX (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 95 55 (1/128) (5/512) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 95 55 (1/128) (5/512) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 95 55 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 95 55 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 95 55 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 95 55 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 95 55 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell22.Cut95N55B1
