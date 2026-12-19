import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07215
import SqPack.T5.Geo12.P07216
import SqPack.T5.Geo12.P07225
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P07671
import SqPack.T5.Geo12.P08230
import SqPack.T5.Geo12.P08928
import SqPack.T5.Geo12.P08933
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09421
import SqPack.T5.Geo12.P09428
import SqPack.T5.Geo12.P09443
import SqPack.T5.Geo12.P09923
import SqPack.T5.Geo12.P10016
import SqPack.T5.Geo12.P10852
import SqPack.T5.Geo12.P10853
import SqPack.T5.Geo12.P11778
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N45B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Geo12.S3a25c62a5bc6d542.fees.valid (1/128) (5/512) r0aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a25c62a5bc6d542.valid
theorem cents0aaaaaa : SqPack.T5.Geo12.S3a25c62a5bc6d542.fees.pass 85 45 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 85 45 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with xr := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,3,1,1,1,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaa : SqPack.T5.Geo12.Sc89467120ace14d8.fees.valid (1/128) (5/512) r0aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89467120ace14d8.valid
theorem cents0aaaaabaa : SqPack.T5.Geo12.Sc89467120ace14d8.fees.pass 85 45 (select hg0aaaaabaa hw) (select vg0aaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaa : At table 85 45 (1/128) (5/512) r0aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaa hg0aaaaabaa vg0aaaaabaa cents0aaaaabaa
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with xl := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaaabab : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[7,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabab : SqPack.T5.Geo12.Sd1bc56b221bf4821.fees.valid (1/128) (5/512) r0aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bc56b221bf4821.valid
theorem cents0aaaaabab : SqPack.T5.Geo12.Sd1bc56b221bf4821.fees.pass 85 45 (select hg0aaaaabab hw) (select vg0aaaaabab vw) = true := by decide +kernel
theorem g0aaaaabab : At table 85 45 (1/128) (5/512) r0aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabab hg0aaaaabab vg0aaaaabab cents0aaaaabab
theorem g0aaaaaba : At table 85 45 (1/128) (5/512) r0aaaaaba := cutX (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Geo12.S4119cd0db4e9341f.fees.valid (1/128) (5/512) r0aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4119cd0db4e9341f.valid
theorem cents0aaaaabba : SqPack.T5.Geo12.S4119cd0db4e9341f.fees.pass 85 45 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 85 45 (1/128) (5/512) r0aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[7,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Geo12.Sce5bae81e590ed4a.fees.valid (1/128) (5/512) r0aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5bae81e590ed4a.valid
theorem cents0aaaaabbb : SqPack.T5.Geo12.Sce5bae81e590ed4a.fees.pass 85 45 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 85 45 (1/128) (5/512) r0aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 85 45 (1/128) (5/512) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 85 45 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 85 45 (1/128) (5/512) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaa : SqPack.T5.Geo12.S6bf741433f698da6.fees.valid (1/128) (5/512) r0aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf741433f698da6.valid
theorem cents0aaaabaa : SqPack.T5.Geo12.S6bf741433f698da6.fees.pass 85 45 (select hg0aaaabaa hw) (select vg0aaaabaa vw) = true := by decide +kernel
theorem g0aaaabaa : At table 85 45 (1/128) (5/512) r0aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaa hg0aaaabaa vg0aaaabaa cents0aaaabaa
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaabab : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aaaabab : SqPack.T5.Geo12.S959c0a79369d44d2.fees.valid (1/128) (5/512) r0aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959c0a79369d44d2.valid
theorem cents0aaaabab : SqPack.T5.Geo12.S959c0a79369d44d2.fees.pass 85 45 (select hg0aaaabab hw) (select vg0aaaabab vw) = true := by decide +kernel
theorem g0aaaabab : At table 85 45 (1/128) (5/512) r0aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabab hg0aaaabab vg0aaaabab cents0aaaabab
theorem g0aaaaba : At table 85 45 (1/128) (5/512) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Geo12.Se070b991a6140aa0.fees.valid (1/128) (5/512) r0aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se070b991a6140aa0.valid
theorem cents0aaaabbaa : SqPack.T5.Geo12.Se070b991a6140aa0.fees.pass 85 45 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 85 45 (1/128) (5/512) r0aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with yr := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaabbaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaba : SqPack.T5.Geo12.Sc14c690002efa198.fees.valid (1/128) (5/512) r0aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14c690002efa198.valid
theorem cents0aaaabbaba : SqPack.T5.Geo12.Sc14c690002efa198.fees.pass 85 45 (select hg0aaaabbaba hw) (select vg0aaaabbaba vw) = true := by decide +kernel
theorem g0aaaabbaba : At table 85 45 (1/128) (5/512) r0aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaba hg0aaaabbaba vg0aaaabbaba cents0aaaabbaba
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with yl := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaabbabb : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabb : SqPack.T5.Geo12.Sa8516e0d96c8491a.fees.valid (1/128) (5/512) r0aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8516e0d96c8491a.valid
theorem cents0aaaabbabb : SqPack.T5.Geo12.Sa8516e0d96c8491a.fees.pass 85 45 (select hg0aaaabbabb hw) (select vg0aaaabbabb vw) = true := by decide +kernel
theorem g0aaaabbabb : At table 85 45 (1/128) (5/512) r0aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabb hg0aaaabbabb vg0aaaabbabb cents0aaaabbabb
theorem g0aaaabbab : At table 85 45 (1/128) (5/512) r0aaaabbab := cutY (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 85 45 (1/128) (5/512) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Geo12.Sbd147e53070b468b.fees.valid (1/128) (5/512) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd147e53070b468b.valid
theorem cents0aaaabbba : SqPack.T5.Geo12.Sbd147e53070b468b.fees.pass 85 45 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 85 45 (1/128) (5/512) r0aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Geo12.S947f6bf5b9143633.fees.valid (1/128) (5/512) r0aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947f6bf5b9143633.valid
theorem cents0aaaabbbb : SqPack.T5.Geo12.S947f6bf5b9143633.fees.pass 85 45 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 85 45 (1/128) (5/512) r0aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 85 45 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 85 45 (1/128) (5/512) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 85 45 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 85 45 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaaa : Panel := {r0aaabaaa with xr := r0aaabaaa.xl.mid r0aaabaaa.xr}
noncomputable def hg0aaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,4],[7,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaa : SqPack.T5.Geo12.S5cf78e60ef1302c9.fees.valid (1/128) (5/512) r0aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf78e60ef1302c9.valid
theorem cents0aaabaaaa : SqPack.T5.Geo12.S5cf78e60ef1302c9.fees.pass 85 45 (select hg0aaabaaaa hw) (select vg0aaabaaaa vw) = true := by decide +kernel
theorem g0aaabaaaa : At table 85 45 (1/128) (5/512) r0aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaa hg0aaabaaaa vg0aaabaaaa cents0aaabaaaa
noncomputable def r0aaabaaab : Panel := {r0aaabaaa with xl := r0aaabaaa.xl.mid r0aaabaaa.xr}
noncomputable def hg0aaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabaaab : List (List ℕ) := [[1,0,2,0,0,6],[7,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaab : SqPack.T5.Geo12.Sce2c8e89420aa716.fees.valid (1/128) (5/512) r0aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2c8e89420aa716.valid
theorem cents0aaabaaab : SqPack.T5.Geo12.Sce2c8e89420aa716.fees.pass 85 45 (select hg0aaabaaab hw) (select vg0aaabaaab vw) = true := by decide +kernel
theorem g0aaabaaab : At table 85 45 (1/128) (5/512) r0aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaab hg0aaabaaab vg0aaabaaab cents0aaabaaab
theorem g0aaabaaa : At table 85 45 (1/128) (5/512) r0aaabaaa := cutX (region := r0aaabaaa) g0aaabaaaa g0aaabaaab
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def hg0aaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabaaba : List (List ℕ) := [[1,0,2,0,0,0,0,4],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaba : SqPack.T5.Geo12.Sf1aaaade4980b921.fees.valid (1/128) (5/512) r0aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1aaaade4980b921.valid
theorem cents0aaabaaba : SqPack.T5.Geo12.Sf1aaaade4980b921.fees.pass 85 45 (select hg0aaabaaba hw) (select vg0aaabaaba vw) = true := by decide +kernel
theorem g0aaabaaba : At table 85 45 (1/128) (5/512) r0aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaba hg0aaabaaba vg0aaabaaba cents0aaabaaba
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def hg0aaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabaabb : List (List ℕ) := [[1,0,2,0,0,6],[7,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabb : SqPack.T5.Geo12.Se0872d1dc1529168.fees.valid (1/128) (5/512) r0aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0872d1dc1529168.valid
theorem cents0aaabaabb : SqPack.T5.Geo12.Se0872d1dc1529168.fees.pass 85 45 (select hg0aaabaabb hw) (select vg0aaabaabb vw) = true := by decide +kernel
theorem g0aaabaabb : At table 85 45 (1/128) (5/512) r0aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabb hg0aaabaabb vg0aaabaabb cents0aaabaabb
theorem g0aaabaab : At table 85 45 (1/128) (5/512) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 85 45 (1/128) (5/512) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[1,0,2,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd060b8784f2c18e8.valid
theorem cents0aaabab : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.pass 85 45 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 85 45 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 85 45 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with yr := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def r0aaabbaaaaa : Panel := {r0aaabbaaaa with xr := r0aaabbaaaa.xl.mid r0aaabbaaaa.xr}
noncomputable def hg0aaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaaa : SqPack.T5.Geo12.Sac565374f0f175d4.fees.valid (1/128) (5/512) r0aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac565374f0f175d4.valid
theorem cents0aaabbaaaaa : SqPack.T5.Geo12.Sac565374f0f175d4.fees.pass 85 45 (select hg0aaabbaaaaa hw) (select vg0aaabbaaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaaa : At table 85 45 (1/128) (5/512) r0aaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaaa hg0aaabbaaaaa vg0aaabbaaaaa cents0aaabbaaaaa
noncomputable def r0aaabbaaaab : Panel := {r0aaabbaaaa with xl := r0aaabbaaaa.xl.mid r0aaabbaaaa.xr}
noncomputable def r0aaabbaaaaba : Panel := {r0aaabbaaaab with yr := r0aaabbaaaab.yl.mid r0aaabbaaaab.yr}
noncomputable def hg0aaabbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaaba : List (List ℕ) := [[1,0,2,0,0,0,5],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaaba : SqPack.T5.Geo12.S55a78d285755d1a5.fees.valid (1/128) (5/512) r0aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a78d285755d1a5.valid
theorem cents0aaabbaaaaba : SqPack.T5.Geo12.S55a78d285755d1a5.fees.pass 85 45 (select hg0aaabbaaaaba hw) (select vg0aaabbaaaaba vw) = true := by decide +kernel
theorem g0aaabbaaaaba : At table 85 45 (1/128) (5/512) r0aaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaaba hg0aaabbaaaaba vg0aaabbaaaaba cents0aaabbaaaaba
noncomputable def r0aaabbaaaabb : Panel := {r0aaabbaaaab with yl := r0aaabbaaaab.yl.mid r0aaabbaaaab.yr}
noncomputable def r0aaabbaaaabba : Panel := {r0aaabbaaaabb with xr := r0aaabbaaaabb.xl.mid r0aaabbaaaabb.xr}
noncomputable def hg0aaabbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbaaaabba : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaabba : SqPack.T5.Geo12.Sc56b77495960ef32.fees.valid (1/128) (5/512) r0aaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56b77495960ef32.valid
theorem cents0aaabbaaaabba : SqPack.T5.Geo12.Sc56b77495960ef32.fees.pass 85 45 (select hg0aaabbaaaabba hw) (select vg0aaabbaaaabba vw) = true := by decide +kernel
theorem g0aaabbaaaabba : At table 85 45 (1/128) (5/512) r0aaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaabba hg0aaabbaaaabba vg0aaabbaaaabba cents0aaabbaaaabba
noncomputable def r0aaabbaaaabbb : Panel := {r0aaabbaaaabb with xl := r0aaabbaaaabb.xl.mid r0aaabbaaaabb.xr}
noncomputable def hg0aaabbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbaaaabbb : List (List ℕ) := [[1,0,2,0,0,6],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaabbb : SqPack.T5.Geo12.S44be3816c66e4be8.fees.valid (1/128) (5/512) r0aaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44be3816c66e4be8.valid
theorem cents0aaabbaaaabbb : SqPack.T5.Geo12.S44be3816c66e4be8.fees.pass 85 45 (select hg0aaabbaaaabbb hw) (select vg0aaabbaaaabbb vw) = true := by decide +kernel
theorem g0aaabbaaaabbb : At table 85 45 (1/128) (5/512) r0aaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaabbb hg0aaabbaaaabbb vg0aaabbaaaabbb cents0aaabbaaaabbb
theorem g0aaabbaaaabb : At table 85 45 (1/128) (5/512) r0aaabbaaaabb := cutX (region := r0aaabbaaaabb) g0aaabbaaaabba g0aaabbaaaabbb
theorem g0aaabbaaaab : At table 85 45 (1/128) (5/512) r0aaabbaaaab := cutY (region := r0aaabbaaaab) g0aaabbaaaaba g0aaabbaaaabb
theorem g0aaabbaaaa : At table 85 45 (1/128) (5/512) r0aaabbaaaa := cutX (region := r0aaabbaaaa) g0aaabbaaaaa g0aaabbaaaab
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with yl := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def r0aaabbaaaba : Panel := {r0aaabbaaab with xr := r0aaabbaaab.xl.mid r0aaabbaaab.xr}
noncomputable def hg0aaabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbaaaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaba : SqPack.T5.Geo12.Sc634ef4a12e26efc.fees.valid (1/128) (5/512) r0aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc634ef4a12e26efc.valid
theorem cents0aaabbaaaba : SqPack.T5.Geo12.Sc634ef4a12e26efc.fees.pass 85 45 (select hg0aaabbaaaba hw) (select vg0aaabbaaaba vw) = true := by decide +kernel
theorem g0aaabbaaaba : At table 85 45 (1/128) (5/512) r0aaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaba hg0aaabbaaaba vg0aaabbaaaba cents0aaabbaaaba
noncomputable def r0aaabbaaabb : Panel := {r0aaabbaaab with xl := r0aaabbaaab.xl.mid r0aaabbaaab.xr}
noncomputable def r0aaabbaaabba : Panel := {r0aaabbaaabb with yr := r0aaabbaaabb.yl.mid r0aaabbaaabb.yr}
noncomputable def r0aaabbaaabbaa : Panel := {r0aaabbaaabba with xr := r0aaabbaaabba.xl.mid r0aaabbaaabba.xr}
noncomputable def hg0aaabbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0,4],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbaa : SqPack.T5.Geo12.S0f26adeb82e5f0a4.fees.valid (1/128) (5/512) r0aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f26adeb82e5f0a4.valid
theorem cents0aaabbaaabbaa : SqPack.T5.Geo12.S0f26adeb82e5f0a4.fees.pass 85 45 (select hg0aaabbaaabbaa hw) (select vg0aaabbaaabbaa vw) = true := by decide +kernel
theorem g0aaabbaaabbaa : At table 85 45 (1/128) (5/512) r0aaabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbaa hg0aaabbaaabbaa vg0aaabbaaabbaa cents0aaabbaaabbaa
noncomputable def r0aaabbaaabbab : Panel := {r0aaabbaaabba with xl := r0aaabbaaabba.xl.mid r0aaabbaaabba.xr}
noncomputable def hg0aaabbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbab : List (List ℕ) := [[1,0,2,0,0,6],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbab : SqPack.T5.Geo12.S9d72c74d049ea219.fees.valid (1/128) (5/512) r0aaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d72c74d049ea219.valid
theorem cents0aaabbaaabbab : SqPack.T5.Geo12.S9d72c74d049ea219.fees.pass 85 45 (select hg0aaabbaaabbab hw) (select vg0aaabbaaabbab vw) = true := by decide +kernel
theorem g0aaabbaaabbab : At table 85 45 (1/128) (5/512) r0aaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbab hg0aaabbaaabbab vg0aaabbaaabbab cents0aaabbaaabbab
theorem g0aaabbaaabba : At table 85 45 (1/128) (5/512) r0aaabbaaabba := cutX (region := r0aaabbaaabba) g0aaabbaaabbaa g0aaabbaaabbab
noncomputable def r0aaabbaaabbb : Panel := {r0aaabbaaabb with yl := r0aaabbaaabb.yl.mid r0aaabbaaabb.yr}
noncomputable def hg0aaabbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbb : List (List ℕ) := [[1,0,2,0,0,6],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbb : SqPack.T5.Geo12.See51bc53ff896322.fees.valid (1/128) (5/512) r0aaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See51bc53ff896322.valid
theorem cents0aaabbaaabbb : SqPack.T5.Geo12.See51bc53ff896322.fees.pass 85 45 (select hg0aaabbaaabbb hw) (select vg0aaabbaaabbb vw) = true := by decide +kernel
theorem g0aaabbaaabbb : At table 85 45 (1/128) (5/512) r0aaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbb hg0aaabbaaabbb vg0aaabbaaabbb cents0aaabbaaabbb
theorem g0aaabbaaabb : At table 85 45 (1/128) (5/512) r0aaabbaaabb := cutY (region := r0aaabbaaabb) g0aaabbaaabba g0aaabbaaabbb
theorem g0aaabbaaab : At table 85 45 (1/128) (5/512) r0aaabbaaab := cutX (region := r0aaabbaaab) g0aaabbaaaba g0aaabbaaabb
theorem g0aaabbaaa : At table 85 45 (1/128) (5/512) r0aaabbaaa := cutY (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with yr := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbaaba : List (List ℕ) := [[1,0,2,0,0,6],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaba : SqPack.T5.Geo12.S6577d6ed39c34b71.fees.valid (1/128) (5/512) r0aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6577d6ed39c34b71.valid
theorem cents0aaabbaaba : SqPack.T5.Geo12.S6577d6ed39c34b71.fees.pass 85 45 (select hg0aaabbaaba hw) (select vg0aaabbaaba vw) = true := by decide +kernel
theorem g0aaabbaaba : At table 85 45 (1/128) (5/512) r0aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaba hg0aaabbaaba vg0aaabbaaba cents0aaabbaaba
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with yl := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbaabb : List (List ℕ) := [[1,0,2,0,0,6],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabb : SqPack.T5.Geo12.S56b7a9c0a2a634fb.fees.valid (1/128) (5/512) r0aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b7a9c0a2a634fb.valid
theorem cents0aaabbaabb : SqPack.T5.Geo12.S56b7a9c0a2a634fb.fees.pass 85 45 (select hg0aaabbaabb hw) (select vg0aaabbaabb vw) = true := by decide +kernel
theorem g0aaabbaabb : At table 85 45 (1/128) (5/512) r0aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabb hg0aaabbaabb vg0aaabbaabb cents0aaabbaabb
theorem g0aaabbaab : At table 85 45 (1/128) (5/512) r0aaabbaab := cutY (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 85 45 (1/128) (5/512) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbabaaa : Panel := {r0aaabbabaa with xr := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def hg0aaabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbabaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaa : SqPack.T5.Geo12.S359a25d8bdf58508.fees.valid (1/128) (5/512) r0aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359a25d8bdf58508.valid
theorem cents0aaabbabaaa : SqPack.T5.Geo12.S359a25d8bdf58508.fees.pass 85 45 (select hg0aaabbabaaa hw) (select vg0aaabbabaaa vw) = true := by decide +kernel
theorem g0aaabbabaaa : At table 85 45 (1/128) (5/512) r0aaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaa hg0aaabbabaaa vg0aaabbabaaa cents0aaabbabaaa
noncomputable def r0aaabbabaab : Panel := {r0aaabbabaa with xl := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaba : Panel := {r0aaabbabaab with yr := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def hg0aaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaba : List (List ℕ) := [[1,0,2,0,0,0,5],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaba : SqPack.T5.Geo12.S3baea82cdf028c5f.fees.valid (1/128) (5/512) r0aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3baea82cdf028c5f.valid
theorem cents0aaabbabaaba : SqPack.T5.Geo12.S3baea82cdf028c5f.fees.pass 85 45 (select hg0aaabbabaaba hw) (select vg0aaabbabaaba vw) = true := by decide +kernel
theorem g0aaabbabaaba : At table 85 45 (1/128) (5/512) r0aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaba hg0aaabbabaaba vg0aaabbabaaba cents0aaabbabaaba
noncomputable def r0aaabbabaabb : Panel := {r0aaabbabaab with yl := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def hg0aaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbabaabb : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabb : SqPack.T5.Geo12.Sb4754f39d01eb77c.fees.valid (1/128) (5/512) r0aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4754f39d01eb77c.valid
theorem cents0aaabbabaabb : SqPack.T5.Geo12.Sb4754f39d01eb77c.fees.pass 85 45 (select hg0aaabbabaabb hw) (select vg0aaabbabaabb vw) = true := by decide +kernel
theorem g0aaabbabaabb : At table 85 45 (1/128) (5/512) r0aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabb hg0aaabbabaabb vg0aaabbabaabb cents0aaabbabaabb
theorem g0aaabbabaab : At table 85 45 (1/128) (5/512) r0aaabbabaab := cutY (region := r0aaabbabaab) g0aaabbabaaba g0aaabbabaabb
theorem g0aaabbabaa : At table 85 45 (1/128) (5/512) r0aaabbabaa := cutX (region := r0aaabbabaa) g0aaabbabaaa g0aaabbabaab
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbababa : Panel := {r0aaabbabab with xr := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def hg0aaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbababa : List (List ℕ) := [[1,0,2,0,0,0,0,0,3],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababa : SqPack.T5.Geo12.Sf74c09c7f53bd3dc.fees.valid (1/128) (5/512) r0aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74c09c7f53bd3dc.valid
theorem cents0aaabbababa : SqPack.T5.Geo12.Sf74c09c7f53bd3dc.fees.pass 85 45 (select hg0aaabbababa hw) (select vg0aaabbababa vw) = true := by decide +kernel
theorem g0aaabbababa : At table 85 45 (1/128) (5/512) r0aaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababa hg0aaabbababa vg0aaabbababa cents0aaabbababa
noncomputable def r0aaabbababb : Panel := {r0aaabbabab with xl := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def r0aaabbababba : Panel := {r0aaabbababb with yr := r0aaabbababb.yl.mid r0aaabbababb.yr}
noncomputable def hg0aaabbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababba : List (List ℕ) := [[1,0,2,0,0,6],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababba : SqPack.T5.Geo12.Sd1ff3bf14a73b65e.fees.valid (1/128) (5/512) r0aaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ff3bf14a73b65e.valid
theorem cents0aaabbababba : SqPack.T5.Geo12.Sd1ff3bf14a73b65e.fees.pass 85 45 (select hg0aaabbababba hw) (select vg0aaabbababba vw) = true := by decide +kernel
theorem g0aaabbababba : At table 85 45 (1/128) (5/512) r0aaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababba hg0aaabbababba vg0aaabbababba cents0aaabbababba
noncomputable def r0aaabbababbb : Panel := {r0aaabbababb with yl := r0aaabbababb.yl.mid r0aaabbababb.yr}
noncomputable def r0aaabbababbba : Panel := {r0aaabbababbb with xr := r0aaabbababbb.xl.mid r0aaabbababbb.xr}
noncomputable def hg0aaabbababbba : List (List ℕ) := [[1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbababbba : List (List ℕ) := [[1,0,2,0,0,0,5],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbba : SqPack.T5.Geo12.S672727014ea0c349.fees.valid (1/128) (5/512) r0aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672727014ea0c349.valid
theorem cents0aaabbababbba : SqPack.T5.Geo12.S672727014ea0c349.fees.pass 85 45 (select hg0aaabbababbba hw) (select vg0aaabbababbba vw) = true := by decide +kernel
theorem g0aaabbababbba : At table 85 45 (1/128) (5/512) r0aaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbba hg0aaabbababbba vg0aaabbababbba cents0aaabbababbba
noncomputable def r0aaabbababbbb : Panel := {r0aaabbababbb with xl := r0aaabbababbb.xl.mid r0aaabbababbb.xr}
noncomputable def hg0aaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbababbbb : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbb : SqPack.T5.Geo12.Sf06cea2b18d3aa09.fees.valid (1/128) (5/512) r0aaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06cea2b18d3aa09.valid
theorem cents0aaabbababbbb : SqPack.T5.Geo12.Sf06cea2b18d3aa09.fees.pass 85 45 (select hg0aaabbababbbb hw) (select vg0aaabbababbbb vw) = true := by decide +kernel
theorem g0aaabbababbbb : At table 85 45 (1/128) (5/512) r0aaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbb hg0aaabbababbbb vg0aaabbababbbb cents0aaabbababbbb
theorem g0aaabbababbb : At table 85 45 (1/128) (5/512) r0aaabbababbb := cutX (region := r0aaabbababbb) g0aaabbababbba g0aaabbababbbb
theorem g0aaabbababb : At table 85 45 (1/128) (5/512) r0aaabbababb := cutY (region := r0aaabbababb) g0aaabbababba g0aaabbababbb
theorem g0aaabbabab : At table 85 45 (1/128) (5/512) r0aaabbabab := cutX (region := r0aaabbabab) g0aaabbababa g0aaabbababb
theorem g0aaabbaba : At table 85 45 (1/128) (5/512) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Geo12.S68a1ab9296fecae2.fees.valid (1/128) (5/512) r0aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a1ab9296fecae2.valid
theorem cents0aaabbabb : SqPack.T5.Geo12.S68a1ab9296fecae2.fees.pass 85 45 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 85 45 (1/128) (5/512) r0aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 85 45 (1/128) (5/512) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 85 45 (1/128) (5/512) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[1,0,2,0,0,6],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Geo12.Sf4eb2c74820a6e60.fees.valid (1/128) (5/512) r0aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4eb2c74820a6e60.valid
theorem cents0aaabbbaaa : SqPack.T5.Geo12.Sf4eb2c74820a6e60.fees.pass 85 45 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 85 45 (1/128) (5/512) r0aaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[1,0,2,0,0,6],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Geo12.S5c19435805d3c691.fees.valid (1/128) (5/512) r0aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c19435805d3c691.valid
theorem cents0aaabbbaab : SqPack.T5.Geo12.S5c19435805d3c691.fees.pass 85 45 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 85 45 (1/128) (5/512) r0aaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 85 45 (1/128) (5/512) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaba : List (List ℕ) := [[1,3,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaba : SqPack.T5.Geo12.S12aabe7c525c6935.fees.valid (1/128) (5/512) r0aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12aabe7c525c6935.valid
theorem cents0aaabbbaba : SqPack.T5.Geo12.S12aabe7c525c6935.fees.pass 85 45 (select hg0aaabbbaba hw) (select vg0aaabbbaba vw) = true := by decide +kernel
theorem g0aaabbbaba : At table 85 45 (1/128) (5/512) r0aaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaba hg0aaabbbaba vg0aaabbbaba cents0aaabbbaba
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[1,3,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Geo12.Seba43a7d5db9919b.fees.valid (1/128) (5/512) r0aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba43a7d5db9919b.valid
theorem cents0aaabbbabb : SqPack.T5.Geo12.Seba43a7d5db9919b.fees.pass 85 45 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 85 45 (1/128) (5/512) r0aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 85 45 (1/128) (5/512) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 85 45 (1/128) (5/512) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Geo12.S78a245b88b1f5e71.fees.valid (1/128) (5/512) r0aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a245b88b1f5e71.valid
theorem cents0aaabbbba : SqPack.T5.Geo12.S78a245b88b1f5e71.fees.pass 85 45 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 85 45 (1/128) (5/512) r0aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def hg0aaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaa : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaa : SqPack.T5.Geo12.S4800cbd26228308e.fees.valid (1/128) (5/512) r0aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4800cbd26228308e.valid
theorem cents0aaabbbbbaa : SqPack.T5.Geo12.S4800cbd26228308e.fees.pass 85 45 (select hg0aaabbbbbaa hw) (select vg0aaabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbaa : At table 85 45 (1/128) (5/512) r0aaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaa hg0aaabbbbbaa vg0aaabbbbbaa cents0aaabbbbbaa
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[5,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Geo12.S14077cff962aa778.fees.valid (1/128) (5/512) r0aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14077cff962aa778.valid
theorem cents0aaabbbbbaba : SqPack.T5.Geo12.S14077cff962aa778.fees.pass 85 45 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 85 45 (1/128) (5/512) r0aaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[5,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Geo12.Sf5f934f3a3b87a5a.fees.valid (1/128) (5/512) r0aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f934f3a3b87a5a.valid
theorem cents0aaabbbbbabb : SqPack.T5.Geo12.Sf5f934f3a3b87a5a.fees.pass 85 45 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 85 45 (1/128) (5/512) r0aaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 85 45 (1/128) (5/512) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 85 45 (1/128) (5/512) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with xr := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def hg0aaabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbbbba : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbba : SqPack.T5.Geo12.S9b45e7d599b848ce.fees.valid (1/128) (5/512) r0aaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b45e7d599b848ce.valid
theorem cents0aaabbbbbba : SqPack.T5.Geo12.S9b45e7d599b848ce.fees.pass 85 45 (select hg0aaabbbbbba hw) (select vg0aaabbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbba : At table 85 45 (1/128) (5/512) r0aaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbba hg0aaabbbbbba vg0aaabbbbbba cents0aaabbbbbba
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with xl := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with yr := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbaa : Panel := {r0aaabbbbbbba with xr := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def hg0aaabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbaa : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbaa : SqPack.T5.Geo12.Sb570d35249c9f8b6.fees.valid (1/128) (5/512) r0aaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb570d35249c9f8b6.valid
theorem cents0aaabbbbbbbaa : SqPack.T5.Geo12.Sb570d35249c9f8b6.fees.pass 85 45 (select hg0aaabbbbbbbaa hw) (select vg0aaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbaa : At table 85 45 (1/128) (5/512) r0aaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbaa hg0aaabbbbbbbaa vg0aaabbbbbbbaa cents0aaabbbbbbbaa
noncomputable def r0aaabbbbbbbab : Panel := {r0aaabbbbbbba with xl := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def r0aaabbbbbbbaba : Panel := {r0aaabbbbbbbab with yr := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def hg0aaabbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbaba : List (List ℕ) := [[6],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,1,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbaba : SqPack.T5.Geo12.Sfd71df8a2bfa8671.fees.valid (1/128) (5/512) r0aaabbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd71df8a2bfa8671.valid
theorem cents0aaabbbbbbbaba : SqPack.T5.Geo12.Sfd71df8a2bfa8671.fees.pass 85 45 (select hg0aaabbbbbbbaba hw) (select vg0aaabbbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbbaba : At table 85 45 (1/128) (5/512) r0aaabbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbaba hg0aaabbbbbbbaba vg0aaabbbbbbbaba cents0aaabbbbbbbaba
noncomputable def r0aaabbbbbbbabb : Panel := {r0aaabbbbbbbab with yl := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabba : Panel := {r0aaabbbbbbbabb with xr := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabba : List (List ℕ) := [[1,3,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabba : SqPack.T5.Geo12.Sfb267c8bc57cff86.fees.valid (1/128) (5/512) r0aaabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb267c8bc57cff86.valid
theorem cents0aaabbbbbbbabba : SqPack.T5.Geo12.Sfb267c8bc57cff86.fees.pass 85 45 (select hg0aaabbbbbbbabba hw) (select vg0aaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbabba : At table 85 45 (1/128) (5/512) r0aaabbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabba hg0aaabbbbbbbabba vg0aaabbbbbbbabba cents0aaabbbbbbbabba
noncomputable def r0aaabbbbbbbabbb : Panel := {r0aaabbbbbbbabb with xl := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabbb : SqPack.T5.Geo12.S2bcb65acfb8cc558.fees.valid (1/128) (5/512) r0aaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcb65acfb8cc558.valid
theorem cents0aaabbbbbbbabbb : SqPack.T5.Geo12.S2bcb65acfb8cc558.fees.pass 85 45 (select hg0aaabbbbbbbabbb hw) (select vg0aaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbabbb : At table 85 45 (1/128) (5/512) r0aaabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabbb hg0aaabbbbbbbabbb vg0aaabbbbbbbabbb cents0aaabbbbbbbabbb
theorem g0aaabbbbbbbabb : At table 85 45 (1/128) (5/512) r0aaabbbbbbbabb := cutX (region := r0aaabbbbbbbabb) g0aaabbbbbbbabba g0aaabbbbbbbabbb
theorem g0aaabbbbbbbab : At table 85 45 (1/128) (5/512) r0aaabbbbbbbab := cutY (region := r0aaabbbbbbbab) g0aaabbbbbbbaba g0aaabbbbbbbabb
theorem g0aaabbbbbbba : At table 85 45 (1/128) (5/512) r0aaabbbbbbba := cutX (region := r0aaabbbbbbba) g0aaabbbbbbbaa g0aaabbbbbbbab
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with yl := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with xr := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbba : List (List ℕ) := [[1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbba : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbba : SqPack.T5.Geo12.S316a9d84a0c832a9.fees.valid (1/128) (5/512) r0aaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316a9d84a0c832a9.valid
theorem cents0aaabbbbbbbba : SqPack.T5.Geo12.S316a9d84a0c832a9.fees.pass 85 45 (select hg0aaabbbbbbbba hw) (select vg0aaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbba : At table 85 45 (1/128) (5/512) r0aaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbba hg0aaabbbbbbbba vg0aaabbbbbbbba cents0aaabbbbbbbba
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with xl := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with yr := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbaa : Panel := {r0aaabbbbbbbbba with xr := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbaa : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbaa : SqPack.T5.Geo12.S28f9cada293086f4.fees.valid (1/128) (5/512) r0aaabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f9cada293086f4.valid
theorem cents0aaabbbbbbbbbaa : SqPack.T5.Geo12.S28f9cada293086f4.fees.pass 85 45 (select hg0aaabbbbbbbbbaa hw) (select vg0aaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbaa : At table 85 45 (1/128) (5/512) r0aaabbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbaa hg0aaabbbbbbbbbaa vg0aaabbbbbbbbbaa cents0aaabbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbab : Panel := {r0aaabbbbbbbbba with xl := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbab : SqPack.T5.Geo12.S2da15e4f22d7bbd7.fees.valid (1/128) (5/512) r0aaabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da15e4f22d7bbd7.valid
theorem cents0aaabbbbbbbbbab : SqPack.T5.Geo12.S2da15e4f22d7bbd7.fees.pass 85 45 (select hg0aaabbbbbbbbbab hw) (select vg0aaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbab : At table 85 45 (1/128) (5/512) r0aaabbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbab hg0aaabbbbbbbbbab vg0aaabbbbbbbbbab cents0aaabbbbbbbbbab
theorem g0aaabbbbbbbbba : At table 85 45 (1/128) (5/512) r0aaabbbbbbbbba := cutX (region := r0aaabbbbbbbbba) g0aaabbbbbbbbbaa g0aaabbbbbbbbbab
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with yl := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with xr := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbba : List (List ℕ) := [[1,2,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbba : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbba : SqPack.T5.Geo12.Sce48337ffa2643a1.fees.valid (1/128) (5/512) r0aaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce48337ffa2643a1.valid
theorem cents0aaabbbbbbbbbba : SqPack.T5.Geo12.Sce48337ffa2643a1.fees.pass 85 45 (select hg0aaabbbbbbbbbba hw) (select vg0aaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbba : At table 85 45 (1/128) (5/512) r0aaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbba hg0aaabbbbbbbbbba vg0aaabbbbbbbbbba cents0aaabbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with xl := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbb : List (List ℕ) := [[1,1,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbb : SqPack.T5.Geo12.S048a918a36c1f7dd.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048a918a36c1f7dd.valid
theorem cents0aaabbbbbbbbbbb : SqPack.T5.Geo12.S048a918a36c1f7dd.fees.pass 85 45 (select hg0aaabbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbb : At table 85 45 (1/128) (5/512) r0aaabbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbb hg0aaabbbbbbbbbbb vg0aaabbbbbbbbbbb cents0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 85 45 (1/128) (5/512) r0aaabbbbbbbbbb := cutX (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 85 45 (1/128) (5/512) r0aaabbbbbbbbb := cutY (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 85 45 (1/128) (5/512) r0aaabbbbbbbb := cutX (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 85 45 (1/128) (5/512) r0aaabbbbbbb := cutY (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 85 45 (1/128) (5/512) r0aaabbbbbb := cutX (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 85 45 (1/128) (5/512) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 85 45 (1/128) (5/512) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 85 45 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 85 45 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 85 45 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 85 45 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 85 45 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell20.Cut85N45B1
