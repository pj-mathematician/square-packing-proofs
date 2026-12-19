import SqPack.T5.Geo12.P06760
import SqPack.T5.Geo12.P06761
import SqPack.T5.Geo12.P06762
import SqPack.T5.Geo12.P07745
import SqPack.T5.Geo12.P07746
import SqPack.T5.Geo12.P07747
import SqPack.T5.Geo12.P07958
import SqPack.T5.Geo12.P09196
import SqPack.T5.Geo12.P10029
import SqPack.T5.Geo12.P10216
import SqPack.T5.Geo12.P11522
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N94B0Frame0
import SqPack.T5.Cell20.Cut64N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N94B0
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with yr := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def r8bbbbabbaaaa : Panel := {r8bbbbabbaaa with xr := r8bbbbabbaaa.xl.mid r8bbbbabbaaa.xr}
noncomputable def r8bbbbabbaaaaa : Panel := {r8bbbbabbaaaa with yr := r8bbbbabbaaaa.yl.mid r8bbbbabbaaaa.yr}
noncomputable def hg8bbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabbaaaaa : SqPack.T5.Geo12.Sce6c8000266cc1a5.fees.valid (5/1024) (3/512) r8bbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6c8000266cc1a5.valid
theorem cents8bbbbabbaaaaa : SqPack.T5.Geo12.Sce6c8000266cc1a5.fees.pass 64 94 (select hg8bbbbabbaaaaa hw) (select vg8bbbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaaa : At table 64 94 (5/1024) (3/512) r8bbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaaa hg8bbbbabbaaaaa vg8bbbbabbaaaaa cents8bbbbabbaaaaa
noncomputable def r8bbbbabbaaaab : Panel := {r8bbbbabbaaaa with yl := r8bbbbabbaaaa.yl.mid r8bbbbabbaaaa.yr}
noncomputable def r8bbbbabbaaaaba : Panel := {r8bbbbabbaaaab with xr := r8bbbbabbaaaab.xl.mid r8bbbbabbaaaab.xr}
noncomputable def r8bbbbabbaaaabaa : Panel := {r8bbbbabbaaaaba with yr := r8bbbbabbaaaaba.yl.mid r8bbbbabbaaaaba.yr}
noncomputable def hg8bbbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabbaaaabaa : SqPack.T5.Geo12.Sd483363c17cbf969.fees.valid (5/1024) (3/512) r8bbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd483363c17cbf969.valid
theorem cents8bbbbabbaaaabaa : SqPack.T5.Geo12.Sd483363c17cbf969.fees.pass 64 94 (select hg8bbbbabbaaaabaa hw) (select vg8bbbbabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaabaa : At table 64 94 (5/1024) (3/512) r8bbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabaa hg8bbbbabbaaaabaa vg8bbbbabbaaaabaa cents8bbbbabbaaaabaa
noncomputable def r8bbbbabbaaaabab : Panel := {r8bbbbabbaaaaba with yl := r8bbbbabbaaaaba.yl.mid r8bbbbabbaaaaba.yr}
noncomputable def hg8bbbbabbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabbaaaabab : SqPack.T5.Geo12.S289a3ef017e5d43b.fees.valid (5/1024) (3/512) r8bbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289a3ef017e5d43b.valid
theorem cents8bbbbabbaaaabab : SqPack.T5.Geo12.S289a3ef017e5d43b.fees.pass 64 94 (select hg8bbbbabbaaaabab hw) (select vg8bbbbabbaaaabab vw) = true := by decide +kernel
theorem g8bbbbabbaaaabab : At table 64 94 (5/1024) (3/512) r8bbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabab hg8bbbbabbaaaabab vg8bbbbabbaaaabab cents8bbbbabbaaaabab
theorem g8bbbbabbaaaaba : At table 64 94 (5/1024) (3/512) r8bbbbabbaaaaba := cutY (region := r8bbbbabbaaaaba) g8bbbbabbaaaabaa g8bbbbabbaaaabab
noncomputable def r8bbbbabbaaaabb : Panel := {r8bbbbabbaaaab with xl := r8bbbbabbaaaab.xl.mid r8bbbbabbaaaab.xr}
noncomputable def r8bbbbabbaaaabba : Panel := {r8bbbbabbaaaabb with yr := r8bbbbabbaaaabb.yl.mid r8bbbbabbaaaabb.yr}
noncomputable def hg8bbbbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabbaaaabba : SqPack.T5.Geo12.S95080f5bc3e26637.fees.valid (5/1024) (3/512) r8bbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95080f5bc3e26637.valid
theorem cents8bbbbabbaaaabba : SqPack.T5.Geo12.S95080f5bc3e26637.fees.pass 64 94 (select hg8bbbbabbaaaabba hw) (select vg8bbbbabbaaaabba vw) = true := by decide +kernel
theorem g8bbbbabbaaaabba : At table 64 94 (5/1024) (3/512) r8bbbbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabba hg8bbbbabbaaaabba vg8bbbbabbaaaabba cents8bbbbabbaaaabba
noncomputable def r8bbbbabbaaaabbb : Panel := {r8bbbbabbaaaabb with yl := r8bbbbabbaaaabb.yl.mid r8bbbbabbaaaabb.yr}
noncomputable def hg8bbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabbaaaabbb : SqPack.T5.Geo12.Sa2663c6678136f33.fees.valid (5/1024) (3/512) r8bbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2663c6678136f33.valid
theorem cents8bbbbabbaaaabbb : SqPack.T5.Geo12.Sa2663c6678136f33.fees.pass 64 94 (select hg8bbbbabbaaaabbb hw) (select vg8bbbbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabbaaaabbb : At table 64 94 (5/1024) (3/512) r8bbbbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabbb hg8bbbbabbaaaabbb vg8bbbbabbaaaabbb cents8bbbbabbaaaabbb
theorem g8bbbbabbaaaabb : At table 64 94 (5/1024) (3/512) r8bbbbabbaaaabb := cutY (region := r8bbbbabbaaaabb) g8bbbbabbaaaabba g8bbbbabbaaaabbb
theorem g8bbbbabbaaaab : At table 64 94 (5/1024) (3/512) r8bbbbabbaaaab := cutX (region := r8bbbbabbaaaab) g8bbbbabbaaaaba g8bbbbabbaaaabb
theorem g8bbbbabbaaaa : At table 64 94 (5/1024) (3/512) r8bbbbabbaaaa := cutY (region := r8bbbbabbaaaa) g8bbbbabbaaaaa g8bbbbabbaaaab
noncomputable def r8bbbbabbaaab : Panel := {r8bbbbabbaaa with xl := r8bbbbabbaaa.xl.mid r8bbbbabbaaa.xr}
noncomputable def r8bbbbabbaaaba : Panel := {r8bbbbabbaaab with yr := r8bbbbabbaaab.yl.mid r8bbbbabbaaab.yr}
noncomputable def hg8bbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8bbbbabbaaaba : SqPack.T5.Geo12.S161cda84a9cee538.fees.valid (5/1024) (3/512) r8bbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161cda84a9cee538.valid
theorem cents8bbbbabbaaaba : SqPack.T5.Geo12.S161cda84a9cee538.fees.pass 64 94 (select hg8bbbbabbaaaba hw) (select vg8bbbbabbaaaba vw) = true := by decide +kernel
theorem g8bbbbabbaaaba : At table 64 94 (5/1024) (3/512) r8bbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaba hg8bbbbabbaaaba vg8bbbbabbaaaba cents8bbbbabbaaaba
noncomputable def r8bbbbabbaaabb : Panel := {r8bbbbabbaaab with yl := r8bbbbabbaaab.yl.mid r8bbbbabbaaab.yr}
noncomputable def r8bbbbabbaaabba : Panel := {r8bbbbabbaaabb with xr := r8bbbbabbaaabb.xl.mid r8bbbbabbaaabb.xr}
noncomputable def r8bbbbabbaaabbaa : Panel := {r8bbbbabbaaabba with yr := r8bbbbabbaaabba.yl.mid r8bbbbabbaaabba.yr}
noncomputable def hg8bbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbaaabbaa : SqPack.T5.Geo12.S1a947feed2c2a5c8.fees.valid (5/1024) (3/512) r8bbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a947feed2c2a5c8.valid
theorem cents8bbbbabbaaabbaa : SqPack.T5.Geo12.S1a947feed2c2a5c8.fees.pass 64 94 (select hg8bbbbabbaaabbaa hw) (select vg8bbbbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaaabbaa : At table 64 94 (5/1024) (3/512) r8bbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaabbaa hg8bbbbabbaaabbaa vg8bbbbabbaaabbaa cents8bbbbabbaaabbaa
noncomputable def r8bbbbabbaaabbab : Panel := {r8bbbbabbaaabba with yl := r8bbbbabbaaabba.yl.mid r8bbbbabbaaabba.yr}
noncomputable def hg8bbbbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbaaabbab : SqPack.T5.Geo12.S06223a2d303fc72a.fees.valid (5/1024) (3/512) r8bbbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06223a2d303fc72a.valid
theorem cents8bbbbabbaaabbab : SqPack.T5.Geo12.S06223a2d303fc72a.fees.pass 64 94 (select hg8bbbbabbaaabbab hw) (select vg8bbbbabbaaabbab vw) = true := by decide +kernel
theorem g8bbbbabbaaabbab : At table 64 94 (5/1024) (3/512) r8bbbbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaabbab hg8bbbbabbaaabbab vg8bbbbabbaaabbab cents8bbbbabbaaabbab
theorem g8bbbbabbaaabba : At table 64 94 (5/1024) (3/512) r8bbbbabbaaabba := cutY (region := r8bbbbabbaaabba) g8bbbbabbaaabbaa g8bbbbabbaaabbab
noncomputable def r8bbbbabbaaabbb : Panel := {r8bbbbabbaaabb with xl := r8bbbbabbaaabb.xl.mid r8bbbbabbaaabb.xr}
noncomputable def hg8bbbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbaaabbb : SqPack.T5.Geo12.S8e0a121389b9c38f.fees.valid (5/1024) (3/512) r8bbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0a121389b9c38f.valid
theorem cents8bbbbabbaaabbb : SqPack.T5.Geo12.S8e0a121389b9c38f.fees.pass 64 94 (select hg8bbbbabbaaabbb hw) (select vg8bbbbabbaaabbb vw) = true := by decide +kernel
theorem g8bbbbabbaaabbb : At table 64 94 (5/1024) (3/512) r8bbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaabbb hg8bbbbabbaaabbb vg8bbbbabbaaabbb cents8bbbbabbaaabbb
theorem g8bbbbabbaaabb : At table 64 94 (5/1024) (3/512) r8bbbbabbaaabb := cutX (region := r8bbbbabbaaabb) g8bbbbabbaaabba g8bbbbabbaaabbb
theorem g8bbbbabbaaab : At table 64 94 (5/1024) (3/512) r8bbbbabbaaab := cutY (region := r8bbbbabbaaab) g8bbbbabbaaaba g8bbbbabbaaabb
theorem g8bbbbabbaaa : At table 64 94 (5/1024) (3/512) r8bbbbabbaaa := cutX (region := r8bbbbabbaaa) g8bbbbabbaaaa g8bbbbabbaaab
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with yl := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def r8bbbbabbaaba : Panel := {r8bbbbabbaab with xr := r8bbbbabbaab.xl.mid r8bbbbabbaab.xr}
noncomputable def r8bbbbabbaabaa : Panel := {r8bbbbabbaaba with yr := r8bbbbabbaaba.yl.mid r8bbbbabbaaba.yr}
noncomputable def hg8bbbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabbaabaa : SqPack.T5.Geo12.S1ca47ad9b688824d.fees.valid (5/1024) (3/512) r8bbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca47ad9b688824d.valid
theorem cents8bbbbabbaabaa : SqPack.T5.Geo12.S1ca47ad9b688824d.fees.pass 64 94 (select hg8bbbbabbaabaa hw) (select vg8bbbbabbaabaa vw) = true := by decide +kernel
theorem g8bbbbabbaabaa : At table 64 94 (5/1024) (3/512) r8bbbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabaa hg8bbbbabbaabaa vg8bbbbabbaabaa cents8bbbbabbaabaa
noncomputable def r8bbbbabbaabab : Panel := {r8bbbbabbaaba with yl := r8bbbbabbaaba.yl.mid r8bbbbabbaaba.yr}
noncomputable def hg8bbbbabbaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8bbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabbaabab : SqPack.T5.Geo12.Se3b7315b6fec5142.fees.valid (5/1024) (3/512) r8bbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b7315b6fec5142.valid
theorem cents8bbbbabbaabab : SqPack.T5.Geo12.Se3b7315b6fec5142.fees.pass 64 94 (select hg8bbbbabbaabab hw) (select vg8bbbbabbaabab vw) = true := by decide +kernel
theorem g8bbbbabbaabab : At table 64 94 (5/1024) (3/512) r8bbbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabab hg8bbbbabbaabab vg8bbbbabbaabab cents8bbbbabbaabab
theorem g8bbbbabbaaba : At table 64 94 (5/1024) (3/512) r8bbbbabbaaba := cutY (region := r8bbbbabbaaba) g8bbbbabbaabaa g8bbbbabbaabab
noncomputable def r8bbbbabbaabb : Panel := {r8bbbbabbaab with xl := r8bbbbabbaab.xl.mid r8bbbbabbaab.xr}
noncomputable def r8bbbbabbaabba : Panel := {r8bbbbabbaabb with yr := r8bbbbabbaabb.yl.mid r8bbbbabbaabb.yr}
noncomputable def hg8bbbbabbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbaabba : SqPack.T5.Geo12.Sb0547a17afe29844.fees.valid (5/1024) (3/512) r8bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0547a17afe29844.valid
theorem cents8bbbbabbaabba : SqPack.T5.Geo12.Sb0547a17afe29844.fees.pass 64 94 (select hg8bbbbabbaabba hw) (select vg8bbbbabbaabba vw) = true := by decide +kernel
theorem g8bbbbabbaabba : At table 64 94 (5/1024) (3/512) r8bbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabba hg8bbbbabbaabba vg8bbbbabbaabba cents8bbbbabbaabba
noncomputable def r8bbbbabbaabbb : Panel := {r8bbbbabbaabb with yl := r8bbbbabbaabb.yl.mid r8bbbbabbaabb.yr}
noncomputable def hg8bbbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8bbbbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8bbbbabbaabbb : SqPack.T5.Geo12.S706281d9a6d2a1e7.fees.valid (5/1024) (3/512) r8bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706281d9a6d2a1e7.valid
theorem cents8bbbbabbaabbb : SqPack.T5.Geo12.S706281d9a6d2a1e7.fees.pass 64 94 (select hg8bbbbabbaabbb hw) (select vg8bbbbabbaabbb vw) = true := by decide +kernel
theorem g8bbbbabbaabbb : At table 64 94 (5/1024) (3/512) r8bbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabbb hg8bbbbabbaabbb vg8bbbbabbaabbb cents8bbbbabbaabbb
theorem g8bbbbabbaabb : At table 64 94 (5/1024) (3/512) r8bbbbabbaabb := cutY (region := r8bbbbabbaabb) g8bbbbabbaabba g8bbbbabbaabbb
theorem g8bbbbabbaab : At table 64 94 (5/1024) (3/512) r8bbbbabbaab := cutX (region := r8bbbbabbaab) g8bbbbabbaaba g8bbbbabbaabb
theorem g8bbbbabbaa : At table 64 94 (5/1024) (3/512) r8bbbbabbaa := cutY (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabaa : Panel := {r8bbbbabbaba with xr := r8bbbbabbaba.xl.mid r8bbbbabbaba.xr}
noncomputable def r8bbbbabbabaaa : Panel := {r8bbbbabbabaa with yr := r8bbbbabbabaa.yl.mid r8bbbbabbabaa.yr}
noncomputable def hg8bbbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbabaaa : SqPack.T5.Geo12.Sd88b1f3b9cf634fb.fees.valid (5/1024) (3/512) r8bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88b1f3b9cf634fb.valid
theorem cents8bbbbabbabaaa : SqPack.T5.Geo12.Sd88b1f3b9cf634fb.fees.pass 64 94 (select hg8bbbbabbabaaa hw) (select vg8bbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbabbabaaa : At table 64 94 (5/1024) (3/512) r8bbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaa hg8bbbbabbabaaa vg8bbbbabbabaaa cents8bbbbabbabaaa
noncomputable def r8bbbbabbabaab : Panel := {r8bbbbabbabaa with yl := r8bbbbabbabaa.yl.mid r8bbbbabbabaa.yr}
noncomputable def r8bbbbabbabaaba : Panel := {r8bbbbabbabaab with xr := r8bbbbabbabaab.xl.mid r8bbbbabbabaab.xr}
noncomputable def hg8bbbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbabaaba : SqPack.T5.Geo12.S91355ac879027416.fees.valid (5/1024) (3/512) r8bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91355ac879027416.valid
theorem cents8bbbbabbabaaba : SqPack.T5.Geo12.S91355ac879027416.fees.pass 64 94 (select hg8bbbbabbabaaba hw) (select vg8bbbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbbabbabaaba : At table 64 94 (5/1024) (3/512) r8bbbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaba hg8bbbbabbabaaba vg8bbbbabbabaaba cents8bbbbabbabaaba
noncomputable def r8bbbbabbabaabb : Panel := {r8bbbbabbabaab with xl := r8bbbbabbabaab.xl.mid r8bbbbabbabaab.xr}
noncomputable def hg8bbbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbbbabbabaabb : SqPack.T5.Geo12.Se1cd2f6d08293d4d.fees.valid (5/1024) (3/512) r8bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cd2f6d08293d4d.valid
theorem cents8bbbbabbabaabb : SqPack.T5.Geo12.Se1cd2f6d08293d4d.fees.pass 64 94 (select hg8bbbbabbabaabb hw) (select vg8bbbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbbabbabaabb : At table 64 94 (5/1024) (3/512) r8bbbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabb hg8bbbbabbabaabb vg8bbbbabbabaabb cents8bbbbabbabaabb
theorem g8bbbbabbabaab : At table 64 94 (5/1024) (3/512) r8bbbbabbabaab := cutX (region := r8bbbbabbabaab) g8bbbbabbabaaba g8bbbbabbabaabb
theorem g8bbbbabbabaa : At table 64 94 (5/1024) (3/512) r8bbbbabbabaa := cutY (region := r8bbbbabbabaa) g8bbbbabbabaaa g8bbbbabbabaab
noncomputable def r8bbbbabbabab : Panel := {r8bbbbabbaba with xl := r8bbbbabbaba.xl.mid r8bbbbabbaba.xr}
noncomputable def hg8bbbbabbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbbbabbabab : SqPack.T5.Geo12.S9e91b859eccee9f3.fees.valid (5/1024) (3/512) r8bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e91b859eccee9f3.valid
theorem cents8bbbbabbabab : SqPack.T5.Geo12.S9e91b859eccee9f3.fees.pass 64 94 (select hg8bbbbabbabab hw) (select vg8bbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbabbabab : At table 64 94 (5/1024) (3/512) r8bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabab hg8bbbbabbabab vg8bbbbabbabab cents8bbbbabbabab
theorem g8bbbbabbaba : At table 64 94 (5/1024) (3/512) r8bbbbabbaba := cutX (region := r8bbbbabbaba) g8bbbbabbabaa g8bbbbabbabab
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabba : Panel := {r8bbbbabbabb with xr := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def r8bbbbabbabbaa : Panel := {r8bbbbabbabba with yr := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def hg8bbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbabbaa : SqPack.T5.Geo12.S5848231d822991a2.fees.valid (5/1024) (3/512) r8bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5848231d822991a2.valid
theorem cents8bbbbabbabbaa : SqPack.T5.Geo12.S5848231d822991a2.fees.pass 64 94 (select hg8bbbbabbabbaa hw) (select vg8bbbbabbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbabbaa : At table 64 94 (5/1024) (3/512) r8bbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaa hg8bbbbabbabbaa vg8bbbbabbabbaa cents8bbbbabbabbaa
noncomputable def r8bbbbabbabbab : Panel := {r8bbbbabbabba with yl := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def hg8bbbbabbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8bbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbabbab : SqPack.T5.Geo12.S443229b8f8c1c40b.fees.valid (5/1024) (3/512) r8bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443229b8f8c1c40b.valid
theorem cents8bbbbabbabbab : SqPack.T5.Geo12.S443229b8f8c1c40b.fees.pass 64 94 (select hg8bbbbabbabbab hw) (select vg8bbbbabbabbab vw) = true := by decide +kernel
theorem g8bbbbabbabbab : At table 64 94 (5/1024) (3/512) r8bbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbab hg8bbbbabbabbab vg8bbbbabbabbab cents8bbbbabbabbab
theorem g8bbbbabbabba : At table 64 94 (5/1024) (3/512) r8bbbbabbabba := cutY (region := r8bbbbabbabba) g8bbbbabbabbaa g8bbbbabbabbab
noncomputable def r8bbbbabbabbb : Panel := {r8bbbbabbabb with xl := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def hg8bbbbabbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbbbabbabbb : SqPack.T5.Geo12.Sec9b9250230475d4.fees.valid (5/1024) (3/512) r8bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9b9250230475d4.valid
theorem cents8bbbbabbabbb : SqPack.T5.Geo12.Sec9b9250230475d4.fees.pass 64 94 (select hg8bbbbabbabbb hw) (select vg8bbbbabbabbb vw) = true := by decide +kernel
theorem g8bbbbabbabbb : At table 64 94 (5/1024) (3/512) r8bbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbb hg8bbbbabbabbb vg8bbbbabbabbb cents8bbbbabbabbb
theorem g8bbbbabbabb : At table 64 94 (5/1024) (3/512) r8bbbbabbabb := cutX (region := r8bbbbabbabb) g8bbbbabbabba g8bbbbabbabbb
theorem g8bbbbabbab : At table 64 94 (5/1024) (3/512) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 64 94 (5/1024) (3/512) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with yr := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with xr := r8bbbbabbbaa.xl.mid r8bbbbabbbaa.xr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with yr := r8bbbbabbbaaa.yl.mid r8bbbbabbbaaa.yr}
noncomputable def hg8bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabbbaaaa : SqPack.T5.Geo12.S85a5be8ca7d02b19.fees.valid (5/1024) (3/512) r8bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a5be8ca7d02b19.valid
theorem cents8bbbbabbbaaaa : SqPack.T5.Geo12.S85a5be8ca7d02b19.fees.pass 64 94 (select hg8bbbbabbbaaaa hw) (select vg8bbbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaa : At table 64 94 (5/1024) (3/512) r8bbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaa hg8bbbbabbbaaaa vg8bbbbabbbaaaa cents8bbbbabbbaaaa
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with yl := r8bbbbabbbaaa.yl.mid r8bbbbabbbaaa.yr}
noncomputable def hg8bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg8bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabbbaaab : SqPack.T5.Geo12.Sb705823204bd22db.fees.valid (5/1024) (3/512) r8bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb705823204bd22db.valid
theorem cents8bbbbabbbaaab : SqPack.T5.Geo12.Sb705823204bd22db.fees.pass 64 94 (select hg8bbbbabbbaaab hw) (select vg8bbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbaaab : At table 64 94 (5/1024) (3/512) r8bbbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaab hg8bbbbabbbaaab vg8bbbbabbbaaab cents8bbbbabbbaaab
theorem g8bbbbabbbaaa : At table 64 94 (5/1024) (3/512) r8bbbbabbbaaa := cutY (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with xl := r8bbbbabbbaa.xl.mid r8bbbbabbbaa.xr}
noncomputable def r8bbbbabbbaaba : Panel := {r8bbbbabbbaab with yr := r8bbbbabbbaab.yl.mid r8bbbbabbbaab.yr}
noncomputable def hg8bbbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbbaaba : SqPack.T5.Geo12.S462dd3fcb122dceb.fees.valid (5/1024) (3/512) r8bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462dd3fcb122dceb.valid
theorem cents8bbbbabbbaaba : SqPack.T5.Geo12.S462dd3fcb122dceb.fees.pass 64 94 (select hg8bbbbabbbaaba hw) (select vg8bbbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbaaba : At table 64 94 (5/1024) (3/512) r8bbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaba hg8bbbbabbbaaba vg8bbbbabbbaaba cents8bbbbabbbaaba
noncomputable def r8bbbbabbbaabb : Panel := {r8bbbbabbbaab with yl := r8bbbbabbbaab.yl.mid r8bbbbabbbaab.yr}
noncomputable def hg8bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg8bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8bbbbabbbaabb : SqPack.T5.Geo12.S59ecab2dc317458e.fees.valid (5/1024) (3/512) r8bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ecab2dc317458e.valid
theorem cents8bbbbabbbaabb : SqPack.T5.Geo12.S59ecab2dc317458e.fees.pass 64 94 (select hg8bbbbabbbaabb hw) (select vg8bbbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbaabb : At table 64 94 (5/1024) (3/512) r8bbbbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabb hg8bbbbabbbaabb vg8bbbbabbbaabb cents8bbbbabbbaabb
theorem g8bbbbabbbaab : At table 64 94 (5/1024) (3/512) r8bbbbabbbaab := cutY (region := r8bbbbabbbaab) g8bbbbabbbaaba g8bbbbabbbaabb
theorem g8bbbbabbbaa : At table 64 94 (5/1024) (3/512) r8bbbbabbbaa := cutX (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with yl := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabbbab : SqPack.T5.Geo12.S1959c985dc6adbcf.fees.valid (5/1024) (3/512) r8bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1959c985dc6adbcf.valid
theorem cents8bbbbabbbab : SqPack.T5.Geo12.S1959c985dc6adbcf.fees.pass 64 94 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 64 94 (5/1024) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 64 94 (5/1024) (3/512) r8bbbbabbba := cutY (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with xr := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with yr := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def hg8bbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbbbaaa : SqPack.T5.Geo12.S86379ce213ee0553.fees.valid (5/1024) (3/512) r8bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86379ce213ee0553.valid
theorem cents8bbbbabbbbaaa : SqPack.T5.Geo12.S86379ce213ee0553.fees.pass 64 94 (select hg8bbbbabbbbaaa hw) (select vg8bbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaa : At table 64 94 (5/1024) (3/512) r8bbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaa hg8bbbbabbbbaaa vg8bbbbabbbbaaa cents8bbbbabbbbaaa
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with yl := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbbbaab : SqPack.T5.Geo12.Sca40852ffdf34fd3.fees.valid (5/1024) (3/512) r8bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca40852ffdf34fd3.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Geo12.Sca40852ffdf34fd3.fees.pass 64 94 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 64 94 (5/1024) (3/512) r8bbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 64 94 (5/1024) (3/512) r8bbbbabbbbaa := cutY (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with xl := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaba : Panel := {r8bbbbabbbbab with yr := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg8bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaba : SqPack.T5.Geo12.S7b594024446faa3d.fees.valid (5/1024) (3/512) r8bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b594024446faa3d.valid
theorem cents8bbbbabbbbaba : SqPack.T5.Geo12.S7b594024446faa3d.fees.pass 64 94 (select hg8bbbbabbbbaba hw) (select vg8bbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaba : At table 64 94 (5/1024) (3/512) r8bbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaba hg8bbbbabbbbaba vg8bbbbabbbbaba cents8bbbbabbbbaba
noncomputable def r8bbbbabbbbabb : Panel := {r8bbbbabbbbab with yl := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg8bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbbbabbbbabb : SqPack.T5.Geo12.Sdf1f166d6780fceb.fees.valid (5/1024) (3/512) r8bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1f166d6780fceb.valid
theorem cents8bbbbabbbbabb : SqPack.T5.Geo12.Sdf1f166d6780fceb.fees.pass 64 94 (select hg8bbbbabbbbabb hw) (select vg8bbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbabb : At table 64 94 (5/1024) (3/512) r8bbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbabb hg8bbbbabbbbabb vg8bbbbabbbbabb cents8bbbbabbbbabb
theorem g8bbbbabbbbab : At table 64 94 (5/1024) (3/512) r8bbbbabbbbab := cutY (region := r8bbbbabbbbab) g8bbbbabbbbaba g8bbbbabbbbabb
theorem g8bbbbabbbba : At table 64 94 (5/1024) (3/512) r8bbbbabbbba := cutX (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,1]]
theorem geom8bbbbabbbbb : SqPack.T5.Geo12.Sa345dd919a315f14.fees.valid (5/1024) (3/512) r8bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa345dd919a315f14.valid
theorem cents8bbbbabbbbb : SqPack.T5.Geo12.Sa345dd919a315f14.fees.pass 64 94 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 64 94 (5/1024) (3/512) r8bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 64 94 (5/1024) (3/512) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 64 94 (5/1024) (3/512) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 64 94 (5/1024) (3/512) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
#print axioms g8bbbbabb
end SqPack.T5.Cell20.Cut64N94B0
