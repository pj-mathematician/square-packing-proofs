import SqPack.T5.Geo12.P05364
import SqPack.T5.Geo12.P05365
import SqPack.T5.Geo12.P05366
import SqPack.T5.Geo12.P05367
import SqPack.T5.Geo12.P05368
import SqPack.T5.Geo12.P05369
import SqPack.T5.Geo12.P05736
import SqPack.T5.Geo12.P05737
import SqPack.T5.Geo12.P05738
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5ababbab : Panel := {r5ababba with xl := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with xr := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with yr := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with xr := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def r5ababbabaaaaa : Panel := {r5ababbabaaaa with yr := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def r5ababbabaaaaaa : Panel := {r5ababbabaaaaa with yr := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def hg5ababbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaa : SqPack.T5.Geo12.S27edcccb1b4619bc.fees.valid (7/65536) (15/131072) r5ababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27edcccb1b4619bc.valid
theorem cents5ababbabaaaaaa : SqPack.T5.Geo12.S27edcccb1b4619bc.fees.pass 5 84 (select hg5ababbabaaaaaa hw) (select vg5ababbabaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaa hg5ababbabaaaaaa vg5ababbabaaaaaa cents5ababbabaaaaaa
noncomputable def r5ababbabaaaaab : Panel := {r5ababbabaaaaa with yl := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def r5ababbabaaaaaba : Panel := {r5ababbabaaaaab with yr := r5ababbabaaaaab.yl.mid r5ababbabaaaaab.yr}
noncomputable def hg5ababbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaba : SqPack.T5.Geo12.Sca215d074925583c.fees.valid (7/65536) (15/131072) r5ababbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca215d074925583c.valid
theorem cents5ababbabaaaaaba : SqPack.T5.Geo12.Sca215d074925583c.fees.pass 5 84 (select hg5ababbabaaaaaba hw) (select vg5ababbabaaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaba hg5ababbabaaaaaba vg5ababbabaaaaaba cents5ababbabaaaaaba
noncomputable def r5ababbabaaaaabb : Panel := {r5ababbabaaaaab with yl := r5ababbabaaaaab.yl.mid r5ababbabaaaaab.yr}
noncomputable def r5ababbabaaaaabba : Panel := {r5ababbabaaaaabb with yr := r5ababbabaaaaabb.yl.mid r5ababbabaaaaabb.yr}
noncomputable def r5ababbabaaaaabbaa : Panel := {r5ababbabaaaaabba with yr := r5ababbabaaaaabba.yl.mid r5ababbabaaaaabba.yr}
noncomputable def hg5ababbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbaa : SqPack.T5.Geo12.S36cf2ad80ef50f9a.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cf2ad80ef50f9a.valid
theorem cents5ababbabaaaaabbaa : SqPack.T5.Geo12.S36cf2ad80ef50f9a.fees.pass 5 84 (select hg5ababbabaaaaabbaa hw) (select vg5ababbabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbaa hg5ababbabaaaaabbaa vg5ababbabaaaaabbaa cents5ababbabaaaaabbaa
noncomputable def r5ababbabaaaaabbab : Panel := {r5ababbabaaaaabba with yl := r5ababbabaaaaabba.yl.mid r5ababbabaaaaabba.yr}
noncomputable def r5ababbabaaaaabbaba : Panel := {r5ababbabaaaaabbab with yr := r5ababbabaaaaabbab.yl.mid r5ababbabaaaaabbab.yr}
noncomputable def hg5ababbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbaba : SqPack.T5.Geo12.S12f5f52de4250c91.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f5f52de4250c91.valid
theorem cents5ababbabaaaaabbaba : SqPack.T5.Geo12.S12f5f52de4250c91.fees.pass 5 84 (select hg5ababbabaaaaabbaba hw) (select vg5ababbabaaaaabbaba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbaba hg5ababbabaaaaabbaba vg5ababbabaaaaabbaba cents5ababbabaaaaabbaba
noncomputable def r5ababbabaaaaabbabb : Panel := {r5ababbabaaaaabbab with yl := r5ababbabaaaaabbab.yl.mid r5ababbabaaaaabbab.yr}
noncomputable def r5ababbabaaaaabbabba : Panel := {r5ababbabaaaaabbabb with xr := r5ababbabaaaaabbabb.xl.mid r5ababbabaaaaabbabb.xr}
noncomputable def hg5ababbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5ababbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabba : SqPack.T5.Geo12.Sf19b250dd3b57831.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19b250dd3b57831.valid
theorem cents5ababbabaaaaabbabba : SqPack.T5.Geo12.Sf19b250dd3b57831.fees.pass 5 84 (select hg5ababbabaaaaabbabba hw) (select vg5ababbabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabba hg5ababbabaaaaabbabba vg5ababbabaaaaabbabba cents5ababbabaaaaabbabba
noncomputable def r5ababbabaaaaabbabbb : Panel := {r5ababbabaaaaabbabb with xl := r5ababbabaaaaabbabb.xl.mid r5ababbabaaaaabbabb.xr}
noncomputable def hg5ababbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbb : SqPack.T5.Geo12.S82d87ada56ed258f.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d87ada56ed258f.valid
theorem cents5ababbabaaaaabbabbb : SqPack.T5.Geo12.S82d87ada56ed258f.fees.pass 5 84 (select hg5ababbabaaaaabbabbb hw) (select vg5ababbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbb hg5ababbabaaaaabbabbb vg5ababbabaaaaabbabbb cents5ababbabaaaaabbabbb
theorem g5ababbabaaaaabbabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbabb := cutX (region := r5ababbabaaaaabbabb) g5ababbabaaaaabbabba g5ababbabaaaaabbabbb
theorem g5ababbabaaaaabbab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbab := cutY (region := r5ababbabaaaaabbab) g5ababbabaaaaabbaba g5ababbabaaaaabbabb
theorem g5ababbabaaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabba := cutY (region := r5ababbabaaaaabba) g5ababbabaaaaabbaa g5ababbabaaaaabbab
noncomputable def r5ababbabaaaaabbb : Panel := {r5ababbabaaaaabb with yl := r5ababbabaaaaabb.yl.mid r5ababbabaaaaabb.yr}
noncomputable def r5ababbabaaaaabbba : Panel := {r5ababbabaaaaabbb with xr := r5ababbabaaaaabbb.xl.mid r5ababbabaaaaabbb.xr}
noncomputable def hg5ababbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbba : SqPack.T5.Geo12.Seabb34cf332cf985.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabb34cf332cf985.valid
theorem cents5ababbabaaaaabbba : SqPack.T5.Geo12.Seabb34cf332cf985.fees.pass 5 84 (select hg5ababbabaaaaabbba hw) (select vg5ababbabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbba hg5ababbabaaaaabbba vg5ababbabaaaaabbba cents5ababbabaaaaabbba
noncomputable def r5ababbabaaaaabbbb : Panel := {r5ababbabaaaaabbb with xl := r5ababbabaaaaabbb.xl.mid r5ababbabaaaaabbb.xr}
noncomputable def r5ababbabaaaaabbbba : Panel := {r5ababbabaaaaabbbb with yr := r5ababbabaaaaabbbb.yl.mid r5ababbabaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbba : SqPack.T5.Geo12.S460c51f66e7442a2.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460c51f66e7442a2.valid
theorem cents5ababbabaaaaabbbba : SqPack.T5.Geo12.S460c51f66e7442a2.fees.pass 5 84 (select hg5ababbabaaaaabbbba hw) (select vg5ababbabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbba hg5ababbabaaaaabbbba vg5ababbabaaaaabbbba cents5ababbabaaaaabbbba
noncomputable def r5ababbabaaaaabbbbb : Panel := {r5ababbabaaaaabbbb with yl := r5ababbabaaaaabbbb.yl.mid r5ababbabaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5ababbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbb : SqPack.T5.Geo12.Sce79bde1fced668a.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce79bde1fced668a.valid
theorem cents5ababbabaaaaabbbbb : SqPack.T5.Geo12.Sce79bde1fced668a.fees.pass 5 84 (select hg5ababbabaaaaabbbbb hw) (select vg5ababbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbb hg5ababbabaaaaabbbbb vg5ababbabaaaaabbbbb cents5ababbabaaaaabbbbb
theorem g5ababbabaaaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbbb := cutY (region := r5ababbabaaaaabbbb) g5ababbabaaaaabbbba g5ababbabaaaaabbbbb
theorem g5ababbabaaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbb := cutX (region := r5ababbabaaaaabbb) g5ababbabaaaaabbba g5ababbabaaaaabbbb
theorem g5ababbabaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabb := cutY (region := r5ababbabaaaaabb) g5ababbabaaaaabba g5ababbabaaaaabbb
theorem g5ababbabaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaab := cutY (region := r5ababbabaaaaab) g5ababbabaaaaaba g5ababbabaaaaabb
theorem g5ababbabaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaa := cutY (region := r5ababbabaaaaa) g5ababbabaaaaaa g5ababbabaaaaab
noncomputable def r5ababbabaaaab : Panel := {r5ababbabaaaa with yl := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def hg5ababbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaab : SqPack.T5.Geo12.S76ba0dc6a4a17529.fees.valid (7/65536) (15/131072) r5ababbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ba0dc6a4a17529.valid
theorem cents5ababbabaaaab : SqPack.T5.Geo12.S76ba0dc6a4a17529.fees.pass 5 84 (select hg5ababbabaaaab hw) (select vg5ababbabaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaab hg5ababbabaaaab vg5ababbabaaaab cents5ababbabaaaab
theorem g5ababbabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaa := cutY (region := r5ababbabaaaa) g5ababbabaaaaa g5ababbabaaaab
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with xl := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def r5ababbabaaaba : Panel := {r5ababbabaaab with yr := r5ababbabaaab.yl.mid r5ababbabaaab.yr}
noncomputable def hg5ababbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaba : SqPack.T5.Geo12.Sde63931874d7ef22.fees.valid (7/65536) (15/131072) r5ababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde63931874d7ef22.valid
theorem cents5ababbabaaaba : SqPack.T5.Geo12.Sde63931874d7ef22.fees.pass 5 84 (select hg5ababbabaaaba hw) (select vg5ababbabaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaba hg5ababbabaaaba vg5ababbabaaaba cents5ababbabaaaba
noncomputable def r5ababbabaaabb : Panel := {r5ababbabaaab with yl := r5ababbabaaab.yl.mid r5ababbabaaab.yr}
noncomputable def r5ababbabaaabba : Panel := {r5ababbabaaabb with yr := r5ababbabaaabb.yl.mid r5ababbabaaabb.yr}
noncomputable def r5ababbabaaabbaa : Panel := {r5ababbabaaabba with yr := r5ababbabaaabba.yl.mid r5ababbabaaabba.yr}
noncomputable def r5ababbabaaabbaaa : Panel := {r5ababbabaaabbaa with yr := r5ababbabaaabbaa.yl.mid r5ababbabaaabbaa.yr}
noncomputable def r5ababbabaaabbaaaa : Panel := {r5ababbabaaabbaaa with xr := r5ababbabaaabbaaa.xl.mid r5ababbabaaabbaaa.xr}
noncomputable def r5ababbabaaabbaaaaa : Panel := {r5ababbabaaabbaaaa with yr := r5ababbabaaabbaaaa.yl.mid r5ababbabaaabbaaaa.yr}
noncomputable def hg5ababbabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaa : SqPack.T5.Geo12.S8b355e1b3a706f2d.fees.valid (7/65536) (15/131072) r5ababbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b355e1b3a706f2d.valid
theorem cents5ababbabaaabbaaaaa : SqPack.T5.Geo12.S8b355e1b3a706f2d.fees.pass 5 84 (select hg5ababbabaaabbaaaaa hw) (select vg5ababbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaa hg5ababbabaaabbaaaaa vg5ababbabaaabbaaaaa cents5ababbabaaabbaaaaa
noncomputable def r5ababbabaaabbaaaab : Panel := {r5ababbabaaabbaaaa with yl := r5ababbabaaabbaaaa.yl.mid r5ababbabaaabbaaaa.yr}
noncomputable def hg5ababbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5ababbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaab : SqPack.T5.Geo12.S880213bc2d5634c5.fees.valid (7/65536) (15/131072) r5ababbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880213bc2d5634c5.valid
theorem cents5ababbabaaabbaaaab : SqPack.T5.Geo12.S880213bc2d5634c5.fees.pass 5 84 (select hg5ababbabaaabbaaaab hw) (select vg5ababbabaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaab hg5ababbabaaabbaaaab vg5ababbabaaabbaaaab cents5ababbabaaabbaaaab
theorem g5ababbabaaabbaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaaaa := cutY (region := r5ababbabaaabbaaaa) g5ababbabaaabbaaaaa g5ababbabaaabbaaaab
noncomputable def r5ababbabaaabbaaab : Panel := {r5ababbabaaabbaaa with xl := r5ababbabaaabbaaa.xl.mid r5ababbabaaabbaaa.xr}
noncomputable def hg5ababbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5ababbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaab : SqPack.T5.Geo12.S50286a35c35eda5c.fees.valid (7/65536) (15/131072) r5ababbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50286a35c35eda5c.valid
theorem cents5ababbabaaabbaaab : SqPack.T5.Geo12.S50286a35c35eda5c.fees.pass 5 84 (select hg5ababbabaaabbaaab hw) (select vg5ababbabaaabbaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaab hg5ababbabaaabbaaab vg5ababbabaaabbaaab cents5ababbabaaabbaaab
theorem g5ababbabaaabbaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaaa := cutX (region := r5ababbabaaabbaaa) g5ababbabaaabbaaaa g5ababbabaaabbaaab
noncomputable def r5ababbabaaabbaab : Panel := {r5ababbabaaabbaa with yl := r5ababbabaaabbaa.yl.mid r5ababbabaaabbaa.yr}
noncomputable def hg5ababbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5ababbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaab : SqPack.T5.Geo12.S735325dc52af2814.fees.valid (7/65536) (15/131072) r5ababbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735325dc52af2814.valid
theorem cents5ababbabaaabbaab : SqPack.T5.Geo12.S735325dc52af2814.fees.pass 5 84 (select hg5ababbabaaabbaab hw) (select vg5ababbabaaabbaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaab hg5ababbabaaabbaab vg5ababbabaaabbaab cents5ababbabaaabbaab
theorem g5ababbabaaabbaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaa := cutY (region := r5ababbabaaabbaa) g5ababbabaaabbaaa g5ababbabaaabbaab
noncomputable def r5ababbabaaabbab : Panel := {r5ababbabaaabba with yl := r5ababbabaaabba.yl.mid r5ababbabaaabba.yr}
noncomputable def hg5ababbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbab : SqPack.T5.Geo12.S5c967cac31a10b7f.fees.valid (7/65536) (15/131072) r5ababbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c967cac31a10b7f.valid
theorem cents5ababbabaaabbab : SqPack.T5.Geo12.S5c967cac31a10b7f.fees.pass 5 84 (select hg5ababbabaaabbab hw) (select vg5ababbabaaabbab vw) = true := by decide +kernel
theorem g5ababbabaaabbab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbab hg5ababbabaaabbab vg5ababbabaaabbab cents5ababbabaaabbab
theorem g5ababbabaaabba : At table 5 84 (7/65536) (15/131072) r5ababbabaaabba := cutY (region := r5ababbabaaabba) g5ababbabaaabbaa g5ababbabaaabbab
noncomputable def r5ababbabaaabbb : Panel := {r5ababbabaaabb with yl := r5ababbabaaabb.yl.mid r5ababbabaaabb.yr}
noncomputable def hg5ababbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbb : SqPack.T5.Geo12.Scb14b68b6304addc.fees.valid (7/65536) (15/131072) r5ababbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb14b68b6304addc.valid
theorem cents5ababbabaaabbb : SqPack.T5.Geo12.Scb14b68b6304addc.fees.pass 5 84 (select hg5ababbabaaabbb hw) (select vg5ababbabaaabbb vw) = true := by decide +kernel
theorem g5ababbabaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbb hg5ababbabaaabbb vg5ababbabaaabbb cents5ababbabaaabbb
theorem g5ababbabaaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaabb := cutY (region := r5ababbabaaabb) g5ababbabaaabba g5ababbabaaabbb
theorem g5ababbabaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaab := cutY (region := r5ababbabaaab) g5ababbabaaaba g5ababbabaaabb
theorem g5ababbabaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaa := cutX (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with yl := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with yr := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def r5ababbabaabaa : Panel := {r5ababbabaaba with yr := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def hg5ababbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaa : SqPack.T5.Geo12.S7c35cd738b87e9a9.fees.valid (7/65536) (15/131072) r5ababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c35cd738b87e9a9.valid
theorem cents5ababbabaabaa : SqPack.T5.Geo12.S7c35cd738b87e9a9.fees.pass 5 84 (select hg5ababbabaabaa hw) (select vg5ababbabaabaa vw) = true := by decide +kernel
theorem g5ababbabaabaa : At table 5 84 (7/65536) (15/131072) r5ababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaa hg5ababbabaabaa vg5ababbabaabaa cents5ababbabaabaa
noncomputable def r5ababbabaabab : Panel := {r5ababbabaaba with yl := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def r5ababbabaababa : Panel := {r5ababbabaabab with yr := r5ababbabaabab.yl.mid r5ababbabaabab.yr}
noncomputable def r5ababbabaababaa : Panel := {r5ababbabaababa with xr := r5ababbabaababa.xl.mid r5ababbabaababa.xr}
noncomputable def hg5ababbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaababaa : SqPack.T5.Geo12.S8d99811bdb4e6dc9.fees.valid (7/65536) (15/131072) r5ababbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d99811bdb4e6dc9.valid
theorem cents5ababbabaababaa : SqPack.T5.Geo12.S8d99811bdb4e6dc9.fees.pass 5 84 (select hg5ababbabaababaa hw) (select vg5ababbabaababaa vw) = true := by decide +kernel
theorem g5ababbabaababaa : At table 5 84 (7/65536) (15/131072) r5ababbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaababaa hg5ababbabaababaa vg5ababbabaababaa cents5ababbabaababaa
noncomputable def r5ababbabaababab : Panel := {r5ababbabaababa with xl := r5ababbabaababa.xl.mid r5ababbabaababa.xr}
noncomputable def r5ababbabaabababa : Panel := {r5ababbabaababab with yr := r5ababbabaababab.yl.mid r5ababbabaababab.yr}
noncomputable def hg5ababbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabababa : SqPack.T5.Geo12.S373e98c00934bff4.fees.valid (7/65536) (15/131072) r5ababbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373e98c00934bff4.valid
theorem cents5ababbabaabababa : SqPack.T5.Geo12.S373e98c00934bff4.fees.pass 5 84 (select hg5ababbabaabababa hw) (select vg5ababbabaabababa vw) = true := by decide +kernel
theorem g5ababbabaabababa : At table 5 84 (7/65536) (15/131072) r5ababbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabababa hg5ababbabaabababa vg5ababbabaabababa cents5ababbabaabababa
noncomputable def r5ababbabaabababb : Panel := {r5ababbabaababab with yl := r5ababbabaababab.yl.mid r5ababbabaababab.yr}
noncomputable def r5ababbabaabababba : Panel := {r5ababbabaabababb with xr := r5ababbabaabababb.xl.mid r5ababbabaabababb.xr}
noncomputable def hg5ababbabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabababba : SqPack.T5.Geo12.S339cfdc75bbf5e44.fees.valid (7/65536) (15/131072) r5ababbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339cfdc75bbf5e44.valid
theorem cents5ababbabaabababba : SqPack.T5.Geo12.S339cfdc75bbf5e44.fees.pass 5 84 (select hg5ababbabaabababba hw) (select vg5ababbabaabababba vw) = true := by decide +kernel
theorem g5ababbabaabababba : At table 5 84 (7/65536) (15/131072) r5ababbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabababba hg5ababbabaabababba vg5ababbabaabababba cents5ababbabaabababba
noncomputable def r5ababbabaabababbb : Panel := {r5ababbabaabababb with xl := r5ababbabaabababb.xl.mid r5ababbabaabababb.xr}
noncomputable def hg5ababbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabababbb : SqPack.T5.Geo12.S3794aa9439568544.fees.valid (7/65536) (15/131072) r5ababbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3794aa9439568544.valid
theorem cents5ababbabaabababbb : SqPack.T5.Geo12.S3794aa9439568544.fees.pass 5 84 (select hg5ababbabaabababbb hw) (select vg5ababbabaabababbb vw) = true := by decide +kernel
theorem g5ababbabaabababbb : At table 5 84 (7/65536) (15/131072) r5ababbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabababbb hg5ababbabaabababbb vg5ababbabaabababbb cents5ababbabaabababbb
theorem g5ababbabaabababb : At table 5 84 (7/65536) (15/131072) r5ababbabaabababb := cutX (region := r5ababbabaabababb) g5ababbabaabababba g5ababbabaabababbb
theorem g5ababbabaababab : At table 5 84 (7/65536) (15/131072) r5ababbabaababab := cutY (region := r5ababbabaababab) g5ababbabaabababa g5ababbabaabababb
theorem g5ababbabaababa : At table 5 84 (7/65536) (15/131072) r5ababbabaababa := cutX (region := r5ababbabaababa) g5ababbabaababaa g5ababbabaababab
noncomputable def r5ababbabaababb : Panel := {r5ababbabaabab with yl := r5ababbabaabab.yl.mid r5ababbabaabab.yr}
noncomputable def hg5ababbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaababb : SqPack.T5.Geo12.S6963476a7ea7d4b1.fees.valid (7/65536) (15/131072) r5ababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6963476a7ea7d4b1.valid
theorem cents5ababbabaababb : SqPack.T5.Geo12.S6963476a7ea7d4b1.fees.pass 5 84 (select hg5ababbabaababb hw) (select vg5ababbabaababb vw) = true := by decide +kernel
theorem g5ababbabaababb : At table 5 84 (7/65536) (15/131072) r5ababbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaababb hg5ababbabaababb vg5ababbabaababb cents5ababbabaababb
theorem g5ababbabaabab : At table 5 84 (7/65536) (15/131072) r5ababbabaabab := cutY (region := r5ababbabaabab) g5ababbabaababa g5ababbabaababb
theorem g5ababbabaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaba := cutY (region := r5ababbabaaba) g5ababbabaabaa g5ababbabaabab
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with yl := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def hg5ababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabb : SqPack.T5.Geo12.S842feeeddf6dc812.fees.valid (7/65536) (15/131072) r5ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842feeeddf6dc812.valid
theorem cents5ababbabaabb : SqPack.T5.Geo12.S842feeeddf6dc812.fees.pass 5 84 (select hg5ababbabaabb hw) (select vg5ababbabaabb vw) = true := by decide +kernel
theorem g5ababbabaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabb hg5ababbabaabb vg5ababbabaabb cents5ababbabaabb
theorem g5ababbabaab : At table 5 84 (7/65536) (15/131072) r5ababbabaab := cutY (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
theorem g5ababbabaa : At table 5 84 (7/65536) (15/131072) r5ababbabaa := cutY (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
noncomputable def r5ababbabab : Panel := {r5ababbaba with xl := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with yr := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def hg5ababbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5ababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaa : SqPack.T5.Geo12.S91a5c76f7a4d9290.fees.valid (7/65536) (15/131072) r5ababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a5c76f7a4d9290.valid
theorem cents5ababbababaa : SqPack.T5.Geo12.S91a5c76f7a4d9290.fees.pass 5 84 (select hg5ababbababaa hw) (select vg5ababbababaa vw) = true := by decide +kernel
theorem g5ababbababaa : At table 5 84 (7/65536) (15/131072) r5ababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaa hg5ababbababaa vg5ababbababaa cents5ababbababaa
noncomputable def r5ababbababab : Panel := {r5ababbababa with yl := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def r5ababbabababa : Panel := {r5ababbababab with yr := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def r5ababbabababaa : Panel := {r5ababbabababa with yr := r5ababbabababa.yl.mid r5ababbabababa.yr}
noncomputable def hg5ababbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababaa : SqPack.T5.Geo12.Sf519313db2696fa9.fees.valid (7/65536) (15/131072) r5ababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf519313db2696fa9.valid
theorem cents5ababbabababaa : SqPack.T5.Geo12.Sf519313db2696fa9.fees.pass 5 84 (select hg5ababbabababaa hw) (select vg5ababbabababaa vw) = true := by decide +kernel
theorem g5ababbabababaa : At table 5 84 (7/65536) (15/131072) r5ababbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababaa hg5ababbabababaa vg5ababbabababaa cents5ababbabababaa
noncomputable def r5ababbabababab : Panel := {r5ababbabababa with yl := r5ababbabababa.yl.mid r5ababbabababa.yr}
noncomputable def r5ababbababababa : Panel := {r5ababbabababab with xr := r5ababbabababab.xl.mid r5ababbabababab.xr}
noncomputable def r5ababbababababaa : Panel := {r5ababbababababa with xr := r5ababbababababa.xl.mid r5ababbababababa.xr}
noncomputable def hg5ababbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababababaa : SqPack.T5.Geo12.S9a8f4fa09535ed09.fees.valid (7/65536) (15/131072) r5ababbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8f4fa09535ed09.valid
theorem cents5ababbababababaa : SqPack.T5.Geo12.S9a8f4fa09535ed09.fees.pass 5 84 (select hg5ababbababababaa hw) (select vg5ababbababababaa vw) = true := by decide +kernel
theorem g5ababbababababaa : At table 5 84 (7/65536) (15/131072) r5ababbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababababaa hg5ababbababababaa vg5ababbababababaa cents5ababbababababaa
noncomputable def r5ababbababababab : Panel := {r5ababbababababa with xl := r5ababbababababa.xl.mid r5ababbababababa.xr}
noncomputable def r5ababbabababababa : Panel := {r5ababbababababab with yr := r5ababbababababab.yl.mid r5ababbababababab.yr}
noncomputable def hg5ababbabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5ababbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababababa : SqPack.T5.Geo12.S93ee16f3fb46cd9b.fees.valid (7/65536) (15/131072) r5ababbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ee16f3fb46cd9b.valid
theorem cents5ababbabababababa : SqPack.T5.Geo12.S93ee16f3fb46cd9b.fees.pass 5 84 (select hg5ababbabababababa hw) (select vg5ababbabababababa vw) = true := by decide +kernel
theorem g5ababbabababababa : At table 5 84 (7/65536) (15/131072) r5ababbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababababa hg5ababbabababababa vg5ababbabababababa cents5ababbabababababa
noncomputable def r5ababbabababababb : Panel := {r5ababbababababab with yl := r5ababbababababab.yl.mid r5ababbababababab.yr}
noncomputable def hg5ababbabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababababb : SqPack.T5.Geo12.S4e2e41e69f366a10.fees.valid (7/65536) (15/131072) r5ababbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2e41e69f366a10.valid
theorem cents5ababbabababababb : SqPack.T5.Geo12.S4e2e41e69f366a10.fees.pass 5 84 (select hg5ababbabababababb hw) (select vg5ababbabababababb vw) = true := by decide +kernel
theorem g5ababbabababababb : At table 5 84 (7/65536) (15/131072) r5ababbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababababb hg5ababbabababababb vg5ababbabababababb cents5ababbabababababb
theorem g5ababbababababab : At table 5 84 (7/65536) (15/131072) r5ababbababababab := cutY (region := r5ababbababababab) g5ababbabababababa g5ababbabababababb
theorem g5ababbababababa : At table 5 84 (7/65536) (15/131072) r5ababbababababa := cutX (region := r5ababbababababa) g5ababbababababaa g5ababbababababab
noncomputable def r5ababbababababb : Panel := {r5ababbabababab with xl := r5ababbabababab.xl.mid r5ababbabababab.xr}
noncomputable def r5ababbababababba : Panel := {r5ababbababababb with yr := r5ababbababababb.yl.mid r5ababbababababb.yr}
noncomputable def hg5ababbababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5ababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababababba : SqPack.T5.Geo12.S55468704051f0876.fees.valid (7/65536) (15/131072) r5ababbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55468704051f0876.valid
theorem cents5ababbababababba : SqPack.T5.Geo12.S55468704051f0876.fees.pass 5 84 (select hg5ababbababababba hw) (select vg5ababbababababba vw) = true := by decide +kernel
theorem g5ababbababababba : At table 5 84 (7/65536) (15/131072) r5ababbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababababba hg5ababbababababba vg5ababbababababba cents5ababbababababba
noncomputable def r5ababbababababbb : Panel := {r5ababbababababb with yl := r5ababbababababb.yl.mid r5ababbababababb.yr}
noncomputable def r5ababbababababbba : Panel := {r5ababbababababbb with yr := r5ababbababababbb.yl.mid r5ababbababababbb.yr}
noncomputable def hg5ababbababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5ababbababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababababbba : SqPack.T5.Geo12.S6b23a17f5b243303.fees.valid (7/65536) (15/131072) r5ababbababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b23a17f5b243303.valid
theorem cents5ababbababababbba : SqPack.T5.Geo12.S6b23a17f5b243303.fees.pass 5 84 (select hg5ababbababababbba hw) (select vg5ababbababababbba vw) = true := by decide +kernel
theorem g5ababbababababbba : At table 5 84 (7/65536) (15/131072) r5ababbababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababababbba hg5ababbababababbba vg5ababbababababbba cents5ababbababababbba
noncomputable def r5ababbababababbbb : Panel := {r5ababbababababbb with yl := r5ababbababababbb.yl.mid r5ababbababababbb.yr}
noncomputable def r5ababbababababbbba : Panel := {r5ababbababababbbb with xr := r5ababbababababbbb.xl.mid r5ababbababababbbb.xr}
noncomputable def hg5ababbababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5ababbababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababababbbba : SqPack.T5.Geo12.Sa66dc6b45425e11e.fees.valid (7/65536) (15/131072) r5ababbababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66dc6b45425e11e.valid
theorem cents5ababbababababbbba : SqPack.T5.Geo12.Sa66dc6b45425e11e.fees.pass 5 84 (select hg5ababbababababbbba hw) (select vg5ababbababababbbba vw) = true := by decide +kernel
theorem g5ababbababababbbba : At table 5 84 (7/65536) (15/131072) r5ababbababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababababbbba hg5ababbababababbbba vg5ababbababababbbba cents5ababbababababbbba
noncomputable def r5ababbababababbbbb : Panel := {r5ababbababababbbb with xl := r5ababbababababbbb.xl.mid r5ababbababababbbb.xr}
noncomputable def hg5ababbababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5ababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababababbbbb : SqPack.T5.Geo12.S4517438c3af4b77d.fees.valid (7/65536) (15/131072) r5ababbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4517438c3af4b77d.valid
theorem cents5ababbababababbbbb : SqPack.T5.Geo12.S4517438c3af4b77d.fees.pass 5 84 (select hg5ababbababababbbbb hw) (select vg5ababbababababbbbb vw) = true := by decide +kernel
theorem g5ababbababababbbbb : At table 5 84 (7/65536) (15/131072) r5ababbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababababbbbb hg5ababbababababbbbb vg5ababbababababbbbb cents5ababbababababbbbb
theorem g5ababbababababbbb : At table 5 84 (7/65536) (15/131072) r5ababbababababbbb := cutX (region := r5ababbababababbbb) g5ababbababababbbba g5ababbababababbbbb
theorem g5ababbababababbb : At table 5 84 (7/65536) (15/131072) r5ababbababababbb := cutY (region := r5ababbababababbb) g5ababbababababbba g5ababbababababbbb
theorem g5ababbababababb : At table 5 84 (7/65536) (15/131072) r5ababbababababb := cutY (region := r5ababbababababb) g5ababbababababba g5ababbababababbb
theorem g5ababbabababab : At table 5 84 (7/65536) (15/131072) r5ababbabababab := cutX (region := r5ababbabababab) g5ababbababababa g5ababbababababb
theorem g5ababbabababa : At table 5 84 (7/65536) (15/131072) r5ababbabababa := cutY (region := r5ababbabababa) g5ababbabababaa g5ababbabababab
noncomputable def r5ababbabababb : Panel := {r5ababbababab with yl := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def hg5ababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababb : SqPack.T5.Geo12.Seaaac6fc0212dc92.fees.valid (7/65536) (15/131072) r5ababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaac6fc0212dc92.valid
theorem cents5ababbabababb : SqPack.T5.Geo12.Seaaac6fc0212dc92.fees.pass 5 84 (select hg5ababbabababb hw) (select vg5ababbabababb vw) = true := by decide +kernel
theorem g5ababbabababb : At table 5 84 (7/65536) (15/131072) r5ababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababb hg5ababbabababb vg5ababbabababb cents5ababbabababb
theorem g5ababbababab : At table 5 84 (7/65536) (15/131072) r5ababbababab := cutY (region := r5ababbababab) g5ababbabababa g5ababbabababb
theorem g5ababbababa : At table 5 84 (7/65536) (15/131072) r5ababbababa := cutY (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with xr := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with yr := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def r5ababbababbaaa : Panel := {r5ababbababbaa with xr := r5ababbababbaa.xl.mid r5ababbababbaa.xr}
noncomputable def r5ababbababbaaaa : Panel := {r5ababbababbaaa with yr := r5ababbababbaaa.yl.mid r5ababbababbaaa.yr}
noncomputable def hg5ababbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaaa : SqPack.T5.Geo12.S1edb58b2fe26af0f.fees.valid (7/65536) (15/131072) r5ababbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edb58b2fe26af0f.valid
theorem cents5ababbababbaaaa : SqPack.T5.Geo12.S1edb58b2fe26af0f.fees.pass 5 84 (select hg5ababbababbaaaa hw) (select vg5ababbababbaaaa vw) = true := by decide +kernel
theorem g5ababbababbaaaa : At table 5 84 (7/65536) (15/131072) r5ababbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaaa hg5ababbababbaaaa vg5ababbababbaaaa cents5ababbababbaaaa
noncomputable def r5ababbababbaaab : Panel := {r5ababbababbaaa with yl := r5ababbababbaaa.yl.mid r5ababbababbaaa.yr}
noncomputable def r5ababbababbaaaba : Panel := {r5ababbababbaaab with yr := r5ababbababbaaab.yl.mid r5ababbababbaaab.yr}
noncomputable def hg5ababbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaaba : SqPack.T5.Geo12.S5a9d740f4ee02c3b.fees.valid (7/65536) (15/131072) r5ababbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9d740f4ee02c3b.valid
theorem cents5ababbababbaaaba : SqPack.T5.Geo12.S5a9d740f4ee02c3b.fees.pass 5 84 (select hg5ababbababbaaaba hw) (select vg5ababbababbaaaba vw) = true := by decide +kernel
theorem g5ababbababbaaaba : At table 5 84 (7/65536) (15/131072) r5ababbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaaba hg5ababbababbaaaba vg5ababbababbaaaba cents5ababbababbaaaba
noncomputable def r5ababbababbaaabb : Panel := {r5ababbababbaaab with yl := r5ababbababbaaab.yl.mid r5ababbababbaaab.yr}
noncomputable def hg5ababbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabb : SqPack.T5.Geo12.S6e185b7c3621aad6.fees.valid (7/65536) (15/131072) r5ababbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e185b7c3621aad6.valid
theorem cents5ababbababbaaabb : SqPack.T5.Geo12.S6e185b7c3621aad6.fees.pass 5 84 (select hg5ababbababbaaabb hw) (select vg5ababbababbaaabb vw) = true := by decide +kernel
theorem g5ababbababbaaabb : At table 5 84 (7/65536) (15/131072) r5ababbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabb hg5ababbababbaaabb vg5ababbababbaaabb cents5ababbababbaaabb
theorem g5ababbababbaaab : At table 5 84 (7/65536) (15/131072) r5ababbababbaaab := cutY (region := r5ababbababbaaab) g5ababbababbaaaba g5ababbababbaaabb
theorem g5ababbababbaaa : At table 5 84 (7/65536) (15/131072) r5ababbababbaaa := cutY (region := r5ababbababbaaa) g5ababbababbaaaa g5ababbababbaaab
noncomputable def r5ababbababbaab : Panel := {r5ababbababbaa with xl := r5ababbababbaa.xl.mid r5ababbababbaa.xr}
noncomputable def hg5ababbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaab : SqPack.T5.Geo12.S31ff6600653b1f13.fees.valid (7/65536) (15/131072) r5ababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ff6600653b1f13.valid
theorem cents5ababbababbaab : SqPack.T5.Geo12.S31ff6600653b1f13.fees.pass 5 84 (select hg5ababbababbaab hw) (select vg5ababbababbaab vw) = true := by decide +kernel
theorem g5ababbababbaab : At table 5 84 (7/65536) (15/131072) r5ababbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaab hg5ababbababbaab vg5ababbababbaab cents5ababbababbaab
theorem g5ababbababbaa : At table 5 84 (7/65536) (15/131072) r5ababbababbaa := cutX (region := r5ababbababbaa) g5ababbababbaaa g5ababbababbaab
noncomputable def r5ababbababbab : Panel := {r5ababbababba with yl := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbab : SqPack.T5.Geo12.S0bb093e91d70fbde.fees.valid (7/65536) (15/131072) r5ababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb093e91d70fbde.valid
theorem cents5ababbababbab : SqPack.T5.Geo12.S0bb093e91d70fbde.fees.pass 5 84 (select hg5ababbababbab hw) (select vg5ababbababbab vw) = true := by decide +kernel
theorem g5ababbababbab : At table 5 84 (7/65536) (15/131072) r5ababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbab hg5ababbababbab vg5ababbababbab cents5ababbababbab
theorem g5ababbababba : At table 5 84 (7/65536) (15/131072) r5ababbababba := cutY (region := r5ababbababba) g5ababbababbaa g5ababbababbab
noncomputable def r5ababbababbb : Panel := {r5ababbababb with xl := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbba : Panel := {r5ababbababbb with yr := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def hg5ababbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbba : SqPack.T5.Geo12.S104d72decd877212.fees.valid (7/65536) (15/131072) r5ababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104d72decd877212.valid
theorem cents5ababbababbba : SqPack.T5.Geo12.S104d72decd877212.fees.pass 5 84 (select hg5ababbababbba hw) (select vg5ababbababbba vw) = true := by decide +kernel
theorem g5ababbababbba : At table 5 84 (7/65536) (15/131072) r5ababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbba hg5ababbababbba vg5ababbababbba cents5ababbababbba
noncomputable def r5ababbababbbb : Panel := {r5ababbababbb with yl := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def r5ababbababbbba : Panel := {r5ababbababbbb with xr := r5ababbababbbb.xl.mid r5ababbababbbb.xr}
noncomputable def hg5ababbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbba : SqPack.T5.Geo12.Sd841ffac97992f46.fees.valid (7/65536) (15/131072) r5ababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd841ffac97992f46.valid
theorem cents5ababbababbbba : SqPack.T5.Geo12.Sd841ffac97992f46.fees.pass 5 84 (select hg5ababbababbbba hw) (select vg5ababbababbbba vw) = true := by decide +kernel
theorem g5ababbababbbba : At table 5 84 (7/65536) (15/131072) r5ababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbba hg5ababbababbbba vg5ababbababbbba cents5ababbababbbba
noncomputable def r5ababbababbbbb : Panel := {r5ababbababbbb with xl := r5ababbababbbb.xl.mid r5ababbababbbb.xr}
noncomputable def r5ababbababbbbba : Panel := {r5ababbababbbbb with yr := r5ababbababbbbb.yl.mid r5ababbababbbbb.yr}
noncomputable def r5ababbababbbbbaa : Panel := {r5ababbababbbbba with yr := r5ababbababbbbba.yl.mid r5ababbababbbbba.yr}
noncomputable def hg5ababbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaa : SqPack.T5.Geo12.Sa181d4a0665b81bb.fees.valid (7/65536) (15/131072) r5ababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa181d4a0665b81bb.valid
theorem cents5ababbababbbbbaa : SqPack.T5.Geo12.Sa181d4a0665b81bb.fees.pass 5 84 (select hg5ababbababbbbbaa hw) (select vg5ababbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbababbbbbaa : At table 5 84 (7/65536) (15/131072) r5ababbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaa hg5ababbababbbbbaa vg5ababbababbbbbaa cents5ababbababbbbbaa
noncomputable def r5ababbababbbbbab : Panel := {r5ababbababbbbba with yl := r5ababbababbbbba.yl.mid r5ababbababbbbba.yr}
noncomputable def hg5ababbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbab : SqPack.T5.Geo12.S944417a876fd5cf2.fees.valid (7/65536) (15/131072) r5ababbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944417a876fd5cf2.valid
theorem cents5ababbababbbbbab : SqPack.T5.Geo12.S944417a876fd5cf2.fees.pass 5 84 (select hg5ababbababbbbbab hw) (select vg5ababbababbbbbab vw) = true := by decide +kernel
theorem g5ababbababbbbbab : At table 5 84 (7/65536) (15/131072) r5ababbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbab hg5ababbababbbbbab vg5ababbababbbbbab cents5ababbababbbbbab
theorem g5ababbababbbbba : At table 5 84 (7/65536) (15/131072) r5ababbababbbbba := cutY (region := r5ababbababbbbba) g5ababbababbbbbaa g5ababbababbbbbab
noncomputable def r5ababbababbbbbb : Panel := {r5ababbababbbbb with yl := r5ababbababbbbb.yl.mid r5ababbababbbbb.yr}
noncomputable def hg5ababbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbb : SqPack.T5.Geo12.S7b71e8592c775e3b.fees.valid (7/65536) (15/131072) r5ababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b71e8592c775e3b.valid
theorem cents5ababbababbbbbb : SqPack.T5.Geo12.S7b71e8592c775e3b.fees.pass 5 84 (select hg5ababbababbbbbb hw) (select vg5ababbababbbbbb vw) = true := by decide +kernel
theorem g5ababbababbbbbb : At table 5 84 (7/65536) (15/131072) r5ababbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbb hg5ababbababbbbbb vg5ababbababbbbbb cents5ababbababbbbbb
theorem g5ababbababbbbb : At table 5 84 (7/65536) (15/131072) r5ababbababbbbb := cutY (region := r5ababbababbbbb) g5ababbababbbbba g5ababbababbbbbb
theorem g5ababbababbbb : At table 5 84 (7/65536) (15/131072) r5ababbababbbb := cutX (region := r5ababbababbbb) g5ababbababbbba g5ababbababbbbb
theorem g5ababbababbb : At table 5 84 (7/65536) (15/131072) r5ababbababbb := cutY (region := r5ababbababbb) g5ababbababbba g5ababbababbbb
theorem g5ababbababb : At table 5 84 (7/65536) (15/131072) r5ababbababb := cutX (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 5 84 (7/65536) (15/131072) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 5 84 (7/65536) (15/131072) r5ababbaba := cutX (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Geo12.S251c034df93615e4.fees.valid (7/65536) (15/131072) r5ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251c034df93615e4.valid
theorem cents5ababbabba : SqPack.T5.Geo12.S251c034df93615e4.fees.pass 5 84 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 5 84 (7/65536) (15/131072) r5ababbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with yr := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def hg5ababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbba : SqPack.T5.Geo12.S16a21eea93465377.fees.valid (7/65536) (15/131072) r5ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a21eea93465377.valid
theorem cents5ababbabbba : SqPack.T5.Geo12.S16a21eea93465377.fees.pass 5 84 (select hg5ababbabbba hw) (select vg5ababbabbba vw) = true := by decide +kernel
theorem g5ababbabbba : At table 5 84 (7/65536) (15/131072) r5ababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbba hg5ababbabbba vg5ababbabbba cents5ababbabbba
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with yl := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def r5ababbabbbba : Panel := {r5ababbabbbb with xr := r5ababbabbbb.xl.mid r5ababbabbbb.xr}
noncomputable def hg5ababbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbba : SqPack.T5.Geo12.S04780387ab20e3d3.fees.valid (7/65536) (15/131072) r5ababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04780387ab20e3d3.valid
theorem cents5ababbabbbba : SqPack.T5.Geo12.S04780387ab20e3d3.fees.pass 5 84 (select hg5ababbabbbba hw) (select vg5ababbabbbba vw) = true := by decide +kernel
theorem g5ababbabbbba : At table 5 84 (7/65536) (15/131072) r5ababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbba hg5ababbabbbba vg5ababbabbbba cents5ababbabbbba
noncomputable def r5ababbabbbbb : Panel := {r5ababbabbbb with xl := r5ababbabbbb.xl.mid r5ababbabbbb.xr}
noncomputable def hg5ababbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbbb : SqPack.T5.Geo12.S61f4dfe8876d6bfa.fees.valid (7/65536) (15/131072) r5ababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f4dfe8876d6bfa.valid
theorem cents5ababbabbbbb : SqPack.T5.Geo12.S61f4dfe8876d6bfa.fees.pass 5 84 (select hg5ababbabbbbb hw) (select vg5ababbabbbbb vw) = true := by decide +kernel
theorem g5ababbabbbbb : At table 5 84 (7/65536) (15/131072) r5ababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbbb hg5ababbabbbbb vg5ababbabbbbb cents5ababbabbbbb
theorem g5ababbabbbb : At table 5 84 (7/65536) (15/131072) r5ababbabbbb := cutX (region := r5ababbabbbb) g5ababbabbbba g5ababbabbbbb
theorem g5ababbabbb : At table 5 84 (7/65536) (15/131072) r5ababbabbb := cutY (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 5 84 (7/65536) (15/131072) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 84 (7/65536) (15/131072) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
#print axioms g5ababbab
end SqPack.T5.Cell20.Alt5N84B0
