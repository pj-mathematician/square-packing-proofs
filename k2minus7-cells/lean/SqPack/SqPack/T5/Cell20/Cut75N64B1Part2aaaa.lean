import SqPack.T5.Geo12.P08479
import SqPack.T5.Geo12.P08480
import SqPack.T5.Geo12.P08481
import SqPack.T5.Geo12.P08491
import SqPack.T5.Geo12.P08944
import SqPack.T5.Geo12.P08947
import SqPack.T5.Geo12.P09804
import SqPack.T5.Geo12.P10040
import SqPack.T5.Geo12.P10218
import SqPack.T5.Geo12.P10302
import SqPack.T5.Geo12.P11468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N64B1
noncomputable def r2aaaa : Panel := relative .left .right 0 0
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with xr := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with yr := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaa : SqPack.T5.Geo12.S5521b2de4ffc9d84.fees.valid (1/128) (9/1024) r2aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5521b2de4ffc9d84.valid
theorem cents2aaaaaaaa : SqPack.T5.Geo12.S5521b2de4ffc9d84.fees.pass 75 64 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 75 64 (1/128) (9/1024) r2aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with yl := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaaaaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaab : SqPack.T5.Geo12.S989693aeb30400d5.fees.valid (1/128) (9/1024) r2aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989693aeb30400d5.valid
theorem cents2aaaaaaab : SqPack.T5.Geo12.S989693aeb30400d5.fees.pass 75 64 (select hg2aaaaaaab hw) (select vg2aaaaaaab vw) = true := by decide +kernel
theorem g2aaaaaaab : At table 75 64 (1/128) (9/1024) r2aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaab hg2aaaaaaab vg2aaaaaaab cents2aaaaaaab
theorem g2aaaaaaa : At table 75 64 (1/128) (9/1024) r2aaaaaaa := cutY (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with xl := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with yr := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with xr := r2aaaaaaba.xl.mid r2aaaaaaba.xr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaa : SqPack.T5.Geo12.S03aae3316e4ef51c.fees.valid (1/128) (9/1024) r2aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03aae3316e4ef51c.valid
theorem cents2aaaaaabaa : SqPack.T5.Geo12.S03aae3316e4ef51c.fees.pass 75 64 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 75 64 (1/128) (9/1024) r2aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with xl := r2aaaaaaba.xl.mid r2aaaaaaba.xr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabab : SqPack.T5.Geo12.S08885fc991b36549.fees.valid (1/128) (9/1024) r2aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08885fc991b36549.valid
theorem cents2aaaaaabab : SqPack.T5.Geo12.S08885fc991b36549.fees.pass 75 64 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 75 64 (1/128) (9/1024) r2aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 75 64 (1/128) (9/1024) r2aaaaaaba := cutX (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with yl := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def hg2aaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaaaaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabb : SqPack.T5.Geo12.Sde87a1eca0461064.fees.valid (1/128) (9/1024) r2aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde87a1eca0461064.valid
theorem cents2aaaaaabb : SqPack.T5.Geo12.Sde87a1eca0461064.fees.pass 75 64 (select hg2aaaaaabb hw) (select vg2aaaaaabb vw) = true := by decide +kernel
theorem g2aaaaaabb : At table 75 64 (1/128) (9/1024) r2aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabb hg2aaaaaabb vg2aaaaaabb cents2aaaaaabb
theorem g2aaaaaab : At table 75 64 (1/128) (9/1024) r2aaaaaab := cutY (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 75 64 (1/128) (9/1024) r2aaaaaa := cutX (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Geo12.Sbbfc37640d5c49f1.fees.valid (1/128) (9/1024) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfc37640d5c49f1.valid
theorem cents2aaaaaba : SqPack.T5.Geo12.Sbbfc37640d5c49f1.fees.pass 75 64 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 75 64 (1/128) (9/1024) r2aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def hg2aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2aaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabba : SqPack.T5.Geo12.S6dfeb4200346c3ea.fees.valid (1/128) (9/1024) r2aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfeb4200346c3ea.valid
theorem cents2aaaaabba : SqPack.T5.Geo12.S6dfeb4200346c3ea.fees.pass 75 64 (select hg2aaaaabba hw) (select vg2aaaaabba vw) = true := by decide +kernel
theorem g2aaaaabba : At table 75 64 (1/128) (9/1024) r2aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabba hg2aaaaabba vg2aaaaabba cents2aaaaabba
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def hg2aaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbb : SqPack.T5.Geo12.S529edd2febfd9d02.fees.valid (1/128) (9/1024) r2aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529edd2febfd9d02.valid
theorem cents2aaaaabbb : SqPack.T5.Geo12.S529edd2febfd9d02.fees.pass 75 64 (select hg2aaaaabbb hw) (select vg2aaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbb : At table 75 64 (1/128) (9/1024) r2aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbb hg2aaaaabbb vg2aaaaabbb cents2aaaaabbb
theorem g2aaaaabb : At table 75 64 (1/128) (9/1024) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 75 64 (1/128) (9/1024) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 75 64 (1/128) (9/1024) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with xr := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with yr := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with xr := r2aaaabaaa.xl.mid r2aaaabaaa.xr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaa : SqPack.T5.Geo12.S0676568c6def3335.fees.valid (1/128) (9/1024) r2aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0676568c6def3335.valid
theorem cents2aaaabaaaa : SqPack.T5.Geo12.S0676568c6def3335.fees.pass 75 64 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 75 64 (1/128) (9/1024) r2aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with xl := r2aaaabaaa.xl.mid r2aaaabaaa.xr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Geo12.S3e4cc2d8151e9388.fees.valid (1/128) (9/1024) r2aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4cc2d8151e9388.valid
theorem cents2aaaabaaab : SqPack.T5.Geo12.S3e4cc2d8151e9388.fees.pass 75 64 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 75 64 (1/128) (9/1024) r2aaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 75 64 (1/128) (9/1024) r2aaaabaaa := cutX (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with yl := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def hg2aaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaaabaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaab : SqPack.T5.Geo12.S2be10125aa92480f.fees.valid (1/128) (9/1024) r2aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be10125aa92480f.valid
theorem cents2aaaabaab : SqPack.T5.Geo12.S2be10125aa92480f.fees.pass 75 64 (select hg2aaaabaab hw) (select vg2aaaabaab vw) = true := by decide +kernel
theorem g2aaaabaab : At table 75 64 (1/128) (9/1024) r2aaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaab hg2aaaabaab vg2aaaabaab cents2aaaabaab
theorem g2aaaabaa : At table 75 64 (1/128) (9/1024) r2aaaabaa := cutY (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with xl := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with yr := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def r2aaaababaa : Panel := {r2aaaababa with xr := r2aaaababa.xl.mid r2aaaababa.xr}
noncomputable def r2aaaababaaa : Panel := {r2aaaababaa with yr := r2aaaababaa.yl.mid r2aaaababaa.yr}
noncomputable def r2aaaababaaaa : Panel := {r2aaaababaaa with xr := r2aaaababaaa.xl.mid r2aaaababaaa.xr}
noncomputable def hg2aaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaababaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaa : SqPack.T5.Geo12.S8c7f55f53492332f.fees.valid (1/128) (9/1024) r2aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7f55f53492332f.valid
theorem cents2aaaababaaaa : SqPack.T5.Geo12.S8c7f55f53492332f.fees.pass 75 64 (select hg2aaaababaaaa hw) (select vg2aaaababaaaa vw) = true := by decide +kernel
theorem g2aaaababaaaa : At table 75 64 (1/128) (9/1024) r2aaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaa hg2aaaababaaaa vg2aaaababaaaa cents2aaaababaaaa
noncomputable def r2aaaababaaab : Panel := {r2aaaababaaa with xl := r2aaaababaaa.xl.mid r2aaaababaaa.xr}
noncomputable def hg2aaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaababaaab : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaab : SqPack.T5.Geo12.Sea731ca67a85eb95.fees.valid (1/128) (9/1024) r2aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea731ca67a85eb95.valid
theorem cents2aaaababaaab : SqPack.T5.Geo12.Sea731ca67a85eb95.fees.pass 75 64 (select hg2aaaababaaab hw) (select vg2aaaababaaab vw) = true := by decide +kernel
theorem g2aaaababaaab : At table 75 64 (1/128) (9/1024) r2aaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaab hg2aaaababaaab vg2aaaababaaab cents2aaaababaaab
theorem g2aaaababaaa : At table 75 64 (1/128) (9/1024) r2aaaababaaa := cutX (region := r2aaaababaaa) g2aaaababaaaa g2aaaababaaab
noncomputable def r2aaaababaab : Panel := {r2aaaababaa with yl := r2aaaababaa.yl.mid r2aaaababaa.yr}
noncomputable def r2aaaababaaba : Panel := {r2aaaababaab with xr := r2aaaababaab.xl.mid r2aaaababaab.xr}
noncomputable def hg2aaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaba : SqPack.T5.Geo12.Sdb37ce47aa391925.fees.valid (1/128) (9/1024) r2aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb37ce47aa391925.valid
theorem cents2aaaababaaba : SqPack.T5.Geo12.Sdb37ce47aa391925.fees.pass 75 64 (select hg2aaaababaaba hw) (select vg2aaaababaaba vw) = true := by decide +kernel
theorem g2aaaababaaba : At table 75 64 (1/128) (9/1024) r2aaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaba hg2aaaababaaba vg2aaaababaaba cents2aaaababaaba
noncomputable def r2aaaababaabb : Panel := {r2aaaababaab with xl := r2aaaababaab.xl.mid r2aaaababaab.xr}
noncomputable def r2aaaababaabba : Panel := {r2aaaababaabb with yr := r2aaaababaabb.yl.mid r2aaaababaabb.yr}
noncomputable def hg2aaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaababaabba : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabba : SqPack.T5.Geo12.S2a5a0701fb6b758d.fees.valid (1/128) (9/1024) r2aaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5a0701fb6b758d.valid
theorem cents2aaaababaabba : SqPack.T5.Geo12.S2a5a0701fb6b758d.fees.pass 75 64 (select hg2aaaababaabba hw) (select vg2aaaababaabba vw) = true := by decide +kernel
theorem g2aaaababaabba : At table 75 64 (1/128) (9/1024) r2aaaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabba hg2aaaababaabba vg2aaaababaabba cents2aaaababaabba
noncomputable def r2aaaababaabbb : Panel := {r2aaaababaabb with yl := r2aaaababaabb.yl.mid r2aaaababaabb.yr}
noncomputable def hg2aaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2aaaababaabbb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabbb : SqPack.T5.Geo12.S81b95670e558c5cb.fees.valid (1/128) (9/1024) r2aaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b95670e558c5cb.valid
theorem cents2aaaababaabbb : SqPack.T5.Geo12.S81b95670e558c5cb.fees.pass 75 64 (select hg2aaaababaabbb hw) (select vg2aaaababaabbb vw) = true := by decide +kernel
theorem g2aaaababaabbb : At table 75 64 (1/128) (9/1024) r2aaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabbb hg2aaaababaabbb vg2aaaababaabbb cents2aaaababaabbb
theorem g2aaaababaabb : At table 75 64 (1/128) (9/1024) r2aaaababaabb := cutY (region := r2aaaababaabb) g2aaaababaabba g2aaaababaabbb
theorem g2aaaababaab : At table 75 64 (1/128) (9/1024) r2aaaababaab := cutX (region := r2aaaababaab) g2aaaababaaba g2aaaababaabb
theorem g2aaaababaa : At table 75 64 (1/128) (9/1024) r2aaaababaa := cutY (region := r2aaaababaa) g2aaaababaaa g2aaaababaab
noncomputable def r2aaaababab : Panel := {r2aaaababa with xl := r2aaaababa.xl.mid r2aaaababa.xr}
noncomputable def hg2aaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaababab : List (List ℕ) := [[1,0,0,0,3,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababab : SqPack.T5.Geo12.Sd13477da6c97f088.fees.valid (1/128) (9/1024) r2aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13477da6c97f088.valid
theorem cents2aaaababab : SqPack.T5.Geo12.Sd13477da6c97f088.fees.pass 75 64 (select hg2aaaababab hw) (select vg2aaaababab vw) = true := by decide +kernel
theorem g2aaaababab : At table 75 64 (1/128) (9/1024) r2aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababab hg2aaaababab vg2aaaababab cents2aaaababab
theorem g2aaaababa : At table 75 64 (1/128) (9/1024) r2aaaababa := cutX (region := r2aaaababa) g2aaaababaa g2aaaababab
noncomputable def r2aaaababb : Panel := {r2aaaabab with yl := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with xr := r2aaaababb.xl.mid r2aaaababb.xr}
noncomputable def r2aaaababbaa : Panel := {r2aaaababba with yr := r2aaaababba.yl.mid r2aaaababba.yr}
noncomputable def r2aaaababbaaa : Panel := {r2aaaababbaa with xr := r2aaaababbaa.xl.mid r2aaaababbaa.xr}
noncomputable def hg2aaaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaaababbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaaa : SqPack.T5.Geo12.Sdca2958947d5942c.fees.valid (1/128) (9/1024) r2aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca2958947d5942c.valid
theorem cents2aaaababbaaa : SqPack.T5.Geo12.Sdca2958947d5942c.fees.pass 75 64 (select hg2aaaababbaaa hw) (select vg2aaaababbaaa vw) = true := by decide +kernel
theorem g2aaaababbaaa : At table 75 64 (1/128) (9/1024) r2aaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaaa hg2aaaababbaaa vg2aaaababbaaa cents2aaaababbaaa
noncomputable def r2aaaababbaab : Panel := {r2aaaababbaa with xl := r2aaaababbaa.xl.mid r2aaaababbaa.xr}
noncomputable def hg2aaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaaababbaab : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaab : SqPack.T5.Geo12.S02d85eb1a5c2890f.fees.valid (1/128) (9/1024) r2aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d85eb1a5c2890f.valid
theorem cents2aaaababbaab : SqPack.T5.Geo12.S02d85eb1a5c2890f.fees.pass 75 64 (select hg2aaaababbaab hw) (select vg2aaaababbaab vw) = true := by decide +kernel
theorem g2aaaababbaab : At table 75 64 (1/128) (9/1024) r2aaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaab hg2aaaababbaab vg2aaaababbaab cents2aaaababbaab
theorem g2aaaababbaa : At table 75 64 (1/128) (9/1024) r2aaaababbaa := cutX (region := r2aaaababbaa) g2aaaababbaaa g2aaaababbaab
noncomputable def r2aaaababbab : Panel := {r2aaaababba with yl := r2aaaababba.yl.mid r2aaaababba.yr}
noncomputable def r2aaaababbaba : Panel := {r2aaaababbab with xr := r2aaaababbab.xl.mid r2aaaababbab.xr}
noncomputable def hg2aaaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaaababbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaba : SqPack.T5.Geo12.Sa3479d082603423a.fees.valid (1/128) (9/1024) r2aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3479d082603423a.valid
theorem cents2aaaababbaba : SqPack.T5.Geo12.Sa3479d082603423a.fees.pass 75 64 (select hg2aaaababbaba hw) (select vg2aaaababbaba vw) = true := by decide +kernel
theorem g2aaaababbaba : At table 75 64 (1/128) (9/1024) r2aaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaba hg2aaaababbaba vg2aaaababbaba cents2aaaababbaba
noncomputable def r2aaaababbabb : Panel := {r2aaaababbab with xl := r2aaaababbab.xl.mid r2aaaababbab.xr}
noncomputable def hg2aaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaaababbabb : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbabb : SqPack.T5.Geo12.Sdb184cfe7c5d4cd7.fees.valid (1/128) (9/1024) r2aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb184cfe7c5d4cd7.valid
theorem cents2aaaababbabb : SqPack.T5.Geo12.Sdb184cfe7c5d4cd7.fees.pass 75 64 (select hg2aaaababbabb hw) (select vg2aaaababbabb vw) = true := by decide +kernel
theorem g2aaaababbabb : At table 75 64 (1/128) (9/1024) r2aaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbabb hg2aaaababbabb vg2aaaababbabb cents2aaaababbabb
theorem g2aaaababbab : At table 75 64 (1/128) (9/1024) r2aaaababbab := cutX (region := r2aaaababbab) g2aaaababbaba g2aaaababbabb
theorem g2aaaababba : At table 75 64 (1/128) (9/1024) r2aaaababba := cutY (region := r2aaaababba) g2aaaababbaa g2aaaababbab
noncomputable def r2aaaababbb : Panel := {r2aaaababb with xl := r2aaaababb.xl.mid r2aaaababb.xr}
noncomputable def hg2aaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaaababbb : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbb : SqPack.T5.Geo12.Se817ab105e7395d4.fees.valid (1/128) (9/1024) r2aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se817ab105e7395d4.valid
theorem cents2aaaababbb : SqPack.T5.Geo12.Se817ab105e7395d4.fees.pass 75 64 (select hg2aaaababbb hw) (select vg2aaaababbb vw) = true := by decide +kernel
theorem g2aaaababbb : At table 75 64 (1/128) (9/1024) r2aaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbb hg2aaaababbb vg2aaaababbb cents2aaaababbb
theorem g2aaaababb : At table 75 64 (1/128) (9/1024) r2aaaababb := cutX (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 75 64 (1/128) (9/1024) r2aaaabab := cutY (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 75 64 (1/128) (9/1024) r2aaaaba := cutX (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Geo12.S298c2de3cfa5bb87.fees.valid (1/128) (9/1024) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298c2de3cfa5bb87.valid
theorem cents2aaaabba : SqPack.T5.Geo12.S298c2de3cfa5bb87.fees.pass 75 64 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 75 64 (1/128) (9/1024) r2aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with xr := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaaa : Panel := {r2aaaabbbaa with yr := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def hg2aaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aaaabbbaaa : List (List ℕ) := [[1,0,0,0,3,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaa : SqPack.T5.Geo12.S3ccd9736a28714c1.fees.valid (1/128) (9/1024) r2aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccd9736a28714c1.valid
theorem cents2aaaabbbaaa : SqPack.T5.Geo12.S3ccd9736a28714c1.fees.pass 75 64 (select hg2aaaabbbaaa hw) (select vg2aaaabbbaaa vw) = true := by decide +kernel
theorem g2aaaabbbaaa : At table 75 64 (1/128) (9/1024) r2aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaa hg2aaaabbbaaa vg2aaaabbbaaa cents2aaaabbbaaa
noncomputable def r2aaaabbbaab : Panel := {r2aaaabbbaa with yl := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def hg2aaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2aaaabbbaab : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaab : SqPack.T5.Geo12.S017e64b21ea36713.fees.valid (1/128) (9/1024) r2aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017e64b21ea36713.valid
theorem cents2aaaabbbaab : SqPack.T5.Geo12.S017e64b21ea36713.fees.pass 75 64 (select hg2aaaabbbaab hw) (select vg2aaaabbbaab vw) = true := by decide +kernel
theorem g2aaaabbbaab : At table 75 64 (1/128) (9/1024) r2aaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaab hg2aaaabbbaab vg2aaaabbbaab cents2aaaabbbaab
theorem g2aaaabbbaa : At table 75 64 (1/128) (9/1024) r2aaaabbbaa := cutY (region := r2aaaabbbaa) g2aaaabbbaaa g2aaaabbbaab
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with xl := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def hg2aaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aaaabbbab : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbab : SqPack.T5.Geo12.Sc39bd359753010a7.fees.valid (1/128) (9/1024) r2aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39bd359753010a7.valid
theorem cents2aaaabbbab : SqPack.T5.Geo12.Sc39bd359753010a7.fees.pass 75 64 (select hg2aaaabbbab hw) (select vg2aaaabbbab vw) = true := by decide +kernel
theorem g2aaaabbbab : At table 75 64 (1/128) (9/1024) r2aaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbab hg2aaaabbbab vg2aaaabbbab cents2aaaabbbab
theorem g2aaaabbba : At table 75 64 (1/128) (9/1024) r2aaaabbba := cutX (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with xr := r2aaaabbbb.xl.mid r2aaaabbbb.xr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with yr := r2aaaabbbba.yl.mid r2aaaabbbba.yr}
noncomputable def r2aaaabbbbaaa : Panel := {r2aaaabbbbaa with xr := r2aaaabbbbaa.xl.mid r2aaaabbbbaa.xr}
noncomputable def hg2aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaa : SqPack.T5.Geo12.S4b9b409a91225095.fees.valid (1/128) (9/1024) r2aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9b409a91225095.valid
theorem cents2aaaabbbbaaa : SqPack.T5.Geo12.S4b9b409a91225095.fees.pass 75 64 (select hg2aaaabbbbaaa hw) (select vg2aaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaabbbbaaa : At table 75 64 (1/128) (9/1024) r2aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaa hg2aaaabbbbaaa vg2aaaabbbbaaa cents2aaaabbbbaaa
noncomputable def r2aaaabbbbaab : Panel := {r2aaaabbbbaa with xl := r2aaaabbbbaa.xl.mid r2aaaabbbbaa.xr}
noncomputable def hg2aaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaab : SqPack.T5.Geo12.S4fddc0066c107556.fees.valid (1/128) (9/1024) r2aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fddc0066c107556.valid
theorem cents2aaaabbbbaab : SqPack.T5.Geo12.S4fddc0066c107556.fees.pass 75 64 (select hg2aaaabbbbaab hw) (select vg2aaaabbbbaab vw) = true := by decide +kernel
theorem g2aaaabbbbaab : At table 75 64 (1/128) (9/1024) r2aaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaab hg2aaaabbbbaab vg2aaaabbbbaab cents2aaaabbbbaab
theorem g2aaaabbbbaa : At table 75 64 (1/128) (9/1024) r2aaaabbbbaa := cutX (region := r2aaaabbbbaa) g2aaaabbbbaaa g2aaaabbbbaab
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with yl := r2aaaabbbba.yl.mid r2aaaabbbba.yr}
noncomputable def r2aaaabbbbaba : Panel := {r2aaaabbbbab with xr := r2aaaabbbbab.xl.mid r2aaaabbbbab.xr}
noncomputable def hg2aaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaba : SqPack.T5.Geo12.S0103908db813229f.fees.valid (1/128) (9/1024) r2aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0103908db813229f.valid
theorem cents2aaaabbbbaba : SqPack.T5.Geo12.S0103908db813229f.fees.pass 75 64 (select hg2aaaabbbbaba hw) (select vg2aaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaabbbbaba : At table 75 64 (1/128) (9/1024) r2aaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaba hg2aaaabbbbaba vg2aaaabbbbaba cents2aaaabbbbaba
noncomputable def r2aaaabbbbabb : Panel := {r2aaaabbbbab with xl := r2aaaabbbbab.xl.mid r2aaaabbbbab.xr}
noncomputable def hg2aaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbabb : SqPack.T5.Geo12.Sc98b121665e3b639.fees.valid (1/128) (9/1024) r2aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98b121665e3b639.valid
theorem cents2aaaabbbbabb : SqPack.T5.Geo12.Sc98b121665e3b639.fees.pass 75 64 (select hg2aaaabbbbabb hw) (select vg2aaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaabbbbabb : At table 75 64 (1/128) (9/1024) r2aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbabb hg2aaaabbbbabb vg2aaaabbbbabb cents2aaaabbbbabb
theorem g2aaaabbbbab : At table 75 64 (1/128) (9/1024) r2aaaabbbbab := cutX (region := r2aaaabbbbab) g2aaaabbbbaba g2aaaabbbbabb
theorem g2aaaabbbba : At table 75 64 (1/128) (9/1024) r2aaaabbbba := cutY (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with xl := r2aaaabbbb.xl.mid r2aaaabbbb.xr}
noncomputable def hg2aaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaaabbbbb : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbb : SqPack.T5.Geo12.S85ba542d379a1d98.fees.valid (1/128) (9/1024) r2aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ba542d379a1d98.valid
theorem cents2aaaabbbbb : SqPack.T5.Geo12.S85ba542d379a1d98.fees.pass 75 64 (select hg2aaaabbbbb hw) (select vg2aaaabbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbb : At table 75 64 (1/128) (9/1024) r2aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbb hg2aaaabbbbb vg2aaaabbbbb cents2aaaabbbbb
theorem g2aaaabbbb : At table 75 64 (1/128) (9/1024) r2aaaabbbb := cutX (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 75 64 (1/128) (9/1024) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 75 64 (1/128) (9/1024) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 75 64 (1/128) (9/1024) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 75 64 (1/128) (9/1024) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 20 75 64 .left .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
#print axioms f2aaaa
end SqPack.T5.Cell20.Cut75N64B1
