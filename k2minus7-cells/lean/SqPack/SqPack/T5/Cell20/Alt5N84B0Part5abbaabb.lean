import SqPack.T5.Geo12.P05397
import SqPack.T5.Geo12.P05399
import SqPack.T5.Geo12.P05400
import SqPack.T5.Geo12.P05401
import SqPack.T5.Geo12.P05762
import SqPack.T5.Geo12.P05763
import SqPack.T5.Geo12.P05764
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with xr := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with yr := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def r5abbaabbaaaa : Panel := {r5abbaabbaaa with xr := r5abbaabbaaa.xl.mid r5abbaabbaaa.xr}
noncomputable def r5abbaabbaaaaa : Panel := {r5abbaabbaaaa with yr := r5abbaabbaaaa.yl.mid r5abbaabbaaaa.yr}
noncomputable def r5abbaabbaaaaaa : Panel := {r5abbaabbaaaaa with yr := r5abbaabbaaaaa.yl.mid r5abbaabbaaaaa.yr}
noncomputable def hg5abbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaa : SqPack.T5.Geo12.S0e8a78a8661aeaf0.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8a78a8661aeaf0.valid
theorem cents5abbaabbaaaaaa : SqPack.T5.Geo12.S0e8a78a8661aeaf0.fees.pass 5 84 (select hg5abbaabbaaaaaa hw) (select vg5abbaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaa hg5abbaabbaaaaaa vg5abbaabbaaaaaa cents5abbaabbaaaaaa
noncomputable def r5abbaabbaaaaab : Panel := {r5abbaabbaaaaa with yl := r5abbaabbaaaaa.yl.mid r5abbaabbaaaaa.yr}
noncomputable def r5abbaabbaaaaaba : Panel := {r5abbaabbaaaaab with yr := r5abbaabbaaaaab.yl.mid r5abbaabbaaaaab.yr}
noncomputable def hg5abbaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaba : SqPack.T5.Geo12.Sdbcdc1edcad84b9f.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcdc1edcad84b9f.valid
theorem cents5abbaabbaaaaaba : SqPack.T5.Geo12.Sdbcdc1edcad84b9f.fees.pass 5 84 (select hg5abbaabbaaaaaba hw) (select vg5abbaabbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaba hg5abbaabbaaaaaba vg5abbaabbaaaaaba cents5abbaabbaaaaaba
noncomputable def r5abbaabbaaaaabb : Panel := {r5abbaabbaaaaab with yl := r5abbaabbaaaaab.yl.mid r5abbaabbaaaaab.yr}
noncomputable def r5abbaabbaaaaabba : Panel := {r5abbaabbaaaaabb with yr := r5abbaabbaaaaabb.yl.mid r5abbaabbaaaaabb.yr}
noncomputable def r5abbaabbaaaaabbaa : Panel := {r5abbaabbaaaaabba with yr := r5abbaabbaaaaabba.yl.mid r5abbaabbaaaaabba.yr}
noncomputable def hg5abbaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbaa : SqPack.T5.Geo12.S4512f7ba7d1deb6d.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4512f7ba7d1deb6d.valid
theorem cents5abbaabbaaaaabbaa : SqPack.T5.Geo12.S4512f7ba7d1deb6d.fees.pass 5 84 (select hg5abbaabbaaaaabbaa hw) (select vg5abbaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbaa hg5abbaabbaaaaabbaa vg5abbaabbaaaaabbaa cents5abbaabbaaaaabbaa
noncomputable def r5abbaabbaaaaabbab : Panel := {r5abbaabbaaaaabba with yl := r5abbaabbaaaaabba.yl.mid r5abbaabbaaaaabba.yr}
noncomputable def r5abbaabbaaaaabbaba : Panel := {r5abbaabbaaaaabbab with yr := r5abbaabbaaaaabbab.yl.mid r5abbaabbaaaaabbab.yr}
noncomputable def hg5abbaabbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbaba : SqPack.T5.Geo12.S1c7784244b9bfec5.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7784244b9bfec5.valid
theorem cents5abbaabbaaaaabbaba : SqPack.T5.Geo12.S1c7784244b9bfec5.fees.pass 5 84 (select hg5abbaabbaaaaabbaba hw) (select vg5abbaabbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbaba hg5abbaabbaaaaabbaba vg5abbaabbaaaaabbaba cents5abbaabbaaaaabbaba
noncomputable def r5abbaabbaaaaabbabb : Panel := {r5abbaabbaaaaabbab with yl := r5abbaabbaaaaabbab.yl.mid r5abbaabbaaaaabbab.yr}
noncomputable def r5abbaabbaaaaabbabba : Panel := {r5abbaabbaaaaabbabb with xr := r5abbaabbaaaaabbabb.xl.mid r5abbaabbaaaaabbabb.xr}
noncomputable def hg5abbaabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5abbaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabba : SqPack.T5.Geo12.S3f9ead8bca08212c.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9ead8bca08212c.valid
theorem cents5abbaabbaaaaabbabba : SqPack.T5.Geo12.S3f9ead8bca08212c.fees.pass 5 84 (select hg5abbaabbaaaaabbabba hw) (select vg5abbaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabba hg5abbaabbaaaaabbabba vg5abbaabbaaaaabbabba cents5abbaabbaaaaabbabba
noncomputable def r5abbaabbaaaaabbabbb : Panel := {r5abbaabbaaaaabbabb with xl := r5abbaabbaaaaabbabb.xl.mid r5abbaabbaaaaabbabb.xr}
noncomputable def hg5abbaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbb : SqPack.T5.Geo12.Se4eb7b294bd8f20c.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4eb7b294bd8f20c.valid
theorem cents5abbaabbaaaaabbabbb : SqPack.T5.Geo12.Se4eb7b294bd8f20c.fees.pass 5 84 (select hg5abbaabbaaaaabbabbb hw) (select vg5abbaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbb hg5abbaabbaaaaabbabbb vg5abbaabbaaaaabbabbb cents5abbaabbaaaaabbabbb
theorem g5abbaabbaaaaabbabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbabb := cutX (region := r5abbaabbaaaaabbabb) g5abbaabbaaaaabbabba g5abbaabbaaaaabbabbb
theorem g5abbaabbaaaaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbab := cutY (region := r5abbaabbaaaaabbab) g5abbaabbaaaaabbaba g5abbaabbaaaaabbabb
theorem g5abbaabbaaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabba := cutY (region := r5abbaabbaaaaabba) g5abbaabbaaaaabbaa g5abbaabbaaaaabbab
noncomputable def r5abbaabbaaaaabbb : Panel := {r5abbaabbaaaaabb with yl := r5abbaabbaaaaabb.yl.mid r5abbaabbaaaaabb.yr}
noncomputable def r5abbaabbaaaaabbba : Panel := {r5abbaabbaaaaabbb with xr := r5abbaabbaaaaabbb.xl.mid r5abbaabbaaaaabbb.xr}
noncomputable def hg5abbaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbba : SqPack.T5.Geo12.S12224f7b984bc0ed.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12224f7b984bc0ed.valid
theorem cents5abbaabbaaaaabbba : SqPack.T5.Geo12.S12224f7b984bc0ed.fees.pass 5 84 (select hg5abbaabbaaaaabbba hw) (select vg5abbaabbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbba hg5abbaabbaaaaabbba vg5abbaabbaaaaabbba cents5abbaabbaaaaabbba
noncomputable def r5abbaabbaaaaabbbb : Panel := {r5abbaabbaaaaabbb with xl := r5abbaabbaaaaabbb.xl.mid r5abbaabbaaaaabbb.xr}
noncomputable def r5abbaabbaaaaabbbba : Panel := {r5abbaabbaaaaabbbb with yr := r5abbaabbaaaaabbbb.yl.mid r5abbaabbaaaaabbbb.yr}
noncomputable def hg5abbaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbba : SqPack.T5.Geo12.S546b3b15cc205aef.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546b3b15cc205aef.valid
theorem cents5abbaabbaaaaabbbba : SqPack.T5.Geo12.S546b3b15cc205aef.fees.pass 5 84 (select hg5abbaabbaaaaabbbba hw) (select vg5abbaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbba hg5abbaabbaaaaabbbba vg5abbaabbaaaaabbbba cents5abbaabbaaaaabbbba
noncomputable def r5abbaabbaaaaabbbbb : Panel := {r5abbaabbaaaaabbbb with yl := r5abbaabbaaaaabbbb.yl.mid r5abbaabbaaaaabbbb.yr}
noncomputable def hg5abbaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5abbaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbbbb : SqPack.T5.Geo12.S5aa837fd16a41320.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa837fd16a41320.valid
theorem cents5abbaabbaaaaabbbbb : SqPack.T5.Geo12.S5aa837fd16a41320.fees.pass 5 84 (select hg5abbaabbaaaaabbbbb hw) (select vg5abbaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbbbb hg5abbaabbaaaaabbbbb vg5abbaabbaaaaabbbbb cents5abbaabbaaaaabbbbb
theorem g5abbaabbaaaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbbb := cutY (region := r5abbaabbaaaaabbbb) g5abbaabbaaaaabbbba g5abbaabbaaaaabbbbb
theorem g5abbaabbaaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbb := cutX (region := r5abbaabbaaaaabbb) g5abbaabbaaaaabbba g5abbaabbaaaaabbbb
theorem g5abbaabbaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabb := cutY (region := r5abbaabbaaaaabb) g5abbaabbaaaaabba g5abbaabbaaaaabbb
theorem g5abbaabbaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaab := cutY (region := r5abbaabbaaaaab) g5abbaabbaaaaaba g5abbaabbaaaaabb
theorem g5abbaabbaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaa := cutY (region := r5abbaabbaaaaa) g5abbaabbaaaaaa g5abbaabbaaaaab
noncomputable def r5abbaabbaaaab : Panel := {r5abbaabbaaaa with yl := r5abbaabbaaaa.yl.mid r5abbaabbaaaa.yr}
noncomputable def hg5abbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaab : SqPack.T5.Geo12.Sb1acb40512fabeb6.fees.valid (9/65536) (5/32768) r5abbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1acb40512fabeb6.valid
theorem cents5abbaabbaaaab : SqPack.T5.Geo12.Sb1acb40512fabeb6.fees.pass 5 84 (select hg5abbaabbaaaab hw) (select vg5abbaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaab hg5abbaabbaaaab vg5abbaabbaaaab cents5abbaabbaaaab
theorem g5abbaabbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaa := cutY (region := r5abbaabbaaaa) g5abbaabbaaaaa g5abbaabbaaaab
noncomputable def r5abbaabbaaab : Panel := {r5abbaabbaaa with xl := r5abbaabbaaa.xl.mid r5abbaabbaaa.xr}
noncomputable def r5abbaabbaaaba : Panel := {r5abbaabbaaab with yr := r5abbaabbaaab.yl.mid r5abbaabbaaab.yr}
noncomputable def hg5abbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaba : SqPack.T5.Geo12.S85290e5f2b50ca6d.fees.valid (9/65536) (5/32768) r5abbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85290e5f2b50ca6d.valid
theorem cents5abbaabbaaaba : SqPack.T5.Geo12.S85290e5f2b50ca6d.fees.pass 5 84 (select hg5abbaabbaaaba hw) (select vg5abbaabbaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaba hg5abbaabbaaaba vg5abbaabbaaaba cents5abbaabbaaaba
noncomputable def r5abbaabbaaabb : Panel := {r5abbaabbaaab with yl := r5abbaabbaaab.yl.mid r5abbaabbaaab.yr}
noncomputable def r5abbaabbaaabba : Panel := {r5abbaabbaaabb with yr := r5abbaabbaaabb.yl.mid r5abbaabbaaabb.yr}
noncomputable def r5abbaabbaaabbaa : Panel := {r5abbaabbaaabba with yr := r5abbaabbaaabba.yl.mid r5abbaabbaaabba.yr}
noncomputable def r5abbaabbaaabbaaa : Panel := {r5abbaabbaaabbaa with yr := r5abbaabbaaabbaa.yl.mid r5abbaabbaaabbaa.yr}
noncomputable def r5abbaabbaaabbaaaa : Panel := {r5abbaabbaaabbaaa with xr := r5abbaabbaaabbaaa.xl.mid r5abbaabbaaabbaaa.xr}
noncomputable def r5abbaabbaaabbaaaaa : Panel := {r5abbaabbaaabbaaaa with yr := r5abbaabbaaabbaaaa.yl.mid r5abbaabbaaabbaaaa.yr}
noncomputable def hg5abbaabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaa : SqPack.T5.Geo12.Se2949f3c0c0d61c3.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2949f3c0c0d61c3.valid
theorem cents5abbaabbaaabbaaaaa : SqPack.T5.Geo12.Se2949f3c0c0d61c3.fees.pass 5 84 (select hg5abbaabbaaabbaaaaa hw) (select vg5abbaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaa hg5abbaabbaaabbaaaaa vg5abbaabbaaabbaaaaa cents5abbaabbaaabbaaaaa
noncomputable def r5abbaabbaaabbaaaab : Panel := {r5abbaabbaaabbaaaa with yl := r5abbaabbaaabbaaaa.yl.mid r5abbaabbaaabbaaaa.yr}
noncomputable def hg5abbaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaab : SqPack.T5.Geo12.S29fc5537da0df514.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fc5537da0df514.valid
theorem cents5abbaabbaaabbaaaab : SqPack.T5.Geo12.S29fc5537da0df514.fees.pass 5 84 (select hg5abbaabbaaabbaaaab hw) (select vg5abbaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaab hg5abbaabbaaabbaaaab vg5abbaabbaaabbaaaab cents5abbaabbaaabbaaaab
theorem g5abbaabbaaabbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaaaa := cutY (region := r5abbaabbaaabbaaaa) g5abbaabbaaabbaaaaa g5abbaabbaaabbaaaab
noncomputable def r5abbaabbaaabbaaab : Panel := {r5abbaabbaaabbaaa with xl := r5abbaabbaaabbaaa.xl.mid r5abbaabbaaabbaaa.xr}
noncomputable def hg5abbaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaab : SqPack.T5.Geo12.S7303f930347d6c90.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7303f930347d6c90.valid
theorem cents5abbaabbaaabbaaab : SqPack.T5.Geo12.S7303f930347d6c90.fees.pass 5 84 (select hg5abbaabbaaabbaaab hw) (select vg5abbaabbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaab hg5abbaabbaaabbaaab vg5abbaabbaaabbaaab cents5abbaabbaaabbaaab
theorem g5abbaabbaaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaaa := cutX (region := r5abbaabbaaabbaaa) g5abbaabbaaabbaaaa g5abbaabbaaabbaaab
noncomputable def r5abbaabbaaabbaab : Panel := {r5abbaabbaaabbaa with yl := r5abbaabbaaabbaa.yl.mid r5abbaabbaaabbaa.yr}
noncomputable def hg5abbaabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abbaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaab : SqPack.T5.Geo12.S1084ffd0b3c2385c.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1084ffd0b3c2385c.valid
theorem cents5abbaabbaaabbaab : SqPack.T5.Geo12.S1084ffd0b3c2385c.fees.pass 5 84 (select hg5abbaabbaaabbaab hw) (select vg5abbaabbaaabbaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaab hg5abbaabbaaabbaab vg5abbaabbaaabbaab cents5abbaabbaaabbaab
theorem g5abbaabbaaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaa := cutY (region := r5abbaabbaaabbaa) g5abbaabbaaabbaaa g5abbaabbaaabbaab
noncomputable def r5abbaabbaaabbab : Panel := {r5abbaabbaaabba with yl := r5abbaabbaaabba.yl.mid r5abbaabbaaabba.yr}
noncomputable def hg5abbaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbab : SqPack.T5.Geo12.Sdeca3125fc184895.fees.valid (9/65536) (5/32768) r5abbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeca3125fc184895.valid
theorem cents5abbaabbaaabbab : SqPack.T5.Geo12.Sdeca3125fc184895.fees.pass 5 84 (select hg5abbaabbaaabbab hw) (select vg5abbaabbaaabbab vw) = true := by decide +kernel
theorem g5abbaabbaaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbab hg5abbaabbaaabbab vg5abbaabbaaabbab cents5abbaabbaaabbab
theorem g5abbaabbaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabba := cutY (region := r5abbaabbaaabba) g5abbaabbaaabbaa g5abbaabbaaabbab
noncomputable def r5abbaabbaaabbb : Panel := {r5abbaabbaaabb with yl := r5abbaabbaaabb.yl.mid r5abbaabbaaabb.yr}
noncomputable def hg5abbaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbb : SqPack.T5.Geo12.S063332adbdf94605.fees.valid (9/65536) (5/32768) r5abbaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063332adbdf94605.valid
theorem cents5abbaabbaaabbb : SqPack.T5.Geo12.S063332adbdf94605.fees.pass 5 84 (select hg5abbaabbaaabbb hw) (select vg5abbaabbaaabbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbb hg5abbaabbaaabbb vg5abbaabbaaabbb cents5abbaabbaaabbb
theorem g5abbaabbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabb := cutY (region := r5abbaabbaaabb) g5abbaabbaaabba g5abbaabbaaabbb
theorem g5abbaabbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaab := cutY (region := r5abbaabbaaab) g5abbaabbaaaba g5abbaabbaaabb
theorem g5abbaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaa := cutX (region := r5abbaabbaaa) g5abbaabbaaaa g5abbaabbaaab
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with yl := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with yr := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with yr := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def hg5abbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaa : SqPack.T5.Geo12.S6a34bd5397567ccf.fees.valid (9/65536) (5/32768) r5abbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a34bd5397567ccf.valid
theorem cents5abbaabbaabaa : SqPack.T5.Geo12.S6a34bd5397567ccf.fees.pass 5 84 (select hg5abbaabbaabaa hw) (select vg5abbaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabbaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaa hg5abbaabbaabaa vg5abbaabbaabaa cents5abbaabbaabaa
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with yl := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def r5abbaabbaababa : Panel := {r5abbaabbaabab with yr := r5abbaabbaabab.yl.mid r5abbaabbaabab.yr}
noncomputable def r5abbaabbaababaa : Panel := {r5abbaabbaababa with xr := r5abbaabbaababa.xl.mid r5abbaabbaababa.xr}
noncomputable def hg5abbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaababaa : SqPack.T5.Geo12.S070ee60701bacadb.fees.valid (9/65536) (5/32768) r5abbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070ee60701bacadb.valid
theorem cents5abbaabbaababaa : SqPack.T5.Geo12.S070ee60701bacadb.fees.pass 5 84 (select hg5abbaabbaababaa hw) (select vg5abbaabbaababaa vw) = true := by decide +kernel
theorem g5abbaabbaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaababaa hg5abbaabbaababaa vg5abbaabbaababaa cents5abbaabbaababaa
noncomputable def r5abbaabbaababab : Panel := {r5abbaabbaababa with xl := r5abbaabbaababa.xl.mid r5abbaabbaababa.xr}
noncomputable def r5abbaabbaabababa : Panel := {r5abbaabbaababab with yr := r5abbaabbaababab.yl.mid r5abbaabbaababab.yr}
noncomputable def hg5abbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabababa : SqPack.T5.Geo12.Scc84358de2938087.fees.valid (9/65536) (5/32768) r5abbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc84358de2938087.valid
theorem cents5abbaabbaabababa : SqPack.T5.Geo12.Scc84358de2938087.fees.pass 5 84 (select hg5abbaabbaabababa hw) (select vg5abbaabbaabababa vw) = true := by decide +kernel
theorem g5abbaabbaabababa : At table 5 84 (9/65536) (5/32768) r5abbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabababa hg5abbaabbaabababa vg5abbaabbaabababa cents5abbaabbaabababa
noncomputable def r5abbaabbaabababb : Panel := {r5abbaabbaababab with yl := r5abbaabbaababab.yl.mid r5abbaabbaababab.yr}
noncomputable def r5abbaabbaabababba : Panel := {r5abbaabbaabababb with yr := r5abbaabbaabababb.yl.mid r5abbaabbaabababb.yr}
noncomputable def hg5abbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabababba : SqPack.T5.Geo12.Sabe0cd3fae1d65ff.fees.valid (9/65536) (5/32768) r5abbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe0cd3fae1d65ff.valid
theorem cents5abbaabbaabababba : SqPack.T5.Geo12.Sabe0cd3fae1d65ff.fees.pass 5 84 (select hg5abbaabbaabababba hw) (select vg5abbaabbaabababba vw) = true := by decide +kernel
theorem g5abbaabbaabababba : At table 5 84 (9/65536) (5/32768) r5abbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabababba hg5abbaabbaabababba vg5abbaabbaabababba cents5abbaabbaabababba
noncomputable def r5abbaabbaabababbb : Panel := {r5abbaabbaabababb with yl := r5abbaabbaabababb.yl.mid r5abbaabbaabababb.yr}
noncomputable def hg5abbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabababbb : SqPack.T5.Geo12.S4ca88723c14bf148.fees.valid (9/65536) (5/32768) r5abbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca88723c14bf148.valid
theorem cents5abbaabbaabababbb : SqPack.T5.Geo12.S4ca88723c14bf148.fees.pass 5 84 (select hg5abbaabbaabababbb hw) (select vg5abbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbaabbaabababbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabababbb hg5abbaabbaabababbb vg5abbaabbaabababbb cents5abbaabbaabababbb
theorem g5abbaabbaabababb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabababb := cutY (region := r5abbaabbaabababb) g5abbaabbaabababba g5abbaabbaabababbb
theorem g5abbaabbaababab : At table 5 84 (9/65536) (5/32768) r5abbaabbaababab := cutY (region := r5abbaabbaababab) g5abbaabbaabababa g5abbaabbaabababb
theorem g5abbaabbaababa : At table 5 84 (9/65536) (5/32768) r5abbaabbaababa := cutX (region := r5abbaabbaababa) g5abbaabbaababaa g5abbaabbaababab
noncomputable def r5abbaabbaababb : Panel := {r5abbaabbaabab with yl := r5abbaabbaabab.yl.mid r5abbaabbaabab.yr}
noncomputable def hg5abbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaababb : SqPack.T5.Geo12.S810626aaeca9aa0b.fees.valid (9/65536) (5/32768) r5abbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810626aaeca9aa0b.valid
theorem cents5abbaabbaababb : SqPack.T5.Geo12.S810626aaeca9aa0b.fees.pass 5 84 (select hg5abbaabbaababb hw) (select vg5abbaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbaababb : At table 5 84 (9/65536) (5/32768) r5abbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaababb hg5abbaabbaababb vg5abbaabbaababb cents5abbaabbaababb
theorem g5abbaabbaabab : At table 5 84 (9/65536) (5/32768) r5abbaabbaabab := cutY (region := r5abbaabbaabab) g5abbaabbaababa g5abbaabbaababb
theorem g5abbaabbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaba := cutY (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with yl := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def hg5abbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabb : SqPack.T5.Geo12.Sc13836e6bfc91b86.fees.valid (9/65536) (5/32768) r5abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13836e6bfc91b86.valid
theorem cents5abbaabbaabb : SqPack.T5.Geo12.Sc13836e6bfc91b86.fees.pass 5 84 (select hg5abbaabbaabb hw) (select vg5abbaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabb hg5abbaabbaabb vg5abbaabbaabb cents5abbaabbaabb
theorem g5abbaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaab := cutY (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaa := cutY (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
noncomputable def r5abbaabbab : Panel := {r5abbaabba with xl := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaa : SqPack.T5.Geo12.S79c0ff85f8f8f6c6.fees.valid (9/65536) (5/32768) r5abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c0ff85f8f8f6c6.valid
theorem cents5abbaabbabaa : SqPack.T5.Geo12.S79c0ff85f8f8f6c6.fees.pass 5 84 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def r5abbaabbababa : Panel := {r5abbaabbabab with yr := r5abbaabbabab.yl.mid r5abbaabbabab.yr}
noncomputable def r5abbaabbababaa : Panel := {r5abbaabbababa with yr := r5abbaabbababa.yl.mid r5abbaabbababa.yr}
noncomputable def hg5abbaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababaa : SqPack.T5.Geo12.S771799982318bf1e.fees.valid (9/65536) (5/32768) r5abbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771799982318bf1e.valid
theorem cents5abbaabbababaa : SqPack.T5.Geo12.S771799982318bf1e.fees.pass 5 84 (select hg5abbaabbababaa hw) (select vg5abbaabbababaa vw) = true := by decide +kernel
theorem g5abbaabbababaa : At table 5 84 (9/65536) (5/32768) r5abbaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababaa hg5abbaabbababaa vg5abbaabbababaa cents5abbaabbababaa
noncomputable def r5abbaabbababab : Panel := {r5abbaabbababa with yl := r5abbaabbababa.yl.mid r5abbaabbababa.yr}
noncomputable def r5abbaabbabababa : Panel := {r5abbaabbababab with xr := r5abbaabbababab.xl.mid r5abbaabbababab.xr}
noncomputable def r5abbaabbabababaa : Panel := {r5abbaabbabababa with xr := r5abbaabbabababa.xl.mid r5abbaabbabababa.xr}
noncomputable def hg5abbaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabababaa : SqPack.T5.Geo12.S60c24c6f7b01d484.fees.valid (9/65536) (5/32768) r5abbaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c24c6f7b01d484.valid
theorem cents5abbaabbabababaa : SqPack.T5.Geo12.S60c24c6f7b01d484.fees.pass 5 84 (select hg5abbaabbabababaa hw) (select vg5abbaabbabababaa vw) = true := by decide +kernel
theorem g5abbaabbabababaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabababaa hg5abbaabbabababaa vg5abbaabbabababaa cents5abbaabbabababaa
noncomputable def r5abbaabbabababab : Panel := {r5abbaabbabababa with xl := r5abbaabbabababa.xl.mid r5abbaabbabababa.xr}
noncomputable def r5abbaabbababababa : Panel := {r5abbaabbabababab with yr := r5abbaabbabababab.yl.mid r5abbaabbabababab.yr}
noncomputable def hg5abbaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abbaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababababa : SqPack.T5.Geo12.Sd753afa47c27b1ff.fees.valid (9/65536) (5/32768) r5abbaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd753afa47c27b1ff.valid
theorem cents5abbaabbababababa : SqPack.T5.Geo12.Sd753afa47c27b1ff.fees.pass 5 84 (select hg5abbaabbababababa hw) (select vg5abbaabbababababa vw) = true := by decide +kernel
theorem g5abbaabbababababa : At table 5 84 (9/65536) (5/32768) r5abbaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababababa hg5abbaabbababababa vg5abbaabbababababa cents5abbaabbababababa
noncomputable def r5abbaabbababababb : Panel := {r5abbaabbabababab with yl := r5abbaabbabababab.yl.mid r5abbaabbabababab.yr}
noncomputable def hg5abbaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababababb : SqPack.T5.Geo12.Sf4f027a9423380f2.fees.valid (9/65536) (5/32768) r5abbaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f027a9423380f2.valid
theorem cents5abbaabbababababb : SqPack.T5.Geo12.Sf4f027a9423380f2.fees.pass 5 84 (select hg5abbaabbababababb hw) (select vg5abbaabbababababb vw) = true := by decide +kernel
theorem g5abbaabbababababb : At table 5 84 (9/65536) (5/32768) r5abbaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababababb hg5abbaabbababababb vg5abbaabbababababb cents5abbaabbababababb
theorem g5abbaabbabababab : At table 5 84 (9/65536) (5/32768) r5abbaabbabababab := cutY (region := r5abbaabbabababab) g5abbaabbababababa g5abbaabbababababb
theorem g5abbaabbabababa : At table 5 84 (9/65536) (5/32768) r5abbaabbabababa := cutX (region := r5abbaabbabababa) g5abbaabbabababaa g5abbaabbabababab
noncomputable def r5abbaabbabababb : Panel := {r5abbaabbababab with xl := r5abbaabbababab.xl.mid r5abbaabbababab.xr}
noncomputable def r5abbaabbabababba : Panel := {r5abbaabbabababb with yr := r5abbaabbabababb.yl.mid r5abbaabbabababb.yr}
noncomputable def hg5abbaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabababba : SqPack.T5.Geo12.S776239ccdc61b51b.fees.valid (9/65536) (5/32768) r5abbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776239ccdc61b51b.valid
theorem cents5abbaabbabababba : SqPack.T5.Geo12.S776239ccdc61b51b.fees.pass 5 84 (select hg5abbaabbabababba hw) (select vg5abbaabbabababba vw) = true := by decide +kernel
theorem g5abbaabbabababba : At table 5 84 (9/65536) (5/32768) r5abbaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabababba hg5abbaabbabababba vg5abbaabbabababba cents5abbaabbabababba
noncomputable def r5abbaabbabababbb : Panel := {r5abbaabbabababb with yl := r5abbaabbabababb.yl.mid r5abbaabbabababb.yr}
noncomputable def r5abbaabbabababbba : Panel := {r5abbaabbabababbb with yr := r5abbaabbabababbb.yl.mid r5abbaabbabababbb.yr}
noncomputable def hg5abbaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabababbba : SqPack.T5.Geo12.S47e1b93d97fd39a3.fees.valid (9/65536) (5/32768) r5abbaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e1b93d97fd39a3.valid
theorem cents5abbaabbabababbba : SqPack.T5.Geo12.S47e1b93d97fd39a3.fees.pass 5 84 (select hg5abbaabbabababbba hw) (select vg5abbaabbabababbba vw) = true := by decide +kernel
theorem g5abbaabbabababbba : At table 5 84 (9/65536) (5/32768) r5abbaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabababbba hg5abbaabbabababbba vg5abbaabbabababbba cents5abbaabbabababbba
noncomputable def r5abbaabbabababbbb : Panel := {r5abbaabbabababbb with yl := r5abbaabbabababbb.yl.mid r5abbaabbabababbb.yr}
noncomputable def r5abbaabbabababbbba : Panel := {r5abbaabbabababbbb with xr := r5abbaabbabababbbb.xl.mid r5abbaabbabababbbb.xr}
noncomputable def hg5abbaabbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5abbaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabababbbba : SqPack.T5.Geo12.S4c629e4abf1a78d8.fees.valid (9/65536) (5/32768) r5abbaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c629e4abf1a78d8.valid
theorem cents5abbaabbabababbbba : SqPack.T5.Geo12.S4c629e4abf1a78d8.fees.pass 5 84 (select hg5abbaabbabababbbba hw) (select vg5abbaabbabababbbba vw) = true := by decide +kernel
theorem g5abbaabbabababbbba : At table 5 84 (9/65536) (5/32768) r5abbaabbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabababbbba hg5abbaabbabababbbba vg5abbaabbabababbbba cents5abbaabbabababbbba
noncomputable def r5abbaabbabababbbbb : Panel := {r5abbaabbabababbbb with xl := r5abbaabbabababbbb.xl.mid r5abbaabbabababbbb.xr}
noncomputable def hg5abbaabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabababbbbb : SqPack.T5.Geo12.Sf3528c7812612846.fees.valid (9/65536) (5/32768) r5abbaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3528c7812612846.valid
theorem cents5abbaabbabababbbbb : SqPack.T5.Geo12.Sf3528c7812612846.fees.pass 5 84 (select hg5abbaabbabababbbbb hw) (select vg5abbaabbabababbbbb vw) = true := by decide +kernel
theorem g5abbaabbabababbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabababbbbb hg5abbaabbabababbbbb vg5abbaabbabababbbbb cents5abbaabbabababbbbb
theorem g5abbaabbabababbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabababbbb := cutX (region := r5abbaabbabababbbb) g5abbaabbabababbbba g5abbaabbabababbbbb
theorem g5abbaabbabababbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabababbb := cutY (region := r5abbaabbabababbb) g5abbaabbabababbba g5abbaabbabababbbb
theorem g5abbaabbabababb : At table 5 84 (9/65536) (5/32768) r5abbaabbabababb := cutY (region := r5abbaabbabababb) g5abbaabbabababba g5abbaabbabababbb
theorem g5abbaabbababab : At table 5 84 (9/65536) (5/32768) r5abbaabbababab := cutX (region := r5abbaabbababab) g5abbaabbabababa g5abbaabbabababb
theorem g5abbaabbababa : At table 5 84 (9/65536) (5/32768) r5abbaabbababa := cutY (region := r5abbaabbababa) g5abbaabbababaa g5abbaabbababab
noncomputable def r5abbaabbababb : Panel := {r5abbaabbabab with yl := r5abbaabbabab.yl.mid r5abbaabbabab.yr}
noncomputable def hg5abbaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababb : SqPack.T5.Geo12.S97a71e574b5699e0.fees.valid (9/65536) (5/32768) r5abbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a71e574b5699e0.valid
theorem cents5abbaabbababb : SqPack.T5.Geo12.S97a71e574b5699e0.fees.pass 5 84 (select hg5abbaabbababb hw) (select vg5abbaabbababb vw) = true := by decide +kernel
theorem g5abbaabbababb : At table 5 84 (9/65536) (5/32768) r5abbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababb hg5abbaabbababb vg5abbaabbababb cents5abbaabbababb
theorem g5abbaabbabab : At table 5 84 (9/65536) (5/32768) r5abbaabbabab := cutY (region := r5abbaabbabab) g5abbaabbababa g5abbaabbababb
theorem g5abbaabbaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with xr := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbaa : Panel := {r5abbaabbabba with yr := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def r5abbaabbabbaaa : Panel := {r5abbaabbabbaa with xr := r5abbaabbabbaa.xl.mid r5abbaabbabbaa.xr}
noncomputable def r5abbaabbabbaaaa : Panel := {r5abbaabbabbaaa with yr := r5abbaabbabbaaa.yl.mid r5abbaabbabbaaa.yr}
noncomputable def hg5abbaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaaa : SqPack.T5.Geo12.S458fa6a3c2d1f0d6.fees.valid (9/65536) (5/32768) r5abbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458fa6a3c2d1f0d6.valid
theorem cents5abbaabbabbaaaa : SqPack.T5.Geo12.S458fa6a3c2d1f0d6.fees.pass 5 84 (select hg5abbaabbabbaaaa hw) (select vg5abbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaaa hg5abbaabbabbaaaa vg5abbaabbabbaaaa cents5abbaabbabbaaaa
noncomputable def r5abbaabbabbaaab : Panel := {r5abbaabbabbaaa with yl := r5abbaabbabbaaa.yl.mid r5abbaabbabbaaa.yr}
noncomputable def r5abbaabbabbaaaba : Panel := {r5abbaabbabbaaab with yr := r5abbaabbabbaaab.yl.mid r5abbaabbabbaaab.yr}
noncomputable def hg5abbaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaaba : SqPack.T5.Geo12.Sfa393fd23326599b.fees.valid (9/65536) (5/32768) r5abbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa393fd23326599b.valid
theorem cents5abbaabbabbaaaba : SqPack.T5.Geo12.Sfa393fd23326599b.fees.pass 5 84 (select hg5abbaabbabbaaaba hw) (select vg5abbaabbabbaaaba vw) = true := by decide +kernel
theorem g5abbaabbabbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaaba hg5abbaabbabbaaaba vg5abbaabbabbaaaba cents5abbaabbabbaaaba
noncomputable def r5abbaabbabbaaabb : Panel := {r5abbaabbabbaaab with yl := r5abbaabbabbaaab.yl.mid r5abbaabbabbaaab.yr}
noncomputable def hg5abbaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabb : SqPack.T5.Geo12.S2ce472adfb794423.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce472adfb794423.valid
theorem cents5abbaabbabbaaabb : SqPack.T5.Geo12.S2ce472adfb794423.fees.pass 5 84 (select hg5abbaabbabbaaabb hw) (select vg5abbaabbabbaaabb vw) = true := by decide +kernel
theorem g5abbaabbabbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabb hg5abbaabbabbaaabb vg5abbaabbabbaaabb cents5abbaabbabbaaabb
theorem g5abbaabbabbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaab := cutY (region := r5abbaabbabbaaab) g5abbaabbabbaaaba g5abbaabbabbaaabb
theorem g5abbaabbabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaa := cutY (region := r5abbaabbabbaaa) g5abbaabbabbaaaa g5abbaabbabbaaab
noncomputable def r5abbaabbabbaab : Panel := {r5abbaabbabbaa with xl := r5abbaabbabbaa.xl.mid r5abbaabbabbaa.xr}
noncomputable def hg5abbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaab : SqPack.T5.Geo12.Sfc06668c1f9a64e7.fees.valid (9/65536) (5/32768) r5abbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc06668c1f9a64e7.valid
theorem cents5abbaabbabbaab : SqPack.T5.Geo12.Sfc06668c1f9a64e7.fees.pass 5 84 (select hg5abbaabbabbaab hw) (select vg5abbaabbabbaab vw) = true := by decide +kernel
theorem g5abbaabbabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaab hg5abbaabbabbaab vg5abbaabbabbaab cents5abbaabbabbaab
theorem g5abbaabbabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaa := cutX (region := r5abbaabbabbaa) g5abbaabbabbaaa g5abbaabbabbaab
noncomputable def r5abbaabbabbab : Panel := {r5abbaabbabba with yl := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def hg5abbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbab : SqPack.T5.Geo12.Sf76232a8d5ecc7b4.fees.valid (9/65536) (5/32768) r5abbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76232a8d5ecc7b4.valid
theorem cents5abbaabbabbab : SqPack.T5.Geo12.Sf76232a8d5ecc7b4.fees.pass 5 84 (select hg5abbaabbabbab hw) (select vg5abbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbab hg5abbaabbabbab vg5abbaabbabbab cents5abbaabbabbab
theorem g5abbaabbabba : At table 5 84 (9/65536) (5/32768) r5abbaabbabba := cutY (region := r5abbaabbabba) g5abbaabbabbaa g5abbaabbabbab
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with xl := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbba : Panel := {r5abbaabbabbb with yr := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def hg5abbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbba : SqPack.T5.Geo12.Sf2c5b4791063e52a.fees.valid (9/65536) (5/32768) r5abbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c5b4791063e52a.valid
theorem cents5abbaabbabbba : SqPack.T5.Geo12.Sf2c5b4791063e52a.fees.pass 5 84 (select hg5abbaabbabbba hw) (select vg5abbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbabbba : At table 5 84 (9/65536) (5/32768) r5abbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbba hg5abbaabbabbba vg5abbaabbabbba cents5abbaabbabbba
noncomputable def r5abbaabbabbbb : Panel := {r5abbaabbabbb with yl := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def r5abbaabbabbbba : Panel := {r5abbaabbabbbb with xr := r5abbaabbabbbb.xl.mid r5abbaabbabbbb.xr}
noncomputable def hg5abbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbba : SqPack.T5.Geo12.Sf5b41d8b05693bab.fees.valid (9/65536) (5/32768) r5abbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b41d8b05693bab.valid
theorem cents5abbaabbabbbba : SqPack.T5.Geo12.Sf5b41d8b05693bab.fees.pass 5 84 (select hg5abbaabbabbbba hw) (select vg5abbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbba hg5abbaabbabbbba vg5abbaabbabbbba cents5abbaabbabbbba
noncomputable def r5abbaabbabbbbb : Panel := {r5abbaabbabbbb with xl := r5abbaabbabbbb.xl.mid r5abbaabbabbbb.xr}
noncomputable def r5abbaabbabbbbba : Panel := {r5abbaabbabbbbb with yr := r5abbaabbabbbbb.yl.mid r5abbaabbabbbbb.yr}
noncomputable def r5abbaabbabbbbbaa : Panel := {r5abbaabbabbbbba with yr := r5abbaabbabbbbba.yl.mid r5abbaabbabbbbba.yr}
noncomputable def hg5abbaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaa : SqPack.T5.Geo12.Sffb938994c441404.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb938994c441404.valid
theorem cents5abbaabbabbbbbaa : SqPack.T5.Geo12.Sffb938994c441404.fees.pass 5 84 (select hg5abbaabbabbbbbaa hw) (select vg5abbaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaa hg5abbaabbabbbbbaa vg5abbaabbabbbbbaa cents5abbaabbabbbbbaa
noncomputable def r5abbaabbabbbbbab : Panel := {r5abbaabbabbbbba with yl := r5abbaabbabbbbba.yl.mid r5abbaabbabbbbba.yr}
noncomputable def hg5abbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbab : SqPack.T5.Geo12.S0280f14c5e09b255.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0280f14c5e09b255.valid
theorem cents5abbaabbabbbbbab : SqPack.T5.Geo12.S0280f14c5e09b255.fees.pass 5 84 (select hg5abbaabbabbbbbab hw) (select vg5abbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbabbbbbab : At table 5 84 (9/65536) (5/32768) r5abbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbab hg5abbaabbabbbbbab vg5abbaabbabbbbbab cents5abbaabbabbbbbab
theorem g5abbaabbabbbbba : At table 5 84 (9/65536) (5/32768) r5abbaabbabbbbba := cutY (region := r5abbaabbabbbbba) g5abbaabbabbbbbaa g5abbaabbabbbbbab
noncomputable def r5abbaabbabbbbbb : Panel := {r5abbaabbabbbbb with yl := r5abbaabbabbbbb.yl.mid r5abbaabbabbbbb.yr}
noncomputable def hg5abbaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbb : SqPack.T5.Geo12.S0929a9fffb218385.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0929a9fffb218385.valid
theorem cents5abbaabbabbbbbb : SqPack.T5.Geo12.S0929a9fffb218385.fees.pass 5 84 (select hg5abbaabbabbbbbb hw) (select vg5abbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbb hg5abbaabbabbbbbb vg5abbaabbabbbbbb cents5abbaabbabbbbbb
theorem g5abbaabbabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabbbbb := cutY (region := r5abbaabbabbbbb) g5abbaabbabbbbba g5abbaabbabbbbbb
theorem g5abbaabbabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabbbb := cutX (region := r5abbaabbabbbb) g5abbaabbabbbba g5abbaabbabbbbb
theorem g5abbaabbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabbb := cutY (region := r5abbaabbabbb) g5abbaabbabbba g5abbaabbabbbb
theorem g5abbaabbabb : At table 5 84 (9/65536) (5/32768) r5abbaabbabb := cutX (region := r5abbaabbabb) g5abbaabbabba g5abbaabbabbb
theorem g5abbaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 5 84 (9/65536) (5/32768) r5abbaabba := cutX (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbba : SqPack.T5.Geo12.S5e87c16d8cd020c8.fees.valid (9/65536) (5/32768) r5abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e87c16d8cd020c8.valid
theorem cents5abbaabbba : SqPack.T5.Geo12.S5e87c16d8cd020c8.fees.pass 5 84 (select hg5abbaabbba hw) (select vg5abbaabbba vw) = true := by decide +kernel
theorem g5abbaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbba hg5abbaabbba vg5abbaabbba cents5abbaabbba
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with yl := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def r5abbaabbbba : Panel := {r5abbaabbbb with yr := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def hg5abbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbba : SqPack.T5.Geo12.Se553502648668d8c.fees.valid (9/65536) (5/32768) r5abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se553502648668d8c.valid
theorem cents5abbaabbbba : SqPack.T5.Geo12.Se553502648668d8c.fees.pass 5 84 (select hg5abbaabbbba hw) (select vg5abbaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbba hg5abbaabbbba vg5abbaabbbba cents5abbaabbbba
noncomputable def r5abbaabbbbb : Panel := {r5abbaabbbb with yl := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def r5abbaabbbbba : Panel := {r5abbaabbbbb with xr := r5abbaabbbbb.xl.mid r5abbaabbbbb.xr}
noncomputable def hg5abbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbba : SqPack.T5.Geo12.S726cac25e5c4a74c.fees.valid (9/65536) (5/32768) r5abbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726cac25e5c4a74c.valid
theorem cents5abbaabbbbba : SqPack.T5.Geo12.S726cac25e5c4a74c.fees.pass 5 84 (select hg5abbaabbbbba hw) (select vg5abbaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbbbba : At table 5 84 (9/65536) (5/32768) r5abbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbba hg5abbaabbbbba vg5abbaabbbbba cents5abbaabbbbba
noncomputable def r5abbaabbbbbb : Panel := {r5abbaabbbbb with xl := r5abbaabbbbb.xl.mid r5abbaabbbbb.xr}
noncomputable def hg5abbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbb : SqPack.T5.Geo12.Safde27e6fa18a3fc.fees.valid (9/65536) (5/32768) r5abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safde27e6fa18a3fc.valid
theorem cents5abbaabbbbbb : SqPack.T5.Geo12.Safde27e6fa18a3fc.fees.pass 5 84 (select hg5abbaabbbbbb hw) (select vg5abbaabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbb hg5abbaabbbbbb vg5abbaabbbbbb cents5abbaabbbbbb
theorem g5abbaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbbbb := cutX (region := r5abbaabbbbb) g5abbaabbbbba g5abbaabbbbbb
theorem g5abbaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbbb := cutY (region := r5abbaabbbb) g5abbaabbbba g5abbaabbbbb
theorem g5abbaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbb := cutY (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
#print axioms g5abbaabb
end SqPack.T5.Cell20.Alt5N84B0
