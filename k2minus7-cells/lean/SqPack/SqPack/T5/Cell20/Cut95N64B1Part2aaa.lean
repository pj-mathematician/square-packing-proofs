import SqPack.T5.Geo12.P08479
import SqPack.T5.Geo12.P08480
import SqPack.T5.Geo12.P08511
import SqPack.T5.Geo12.P08512
import SqPack.T5.Geo12.P08944
import SqPack.T5.Geo12.P08954
import SqPack.T5.Geo12.P09529
import SqPack.T5.Geo12.P09539
import SqPack.T5.Geo12.P09804
import SqPack.T5.Geo12.P09807
import SqPack.T5.Geo12.P10040
import SqPack.T5.Geo12.P10041
import SqPack.T5.Geo12.P10218
import SqPack.T5.Geo12.P10219
import SqPack.T5.Geo12.P10302
import SqPack.T5.Geo12.P10916
import SqPack.T5.Geo12.P11468
import SqPack.T5.Geo12.P11782
import SqPack.T5.Geo12.P11784
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N64B1
noncomputable def r2aaaa : Panel := relative .left .right 0 0
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with xr := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with yr := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaa : SqPack.T5.Geo12.S5521b2de4ffc9d84.fees.valid (1/128) (9/1024) r2aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5521b2de4ffc9d84.valid
theorem cents2aaaaaaaa : SqPack.T5.Geo12.S5521b2de4ffc9d84.fees.pass 95 64 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 95 64 (1/128) (9/1024) r2aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with yl := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaaaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2aaaaaaab : SqPack.T5.Geo12.S989693aeb30400d5.fees.valid (1/128) (9/1024) r2aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989693aeb30400d5.valid
theorem cents2aaaaaaab : SqPack.T5.Geo12.S989693aeb30400d5.fees.pass 95 64 (select hg2aaaaaaab hw) (select vg2aaaaaaab vw) = true := by decide +kernel
theorem g2aaaaaaab : At table 95 64 (1/128) (9/1024) r2aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaab hg2aaaaaaab vg2aaaaaaab cents2aaaaaaab
theorem g2aaaaaaa : At table 95 64 (1/128) (9/1024) r2aaaaaaa := cutY (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with xl := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with yr := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with xr := r2aaaaaaba.xl.mid r2aaaaaaba.xr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaa : SqPack.T5.Geo12.S03aae3316e4ef51c.fees.valid (1/128) (9/1024) r2aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03aae3316e4ef51c.valid
theorem cents2aaaaaabaa : SqPack.T5.Geo12.S03aae3316e4ef51c.fees.pass 95 64 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 95 64 (1/128) (9/1024) r2aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with xl := r2aaaaaaba.xl.mid r2aaaaaaba.xr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabab : SqPack.T5.Geo12.S08885fc991b36549.fees.valid (1/128) (9/1024) r2aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08885fc991b36549.valid
theorem cents2aaaaaabab : SqPack.T5.Geo12.S08885fc991b36549.fees.pass 95 64 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 95 64 (1/128) (9/1024) r2aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 95 64 (1/128) (9/1024) r2aaaaaaba := cutX (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with yl := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def hg2aaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaaaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabb : SqPack.T5.Geo12.Sde87a1eca0461064.fees.valid (1/128) (9/1024) r2aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde87a1eca0461064.valid
theorem cents2aaaaaabb : SqPack.T5.Geo12.Sde87a1eca0461064.fees.pass 95 64 (select hg2aaaaaabb hw) (select vg2aaaaaabb vw) = true := by decide +kernel
theorem g2aaaaaabb : At table 95 64 (1/128) (9/1024) r2aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabb hg2aaaaaabb vg2aaaaaabb cents2aaaaaabb
theorem g2aaaaaab : At table 95 64 (1/128) (9/1024) r2aaaaaab := cutY (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 95 64 (1/128) (9/1024) r2aaaaaa := cutX (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,1],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Geo12.Sbbfc37640d5c49f1.fees.valid (1/128) (9/1024) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfc37640d5c49f1.valid
theorem cents2aaaaaba : SqPack.T5.Geo12.Sbbfc37640d5c49f1.fees.pass 95 64 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 95 64 (1/128) (9/1024) r2aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def hg2aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabba : SqPack.T5.Geo12.S6dfeb4200346c3ea.fees.valid (1/128) (9/1024) r2aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfeb4200346c3ea.valid
theorem cents2aaaaabba : SqPack.T5.Geo12.S6dfeb4200346c3ea.fees.pass 95 64 (select hg2aaaaabba hw) (select vg2aaaaabba vw) = true := by decide +kernel
theorem g2aaaaabba : At table 95 64 (1/128) (9/1024) r2aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabba hg2aaaaabba vg2aaaaabba cents2aaaaabba
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def hg2aaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbb : SqPack.T5.Geo12.S529edd2febfd9d02.fees.valid (1/128) (9/1024) r2aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529edd2febfd9d02.valid
theorem cents2aaaaabbb : SqPack.T5.Geo12.S529edd2febfd9d02.fees.pass 95 64 (select hg2aaaaabbb hw) (select vg2aaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbb : At table 95 64 (1/128) (9/1024) r2aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbb hg2aaaaabbb vg2aaaaabbb cents2aaaaabbb
theorem g2aaaaabb : At table 95 64 (1/128) (9/1024) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 95 64 (1/128) (9/1024) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 95 64 (1/128) (9/1024) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with xr := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with yr := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with xr := r2aaaabaaa.xl.mid r2aaaabaaa.xr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaa : SqPack.T5.Geo12.S0676568c6def3335.fees.valid (1/128) (9/1024) r2aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0676568c6def3335.valid
theorem cents2aaaabaaaa : SqPack.T5.Geo12.S0676568c6def3335.fees.pass 95 64 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 95 64 (1/128) (9/1024) r2aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with xl := r2aaaabaaa.xl.mid r2aaaabaaa.xr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Geo12.S3e4cc2d8151e9388.fees.valid (1/128) (9/1024) r2aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4cc2d8151e9388.valid
theorem cents2aaaabaaab : SqPack.T5.Geo12.S3e4cc2d8151e9388.fees.pass 95 64 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 95 64 (1/128) (9/1024) r2aaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 95 64 (1/128) (9/1024) r2aaaabaaa := cutX (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with yl := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def hg2aaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaabaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaab : SqPack.T5.Geo12.S2be10125aa92480f.fees.valid (1/128) (9/1024) r2aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be10125aa92480f.valid
theorem cents2aaaabaab : SqPack.T5.Geo12.S2be10125aa92480f.fees.pass 95 64 (select hg2aaaabaab hw) (select vg2aaaabaab vw) = true := by decide +kernel
theorem g2aaaabaab : At table 95 64 (1/128) (9/1024) r2aaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaab hg2aaaabaab vg2aaaabaab cents2aaaabaab
theorem g2aaaabaa : At table 95 64 (1/128) (9/1024) r2aaaabaa := cutY (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with xl := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with yr := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def r2aaaababaa : Panel := {r2aaaababa with xr := r2aaaababa.xl.mid r2aaaababa.xr}
noncomputable def r2aaaababaaa : Panel := {r2aaaababaa with yr := r2aaaababaa.yl.mid r2aaaababaa.yr}
noncomputable def hg2aaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,1,0,0,0,0,1]]
noncomputable def vg2aaaababaaa : List (List ℕ) := [[1,0,0,0,3,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaa : SqPack.T5.Geo12.Sce66c07cce6d4ba6.fees.valid (1/128) (9/1024) r2aaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce66c07cce6d4ba6.valid
theorem cents2aaaababaaa : SqPack.T5.Geo12.Sce66c07cce6d4ba6.fees.pass 95 64 (select hg2aaaababaaa hw) (select vg2aaaababaaa vw) = true := by decide +kernel
theorem g2aaaababaaa : At table 95 64 (1/128) (9/1024) r2aaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaa hg2aaaababaaa vg2aaaababaaa cents2aaaababaaa
noncomputable def r2aaaababaab : Panel := {r2aaaababaa with yl := r2aaaababaa.yl.mid r2aaaababaa.yr}
noncomputable def r2aaaababaaba : Panel := {r2aaaababaab with xr := r2aaaababaab.xl.mid r2aaaababaab.xr}
noncomputable def hg2aaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaababaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaba : SqPack.T5.Geo12.Sdb37ce47aa391925.fees.valid (1/128) (9/1024) r2aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb37ce47aa391925.valid
theorem cents2aaaababaaba : SqPack.T5.Geo12.Sdb37ce47aa391925.fees.pass 95 64 (select hg2aaaababaaba hw) (select vg2aaaababaaba vw) = true := by decide +kernel
theorem g2aaaababaaba : At table 95 64 (1/128) (9/1024) r2aaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaba hg2aaaababaaba vg2aaaababaaba cents2aaaababaaba
noncomputable def r2aaaababaabb : Panel := {r2aaaababaab with xl := r2aaaababaab.xl.mid r2aaaababaab.xr}
noncomputable def hg2aaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaababaabb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabb : SqPack.T5.Geo12.Sc732b1e5b2a6a8a4.fees.valid (1/128) (9/1024) r2aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc732b1e5b2a6a8a4.valid
theorem cents2aaaababaabb : SqPack.T5.Geo12.Sc732b1e5b2a6a8a4.fees.pass 95 64 (select hg2aaaababaabb hw) (select vg2aaaababaabb vw) = true := by decide +kernel
theorem g2aaaababaabb : At table 95 64 (1/128) (9/1024) r2aaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabb hg2aaaababaabb vg2aaaababaabb cents2aaaababaabb
theorem g2aaaababaab : At table 95 64 (1/128) (9/1024) r2aaaababaab := cutX (region := r2aaaababaab) g2aaaababaaba g2aaaababaabb
theorem g2aaaababaa : At table 95 64 (1/128) (9/1024) r2aaaababaa := cutY (region := r2aaaababaa) g2aaaababaaa g2aaaababaab
noncomputable def r2aaaababab : Panel := {r2aaaababa with xl := r2aaaababa.xl.mid r2aaaababa.xr}
noncomputable def hg2aaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaababab : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababab : SqPack.T5.Geo12.Sd13477da6c97f088.fees.valid (1/128) (9/1024) r2aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13477da6c97f088.valid
theorem cents2aaaababab : SqPack.T5.Geo12.Sd13477da6c97f088.fees.pass 95 64 (select hg2aaaababab hw) (select vg2aaaababab vw) = true := by decide +kernel
theorem g2aaaababab : At table 95 64 (1/128) (9/1024) r2aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababab hg2aaaababab vg2aaaababab cents2aaaababab
theorem g2aaaababa : At table 95 64 (1/128) (9/1024) r2aaaababa := cutX (region := r2aaaababa) g2aaaababaa g2aaaababab
noncomputable def r2aaaababb : Panel := {r2aaaabab with yl := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def hg2aaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaababb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababb : SqPack.T5.Geo12.S73ae020af3f2b8ea.fees.valid (1/128) (9/1024) r2aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ae020af3f2b8ea.valid
theorem cents2aaaababb : SqPack.T5.Geo12.S73ae020af3f2b8ea.fees.pass 95 64 (select hg2aaaababb hw) (select vg2aaaababb vw) = true := by decide +kernel
theorem g2aaaababb : At table 95 64 (1/128) (9/1024) r2aaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababb hg2aaaababb vg2aaaababb cents2aaaababb
theorem g2aaaabab : At table 95 64 (1/128) (9/1024) r2aaaabab := cutY (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 95 64 (1/128) (9/1024) r2aaaaba := cutX (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with yr := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def hg2aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaa : SqPack.T5.Geo12.S51f6b77dafea1089.fees.valid (1/128) (9/1024) r2aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f6b77dafea1089.valid
theorem cents2aaaabbaa : SqPack.T5.Geo12.S51f6b77dafea1089.fees.pass 95 64 (select hg2aaaabbaa hw) (select vg2aaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaa : At table 95 64 (1/128) (9/1024) r2aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaa hg2aaaabbaa vg2aaaabbaa cents2aaaabbaa
noncomputable def r2aaaabbab : Panel := {r2aaaabba with yl := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def hg2aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbab : SqPack.T5.Geo12.Sdf4f6b2555097f3e.fees.valid (1/128) (9/1024) r2aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4f6b2555097f3e.valid
theorem cents2aaaabbab : SqPack.T5.Geo12.Sdf4f6b2555097f3e.fees.pass 95 64 (select hg2aaaabbab hw) (select vg2aaaabbab vw) = true := by decide +kernel
theorem g2aaaabbab : At table 95 64 (1/128) (9/1024) r2aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbab hg2aaaabbab vg2aaaabbab cents2aaaabbab
theorem g2aaaabba : At table 95 64 (1/128) (9/1024) r2aaaabba := cutY (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[1,0,0,0,3,0],[4,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Geo12.S0c25811d862f3ad3.fees.valid (1/128) (9/1024) r2aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c25811d862f3ad3.valid
theorem cents2aaaabbba : SqPack.T5.Geo12.S0c25811d862f3ad3.fees.pass 95 64 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 95 64 (1/128) (9/1024) r2aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Geo12.S1a60c9489d567fcc.fees.valid (1/128) (9/1024) r2aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a60c9489d567fcc.valid
theorem cents2aaaabbbb : SqPack.T5.Geo12.S1a60c9489d567fcc.fees.pass 95 64 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 95 64 (1/128) (9/1024) r2aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 95 64 (1/128) (9/1024) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 95 64 (1/128) (9/1024) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 95 64 (1/128) (9/1024) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 95 64 (1/128) (9/1024) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 20 95 64 .left .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
noncomputable def r2aaab : Panel := relative .left .right 0 0
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with yr := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaa : SqPack.T5.Geo12.Se48052c545eb0d38.fees.valid (9/1024) (5/512) r2aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48052c545eb0d38.valid
theorem cents2aaabaaaa : SqPack.T5.Geo12.Se48052c545eb0d38.fees.pass 95 64 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 95 64 (9/1024) (5/512) r2aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with yl := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def hg2aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2aaabaaab : SqPack.T5.Geo12.S3e6f116adb3679cb.fees.valid (9/1024) (5/512) r2aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6f116adb3679cb.valid
theorem cents2aaabaaab : SqPack.T5.Geo12.S3e6f116adb3679cb.fees.pass 95 64 (select hg2aaabaaab hw) (select vg2aaabaaab vw) = true := by decide +kernel
theorem g2aaabaaab : At table 95 64 (9/1024) (5/512) r2aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaab hg2aaabaaab vg2aaabaaab cents2aaabaaab
theorem g2aaabaaa : At table 95 64 (9/1024) (5/512) r2aaabaaa := cutY (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with xr := r2aaabaaba.xl.mid r2aaabaaba.xr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2aaabaabaa : SqPack.T5.Geo12.S6fc24de7c9efe43f.fees.valid (9/1024) (5/512) r2aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc24de7c9efe43f.valid
theorem cents2aaabaabaa : SqPack.T5.Geo12.S6fc24de7c9efe43f.fees.pass 95 64 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 95 64 (9/1024) (5/512) r2aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with xl := r2aaabaaba.xl.mid r2aaabaaba.xr}
noncomputable def hg2aaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabab : SqPack.T5.Geo12.Sb7e573d5937ed784.fees.valid (9/1024) (5/512) r2aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e573d5937ed784.valid
theorem cents2aaabaabab : SqPack.T5.Geo12.Sb7e573d5937ed784.fees.pass 95 64 (select hg2aaabaabab hw) (select vg2aaabaabab vw) = true := by decide +kernel
theorem g2aaabaabab : At table 95 64 (9/1024) (5/512) r2aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabab hg2aaabaabab vg2aaabaabab cents2aaabaabab
theorem g2aaabaaba : At table 95 64 (9/1024) (5/512) r2aaabaaba := cutX (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Geo12.S8b5cad1caa748fad.fees.valid (9/1024) (5/512) r2aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5cad1caa748fad.valid
theorem cents2aaabaabb : SqPack.T5.Geo12.S8b5cad1caa748fad.fees.pass 95 64 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 95 64 (9/1024) (5/512) r2aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 95 64 (9/1024) (5/512) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 95 64 (9/1024) (5/512) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2aaababa : SqPack.T5.Geo12.S87f5ae0211b62e43.fees.valid (9/1024) (5/512) r2aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f5ae0211b62e43.valid
theorem cents2aaababa : SqPack.T5.Geo12.S87f5ae0211b62e43.fees.pass 95 64 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 95 64 (9/1024) (5/512) r2aaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def hg2aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaababba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababba : SqPack.T5.Geo12.S6b7d7f062ca69d8e.fees.valid (9/1024) (5/512) r2aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7d7f062ca69d8e.valid
theorem cents2aaababba : SqPack.T5.Geo12.S6b7d7f062ca69d8e.fees.pass 95 64 (select hg2aaababba hw) (select vg2aaababba vw) = true := by decide +kernel
theorem g2aaababba : At table 95 64 (9/1024) (5/512) r2aaababba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababba hg2aaababba vg2aaababba cents2aaababba
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def hg2aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2aaababbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbb : SqPack.T5.Geo12.S83c695d93d607cc0.fees.valid (9/1024) (5/512) r2aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c695d93d607cc0.valid
theorem cents2aaababbb : SqPack.T5.Geo12.S83c695d93d607cc0.fees.pass 95 64 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
theorem g2aaababbb : At table 95 64 (9/1024) (5/512) r2aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
theorem g2aaababb : At table 95 64 (9/1024) (5/512) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 95 64 (9/1024) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 95 64 (9/1024) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with xr := r2aaabbaaa.xl.mid r2aaabbaaa.xr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Geo12.S383f7984b8eec350.fees.valid (9/1024) (5/512) r2aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383f7984b8eec350.valid
theorem cents2aaabbaaaa : SqPack.T5.Geo12.S383f7984b8eec350.fees.pass 95 64 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 95 64 (9/1024) (5/512) r2aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with xl := r2aaabbaaa.xl.mid r2aaabbaaa.xr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo12.S01e1d881d2171a11.fees.valid (9/1024) (5/512) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e1d881d2171a11.valid
theorem cents2aaabbaaab : SqPack.T5.Geo12.S01e1d881d2171a11.fees.pass 95 64 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 95 64 (9/1024) (5/512) r2aaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 95 64 (9/1024) (5/512) r2aaabbaaa := cutX (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def hg2aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaabbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaab : SqPack.T5.Geo12.S8442f38f09a9ccee.fees.valid (9/1024) (5/512) r2aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8442f38f09a9ccee.valid
theorem cents2aaabbaab : SqPack.T5.Geo12.S8442f38f09a9ccee.fees.pass 95 64 (select hg2aaabbaab hw) (select vg2aaabbaab vw) = true := by decide +kernel
theorem g2aaabbaab : At table 95 64 (9/1024) (5/512) r2aaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaab hg2aaabbaab vg2aaabbaab cents2aaabbaab
theorem g2aaabbaa : At table 95 64 (9/1024) (5/512) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with xr := r2aaabbaba.xl.mid r2aaabbaba.xr}
noncomputable def r2aaabbabaaa : Panel := {r2aaabbabaa with yr := r2aaabbabaa.yl.mid r2aaabbabaa.yr}
noncomputable def hg2aaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbabaaa : List (List ℕ) := [[1,0,0,0,3,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaa : SqPack.T5.Geo12.Sad1173d74cae9d93.fees.valid (9/1024) (5/512) r2aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1173d74cae9d93.valid
theorem cents2aaabbabaaa : SqPack.T5.Geo12.Sad1173d74cae9d93.fees.pass 95 64 (select hg2aaabbabaaa hw) (select vg2aaabbabaaa vw) = true := by decide +kernel
theorem g2aaabbabaaa : At table 95 64 (9/1024) (5/512) r2aaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaa hg2aaabbabaaa vg2aaabbabaaa cents2aaabbabaaa
noncomputable def r2aaabbabaab : Panel := {r2aaabbabaa with yl := r2aaabbabaa.yl.mid r2aaabbabaa.yr}
noncomputable def r2aaabbabaaba : Panel := {r2aaabbabaab with xr := r2aaabbabaab.xl.mid r2aaabbabaab.xr}
noncomputable def hg2aaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaba : SqPack.T5.Geo12.Sa043680e1caebe7c.fees.valid (9/1024) (5/512) r2aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa043680e1caebe7c.valid
theorem cents2aaabbabaaba : SqPack.T5.Geo12.Sa043680e1caebe7c.fees.pass 95 64 (select hg2aaabbabaaba hw) (select vg2aaabbabaaba vw) = true := by decide +kernel
theorem g2aaabbabaaba : At table 95 64 (9/1024) (5/512) r2aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaba hg2aaabbabaaba vg2aaabbabaaba cents2aaabbabaaba
noncomputable def r2aaabbabaabb : Panel := {r2aaabbabaab with xl := r2aaabbabaab.xl.mid r2aaabbabaab.xr}
noncomputable def hg2aaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbabaabb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaabb : SqPack.T5.Geo12.S878ae4505adb9938.fees.valid (9/1024) (5/512) r2aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878ae4505adb9938.valid
theorem cents2aaabbabaabb : SqPack.T5.Geo12.S878ae4505adb9938.fees.pass 95 64 (select hg2aaabbabaabb hw) (select vg2aaabbabaabb vw) = true := by decide +kernel
theorem g2aaabbabaabb : At table 95 64 (9/1024) (5/512) r2aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabb hg2aaabbabaabb vg2aaabbabaabb cents2aaabbabaabb
theorem g2aaabbabaab : At table 95 64 (9/1024) (5/512) r2aaabbabaab := cutX (region := r2aaabbabaab) g2aaabbabaaba g2aaabbabaabb
theorem g2aaabbabaa : At table 95 64 (9/1024) (5/512) r2aaabbabaa := cutY (region := r2aaabbabaa) g2aaabbabaaa g2aaabbabaab
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with xl := r2aaabbaba.xl.mid r2aaabbaba.xr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Geo12.Sf8fce51c3c7e9c34.fees.valid (9/1024) (5/512) r2aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fce51c3c7e9c34.valid
theorem cents2aaabbabab : SqPack.T5.Geo12.Sf8fce51c3c7e9c34.fees.pass 95 64 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 95 64 (9/1024) (5/512) r2aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 95 64 (9/1024) (5/512) r2aaabbaba := cutX (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def hg2aaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaabbabb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabb : SqPack.T5.Geo12.S475a0962b1d8e709.fees.valid (9/1024) (5/512) r2aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475a0962b1d8e709.valid
theorem cents2aaabbabb : SqPack.T5.Geo12.S475a0962b1d8e709.fees.pass 95 64 (select hg2aaabbabb hw) (select vg2aaabbabb vw) = true := by decide +kernel
theorem g2aaabbabb : At table 95 64 (9/1024) (5/512) r2aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabb hg2aaabbabb vg2aaabbabb cents2aaabbabb
theorem g2aaabbab : At table 95 64 (9/1024) (5/512) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 95 64 (9/1024) (5/512) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaabbbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaa : SqPack.T5.Geo12.S5d063781fe8eb41f.fees.valid (9/1024) (5/512) r2aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d063781fe8eb41f.valid
theorem cents2aaabbbaa : SqPack.T5.Geo12.S5d063781fe8eb41f.fees.pass 95 64 (select hg2aaabbbaa hw) (select vg2aaabbbaa vw) = true := by decide +kernel
theorem g2aaabbbaa : At table 95 64 (9/1024) (5/512) r2aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaa hg2aaabbbaa vg2aaabbbaa cents2aaabbbaa
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Geo12.S9c17bc8e7498f25e.fees.valid (9/1024) (5/512) r2aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c17bc8e7498f25e.valid
theorem cents2aaabbbab : SqPack.T5.Geo12.S9c17bc8e7498f25e.fees.pass 95 64 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 95 64 (9/1024) (5/512) r2aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 95 64 (9/1024) (5/512) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def hg2aaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaabbbba : List (List ℕ) := [[1,0,0,0,3,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbba : SqPack.T5.Geo12.S8fa3162b3cb56f66.fees.valid (9/1024) (5/512) r2aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa3162b3cb56f66.valid
theorem cents2aaabbbba : SqPack.T5.Geo12.S8fa3162b3cb56f66.fees.pass 95 64 (select hg2aaabbbba hw) (select vg2aaabbbba vw) = true := by decide +kernel
theorem g2aaabbbba : At table 95 64 (9/1024) (5/512) r2aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbba hg2aaabbbba vg2aaabbbba cents2aaabbbba
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Geo12.S83746f5bbd4de0c0.fees.valid (9/1024) (5/512) r2aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83746f5bbd4de0c0.valid
theorem cents2aaabbbbb : SqPack.T5.Geo12.S83746f5bbd4de0c0.fees.pass 95 64 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 95 64 (9/1024) (5/512) r2aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 95 64 (9/1024) (5/512) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 95 64 (9/1024) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 95 64 (9/1024) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 95 64 (9/1024) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 20 95 64 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
theorem f2aaa : Paid table 20 95 64 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
#print axioms f2aaa
end SqPack.T5.Cell20.Cut95N64B1
