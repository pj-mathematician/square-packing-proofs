import SqPack.T5.Geo22.P03424
import SqPack.T5.Geo22.P03425
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P06431
import SqPack.T5.Geo22.P06432
import SqPack.T5.Geo22.P06434
import SqPack.T5.Geo22.P06437
import SqPack.T5.Geo22.P06441
import SqPack.T5.Geo22.P06494
import SqPack.T5.Geo22.P06495
import SqPack.T5.Geo22.P06496
import SqPack.T5.Geo22.P06497
import SqPack.T5.Geo22.P06498
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N64B0Frame0
import SqPack.T5.Cell22.Cut84N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N64B0
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with yr := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def r8bbbbabaaaaa : Panel := {r8bbbbabaaaa with xr := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def hg8bbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbabaaaaa : SqPack.T5.Geo22.Sf746344ba622307c.fees.valid (5/1024) (3/512) r8bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf746344ba622307c.valid
theorem cents8bbbbabaaaaa : SqPack.T5.Geo22.Sf746344ba622307c.fees.pass 84 64 (select hg8bbbbabaaaaa hw) (select vg8bbbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaa : At table 84 64 (5/1024) (3/512) r8bbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaa hg8bbbbabaaaaa vg8bbbbabaaaaa cents8bbbbabaaaaa
noncomputable def r8bbbbabaaaab : Panel := {r8bbbbabaaaa with xl := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaba : Panel := {r8bbbbabaaaab with yr := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def hg8bbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbabaaaaba : SqPack.T5.Geo22.S3b37796356d1540e.fees.valid (5/1024) (3/512) r8bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b37796356d1540e.valid
theorem cents8bbbbabaaaaba : SqPack.T5.Geo22.S3b37796356d1540e.fees.pass 84 64 (select hg8bbbbabaaaaba hw) (select vg8bbbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbbabaaaaba : At table 84 64 (5/1024) (3/512) r8bbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaba hg8bbbbabaaaaba vg8bbbbabaaaaba cents8bbbbabaaaaba
noncomputable def r8bbbbabaaaabb : Panel := {r8bbbbabaaaab with yl := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def r8bbbbabaaaabba : Panel := {r8bbbbabaaaabb with xr := r8bbbbabaaaabb.xl.mid r8bbbbabaaaabb.xr}
noncomputable def hg8bbbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbabaaaabba : SqPack.T5.Geo22.S8b652fe3fa2877fb.fees.valid (5/1024) (3/512) r8bbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b652fe3fa2877fb.valid
theorem cents8bbbbabaaaabba : SqPack.T5.Geo22.S8b652fe3fa2877fb.fees.pass 84 64 (select hg8bbbbabaaaabba hw) (select vg8bbbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbbabaaaabba : At table 84 64 (5/1024) (3/512) r8bbbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabba hg8bbbbabaaaabba vg8bbbbabaaaabba cents8bbbbabaaaabba
noncomputable def r8bbbbabaaaabbb : Panel := {r8bbbbabaaaabb with xl := r8bbbbabaaaabb.xl.mid r8bbbbabaaaabb.xr}
noncomputable def r8bbbbabaaaabbba : Panel := {r8bbbbabaaaabbb with yr := r8bbbbabaaaabbb.yl.mid r8bbbbabaaaabbb.yr}
noncomputable def hg8bbbbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8bbbbabaaaabbba : SqPack.T5.Geo22.S15a78ebd87464c03.fees.valid (5/1024) (3/512) r8bbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a78ebd87464c03.valid
theorem cents8bbbbabaaaabbba : SqPack.T5.Geo22.S15a78ebd87464c03.fees.pass 84 64 (select hg8bbbbabaaaabbba hw) (select vg8bbbbabaaaabbba vw) = true := by decide +kernel
theorem g8bbbbabaaaabbba : At table 84 64 (5/1024) (3/512) r8bbbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbba hg8bbbbabaaaabbba vg8bbbbabaaaabbba cents8bbbbabaaaabbba
noncomputable def r8bbbbabaaaabbbb : Panel := {r8bbbbabaaaabbb with yl := r8bbbbabaaaabbb.yl.mid r8bbbbabaaaabbb.yr}
noncomputable def hg8bbbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8bbbbabaaaabbbb : SqPack.T5.Geo22.S410ca5b4841fb3ad.fees.valid (5/1024) (3/512) r8bbbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S410ca5b4841fb3ad.valid
theorem cents8bbbbabaaaabbbb : SqPack.T5.Geo22.S410ca5b4841fb3ad.fees.pass 84 64 (select hg8bbbbabaaaabbbb hw) (select vg8bbbbabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabaaaabbbb : At table 84 64 (5/1024) (3/512) r8bbbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbbb hg8bbbbabaaaabbbb vg8bbbbabaaaabbbb cents8bbbbabaaaabbbb
theorem g8bbbbabaaaabbb : At table 84 64 (5/1024) (3/512) r8bbbbabaaaabbb := cutY (region := r8bbbbabaaaabbb) g8bbbbabaaaabbba g8bbbbabaaaabbbb
theorem g8bbbbabaaaabb : At table 84 64 (5/1024) (3/512) r8bbbbabaaaabb := cutX (region := r8bbbbabaaaabb) g8bbbbabaaaabba g8bbbbabaaaabbb
theorem g8bbbbabaaaab : At table 84 64 (5/1024) (3/512) r8bbbbabaaaab := cutY (region := r8bbbbabaaaab) g8bbbbabaaaaba g8bbbbabaaaabb
theorem g8bbbbabaaaa : At table 84 64 (5/1024) (3/512) r8bbbbabaaaa := cutX (region := r8bbbbabaaaa) g8bbbbabaaaaa g8bbbbabaaaab
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with yl := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Geo22.Sfa144dfc229aef88.fees.valid (5/1024) (3/512) r8bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa144dfc229aef88.valid
theorem cents8bbbbabaaab : SqPack.T5.Geo22.Sfa144dfc229aef88.fees.pass 84 64 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 84 64 (5/1024) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 84 64 (5/1024) (3/512) r8bbbbabaaa := cutY (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with xr := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def r8bbbbabaabaaa : Panel := {r8bbbbabaabaa with yr := r8bbbbabaabaa.yl.mid r8bbbbabaabaa.yr}
noncomputable def hg8bbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbabaabaaa : SqPack.T5.Geo22.Sa675cfdd03f7218e.fees.valid (5/1024) (3/512) r8bbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa675cfdd03f7218e.valid
theorem cents8bbbbabaabaaa : SqPack.T5.Geo22.Sa675cfdd03f7218e.fees.pass 84 64 (select hg8bbbbabaabaaa hw) (select vg8bbbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbbabaabaaa : At table 84 64 (5/1024) (3/512) r8bbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaaa hg8bbbbabaabaaa vg8bbbbabaabaaa cents8bbbbabaabaaa
noncomputable def r8bbbbabaabaab : Panel := {r8bbbbabaabaa with yl := r8bbbbabaabaa.yl.mid r8bbbbabaabaa.yr}
noncomputable def r8bbbbabaabaaba : Panel := {r8bbbbabaabaab with xr := r8bbbbabaabaab.xl.mid r8bbbbabaabaab.xr}
noncomputable def hg8bbbbabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbabaabaaba : SqPack.T5.Geo22.Sc0dab14448b76548.fees.valid (5/1024) (3/512) r8bbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0dab14448b76548.valid
theorem cents8bbbbabaabaaba : SqPack.T5.Geo22.Sc0dab14448b76548.fees.pass 84 64 (select hg8bbbbabaabaaba hw) (select vg8bbbbabaabaaba vw) = true := by decide +kernel
theorem g8bbbbabaabaaba : At table 84 64 (5/1024) (3/512) r8bbbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaaba hg8bbbbabaabaaba vg8bbbbabaabaaba cents8bbbbabaabaaba
noncomputable def r8bbbbabaabaabb : Panel := {r8bbbbabaabaab with xl := r8bbbbabaabaab.xl.mid r8bbbbabaabaab.xr}
noncomputable def r8bbbbabaabaabba : Panel := {r8bbbbabaabaabb with yr := r8bbbbabaabaabb.yl.mid r8bbbbabaabaabb.yr}
noncomputable def hg8bbbbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbabaabaabba : SqPack.T5.Geo22.S69c0c4f5bd8c9771.fees.valid (5/1024) (3/512) r8bbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c0c4f5bd8c9771.valid
theorem cents8bbbbabaabaabba : SqPack.T5.Geo22.S69c0c4f5bd8c9771.fees.pass 84 64 (select hg8bbbbabaabaabba hw) (select vg8bbbbabaabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabaabba : At table 84 64 (5/1024) (3/512) r8bbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabba hg8bbbbabaabaabba vg8bbbbabaabaabba cents8bbbbabaabaabba
noncomputable def r8bbbbabaabaabbb : Panel := {r8bbbbabaabaabb with yl := r8bbbbabaabaabb.yl.mid r8bbbbabaabaabb.yr}
noncomputable def hg8bbbbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbabaabaabbb : SqPack.T5.Geo22.S3ccb6045f53b6c51.fees.valid (5/1024) (3/512) r8bbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ccb6045f53b6c51.valid
theorem cents8bbbbabaabaabbb : SqPack.T5.Geo22.S3ccb6045f53b6c51.fees.pass 84 64 (select hg8bbbbabaabaabbb hw) (select vg8bbbbabaabaabbb vw) = true := by decide +kernel
theorem g8bbbbabaabaabbb : At table 84 64 (5/1024) (3/512) r8bbbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabbb hg8bbbbabaabaabbb vg8bbbbabaabaabbb cents8bbbbabaabaabbb
theorem g8bbbbabaabaabb : At table 84 64 (5/1024) (3/512) r8bbbbabaabaabb := cutY (region := r8bbbbabaabaabb) g8bbbbabaabaabba g8bbbbabaabaabbb
theorem g8bbbbabaabaab : At table 84 64 (5/1024) (3/512) r8bbbbabaabaab := cutX (region := r8bbbbabaabaab) g8bbbbabaabaaba g8bbbbabaabaabb
theorem g8bbbbabaabaa : At table 84 64 (5/1024) (3/512) r8bbbbabaabaa := cutY (region := r8bbbbabaabaa) g8bbbbabaabaaa g8bbbbabaabaab
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with xl := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def r8bbbbabaababa : Panel := {r8bbbbabaabab with yr := r8bbbbabaabab.yl.mid r8bbbbabaabab.yr}
noncomputable def hg8bbbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaababa : SqPack.T5.Geo22.S2fe46d1a12f9b829.fees.valid (5/1024) (3/512) r8bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe46d1a12f9b829.valid
theorem cents8bbbbabaababa : SqPack.T5.Geo22.S2fe46d1a12f9b829.fees.pass 84 64 (select hg8bbbbabaababa hw) (select vg8bbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbabaababa : At table 84 64 (5/1024) (3/512) r8bbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababa hg8bbbbabaababa vg8bbbbabaababa cents8bbbbabaababa
noncomputable def r8bbbbabaababb : Panel := {r8bbbbabaabab with yl := r8bbbbabaabab.yl.mid r8bbbbabaabab.yr}
noncomputable def r8bbbbabaababba : Panel := {r8bbbbabaababb with xr := r8bbbbabaababb.xl.mid r8bbbbabaababb.xr}
noncomputable def r8bbbbabaababbaa : Panel := {r8bbbbabaababba with yr := r8bbbbabaababba.yl.mid r8bbbbabaababba.yr}
noncomputable def hg8bbbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8bbbbabaababbaa : SqPack.T5.Geo22.S598d06330756c6b2.fees.valid (5/1024) (3/512) r8bbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598d06330756c6b2.valid
theorem cents8bbbbabaababbaa : SqPack.T5.Geo22.S598d06330756c6b2.fees.pass 84 64 (select hg8bbbbabaababbaa hw) (select vg8bbbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbbabaababbaa : At table 84 64 (5/1024) (3/512) r8bbbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbaa hg8bbbbabaababbaa vg8bbbbabaababbaa cents8bbbbabaababbaa
noncomputable def r8bbbbabaababbab : Panel := {r8bbbbabaababba with yl := r8bbbbabaababba.yl.mid r8bbbbabaababba.yr}
noncomputable def hg8bbbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8bbbbabaababbab : SqPack.T5.Geo22.Se4c7d26ed2fd059f.fees.valid (5/1024) (3/512) r8bbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c7d26ed2fd059f.valid
theorem cents8bbbbabaababbab : SqPack.T5.Geo22.Se4c7d26ed2fd059f.fees.pass 84 64 (select hg8bbbbabaababbab hw) (select vg8bbbbabaababbab vw) = true := by decide +kernel
theorem g8bbbbabaababbab : At table 84 64 (5/1024) (3/512) r8bbbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbab hg8bbbbabaababbab vg8bbbbabaababbab cents8bbbbabaababbab
theorem g8bbbbabaababba : At table 84 64 (5/1024) (3/512) r8bbbbabaababba := cutY (region := r8bbbbabaababba) g8bbbbabaababbaa g8bbbbabaababbab
noncomputable def r8bbbbabaababbb : Panel := {r8bbbbabaababb with xl := r8bbbbabaababb.xl.mid r8bbbbabaababb.xr}
noncomputable def r8bbbbabaababbba : Panel := {r8bbbbabaababbb with yr := r8bbbbabaababbb.yl.mid r8bbbbabaababbb.yr}
noncomputable def hg8bbbbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaababbba : SqPack.T5.Geo22.S314aced168508659.fees.valid (5/1024) (3/512) r8bbbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314aced168508659.valid
theorem cents8bbbbabaababbba : SqPack.T5.Geo22.S314aced168508659.fees.pass 84 64 (select hg8bbbbabaababbba hw) (select vg8bbbbabaababbba vw) = true := by decide +kernel
theorem g8bbbbabaababbba : At table 84 64 (5/1024) (3/512) r8bbbbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbba hg8bbbbabaababbba vg8bbbbabaababbba cents8bbbbabaababbba
noncomputable def r8bbbbabaababbbb : Panel := {r8bbbbabaababbb with yl := r8bbbbabaababbb.yl.mid r8bbbbabaababbb.yr}
noncomputable def hg8bbbbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaababbbb : SqPack.T5.Geo22.S23d47fff42e7d012.fees.valid (5/1024) (3/512) r8bbbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d47fff42e7d012.valid
theorem cents8bbbbabaababbbb : SqPack.T5.Geo22.S23d47fff42e7d012.fees.pass 84 64 (select hg8bbbbabaababbbb hw) (select vg8bbbbabaababbbb vw) = true := by decide +kernel
theorem g8bbbbabaababbbb : At table 84 64 (5/1024) (3/512) r8bbbbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbbb hg8bbbbabaababbbb vg8bbbbabaababbbb cents8bbbbabaababbbb
theorem g8bbbbabaababbb : At table 84 64 (5/1024) (3/512) r8bbbbabaababbb := cutY (region := r8bbbbabaababbb) g8bbbbabaababbba g8bbbbabaababbbb
theorem g8bbbbabaababb : At table 84 64 (5/1024) (3/512) r8bbbbabaababb := cutX (region := r8bbbbabaababb) g8bbbbabaababba g8bbbbabaababbb
theorem g8bbbbabaabab : At table 84 64 (5/1024) (3/512) r8bbbbabaabab := cutY (region := r8bbbbabaabab) g8bbbbabaababa g8bbbbabaababb
theorem g8bbbbabaaba : At table 84 64 (5/1024) (3/512) r8bbbbabaaba := cutX (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabba : Panel := {r8bbbbabaabb with xr := r8bbbbabaabb.xl.mid r8bbbbabaabb.xr}
noncomputable def hg8bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbabaabba : SqPack.T5.Geo22.Sa1d036133e314bb9.fees.valid (5/1024) (3/512) r8bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d036133e314bb9.valid
theorem cents8bbbbabaabba : SqPack.T5.Geo22.Sa1d036133e314bb9.fees.pass 84 64 (select hg8bbbbabaabba hw) (select vg8bbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabba : At table 84 64 (5/1024) (3/512) r8bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabba hg8bbbbabaabba vg8bbbbabaabba cents8bbbbabaabba
noncomputable def r8bbbbabaabbb : Panel := {r8bbbbabaabb with xl := r8bbbbabaabb.xl.mid r8bbbbabaabb.xr}
noncomputable def hg8bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaabbb : SqPack.T5.Geo22.Se293ac9958527d9e.fees.valid (5/1024) (3/512) r8bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se293ac9958527d9e.valid
theorem cents8bbbbabaabbb : SqPack.T5.Geo22.Se293ac9958527d9e.fees.pass 84 64 (select hg8bbbbabaabbb hw) (select vg8bbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabaabbb : At table 84 64 (5/1024) (3/512) r8bbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbb hg8bbbbabaabbb vg8bbbbabaabbb cents8bbbbabaabbb
theorem g8bbbbabaabb : At table 84 64 (5/1024) (3/512) r8bbbbabaabb := cutX (region := r8bbbbabaabb) g8bbbbabaabba g8bbbbabaabbb
theorem g8bbbbabaab : At table 84 64 (5/1024) (3/512) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 84 64 (5/1024) (3/512) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with yr := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbababaa : SqPack.T5.Geo22.S718b803f1d478221.fees.valid (5/1024) (3/512) r8bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718b803f1d478221.valid
theorem cents8bbbbababaa : SqPack.T5.Geo22.S718b803f1d478221.fees.pass 84 64 (select hg8bbbbababaa hw) (select vg8bbbbababaa vw) = true := by decide +kernel
theorem g8bbbbababaa : At table 84 64 (5/1024) (3/512) r8bbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaa hg8bbbbababaa vg8bbbbababaa cents8bbbbababaa
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with yl := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Geo22.S74248d705d3a80b8.fees.valid (5/1024) (3/512) r8bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74248d705d3a80b8.valid
theorem cents8bbbbababab : SqPack.T5.Geo22.S74248d705d3a80b8.fees.pass 84 64 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 84 64 (5/1024) (3/512) r8bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 84 64 (5/1024) (3/512) r8bbbbababa := cutY (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with yr := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with xr := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbababbaa : SqPack.T5.Geo22.S0437ad3249cee9b2.fees.valid (5/1024) (3/512) r8bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0437ad3249cee9b2.valid
theorem cents8bbbbababbaa : SqPack.T5.Geo22.S0437ad3249cee9b2.fees.pass 84 64 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 84 64 (5/1024) (3/512) r8bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with xl := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def hg8bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbab : SqPack.T5.Geo22.S92a2b0b4cc33c3f7.fees.valid (5/1024) (3/512) r8bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a2b0b4cc33c3f7.valid
theorem cents8bbbbababbab : SqPack.T5.Geo22.S92a2b0b4cc33c3f7.fees.pass 84 64 (select hg8bbbbababbab hw) (select vg8bbbbababbab vw) = true := by decide +kernel
theorem g8bbbbababbab : At table 84 64 (5/1024) (3/512) r8bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbab hg8bbbbababbab vg8bbbbababbab cents8bbbbababbab
theorem g8bbbbababba : At table 84 64 (5/1024) (3/512) r8bbbbababba := cutX (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with yl := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with xr := r8bbbbababbb.xl.mid r8bbbbababbb.xr}
noncomputable def hg8bbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbababbba : SqPack.T5.Geo22.S02c850e06710f419.fees.valid (5/1024) (3/512) r8bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c850e06710f419.valid
theorem cents8bbbbababbba : SqPack.T5.Geo22.S02c850e06710f419.fees.pass 84 64 (select hg8bbbbababbba hw) (select vg8bbbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbba : At table 84 64 (5/1024) (3/512) r8bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbba hg8bbbbababbba vg8bbbbababbba cents8bbbbababbba
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with xl := r8bbbbababbb.xl.mid r8bbbbababbb.xr}
noncomputable def hg8bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbbb : SqPack.T5.Geo22.Sf74b8a254123ae7a.fees.valid (5/1024) (3/512) r8bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74b8a254123ae7a.valid
theorem cents8bbbbababbbb : SqPack.T5.Geo22.Sf74b8a254123ae7a.fees.pass 84 64 (select hg8bbbbababbbb hw) (select vg8bbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbb : At table 84 64 (5/1024) (3/512) r8bbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbb hg8bbbbababbbb vg8bbbbababbbb cents8bbbbababbbb
theorem g8bbbbababbb : At table 84 64 (5/1024) (3/512) r8bbbbababbb := cutX (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 84 64 (5/1024) (3/512) r8bbbbababb := cutY (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 84 64 (5/1024) (3/512) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 84 64 (5/1024) (3/512) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
#print axioms g8bbbbaba
end SqPack.T5.Cell22.Cut84N64B0
