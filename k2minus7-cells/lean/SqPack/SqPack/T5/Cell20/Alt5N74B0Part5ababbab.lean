import SqPack.T5.Geo12.P05364
import SqPack.T5.Geo12.P05365
import SqPack.T5.Geo12.P05366
import SqPack.T5.Geo12.P05367
import SqPack.T5.Geo12.P05368
import SqPack.T5.Geo12.P05369
import SqPack.T5.Geo12.P05736
import SqPack.T5.Geo12.P05737
import SqPack.T5.Geo12.P05738
import SqPack.T5.Geo12.P06003
import SqPack.T5.Geo12.P06004
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5ababbab : Panel := {r5ababba with xl := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with xr := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with yr := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with xr := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def r5ababbabaaaaa : Panel := {r5ababbabaaaa with yr := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def r5ababbabaaaaaa : Panel := {r5ababbabaaaaa with yr := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def hg5ababbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaa : SqPack.T5.Geo12.S27edcccb1b4619bc.fees.valid (7/65536) (15/131072) r5ababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27edcccb1b4619bc.valid
theorem cents5ababbabaaaaaa : SqPack.T5.Geo12.S27edcccb1b4619bc.fees.pass 5 74 (select hg5ababbabaaaaaa hw) (select vg5ababbabaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaa hg5ababbabaaaaaa vg5ababbabaaaaaa cents5ababbabaaaaaa
noncomputable def r5ababbabaaaaab : Panel := {r5ababbabaaaaa with yl := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def r5ababbabaaaaaba : Panel := {r5ababbabaaaaab with yr := r5ababbabaaaaab.yl.mid r5ababbabaaaaab.yr}
noncomputable def hg5ababbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaba : SqPack.T5.Geo12.Sca215d074925583c.fees.valid (7/65536) (15/131072) r5ababbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca215d074925583c.valid
theorem cents5ababbabaaaaaba : SqPack.T5.Geo12.Sca215d074925583c.fees.pass 5 74 (select hg5ababbabaaaaaba hw) (select vg5ababbabaaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaba hg5ababbabaaaaaba vg5ababbabaaaaaba cents5ababbabaaaaaba
noncomputable def r5ababbabaaaaabb : Panel := {r5ababbabaaaaab with yl := r5ababbabaaaaab.yl.mid r5ababbabaaaaab.yr}
noncomputable def r5ababbabaaaaabba : Panel := {r5ababbabaaaaabb with yr := r5ababbabaaaaabb.yl.mid r5ababbabaaaaabb.yr}
noncomputable def r5ababbabaaaaabbaa : Panel := {r5ababbabaaaaabba with xr := r5ababbabaaaaabba.xl.mid r5ababbabaaaaabba.xr}
noncomputable def r5ababbabaaaaabbaaa : Panel := {r5ababbabaaaaabbaa with xr := r5ababbabaaaaabbaa.xl.mid r5ababbabaaaaabbaa.xr}
noncomputable def r5ababbabaaaaabbaaaa : Panel := {r5ababbabaaaaabbaaa with yr := r5ababbabaaaaabbaaa.yl.mid r5ababbabaaaaabbaaa.yr}
noncomputable def hg5ababbabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbaaaa : SqPack.T5.Geo12.Sc4f2166df216448b.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f2166df216448b.valid
theorem cents5ababbabaaaaabbaaaa : SqPack.T5.Geo12.Sc4f2166df216448b.fees.pass 5 74 (select hg5ababbabaaaaabbaaaa hw) (select vg5ababbabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbaaaa hg5ababbabaaaaabbaaaa vg5ababbabaaaaabbaaaa cents5ababbabaaaaabbaaaa
noncomputable def r5ababbabaaaaabbaaab : Panel := {r5ababbabaaaaabbaaa with yl := r5ababbabaaaaabbaaa.yl.mid r5ababbabaaaaabbaaa.yr}
noncomputable def hg5ababbabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5ababbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbaaab : SqPack.T5.Geo12.S84b74484e8a6862a.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b74484e8a6862a.valid
theorem cents5ababbabaaaaabbaaab : SqPack.T5.Geo12.S84b74484e8a6862a.fees.pass 5 74 (select hg5ababbabaaaaabbaaab hw) (select vg5ababbabaaaaabbaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbaaab : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbaaab hg5ababbabaaaaabbaaab vg5ababbabaaaaabbaaab cents5ababbabaaaaabbaaab
theorem g5ababbabaaaaabbaaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbaaa := cutY (region := r5ababbabaaaaabbaaa) g5ababbabaaaaabbaaaa g5ababbabaaaaabbaaab
noncomputable def r5ababbabaaaaabbaab : Panel := {r5ababbabaaaaabbaa with xl := r5ababbabaaaaabbaa.xl.mid r5ababbabaaaaabbaa.xr}
noncomputable def hg5ababbabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbaab : SqPack.T5.Geo12.S479112c5e26e4c32.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479112c5e26e4c32.valid
theorem cents5ababbabaaaaabbaab : SqPack.T5.Geo12.S479112c5e26e4c32.fees.pass 5 74 (select hg5ababbabaaaaabbaab hw) (select vg5ababbabaaaaabbaab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbaab : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbaab hg5ababbabaaaaabbaab vg5ababbabaaaaabbaab cents5ababbabaaaaabbaab
theorem g5ababbabaaaaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbaa := cutX (region := r5ababbabaaaaabbaa) g5ababbabaaaaabbaaa g5ababbabaaaaabbaab
noncomputable def r5ababbabaaaaabbab : Panel := {r5ababbabaaaaabba with xl := r5ababbabaaaaabba.xl.mid r5ababbabaaaaabba.xr}
noncomputable def hg5ababbabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbab : SqPack.T5.Geo12.Sd0f0434117dfb791.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f0434117dfb791.valid
theorem cents5ababbabaaaaabbab : SqPack.T5.Geo12.Sd0f0434117dfb791.fees.pass 5 74 (select hg5ababbabaaaaabbab hw) (select vg5ababbabaaaaabbab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbab : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbab hg5ababbabaaaaabbab vg5ababbabaaaaabbab cents5ababbabaaaaabbab
theorem g5ababbabaaaaabba : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabba := cutX (region := r5ababbabaaaaabba) g5ababbabaaaaabbaa g5ababbabaaaaabbab
noncomputable def r5ababbabaaaaabbb : Panel := {r5ababbabaaaaabb with yl := r5ababbabaaaaabb.yl.mid r5ababbabaaaaabb.yr}
noncomputable def r5ababbabaaaaabbba : Panel := {r5ababbabaaaaabbb with xr := r5ababbabaaaaabbb.xl.mid r5ababbabaaaaabbb.xr}
noncomputable def hg5ababbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbba : SqPack.T5.Geo12.Seabb34cf332cf985.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabb34cf332cf985.valid
theorem cents5ababbabaaaaabbba : SqPack.T5.Geo12.Seabb34cf332cf985.fees.pass 5 74 (select hg5ababbabaaaaabbba hw) (select vg5ababbabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbba : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbba hg5ababbabaaaaabbba vg5ababbabaaaaabbba cents5ababbabaaaaabbba
noncomputable def r5ababbabaaaaabbbb : Panel := {r5ababbabaaaaabbb with xl := r5ababbabaaaaabbb.xl.mid r5ababbabaaaaabbb.xr}
noncomputable def r5ababbabaaaaabbbba : Panel := {r5ababbabaaaaabbbb with yr := r5ababbabaaaaabbbb.yl.mid r5ababbabaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbba : SqPack.T5.Geo12.S460c51f66e7442a2.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460c51f66e7442a2.valid
theorem cents5ababbabaaaaabbbba : SqPack.T5.Geo12.S460c51f66e7442a2.fees.pass 5 74 (select hg5ababbabaaaaabbbba hw) (select vg5ababbabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbba : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbba hg5ababbabaaaaabbbba vg5ababbabaaaaabbbba cents5ababbabaaaaabbbba
noncomputable def r5ababbabaaaaabbbbb : Panel := {r5ababbabaaaaabbbb with yl := r5ababbabaaaaabbbb.yl.mid r5ababbabaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaabbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5ababbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbb : SqPack.T5.Geo12.Sce79bde1fced668a.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce79bde1fced668a.valid
theorem cents5ababbabaaaaabbbbb : SqPack.T5.Geo12.Sce79bde1fced668a.fees.pass 5 74 (select hg5ababbabaaaaabbbbb hw) (select vg5ababbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbb : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbb hg5ababbabaaaaabbbbb vg5ababbabaaaaabbbbb cents5ababbabaaaaabbbbb
theorem g5ababbabaaaaabbbb : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbbb := cutY (region := r5ababbabaaaaabbbb) g5ababbabaaaaabbbba g5ababbabaaaaabbbbb
theorem g5ababbabaaaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabbb := cutX (region := r5ababbabaaaaabbb) g5ababbabaaaaabbba g5ababbabaaaaabbbb
theorem g5ababbabaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaabb := cutY (region := r5ababbabaaaaabb) g5ababbabaaaaabba g5ababbabaaaaabbb
theorem g5ababbabaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaab := cutY (region := r5ababbabaaaaab) g5ababbabaaaaaba g5ababbabaaaaabb
theorem g5ababbabaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaaaa := cutY (region := r5ababbabaaaaa) g5ababbabaaaaaa g5ababbabaaaaab
noncomputable def r5ababbabaaaab : Panel := {r5ababbabaaaa with yl := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def hg5ababbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaab : SqPack.T5.Geo12.S76ba0dc6a4a17529.fees.valid (7/65536) (15/131072) r5ababbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ba0dc6a4a17529.valid
theorem cents5ababbabaaaab : SqPack.T5.Geo12.S76ba0dc6a4a17529.fees.pass 5 74 (select hg5ababbabaaaab hw) (select vg5ababbabaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaab : At table 5 74 (7/65536) (15/131072) r5ababbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaab hg5ababbabaaaab vg5ababbabaaaab cents5ababbabaaaab
theorem g5ababbabaaaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaaa := cutY (region := r5ababbabaaaa) g5ababbabaaaaa g5ababbabaaaab
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with xl := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def r5ababbabaaaba : Panel := {r5ababbabaaab with yr := r5ababbabaaab.yl.mid r5ababbabaaab.yr}
noncomputable def hg5ababbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaba : SqPack.T5.Geo12.Sde63931874d7ef22.fees.valid (7/65536) (15/131072) r5ababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde63931874d7ef22.valid
theorem cents5ababbabaaaba : SqPack.T5.Geo12.Sde63931874d7ef22.fees.pass 5 74 (select hg5ababbabaaaba hw) (select vg5ababbabaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaba : At table 5 74 (7/65536) (15/131072) r5ababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaba hg5ababbabaaaba vg5ababbabaaaba cents5ababbabaaaba
noncomputable def r5ababbabaaabb : Panel := {r5ababbabaaab with yl := r5ababbabaaab.yl.mid r5ababbabaaab.yr}
noncomputable def r5ababbabaaabba : Panel := {r5ababbabaaabb with yr := r5ababbabaaabb.yl.mid r5ababbabaaabb.yr}
noncomputable def r5ababbabaaabbaa : Panel := {r5ababbabaaabba with yr := r5ababbabaaabba.yl.mid r5ababbabaaabba.yr}
noncomputable def r5ababbabaaabbaaa : Panel := {r5ababbabaaabbaa with yr := r5ababbabaaabbaa.yl.mid r5ababbabaaabbaa.yr}
noncomputable def r5ababbabaaabbaaaa : Panel := {r5ababbabaaabbaaa with xr := r5ababbabaaabbaaa.xl.mid r5ababbabaaabbaaa.xr}
noncomputable def r5ababbabaaabbaaaaa : Panel := {r5ababbabaaabbaaaa with yr := r5ababbabaaabbaaaa.yl.mid r5ababbabaaabbaaaa.yr}
noncomputable def hg5ababbabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaa : SqPack.T5.Geo12.S8b355e1b3a706f2d.fees.valid (7/65536) (15/131072) r5ababbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b355e1b3a706f2d.valid
theorem cents5ababbabaaabbaaaaa : SqPack.T5.Geo12.S8b355e1b3a706f2d.fees.pass 5 74 (select hg5ababbabaaabbaaaaa hw) (select vg5ababbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaa hg5ababbabaaabbaaaaa vg5ababbabaaabbaaaaa cents5ababbabaaabbaaaaa
noncomputable def r5ababbabaaabbaaaab : Panel := {r5ababbabaaabbaaaa with yl := r5ababbabaaabbaaaa.yl.mid r5ababbabaaabbaaaa.yr}
noncomputable def hg5ababbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5ababbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaab : SqPack.T5.Geo12.S880213bc2d5634c5.fees.valid (7/65536) (15/131072) r5ababbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880213bc2d5634c5.valid
theorem cents5ababbabaaabbaaaab : SqPack.T5.Geo12.S880213bc2d5634c5.fees.pass 5 74 (select hg5ababbabaaabbaaaab hw) (select vg5ababbabaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaab : At table 5 74 (7/65536) (15/131072) r5ababbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaab hg5ababbabaaabbaaaab vg5ababbabaaabbaaaab cents5ababbabaaabbaaaab
theorem g5ababbabaaabbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaabbaaaa := cutY (region := r5ababbabaaabbaaaa) g5ababbabaaabbaaaaa g5ababbabaaabbaaaab
noncomputable def r5ababbabaaabbaaab : Panel := {r5ababbabaaabbaaa with xl := r5ababbabaaabbaaa.xl.mid r5ababbabaaabbaaa.xr}
noncomputable def hg5ababbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaab : SqPack.T5.Geo12.S50286a35c35eda5c.fees.valid (7/65536) (15/131072) r5ababbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50286a35c35eda5c.valid
theorem cents5ababbabaaabbaaab : SqPack.T5.Geo12.S50286a35c35eda5c.fees.pass 5 74 (select hg5ababbabaaabbaaab hw) (select vg5ababbabaaabbaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaab : At table 5 74 (7/65536) (15/131072) r5ababbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaab hg5ababbabaaabbaaab vg5ababbabaaabbaaab cents5ababbabaaabbaaab
theorem g5ababbabaaabbaaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaabbaaa := cutX (region := r5ababbabaaabbaaa) g5ababbabaaabbaaaa g5ababbabaaabbaaab
noncomputable def r5ababbabaaabbaab : Panel := {r5ababbabaaabbaa with yl := r5ababbabaaabbaa.yl.mid r5ababbabaaabbaa.yr}
noncomputable def hg5ababbabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5ababbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaab : SqPack.T5.Geo12.S735325dc52af2814.fees.valid (7/65536) (15/131072) r5ababbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735325dc52af2814.valid
theorem cents5ababbabaaabbaab : SqPack.T5.Geo12.S735325dc52af2814.fees.pass 5 74 (select hg5ababbabaaabbaab hw) (select vg5ababbabaaabbaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaab : At table 5 74 (7/65536) (15/131072) r5ababbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaab hg5ababbabaaabbaab vg5ababbabaaabbaab cents5ababbabaaabbaab
theorem g5ababbabaaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaabbaa := cutY (region := r5ababbabaaabbaa) g5ababbabaaabbaaa g5ababbabaaabbaab
noncomputable def r5ababbabaaabbab : Panel := {r5ababbabaaabba with yl := r5ababbabaaabba.yl.mid r5ababbabaaabba.yr}
noncomputable def hg5ababbabaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbab : SqPack.T5.Geo12.S5c967cac31a10b7f.fees.valid (7/65536) (15/131072) r5ababbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c967cac31a10b7f.valid
theorem cents5ababbabaaabbab : SqPack.T5.Geo12.S5c967cac31a10b7f.fees.pass 5 74 (select hg5ababbabaaabbab hw) (select vg5ababbabaaabbab vw) = true := by decide +kernel
theorem g5ababbabaaabbab : At table 5 74 (7/65536) (15/131072) r5ababbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbab hg5ababbabaaabbab vg5ababbabaaabbab cents5ababbabaaabbab
theorem g5ababbabaaabba : At table 5 74 (7/65536) (15/131072) r5ababbabaaabba := cutY (region := r5ababbabaaabba) g5ababbabaaabbaa g5ababbabaaabbab
noncomputable def r5ababbabaaabbb : Panel := {r5ababbabaaabb with yl := r5ababbabaaabb.yl.mid r5ababbabaaabb.yr}
noncomputable def hg5ababbabaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbb : SqPack.T5.Geo12.Scb14b68b6304addc.fees.valid (7/65536) (15/131072) r5ababbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb14b68b6304addc.valid
theorem cents5ababbabaaabbb : SqPack.T5.Geo12.Scb14b68b6304addc.fees.pass 5 74 (select hg5ababbabaaabbb hw) (select vg5ababbabaaabbb vw) = true := by decide +kernel
theorem g5ababbabaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbb hg5ababbabaaabbb vg5ababbabaaabbb cents5ababbabaaabbb
theorem g5ababbabaaabb : At table 5 74 (7/65536) (15/131072) r5ababbabaaabb := cutY (region := r5ababbabaaabb) g5ababbabaaabba g5ababbabaaabbb
theorem g5ababbabaaab : At table 5 74 (7/65536) (15/131072) r5ababbabaaab := cutY (region := r5ababbabaaab) g5ababbabaaaba g5ababbabaaabb
theorem g5ababbabaaa : At table 5 74 (7/65536) (15/131072) r5ababbabaaa := cutX (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with yl := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with yr := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def r5ababbabaabaa : Panel := {r5ababbabaaba with yr := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def hg5ababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaa : SqPack.T5.Geo12.S7c35cd738b87e9a9.fees.valid (7/65536) (15/131072) r5ababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c35cd738b87e9a9.valid
theorem cents5ababbabaabaa : SqPack.T5.Geo12.S7c35cd738b87e9a9.fees.pass 5 74 (select hg5ababbabaabaa hw) (select vg5ababbabaabaa vw) = true := by decide +kernel
theorem g5ababbabaabaa : At table 5 74 (7/65536) (15/131072) r5ababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaa hg5ababbabaabaa vg5ababbabaabaa cents5ababbabaabaa
noncomputable def r5ababbabaabab : Panel := {r5ababbabaaba with yl := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def r5ababbabaababa : Panel := {r5ababbabaabab with yr := r5ababbabaabab.yl.mid r5ababbabaabab.yr}
noncomputable def r5ababbabaababaa : Panel := {r5ababbabaababa with xr := r5ababbabaababa.xl.mid r5ababbabaababa.xr}
noncomputable def hg5ababbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaababaa : SqPack.T5.Geo12.S8d99811bdb4e6dc9.fees.valid (7/65536) (15/131072) r5ababbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d99811bdb4e6dc9.valid
theorem cents5ababbabaababaa : SqPack.T5.Geo12.S8d99811bdb4e6dc9.fees.pass 5 74 (select hg5ababbabaababaa hw) (select vg5ababbabaababaa vw) = true := by decide +kernel
theorem g5ababbabaababaa : At table 5 74 (7/65536) (15/131072) r5ababbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaababaa hg5ababbabaababaa vg5ababbabaababaa cents5ababbabaababaa
noncomputable def r5ababbabaababab : Panel := {r5ababbabaababa with xl := r5ababbabaababa.xl.mid r5ababbabaababa.xr}
noncomputable def r5ababbabaabababa : Panel := {r5ababbabaababab with xr := r5ababbabaababab.xl.mid r5ababbabaababab.xr}
noncomputable def r5ababbabaabababaa : Panel := {r5ababbabaabababa with yr := r5ababbabaabababa.yl.mid r5ababbabaabababa.yr}
noncomputable def hg5ababbabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabababaa : SqPack.T5.Geo12.Sfb882925ffffa9c6.fees.valid (7/65536) (15/131072) r5ababbabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb882925ffffa9c6.valid
theorem cents5ababbabaabababaa : SqPack.T5.Geo12.Sfb882925ffffa9c6.fees.pass 5 74 (select hg5ababbabaabababaa hw) (select vg5ababbabaabababaa vw) = true := by decide +kernel
theorem g5ababbabaabababaa : At table 5 74 (7/65536) (15/131072) r5ababbabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabababaa hg5ababbabaabababaa vg5ababbabaabababaa cents5ababbabaabababaa
noncomputable def r5ababbabaabababab : Panel := {r5ababbabaabababa with yl := r5ababbabaabababa.yl.mid r5ababbabaabababa.yr}
noncomputable def hg5ababbabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabababab : SqPack.T5.Geo12.S339cfdc75bbf5e44.fees.valid (7/65536) (15/131072) r5ababbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339cfdc75bbf5e44.valid
theorem cents5ababbabaabababab : SqPack.T5.Geo12.S339cfdc75bbf5e44.fees.pass 5 74 (select hg5ababbabaabababab hw) (select vg5ababbabaabababab vw) = true := by decide +kernel
theorem g5ababbabaabababab : At table 5 74 (7/65536) (15/131072) r5ababbabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabababab hg5ababbabaabababab vg5ababbabaabababab cents5ababbabaabababab
theorem g5ababbabaabababa : At table 5 74 (7/65536) (15/131072) r5ababbabaabababa := cutY (region := r5ababbabaabababa) g5ababbabaabababaa g5ababbabaabababab
noncomputable def r5ababbabaabababb : Panel := {r5ababbabaababab with xl := r5ababbabaababab.xl.mid r5ababbabaababab.xr}
noncomputable def hg5ababbabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabababb : SqPack.T5.Geo12.S69c4036e4d282ada.fees.valid (7/65536) (15/131072) r5ababbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c4036e4d282ada.valid
theorem cents5ababbabaabababb : SqPack.T5.Geo12.S69c4036e4d282ada.fees.pass 5 74 (select hg5ababbabaabababb hw) (select vg5ababbabaabababb vw) = true := by decide +kernel
theorem g5ababbabaabababb : At table 5 74 (7/65536) (15/131072) r5ababbabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabababb hg5ababbabaabababb vg5ababbabaabababb cents5ababbabaabababb
theorem g5ababbabaababab : At table 5 74 (7/65536) (15/131072) r5ababbabaababab := cutX (region := r5ababbabaababab) g5ababbabaabababa g5ababbabaabababb
theorem g5ababbabaababa : At table 5 74 (7/65536) (15/131072) r5ababbabaababa := cutX (region := r5ababbabaababa) g5ababbabaababaa g5ababbabaababab
noncomputable def r5ababbabaababb : Panel := {r5ababbabaabab with yl := r5ababbabaabab.yl.mid r5ababbabaabab.yr}
noncomputable def hg5ababbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaababb : SqPack.T5.Geo12.S6963476a7ea7d4b1.fees.valid (7/65536) (15/131072) r5ababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6963476a7ea7d4b1.valid
theorem cents5ababbabaababb : SqPack.T5.Geo12.S6963476a7ea7d4b1.fees.pass 5 74 (select hg5ababbabaababb hw) (select vg5ababbabaababb vw) = true := by decide +kernel
theorem g5ababbabaababb : At table 5 74 (7/65536) (15/131072) r5ababbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaababb hg5ababbabaababb vg5ababbabaababb cents5ababbabaababb
theorem g5ababbabaabab : At table 5 74 (7/65536) (15/131072) r5ababbabaabab := cutY (region := r5ababbabaabab) g5ababbabaababa g5ababbabaababb
theorem g5ababbabaaba : At table 5 74 (7/65536) (15/131072) r5ababbabaaba := cutY (region := r5ababbabaaba) g5ababbabaabaa g5ababbabaabab
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with yl := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def hg5ababbabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabb : SqPack.T5.Geo12.S842feeeddf6dc812.fees.valid (7/65536) (15/131072) r5ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842feeeddf6dc812.valid
theorem cents5ababbabaabb : SqPack.T5.Geo12.S842feeeddf6dc812.fees.pass 5 74 (select hg5ababbabaabb hw) (select vg5ababbabaabb vw) = true := by decide +kernel
theorem g5ababbabaabb : At table 5 74 (7/65536) (15/131072) r5ababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabb hg5ababbabaabb vg5ababbabaabb cents5ababbabaabb
theorem g5ababbabaab : At table 5 74 (7/65536) (15/131072) r5ababbabaab := cutY (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
theorem g5ababbabaa : At table 5 74 (7/65536) (15/131072) r5ababbabaa := cutY (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
noncomputable def r5ababbabab : Panel := {r5ababbaba with xl := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with xr := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def r5ababbababaaa : Panel := {r5ababbababaa with yr := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def hg5ababbababaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaa : SqPack.T5.Geo12.S318ed0c9aba03551.fees.valid (7/65536) (15/131072) r5ababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318ed0c9aba03551.valid
theorem cents5ababbababaaa : SqPack.T5.Geo12.S318ed0c9aba03551.fees.pass 5 74 (select hg5ababbababaaa hw) (select vg5ababbababaaa vw) = true := by decide +kernel
theorem g5ababbababaaa : At table 5 74 (7/65536) (15/131072) r5ababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaa hg5ababbababaaa vg5ababbababaaa cents5ababbababaaa
noncomputable def r5ababbababaab : Panel := {r5ababbababaa with yl := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def r5ababbababaaba : Panel := {r5ababbababaab with yr := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def r5ababbababaabaa : Panel := {r5ababbababaaba with yr := r5ababbababaaba.yl.mid r5ababbababaaba.yr}
noncomputable def hg5ababbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabaa : SqPack.T5.Geo12.S46ff7cbe6584be1b.fees.valid (7/65536) (15/131072) r5ababbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ff7cbe6584be1b.valid
theorem cents5ababbababaabaa : SqPack.T5.Geo12.S46ff7cbe6584be1b.fees.pass 5 74 (select hg5ababbababaabaa hw) (select vg5ababbababaabaa vw) = true := by decide +kernel
theorem g5ababbababaabaa : At table 5 74 (7/65536) (15/131072) r5ababbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabaa hg5ababbababaabaa vg5ababbababaabaa cents5ababbababaabaa
noncomputable def r5ababbababaabab : Panel := {r5ababbababaaba with yl := r5ababbababaaba.yl.mid r5ababbababaaba.yr}
noncomputable def r5ababbababaababa : Panel := {r5ababbababaabab with xr := r5ababbababaabab.xl.mid r5ababbababaabab.xr}
noncomputable def hg5ababbababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababbababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaababa : SqPack.T5.Geo12.S9a8f4fa09535ed09.fees.valid (7/65536) (15/131072) r5ababbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8f4fa09535ed09.valid
theorem cents5ababbababaababa : SqPack.T5.Geo12.S9a8f4fa09535ed09.fees.pass 5 74 (select hg5ababbababaababa hw) (select vg5ababbababaababa vw) = true := by decide +kernel
theorem g5ababbababaababa : At table 5 74 (7/65536) (15/131072) r5ababbababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaababa hg5ababbababaababa vg5ababbababaababa cents5ababbababaababa
noncomputable def r5ababbababaababb : Panel := {r5ababbababaabab with xl := r5ababbababaabab.xl.mid r5ababbababaabab.xr}
noncomputable def r5ababbababaababba : Panel := {r5ababbababaababb with yr := r5ababbababaababb.yl.mid r5ababbababaababb.yr}
noncomputable def hg5ababbababaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababbababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaababba : SqPack.T5.Geo12.S93ee16f3fb46cd9b.fees.valid (7/65536) (15/131072) r5ababbababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ee16f3fb46cd9b.valid
theorem cents5ababbababaababba : SqPack.T5.Geo12.S93ee16f3fb46cd9b.fees.pass 5 74 (select hg5ababbababaababba hw) (select vg5ababbababaababba vw) = true := by decide +kernel
theorem g5ababbababaababba : At table 5 74 (7/65536) (15/131072) r5ababbababaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaababba hg5ababbababaababba vg5ababbababaababba cents5ababbababaababba
noncomputable def r5ababbababaababbb : Panel := {r5ababbababaababb with yl := r5ababbababaababb.yl.mid r5ababbababaababb.yr}
noncomputable def hg5ababbababaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaababbb : SqPack.T5.Geo12.S4e2e41e69f366a10.fees.valid (7/65536) (15/131072) r5ababbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2e41e69f366a10.valid
theorem cents5ababbababaababbb : SqPack.T5.Geo12.S4e2e41e69f366a10.fees.pass 5 74 (select hg5ababbababaababbb hw) (select vg5ababbababaababbb vw) = true := by decide +kernel
theorem g5ababbababaababbb : At table 5 74 (7/65536) (15/131072) r5ababbababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaababbb hg5ababbababaababbb vg5ababbababaababbb cents5ababbababaababbb
theorem g5ababbababaababb : At table 5 74 (7/65536) (15/131072) r5ababbababaababb := cutY (region := r5ababbababaababb) g5ababbababaababba g5ababbababaababbb
theorem g5ababbababaabab : At table 5 74 (7/65536) (15/131072) r5ababbababaabab := cutX (region := r5ababbababaabab) g5ababbababaababa g5ababbababaababb
theorem g5ababbababaaba : At table 5 74 (7/65536) (15/131072) r5ababbababaaba := cutY (region := r5ababbababaaba) g5ababbababaabaa g5ababbababaabab
noncomputable def r5ababbababaabb : Panel := {r5ababbababaab with yl := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def hg5ababbababaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabb : SqPack.T5.Geo12.S2ed889274815774b.fees.valid (7/65536) (15/131072) r5ababbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed889274815774b.valid
theorem cents5ababbababaabb : SqPack.T5.Geo12.S2ed889274815774b.fees.pass 5 74 (select hg5ababbababaabb hw) (select vg5ababbababaabb vw) = true := by decide +kernel
theorem g5ababbababaabb : At table 5 74 (7/65536) (15/131072) r5ababbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabb hg5ababbababaabb vg5ababbababaabb cents5ababbababaabb
theorem g5ababbababaab : At table 5 74 (7/65536) (15/131072) r5ababbababaab := cutY (region := r5ababbababaab) g5ababbababaaba g5ababbababaabb
theorem g5ababbababaa : At table 5 74 (7/65536) (15/131072) r5ababbababaa := cutY (region := r5ababbababaa) g5ababbababaaa g5ababbababaab
noncomputable def r5ababbababab : Panel := {r5ababbababa with xl := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def r5ababbabababa : Panel := {r5ababbababab with yr := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def hg5ababbabababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
noncomputable def vg5ababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababa : SqPack.T5.Geo12.Se1fcb7ffb137454d.fees.valid (7/65536) (15/131072) r5ababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fcb7ffb137454d.valid
theorem cents5ababbabababa : SqPack.T5.Geo12.Se1fcb7ffb137454d.fees.pass 5 74 (select hg5ababbabababa hw) (select vg5ababbabababa vw) = true := by decide +kernel
theorem g5ababbabababa : At table 5 74 (7/65536) (15/131072) r5ababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababa hg5ababbabababa vg5ababbabababa cents5ababbabababa
noncomputable def r5ababbabababb : Panel := {r5ababbababab with yl := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def r5ababbabababba : Panel := {r5ababbabababb with xr := r5ababbabababb.xl.mid r5ababbabababb.xr}
noncomputable def r5ababbabababbaa : Panel := {r5ababbabababba with yr := r5ababbabababba.yl.mid r5ababbabababba.yr}
noncomputable def r5ababbabababbaaa : Panel := {r5ababbabababbaa with xr := r5ababbabababbaa.xl.mid r5ababbabababbaa.xr}
noncomputable def r5ababbabababbaaaa : Panel := {r5ababbabababbaaa with yr := r5ababbabababbaaa.yl.mid r5ababbabababbaaa.yr}
noncomputable def hg5ababbabababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5ababbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaaa : SqPack.T5.Geo12.S66bb19af6b5e4609.fees.valid (7/65536) (15/131072) r5ababbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bb19af6b5e4609.valid
theorem cents5ababbabababbaaaa : SqPack.T5.Geo12.S66bb19af6b5e4609.fees.pass 5 74 (select hg5ababbabababbaaaa hw) (select vg5ababbabababbaaaa vw) = true := by decide +kernel
theorem g5ababbabababbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaaa hg5ababbabababbaaaa vg5ababbabababbaaaa cents5ababbabababbaaaa
noncomputable def r5ababbabababbaaab : Panel := {r5ababbabababbaaa with yl := r5ababbabababbaaa.yl.mid r5ababbabababbaaa.yr}
noncomputable def r5ababbabababbaaaba : Panel := {r5ababbabababbaaab with yr := r5ababbabababbaaab.yl.mid r5ababbabababbaaab.yr}
noncomputable def hg5ababbabababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5ababbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaaba : SqPack.T5.Geo12.S4b8fe112cb85b5d4.fees.valid (7/65536) (15/131072) r5ababbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8fe112cb85b5d4.valid
theorem cents5ababbabababbaaaba : SqPack.T5.Geo12.S4b8fe112cb85b5d4.fees.pass 5 74 (select hg5ababbabababbaaaba hw) (select vg5ababbabababbaaaba vw) = true := by decide +kernel
theorem g5ababbabababbaaaba : At table 5 74 (7/65536) (15/131072) r5ababbabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaaba hg5ababbabababbaaaba vg5ababbabababbaaaba cents5ababbabababbaaaba
noncomputable def r5ababbabababbaaabb : Panel := {r5ababbabababbaaab with yl := r5ababbabababbaaab.yl.mid r5ababbabababbaaab.yr}
noncomputable def hg5ababbabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5ababbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,1,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabb : SqPack.T5.Geo12.S2bfd700991f013e8.fees.valid (7/65536) (15/131072) r5ababbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfd700991f013e8.valid
theorem cents5ababbabababbaaabb : SqPack.T5.Geo12.S2bfd700991f013e8.fees.pass 5 74 (select hg5ababbabababbaaabb hw) (select vg5ababbabababbaaabb vw) = true := by decide +kernel
theorem g5ababbabababbaaabb : At table 5 74 (7/65536) (15/131072) r5ababbabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabb hg5ababbabababbaaabb vg5ababbabababbaaabb cents5ababbabababbaaabb
theorem g5ababbabababbaaab : At table 5 74 (7/65536) (15/131072) r5ababbabababbaaab := cutY (region := r5ababbabababbaaab) g5ababbabababbaaaba g5ababbabababbaaabb
theorem g5ababbabababbaaa : At table 5 74 (7/65536) (15/131072) r5ababbabababbaaa := cutY (region := r5ababbabababbaaa) g5ababbabababbaaaa g5ababbabababbaaab
noncomputable def r5ababbabababbaab : Panel := {r5ababbabababbaa with xl := r5ababbabababbaa.xl.mid r5ababbabababbaa.xr}
noncomputable def hg5ababbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaab : SqPack.T5.Geo12.S3e68655d7a4aa633.fees.valid (7/65536) (15/131072) r5ababbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e68655d7a4aa633.valid
theorem cents5ababbabababbaab : SqPack.T5.Geo12.S3e68655d7a4aa633.fees.pass 5 74 (select hg5ababbabababbaab hw) (select vg5ababbabababbaab vw) = true := by decide +kernel
theorem g5ababbabababbaab : At table 5 74 (7/65536) (15/131072) r5ababbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaab hg5ababbabababbaab vg5ababbabababbaab cents5ababbabababbaab
theorem g5ababbabababbaa : At table 5 74 (7/65536) (15/131072) r5ababbabababbaa := cutX (region := r5ababbabababbaa) g5ababbabababbaaa g5ababbabababbaab
noncomputable def r5ababbabababbab : Panel := {r5ababbabababba with yl := r5ababbabababba.yl.mid r5ababbabababba.yr}
noncomputable def hg5ababbabababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbab : SqPack.T5.Geo12.S6363c713cba32e54.fees.valid (7/65536) (15/131072) r5ababbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6363c713cba32e54.valid
theorem cents5ababbabababbab : SqPack.T5.Geo12.S6363c713cba32e54.fees.pass 5 74 (select hg5ababbabababbab hw) (select vg5ababbabababbab vw) = true := by decide +kernel
theorem g5ababbabababbab : At table 5 74 (7/65536) (15/131072) r5ababbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbab hg5ababbabababbab vg5ababbabababbab cents5ababbabababbab
theorem g5ababbabababba : At table 5 74 (7/65536) (15/131072) r5ababbabababba := cutY (region := r5ababbabababba) g5ababbabababbaa g5ababbabababbab
noncomputable def r5ababbabababbb : Panel := {r5ababbabababb with xl := r5ababbabababb.xl.mid r5ababbabababb.xr}
noncomputable def r5ababbabababbba : Panel := {r5ababbabababbb with yr := r5ababbabababbb.yl.mid r5ababbabababbb.yr}
noncomputable def hg5ababbabababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5ababbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbba : SqPack.T5.Geo12.S9191a496024428c0.fees.valid (7/65536) (15/131072) r5ababbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9191a496024428c0.valid
theorem cents5ababbabababbba : SqPack.T5.Geo12.S9191a496024428c0.fees.pass 5 74 (select hg5ababbabababbba hw) (select vg5ababbabababbba vw) = true := by decide +kernel
theorem g5ababbabababbba : At table 5 74 (7/65536) (15/131072) r5ababbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbba hg5ababbabababbba vg5ababbabababbba cents5ababbabababbba
noncomputable def r5ababbabababbbb : Panel := {r5ababbabababbb with yl := r5ababbabababbb.yl.mid r5ababbabababbb.yr}
noncomputable def r5ababbabababbbba : Panel := {r5ababbabababbbb with xr := r5ababbabababbbb.xl.mid r5ababbabababbbb.xr}
noncomputable def hg5ababbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbba : SqPack.T5.Geo12.S59cb05e3e63b6c3c.fees.valid (7/65536) (15/131072) r5ababbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cb05e3e63b6c3c.valid
theorem cents5ababbabababbbba : SqPack.T5.Geo12.S59cb05e3e63b6c3c.fees.pass 5 74 (select hg5ababbabababbbba hw) (select vg5ababbabababbbba vw) = true := by decide +kernel
theorem g5ababbabababbbba : At table 5 74 (7/65536) (15/131072) r5ababbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbba hg5ababbabababbbba vg5ababbabababbbba cents5ababbabababbbba
noncomputable def r5ababbabababbbbb : Panel := {r5ababbabababbbb with xl := r5ababbabababbbb.xl.mid r5ababbabababbbb.xr}
noncomputable def r5ababbabababbbbba : Panel := {r5ababbabababbbbb with yr := r5ababbabababbbbb.yl.mid r5ababbabababbbbb.yr}
noncomputable def r5ababbabababbbbbaa : Panel := {r5ababbabababbbbba with yr := r5ababbabababbbbba.yl.mid r5ababbabababbbbba.yr}
noncomputable def hg5ababbabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbaa : SqPack.T5.Geo12.S32015823979f82b7.fees.valid (7/65536) (15/131072) r5ababbabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32015823979f82b7.valid
theorem cents5ababbabababbbbbaa : SqPack.T5.Geo12.S32015823979f82b7.fees.pass 5 74 (select hg5ababbabababbbbbaa hw) (select vg5ababbabababbbbbaa vw) = true := by decide +kernel
theorem g5ababbabababbbbbaa : At table 5 74 (7/65536) (15/131072) r5ababbabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbaa hg5ababbabababbbbbaa vg5ababbabababbbbbaa cents5ababbabababbbbbaa
noncomputable def r5ababbabababbbbbab : Panel := {r5ababbabababbbbba with yl := r5ababbabababbbbba.yl.mid r5ababbabababbbbba.yr}
noncomputable def hg5ababbabababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbab : SqPack.T5.Geo12.S12db56f47303c8b2.fees.valid (7/65536) (15/131072) r5ababbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12db56f47303c8b2.valid
theorem cents5ababbabababbbbbab : SqPack.T5.Geo12.S12db56f47303c8b2.fees.pass 5 74 (select hg5ababbabababbbbbab hw) (select vg5ababbabababbbbbab vw) = true := by decide +kernel
theorem g5ababbabababbbbbab : At table 5 74 (7/65536) (15/131072) r5ababbabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbab hg5ababbabababbbbbab vg5ababbabababbbbbab cents5ababbabababbbbbab
theorem g5ababbabababbbbba : At table 5 74 (7/65536) (15/131072) r5ababbabababbbbba := cutY (region := r5ababbabababbbbba) g5ababbabababbbbbaa g5ababbabababbbbbab
noncomputable def r5ababbabababbbbbb : Panel := {r5ababbabababbbbb with yl := r5ababbabababbbbb.yl.mid r5ababbabababbbbb.yr}
noncomputable def hg5ababbabababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbbbb : SqPack.T5.Geo12.S08de112e52ca1869.fees.valid (7/65536) (15/131072) r5ababbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08de112e52ca1869.valid
theorem cents5ababbabababbbbbb : SqPack.T5.Geo12.S08de112e52ca1869.fees.pass 5 74 (select hg5ababbabababbbbbb hw) (select vg5ababbabababbbbbb vw) = true := by decide +kernel
theorem g5ababbabababbbbbb : At table 5 74 (7/65536) (15/131072) r5ababbabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbbbb hg5ababbabababbbbbb vg5ababbabababbbbbb cents5ababbabababbbbbb
theorem g5ababbabababbbbb : At table 5 74 (7/65536) (15/131072) r5ababbabababbbbb := cutY (region := r5ababbabababbbbb) g5ababbabababbbbba g5ababbabababbbbbb
theorem g5ababbabababbbb : At table 5 74 (7/65536) (15/131072) r5ababbabababbbb := cutX (region := r5ababbabababbbb) g5ababbabababbbba g5ababbabababbbbb
theorem g5ababbabababbb : At table 5 74 (7/65536) (15/131072) r5ababbabababbb := cutY (region := r5ababbabababbb) g5ababbabababbba g5ababbabababbbb
theorem g5ababbabababb : At table 5 74 (7/65536) (15/131072) r5ababbabababb := cutX (region := r5ababbabababb) g5ababbabababba g5ababbabababbb
theorem g5ababbababab : At table 5 74 (7/65536) (15/131072) r5ababbababab := cutY (region := r5ababbababab) g5ababbabababa g5ababbabababb
theorem g5ababbababa : At table 5 74 (7/65536) (15/131072) r5ababbababa := cutX (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with xr := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with yr := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def r5ababbababbaaa : Panel := {r5ababbababbaa with xr := r5ababbababbaa.xl.mid r5ababbababbaa.xr}
noncomputable def r5ababbababbaaaa : Panel := {r5ababbababbaaa with yr := r5ababbababbaaa.yl.mid r5ababbababbaaa.yr}
noncomputable def hg5ababbababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaaa : SqPack.T5.Geo12.S1edb58b2fe26af0f.fees.valid (7/65536) (15/131072) r5ababbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edb58b2fe26af0f.valid
theorem cents5ababbababbaaaa : SqPack.T5.Geo12.S1edb58b2fe26af0f.fees.pass 5 74 (select hg5ababbababbaaaa hw) (select vg5ababbababbaaaa vw) = true := by decide +kernel
theorem g5ababbababbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaaa hg5ababbababbaaaa vg5ababbababbaaaa cents5ababbababbaaaa
noncomputable def r5ababbababbaaab : Panel := {r5ababbababbaaa with yl := r5ababbababbaaa.yl.mid r5ababbababbaaa.yr}
noncomputable def r5ababbababbaaaba : Panel := {r5ababbababbaaab with yr := r5ababbababbaaab.yl.mid r5ababbababbaaab.yr}
noncomputable def hg5ababbababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaaba : SqPack.T5.Geo12.S5a9d740f4ee02c3b.fees.valid (7/65536) (15/131072) r5ababbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9d740f4ee02c3b.valid
theorem cents5ababbababbaaaba : SqPack.T5.Geo12.S5a9d740f4ee02c3b.fees.pass 5 74 (select hg5ababbababbaaaba hw) (select vg5ababbababbaaaba vw) = true := by decide +kernel
theorem g5ababbababbaaaba : At table 5 74 (7/65536) (15/131072) r5ababbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaaba hg5ababbababbaaaba vg5ababbababbaaaba cents5ababbababbaaaba
noncomputable def r5ababbababbaaabb : Panel := {r5ababbababbaaab with yl := r5ababbababbaaab.yl.mid r5ababbababbaaab.yr}
noncomputable def hg5ababbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabb : SqPack.T5.Geo12.S6e185b7c3621aad6.fees.valid (7/65536) (15/131072) r5ababbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e185b7c3621aad6.valid
theorem cents5ababbababbaaabb : SqPack.T5.Geo12.S6e185b7c3621aad6.fees.pass 5 74 (select hg5ababbababbaaabb hw) (select vg5ababbababbaaabb vw) = true := by decide +kernel
theorem g5ababbababbaaabb : At table 5 74 (7/65536) (15/131072) r5ababbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabb hg5ababbababbaaabb vg5ababbababbaaabb cents5ababbababbaaabb
theorem g5ababbababbaaab : At table 5 74 (7/65536) (15/131072) r5ababbababbaaab := cutY (region := r5ababbababbaaab) g5ababbababbaaaba g5ababbababbaaabb
theorem g5ababbababbaaa : At table 5 74 (7/65536) (15/131072) r5ababbababbaaa := cutY (region := r5ababbababbaaa) g5ababbababbaaaa g5ababbababbaaab
noncomputable def r5ababbababbaab : Panel := {r5ababbababbaa with xl := r5ababbababbaa.xl.mid r5ababbababbaa.xr}
noncomputable def hg5ababbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaab : SqPack.T5.Geo12.S31ff6600653b1f13.fees.valid (7/65536) (15/131072) r5ababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ff6600653b1f13.valid
theorem cents5ababbababbaab : SqPack.T5.Geo12.S31ff6600653b1f13.fees.pass 5 74 (select hg5ababbababbaab hw) (select vg5ababbababbaab vw) = true := by decide +kernel
theorem g5ababbababbaab : At table 5 74 (7/65536) (15/131072) r5ababbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaab hg5ababbababbaab vg5ababbababbaab cents5ababbababbaab
theorem g5ababbababbaa : At table 5 74 (7/65536) (15/131072) r5ababbababbaa := cutX (region := r5ababbababbaa) g5ababbababbaaa g5ababbababbaab
noncomputable def r5ababbababbab : Panel := {r5ababbababba with yl := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbab : SqPack.T5.Geo12.S0bb093e91d70fbde.fees.valid (7/65536) (15/131072) r5ababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb093e91d70fbde.valid
theorem cents5ababbababbab : SqPack.T5.Geo12.S0bb093e91d70fbde.fees.pass 5 74 (select hg5ababbababbab hw) (select vg5ababbababbab vw) = true := by decide +kernel
theorem g5ababbababbab : At table 5 74 (7/65536) (15/131072) r5ababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbab hg5ababbababbab vg5ababbababbab cents5ababbababbab
theorem g5ababbababba : At table 5 74 (7/65536) (15/131072) r5ababbababba := cutY (region := r5ababbababba) g5ababbababbaa g5ababbababbab
noncomputable def r5ababbababbb : Panel := {r5ababbababb with xl := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbba : Panel := {r5ababbababbb with yr := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def hg5ababbababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbba : SqPack.T5.Geo12.S104d72decd877212.fees.valid (7/65536) (15/131072) r5ababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104d72decd877212.valid
theorem cents5ababbababbba : SqPack.T5.Geo12.S104d72decd877212.fees.pass 5 74 (select hg5ababbababbba hw) (select vg5ababbababbba vw) = true := by decide +kernel
theorem g5ababbababbba : At table 5 74 (7/65536) (15/131072) r5ababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbba hg5ababbababbba vg5ababbababbba cents5ababbababbba
noncomputable def r5ababbababbbb : Panel := {r5ababbababbb with yl := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def r5ababbababbbba : Panel := {r5ababbababbbb with xr := r5ababbababbbb.xl.mid r5ababbababbbb.xr}
noncomputable def hg5ababbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbba : SqPack.T5.Geo12.Sd841ffac97992f46.fees.valid (7/65536) (15/131072) r5ababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd841ffac97992f46.valid
theorem cents5ababbababbbba : SqPack.T5.Geo12.Sd841ffac97992f46.fees.pass 5 74 (select hg5ababbababbbba hw) (select vg5ababbababbbba vw) = true := by decide +kernel
theorem g5ababbababbbba : At table 5 74 (7/65536) (15/131072) r5ababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbba hg5ababbababbbba vg5ababbababbbba cents5ababbababbbba
noncomputable def r5ababbababbbbb : Panel := {r5ababbababbbb with xl := r5ababbababbbb.xl.mid r5ababbababbbb.xr}
noncomputable def r5ababbababbbbba : Panel := {r5ababbababbbbb with yr := r5ababbababbbbb.yl.mid r5ababbababbbbb.yr}
noncomputable def r5ababbababbbbbaa : Panel := {r5ababbababbbbba with yr := r5ababbababbbbba.yl.mid r5ababbababbbbba.yr}
noncomputable def hg5ababbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaa : SqPack.T5.Geo12.Sa181d4a0665b81bb.fees.valid (7/65536) (15/131072) r5ababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa181d4a0665b81bb.valid
theorem cents5ababbababbbbbaa : SqPack.T5.Geo12.Sa181d4a0665b81bb.fees.pass 5 74 (select hg5ababbababbbbbaa hw) (select vg5ababbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbababbbbbaa : At table 5 74 (7/65536) (15/131072) r5ababbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaa hg5ababbababbbbbaa vg5ababbababbbbbaa cents5ababbababbbbbaa
noncomputable def r5ababbababbbbbab : Panel := {r5ababbababbbbba with yl := r5ababbababbbbba.yl.mid r5ababbababbbbba.yr}
noncomputable def hg5ababbababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbab : SqPack.T5.Geo12.S944417a876fd5cf2.fees.valid (7/65536) (15/131072) r5ababbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944417a876fd5cf2.valid
theorem cents5ababbababbbbbab : SqPack.T5.Geo12.S944417a876fd5cf2.fees.pass 5 74 (select hg5ababbababbbbbab hw) (select vg5ababbababbbbbab vw) = true := by decide +kernel
theorem g5ababbababbbbbab : At table 5 74 (7/65536) (15/131072) r5ababbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbab hg5ababbababbbbbab vg5ababbababbbbbab cents5ababbababbbbbab
theorem g5ababbababbbbba : At table 5 74 (7/65536) (15/131072) r5ababbababbbbba := cutY (region := r5ababbababbbbba) g5ababbababbbbbaa g5ababbababbbbbab
noncomputable def r5ababbababbbbbb : Panel := {r5ababbababbbbb with yl := r5ababbababbbbb.yl.mid r5ababbababbbbb.yr}
noncomputable def hg5ababbababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbb : SqPack.T5.Geo12.S7b71e8592c775e3b.fees.valid (7/65536) (15/131072) r5ababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b71e8592c775e3b.valid
theorem cents5ababbababbbbbb : SqPack.T5.Geo12.S7b71e8592c775e3b.fees.pass 5 74 (select hg5ababbababbbbbb hw) (select vg5ababbababbbbbb vw) = true := by decide +kernel
theorem g5ababbababbbbbb : At table 5 74 (7/65536) (15/131072) r5ababbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbb hg5ababbababbbbbb vg5ababbababbbbbb cents5ababbababbbbbb
theorem g5ababbababbbbb : At table 5 74 (7/65536) (15/131072) r5ababbababbbbb := cutY (region := r5ababbababbbbb) g5ababbababbbbba g5ababbababbbbbb
theorem g5ababbababbbb : At table 5 74 (7/65536) (15/131072) r5ababbababbbb := cutX (region := r5ababbababbbb) g5ababbababbbba g5ababbababbbbb
theorem g5ababbababbb : At table 5 74 (7/65536) (15/131072) r5ababbababbb := cutY (region := r5ababbababbb) g5ababbababbba g5ababbababbbb
theorem g5ababbababb : At table 5 74 (7/65536) (15/131072) r5ababbababb := cutX (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 5 74 (7/65536) (15/131072) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 5 74 (7/65536) (15/131072) r5ababbaba := cutX (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Geo12.S251c034df93615e4.fees.valid (7/65536) (15/131072) r5ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251c034df93615e4.valid
theorem cents5ababbabba : SqPack.T5.Geo12.S251c034df93615e4.fees.pass 5 74 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 5 74 (7/65536) (15/131072) r5ababbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with yr := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def hg5ababbabbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbba : SqPack.T5.Geo12.S16a21eea93465377.fees.valid (7/65536) (15/131072) r5ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a21eea93465377.valid
theorem cents5ababbabbba : SqPack.T5.Geo12.S16a21eea93465377.fees.pass 5 74 (select hg5ababbabbba hw) (select vg5ababbabbba vw) = true := by decide +kernel
theorem g5ababbabbba : At table 5 74 (7/65536) (15/131072) r5ababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbba hg5ababbabbba vg5ababbabbba cents5ababbabbba
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with yl := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def r5ababbabbbba : Panel := {r5ababbabbbb with yr := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbba : SqPack.T5.Geo12.Sb6ed37cdb340b95d.fees.valid (7/65536) (15/131072) r5ababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ed37cdb340b95d.valid
theorem cents5ababbabbbba : SqPack.T5.Geo12.Sb6ed37cdb340b95d.fees.pass 5 74 (select hg5ababbabbbba hw) (select vg5ababbabbbba vw) = true := by decide +kernel
theorem g5ababbabbbba : At table 5 74 (7/65536) (15/131072) r5ababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbba hg5ababbabbbba vg5ababbabbbba cents5ababbabbbba
noncomputable def r5ababbabbbbb : Panel := {r5ababbabbbb with yl := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbbb : SqPack.T5.Geo12.S819eebc8bebb7905.fees.valid (7/65536) (15/131072) r5ababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819eebc8bebb7905.valid
theorem cents5ababbabbbbb : SqPack.T5.Geo12.S819eebc8bebb7905.fees.pass 5 74 (select hg5ababbabbbbb hw) (select vg5ababbabbbbb vw) = true := by decide +kernel
theorem g5ababbabbbbb : At table 5 74 (7/65536) (15/131072) r5ababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbbb hg5ababbabbbbb vg5ababbabbbbb cents5ababbabbbbb
theorem g5ababbabbbb : At table 5 74 (7/65536) (15/131072) r5ababbabbbb := cutY (region := r5ababbabbbb) g5ababbabbbba g5ababbabbbbb
theorem g5ababbabbb : At table 5 74 (7/65536) (15/131072) r5ababbabbb := cutY (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 5 74 (7/65536) (15/131072) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 74 (7/65536) (15/131072) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
#print axioms g5ababbab
end SqPack.T5.Cell20.Alt5N74B0
