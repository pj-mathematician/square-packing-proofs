import SqPack.T5.Geo12.P08464
import SqPack.T5.Geo12.P08847
import SqPack.T5.Geo12.P09163
import SqPack.T5.Geo12.P09164
import SqPack.T5.Geo12.P09165
import SqPack.T5.Geo12.P09698
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N95B0Frame0
import SqPack.T5.Cell20.Cut64N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N95B0
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaaa : Panel := {r6bbbabaaaa with xr := r6bbbabaaaa.xl.mid r6bbbabaaaa.xr}
noncomputable def r6bbbabaaaaaa : Panel := {r6bbbabaaaaa with yr := r6bbbabaaaaa.yl.mid r6bbbabaaaaa.yr}
noncomputable def hg6bbbabaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbabaaaaaa : SqPack.T5.Geo12.S6132c710eaf16531.fees.valid (3/1024) (1/256) r6bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6132c710eaf16531.valid
theorem cents6bbbabaaaaaa : SqPack.T5.Geo12.S6132c710eaf16531.fees.pass 64 95 (select hg6bbbabaaaaaa hw) (select vg6bbbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaaaa : At table 64 95 (3/1024) (1/256) r6bbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaaa hg6bbbabaaaaaa vg6bbbabaaaaaa cents6bbbabaaaaaa
noncomputable def r6bbbabaaaaab : Panel := {r6bbbabaaaaa with yl := r6bbbabaaaaa.yl.mid r6bbbabaaaaa.yr}
noncomputable def r6bbbabaaaaaba : Panel := {r6bbbabaaaaab with xr := r6bbbabaaaaab.xl.mid r6bbbabaaaaab.xr}
noncomputable def r6bbbabaaaaabaa : Panel := {r6bbbabaaaaaba with yr := r6bbbabaaaaaba.yl.mid r6bbbabaaaaaba.yr}
noncomputable def hg6bbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbabaaaaabaa : SqPack.T5.Geo12.Sd7e4b38fdd4917fa.fees.valid (3/1024) (1/256) r6bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e4b38fdd4917fa.valid
theorem cents6bbbabaaaaabaa : SqPack.T5.Geo12.Sd7e4b38fdd4917fa.fees.pass 64 95 (select hg6bbbabaaaaabaa hw) (select vg6bbbabaaaaabaa vw) = true := by decide +kernel
theorem g6bbbabaaaaabaa : At table 64 95 (3/1024) (1/256) r6bbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaabaa hg6bbbabaaaaabaa vg6bbbabaaaaabaa cents6bbbabaaaaabaa
noncomputable def r6bbbabaaaaabab : Panel := {r6bbbabaaaaaba with yl := r6bbbabaaaaaba.yl.mid r6bbbabaaaaaba.yr}
noncomputable def hg6bbbabaaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbabaaaaabab : SqPack.T5.Geo12.S3c424df149915e29.fees.valid (3/1024) (1/256) r6bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c424df149915e29.valid
theorem cents6bbbabaaaaabab : SqPack.T5.Geo12.S3c424df149915e29.fees.pass 64 95 (select hg6bbbabaaaaabab hw) (select vg6bbbabaaaaabab vw) = true := by decide +kernel
theorem g6bbbabaaaaabab : At table 64 95 (3/1024) (1/256) r6bbbabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaabab hg6bbbabaaaaabab vg6bbbabaaaaabab cents6bbbabaaaaabab
theorem g6bbbabaaaaaba : At table 64 95 (3/1024) (1/256) r6bbbabaaaaaba := cutY (region := r6bbbabaaaaaba) g6bbbabaaaaabaa g6bbbabaaaaabab
noncomputable def r6bbbabaaaaabb : Panel := {r6bbbabaaaaab with xl := r6bbbabaaaaab.xl.mid r6bbbabaaaaab.xr}
noncomputable def r6bbbabaaaaabba : Panel := {r6bbbabaaaaabb with yr := r6bbbabaaaaabb.yl.mid r6bbbabaaaaabb.yr}
noncomputable def hg6bbbabaaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbabaaaaabba : SqPack.T5.Geo12.S2cd36cbf0c60fb61.fees.valid (3/1024) (1/256) r6bbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd36cbf0c60fb61.valid
theorem cents6bbbabaaaaabba : SqPack.T5.Geo12.S2cd36cbf0c60fb61.fees.pass 64 95 (select hg6bbbabaaaaabba hw) (select vg6bbbabaaaaabba vw) = true := by decide +kernel
theorem g6bbbabaaaaabba : At table 64 95 (3/1024) (1/256) r6bbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaabba hg6bbbabaaaaabba vg6bbbabaaaaabba cents6bbbabaaaaabba
noncomputable def r6bbbabaaaaabbb : Panel := {r6bbbabaaaaabb with yl := r6bbbabaaaaabb.yl.mid r6bbbabaaaaabb.yr}
noncomputable def hg6bbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbabaaaaabbb : SqPack.T5.Geo12.S9dd0acb3e14976d7.fees.valid (3/1024) (1/256) r6bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd0acb3e14976d7.valid
theorem cents6bbbabaaaaabbb : SqPack.T5.Geo12.S9dd0acb3e14976d7.fees.pass 64 95 (select hg6bbbabaaaaabbb hw) (select vg6bbbabaaaaabbb vw) = true := by decide +kernel
theorem g6bbbabaaaaabbb : At table 64 95 (3/1024) (1/256) r6bbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaabbb hg6bbbabaaaaabbb vg6bbbabaaaaabbb cents6bbbabaaaaabbb
theorem g6bbbabaaaaabb : At table 64 95 (3/1024) (1/256) r6bbbabaaaaabb := cutY (region := r6bbbabaaaaabb) g6bbbabaaaaabba g6bbbabaaaaabbb
theorem g6bbbabaaaaab : At table 64 95 (3/1024) (1/256) r6bbbabaaaaab := cutX (region := r6bbbabaaaaab) g6bbbabaaaaaba g6bbbabaaaaabb
theorem g6bbbabaaaaa : At table 64 95 (3/1024) (1/256) r6bbbabaaaaa := cutY (region := r6bbbabaaaaa) g6bbbabaaaaaa g6bbbabaaaaab
noncomputable def r6bbbabaaaab : Panel := {r6bbbabaaaa with xl := r6bbbabaaaa.xl.mid r6bbbabaaaa.xr}
noncomputable def r6bbbabaaaaba : Panel := {r6bbbabaaaab with yr := r6bbbabaaaab.yl.mid r6bbbabaaaab.yr}
noncomputable def hg6bbbabaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbabaaaaba : SqPack.T5.Geo12.Sd19d3d2fb6c0fbb1.fees.valid (3/1024) (1/256) r6bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19d3d2fb6c0fbb1.valid
theorem cents6bbbabaaaaba : SqPack.T5.Geo12.Sd19d3d2fb6c0fbb1.fees.pass 64 95 (select hg6bbbabaaaaba hw) (select vg6bbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaaba : At table 64 95 (3/1024) (1/256) r6bbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaba hg6bbbabaaaaba vg6bbbabaaaaba cents6bbbabaaaaba
noncomputable def r6bbbabaaaabb : Panel := {r6bbbabaaaab with yl := r6bbbabaaaab.yl.mid r6bbbabaaaab.yr}
noncomputable def r6bbbabaaaabba : Panel := {r6bbbabaaaabb with xr := r6bbbabaaaabb.xl.mid r6bbbabaaaabb.xr}
noncomputable def r6bbbabaaaabbaa : Panel := {r6bbbabaaaabba with yr := r6bbbabaaaabba.yl.mid r6bbbabaaaabba.yr}
noncomputable def hg6bbbabaaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbabaaaabbaa : SqPack.T5.Geo12.Sc4bf75d29cb6f236.fees.valid (3/1024) (1/256) r6bbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bf75d29cb6f236.valid
theorem cents6bbbabaaaabbaa : SqPack.T5.Geo12.Sc4bf75d29cb6f236.fees.pass 64 95 (select hg6bbbabaaaabbaa hw) (select vg6bbbabaaaabbaa vw) = true := by decide +kernel
theorem g6bbbabaaaabbaa : At table 64 95 (3/1024) (1/256) r6bbbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabbaa hg6bbbabaaaabbaa vg6bbbabaaaabbaa cents6bbbabaaaabbaa
noncomputable def r6bbbabaaaabbab : Panel := {r6bbbabaaaabba with yl := r6bbbabaaaabba.yl.mid r6bbbabaaaabba.yr}
noncomputable def hg6bbbabaaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbabaaaabbab : SqPack.T5.Geo12.S27e7918a9a3cfefe.fees.valid (3/1024) (1/256) r6bbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e7918a9a3cfefe.valid
theorem cents6bbbabaaaabbab : SqPack.T5.Geo12.S27e7918a9a3cfefe.fees.pass 64 95 (select hg6bbbabaaaabbab hw) (select vg6bbbabaaaabbab vw) = true := by decide +kernel
theorem g6bbbabaaaabbab : At table 64 95 (3/1024) (1/256) r6bbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabbab hg6bbbabaaaabbab vg6bbbabaaaabbab cents6bbbabaaaabbab
theorem g6bbbabaaaabba : At table 64 95 (3/1024) (1/256) r6bbbabaaaabba := cutY (region := r6bbbabaaaabba) g6bbbabaaaabbaa g6bbbabaaaabbab
noncomputable def r6bbbabaaaabbb : Panel := {r6bbbabaaaabb with xl := r6bbbabaaaabb.xl.mid r6bbbabaaaabb.xr}
noncomputable def r6bbbabaaaabbba : Panel := {r6bbbabaaaabbb with yr := r6bbbabaaaabbb.yl.mid r6bbbabaaaabbb.yr}
noncomputable def hg6bbbabaaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
theorem geom6bbbabaaaabbba : SqPack.T5.Geo12.S77aa0a5fdcf2e06d.fees.valid (3/1024) (1/256) r6bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77aa0a5fdcf2e06d.valid
theorem cents6bbbabaaaabbba : SqPack.T5.Geo12.S77aa0a5fdcf2e06d.fees.pass 64 95 (select hg6bbbabaaaabbba hw) (select vg6bbbabaaaabbba vw) = true := by decide +kernel
theorem g6bbbabaaaabbba : At table 64 95 (3/1024) (1/256) r6bbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabbba hg6bbbabaaaabbba vg6bbbabaaaabbba cents6bbbabaaaabbba
noncomputable def r6bbbabaaaabbbb : Panel := {r6bbbabaaaabbb with yl := r6bbbabaaaabbb.yl.mid r6bbbabaaaabbb.yr}
noncomputable def hg6bbbabaaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
theorem geom6bbbabaaaabbbb : SqPack.T5.Geo12.Sc02678df9d257c56.fees.valid (3/1024) (1/256) r6bbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02678df9d257c56.valid
theorem cents6bbbabaaaabbbb : SqPack.T5.Geo12.Sc02678df9d257c56.fees.pass 64 95 (select hg6bbbabaaaabbbb hw) (select vg6bbbabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbabaaaabbbb : At table 64 95 (3/1024) (1/256) r6bbbabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabbbb hg6bbbabaaaabbbb vg6bbbabaaaabbbb cents6bbbabaaaabbbb
theorem g6bbbabaaaabbb : At table 64 95 (3/1024) (1/256) r6bbbabaaaabbb := cutY (region := r6bbbabaaaabbb) g6bbbabaaaabbba g6bbbabaaaabbbb
theorem g6bbbabaaaabb : At table 64 95 (3/1024) (1/256) r6bbbabaaaabb := cutX (region := r6bbbabaaaabb) g6bbbabaaaabba g6bbbabaaaabbb
theorem g6bbbabaaaab : At table 64 95 (3/1024) (1/256) r6bbbabaaaab := cutY (region := r6bbbabaaaab) g6bbbabaaaaba g6bbbabaaaabb
theorem g6bbbabaaaa : At table 64 95 (3/1024) (1/256) r6bbbabaaaa := cutX (region := r6bbbabaaaa) g6bbbabaaaaa g6bbbabaaaab
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaba : Panel := {r6bbbabaaab with xr := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def hg6bbbabaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbabaaaba : SqPack.T5.Geo12.Sb1d0731308bd8342.fees.valid (3/1024) (1/256) r6bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d0731308bd8342.valid
theorem cents6bbbabaaaba : SqPack.T5.Geo12.Sb1d0731308bd8342.fees.pass 64 95 (select hg6bbbabaaaba hw) (select vg6bbbabaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaba : At table 64 95 (3/1024) (1/256) r6bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaba hg6bbbabaaaba vg6bbbabaaaba cents6bbbabaaaba
noncomputable def r6bbbabaaabb : Panel := {r6bbbabaaab with xl := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def r6bbbabaaabba : Panel := {r6bbbabaaabb with yr := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbabaaabba : SqPack.T5.Geo12.S747b5689ba0f9cc9.fees.valid (3/1024) (1/256) r6bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747b5689ba0f9cc9.valid
theorem cents6bbbabaaabba : SqPack.T5.Geo12.S747b5689ba0f9cc9.fees.pass 64 95 (select hg6bbbabaaabba hw) (select vg6bbbabaaabba vw) = true := by decide +kernel
theorem g6bbbabaaabba : At table 64 95 (3/1024) (1/256) r6bbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabba hg6bbbabaaabba vg6bbbabaaabba cents6bbbabaaabba
noncomputable def r6bbbabaaabbb : Panel := {r6bbbabaaabb with yl := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbabaaabbb : SqPack.T5.Geo12.S6770ab6d0077dcc9.fees.valid (3/1024) (1/256) r6bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6770ab6d0077dcc9.valid
theorem cents6bbbabaaabbb : SqPack.T5.Geo12.S6770ab6d0077dcc9.fees.pass 64 95 (select hg6bbbabaaabbb hw) (select vg6bbbabaaabbb vw) = true := by decide +kernel
theorem g6bbbabaaabbb : At table 64 95 (3/1024) (1/256) r6bbbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbb hg6bbbabaaabbb vg6bbbabaaabbb cents6bbbabaaabbb
theorem g6bbbabaaabb : At table 64 95 (3/1024) (1/256) r6bbbabaaabb := cutY (region := r6bbbabaaabb) g6bbbabaaabba g6bbbabaaabbb
theorem g6bbbabaaab : At table 64 95 (3/1024) (1/256) r6bbbabaaab := cutX (region := r6bbbabaaab) g6bbbabaaaba g6bbbabaaabb
theorem g6bbbabaaa : At table 64 95 (3/1024) (1/256) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with xr := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def r6bbbabaabaaa : Panel := {r6bbbabaabaa with yr := r6bbbabaabaa.yl.mid r6bbbabaabaa.yr}
noncomputable def hg6bbbabaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbabaabaaa : SqPack.T5.Geo12.Sfc33864d98864fa5.fees.valid (3/1024) (1/256) r6bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc33864d98864fa5.valid
theorem cents6bbbabaabaaa : SqPack.T5.Geo12.Sfc33864d98864fa5.fees.pass 64 95 (select hg6bbbabaabaaa hw) (select vg6bbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbabaabaaa : At table 64 95 (3/1024) (1/256) r6bbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaaa hg6bbbabaabaaa vg6bbbabaabaaa cents6bbbabaabaaa
noncomputable def r6bbbabaabaab : Panel := {r6bbbabaabaa with yl := r6bbbabaabaa.yl.mid r6bbbabaabaa.yr}
noncomputable def r6bbbabaabaaba : Panel := {r6bbbabaabaab with xr := r6bbbabaabaab.xl.mid r6bbbabaabaab.xr}
noncomputable def r6bbbabaabaabaa : Panel := {r6bbbabaabaaba with yr := r6bbbabaabaaba.yl.mid r6bbbabaabaaba.yr}
noncomputable def hg6bbbabaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbabaabaabaa : SqPack.T5.Geo12.Sf04fc3f9ad637360.fees.valid (3/1024) (1/256) r6bbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04fc3f9ad637360.valid
theorem cents6bbbabaabaabaa : SqPack.T5.Geo12.Sf04fc3f9ad637360.fees.pass 64 95 (select hg6bbbabaabaabaa hw) (select vg6bbbabaabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaabaa : At table 64 95 (3/1024) (1/256) r6bbbabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaabaa hg6bbbabaabaabaa vg6bbbabaabaabaa cents6bbbabaabaabaa
noncomputable def r6bbbabaabaabab : Panel := {r6bbbabaabaaba with yl := r6bbbabaabaaba.yl.mid r6bbbabaabaaba.yr}
noncomputable def hg6bbbabaabaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbabaabaabab : SqPack.T5.Geo12.Sac4db3fd32d8ffd2.fees.valid (3/1024) (1/256) r6bbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4db3fd32d8ffd2.valid
theorem cents6bbbabaabaabab : SqPack.T5.Geo12.Sac4db3fd32d8ffd2.fees.pass 64 95 (select hg6bbbabaabaabab hw) (select vg6bbbabaabaabab vw) = true := by decide +kernel
theorem g6bbbabaabaabab : At table 64 95 (3/1024) (1/256) r6bbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaabab hg6bbbabaabaabab vg6bbbabaabaabab cents6bbbabaabaabab
theorem g6bbbabaabaaba : At table 64 95 (3/1024) (1/256) r6bbbabaabaaba := cutY (region := r6bbbabaabaaba) g6bbbabaabaabaa g6bbbabaabaabab
noncomputable def r6bbbabaabaabb : Panel := {r6bbbabaabaab with xl := r6bbbabaabaab.xl.mid r6bbbabaabaab.xr}
noncomputable def r6bbbabaabaabba : Panel := {r6bbbabaabaabb with yr := r6bbbabaabaabb.yl.mid r6bbbabaabaabb.yr}
noncomputable def hg6bbbabaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbabaabaabba : SqPack.T5.Geo12.S8f941f33967acb0c.fees.valid (3/1024) (1/256) r6bbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f941f33967acb0c.valid
theorem cents6bbbabaabaabba : SqPack.T5.Geo12.S8f941f33967acb0c.fees.pass 64 95 (select hg6bbbabaabaabba hw) (select vg6bbbabaabaabba vw) = true := by decide +kernel
theorem g6bbbabaabaabba : At table 64 95 (3/1024) (1/256) r6bbbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaabba hg6bbbabaabaabba vg6bbbabaabaabba cents6bbbabaabaabba
noncomputable def r6bbbabaabaabbb : Panel := {r6bbbabaabaabb with yl := r6bbbabaabaabb.yl.mid r6bbbabaabaabb.yr}
noncomputable def hg6bbbabaabaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbabaabaabbb : SqPack.T5.Geo12.S32e383384227b419.fees.valid (3/1024) (1/256) r6bbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e383384227b419.valid
theorem cents6bbbabaabaabbb : SqPack.T5.Geo12.S32e383384227b419.fees.pass 64 95 (select hg6bbbabaabaabbb hw) (select vg6bbbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabaabbb : At table 64 95 (3/1024) (1/256) r6bbbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaabbb hg6bbbabaabaabbb vg6bbbabaabaabbb cents6bbbabaabaabbb
theorem g6bbbabaabaabb : At table 64 95 (3/1024) (1/256) r6bbbabaabaabb := cutY (region := r6bbbabaabaabb) g6bbbabaabaabba g6bbbabaabaabbb
theorem g6bbbabaabaab : At table 64 95 (3/1024) (1/256) r6bbbabaabaab := cutX (region := r6bbbabaabaab) g6bbbabaabaaba g6bbbabaabaabb
theorem g6bbbabaabaa : At table 64 95 (3/1024) (1/256) r6bbbabaabaa := cutY (region := r6bbbabaabaa) g6bbbabaabaaa g6bbbabaabaab
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with xl := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def r6bbbabaababa : Panel := {r6bbbabaabab with yr := r6bbbabaabab.yl.mid r6bbbabaabab.yr}
noncomputable def hg6bbbabaababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaababa : SqPack.T5.Geo12.Sb2b318c7a5c5a6ea.fees.valid (3/1024) (1/256) r6bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b318c7a5c5a6ea.valid
theorem cents6bbbabaababa : SqPack.T5.Geo12.Sb2b318c7a5c5a6ea.fees.pass 64 95 (select hg6bbbabaababa hw) (select vg6bbbabaababa vw) = true := by decide +kernel
theorem g6bbbabaababa : At table 64 95 (3/1024) (1/256) r6bbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababa hg6bbbabaababa vg6bbbabaababa cents6bbbabaababa
noncomputable def r6bbbabaababb : Panel := {r6bbbabaabab with yl := r6bbbabaabab.yl.mid r6bbbabaabab.yr}
noncomputable def r6bbbabaababba : Panel := {r6bbbabaababb with xr := r6bbbabaababb.xl.mid r6bbbabaababb.xr}
noncomputable def r6bbbabaababbaa : Panel := {r6bbbabaababba with yr := r6bbbabaababba.yl.mid r6bbbabaababba.yr}
noncomputable def hg6bbbabaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbabaababbaa : SqPack.T5.Geo12.S20e9012f3cda9bcc.fees.valid (3/1024) (1/256) r6bbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e9012f3cda9bcc.valid
theorem cents6bbbabaababbaa : SqPack.T5.Geo12.S20e9012f3cda9bcc.fees.pass 64 95 (select hg6bbbabaababbaa hw) (select vg6bbbabaababbaa vw) = true := by decide +kernel
theorem g6bbbabaababbaa : At table 64 95 (3/1024) (1/256) r6bbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbaa hg6bbbabaababbaa vg6bbbabaababbaa cents6bbbabaababbaa
noncomputable def r6bbbabaababbab : Panel := {r6bbbabaababba with yl := r6bbbabaababba.yl.mid r6bbbabaababba.yr}
noncomputable def hg6bbbabaababbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaababbab : SqPack.T5.Geo12.S42989e562ceba70a.fees.valid (3/1024) (1/256) r6bbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42989e562ceba70a.valid
theorem cents6bbbabaababbab : SqPack.T5.Geo12.S42989e562ceba70a.fees.pass 64 95 (select hg6bbbabaababbab hw) (select vg6bbbabaababbab vw) = true := by decide +kernel
theorem g6bbbabaababbab : At table 64 95 (3/1024) (1/256) r6bbbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbab hg6bbbabaababbab vg6bbbabaababbab cents6bbbabaababbab
theorem g6bbbabaababba : At table 64 95 (3/1024) (1/256) r6bbbabaababba := cutY (region := r6bbbabaababba) g6bbbabaababbaa g6bbbabaababbab
noncomputable def r6bbbabaababbb : Panel := {r6bbbabaababb with xl := r6bbbabaababb.xl.mid r6bbbabaababb.xr}
noncomputable def r6bbbabaababbba : Panel := {r6bbbabaababbb with yr := r6bbbabaababbb.yl.mid r6bbbabaababbb.yr}
noncomputable def hg6bbbabaababbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaababbba : SqPack.T5.Geo12.S8bb4b60fd11a9e68.fees.valid (3/1024) (1/256) r6bbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb4b60fd11a9e68.valid
theorem cents6bbbabaababbba : SqPack.T5.Geo12.S8bb4b60fd11a9e68.fees.pass 64 95 (select hg6bbbabaababbba hw) (select vg6bbbabaababbba vw) = true := by decide +kernel
theorem g6bbbabaababbba : At table 64 95 (3/1024) (1/256) r6bbbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbba hg6bbbabaababbba vg6bbbabaababbba cents6bbbabaababbba
noncomputable def r6bbbabaababbbb : Panel := {r6bbbabaababbb with yl := r6bbbabaababbb.yl.mid r6bbbabaababbb.yr}
noncomputable def hg6bbbabaababbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaababbbb : SqPack.T5.Geo12.Sb5ef70d91fe5b31e.fees.valid (3/1024) (1/256) r6bbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ef70d91fe5b31e.valid
theorem cents6bbbabaababbbb : SqPack.T5.Geo12.Sb5ef70d91fe5b31e.fees.pass 64 95 (select hg6bbbabaababbbb hw) (select vg6bbbabaababbbb vw) = true := by decide +kernel
theorem g6bbbabaababbbb : At table 64 95 (3/1024) (1/256) r6bbbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbbb hg6bbbabaababbbb vg6bbbabaababbbb cents6bbbabaababbbb
theorem g6bbbabaababbb : At table 64 95 (3/1024) (1/256) r6bbbabaababbb := cutY (region := r6bbbabaababbb) g6bbbabaababbba g6bbbabaababbbb
theorem g6bbbabaababb : At table 64 95 (3/1024) (1/256) r6bbbabaababb := cutX (region := r6bbbabaababb) g6bbbabaababba g6bbbabaababbb
theorem g6bbbabaabab : At table 64 95 (3/1024) (1/256) r6bbbabaabab := cutY (region := r6bbbabaabab) g6bbbabaababa g6bbbabaababb
theorem g6bbbabaaba : At table 64 95 (3/1024) (1/256) r6bbbabaaba := cutX (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbabaabba : SqPack.T5.Geo12.S40005ad8734f22d0.fees.valid (3/1024) (1/256) r6bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40005ad8734f22d0.valid
theorem cents6bbbabaabba : SqPack.T5.Geo12.S40005ad8734f22d0.fees.pass 64 95 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 64 95 (3/1024) (1/256) r6bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaabbb : SqPack.T5.Geo12.S9e5e4faebcf88202.fees.valid (3/1024) (1/256) r6bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5e4faebcf88202.valid
theorem cents6bbbabaabbb : SqPack.T5.Geo12.S9e5e4faebcf88202.fees.pass 64 95 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 64 95 (3/1024) (1/256) r6bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 64 95 (3/1024) (1/256) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 64 95 (3/1024) (1/256) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 64 95 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
#print axioms g6bbbabaa
end SqPack.T5.Cell20.Cut64N95B0
