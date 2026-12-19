import SqPack.T5.Geo12.P05699
import SqPack.T5.Geo12.P05700
import SqPack.T5.Geo12.P05701
import SqPack.T5.Geo12.P05993
import SqPack.T5.Geo12.P05994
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
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with xl := r5abaabaaa.xl.mid r5abaabaaa.xr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabaa : Panel := {r5abaabaaaba with xr := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaabaaa : Panel := {r5abaabaaabaa with yr := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def r5abaabaaabaaaa : Panel := {r5abaabaaabaaa with xr := r5abaabaaabaaa.xl.mid r5abaabaaabaaa.xr}
noncomputable def r5abaabaaabaaaaa : Panel := {r5abaabaaabaaaa with yr := r5abaabaaabaaaa.yl.mid r5abaabaaabaaaa.yr}
noncomputable def r5abaabaaabaaaaaa : Panel := {r5abaabaaabaaaaa with yr := r5abaabaaabaaaaa.yl.mid r5abaabaaabaaaaa.yr}
noncomputable def hg5abaabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaa : SqPack.T5.Geo12.S9496e47c222146fb.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9496e47c222146fb.valid
theorem cents5abaabaaabaaaaaa : SqPack.T5.Geo12.S9496e47c222146fb.fees.pass 5 74 (select hg5abaabaaabaaaaaa hw) (select vg5abaabaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaa hg5abaabaaabaaaaaa vg5abaabaaabaaaaaa cents5abaabaaabaaaaaa
noncomputable def r5abaabaaabaaaaab : Panel := {r5abaabaaabaaaaa with yl := r5abaabaaabaaaaa.yl.mid r5abaabaaabaaaaa.yr}
noncomputable def r5abaabaaabaaaaaba : Panel := {r5abaabaaabaaaaab with yr := r5abaabaaabaaaaab.yl.mid r5abaabaaabaaaaab.yr}
noncomputable def hg5abaabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaba : SqPack.T5.Geo12.S69e5bffdd5bda1aa.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e5bffdd5bda1aa.valid
theorem cents5abaabaaabaaaaaba : SqPack.T5.Geo12.S69e5bffdd5bda1aa.fees.pass 5 74 (select hg5abaabaaabaaaaaba hw) (select vg5abaabaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaba hg5abaabaaabaaaaaba vg5abaabaaabaaaaaba cents5abaabaaabaaaaaba
noncomputable def r5abaabaaabaaaaabb : Panel := {r5abaabaaabaaaaab with yl := r5abaabaaabaaaaab.yl.mid r5abaabaaabaaaaab.yr}
noncomputable def r5abaabaaabaaaaabba : Panel := {r5abaabaaabaaaaabb with yr := r5abaabaaabaaaaabb.yl.mid r5abaabaaabaaaaabb.yr}
noncomputable def r5abaabaaabaaaaabbaa : Panel := {r5abaabaaabaaaaabba with yr := r5abaabaaabaaaaabba.yl.mid r5abaabaaabaaaaabba.yr}
noncomputable def hg5abaabaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbaa : SqPack.T5.Geo12.S2b3a76c82d55280a.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3a76c82d55280a.valid
theorem cents5abaabaaabaaaaabbaa : SqPack.T5.Geo12.S2b3a76c82d55280a.fees.pass 5 74 (select hg5abaabaaabaaaaabbaa hw) (select vg5abaabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbaa hg5abaabaaabaaaaabbaa vg5abaabaaabaaaaabbaa cents5abaabaaabaaaaabbaa
noncomputable def r5abaabaaabaaaaabbab : Panel := {r5abaabaaabaaaaabba with yl := r5abaabaaabaaaaabba.yl.mid r5abaabaaabaaaaabba.yr}
noncomputable def r5abaabaaabaaaaabbaba : Panel := {r5abaabaaabaaaaabbab with yr := r5abaabaaabaaaaabbab.yl.mid r5abaabaaabaaaaabbab.yr}
noncomputable def hg5abaabaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbaba : SqPack.T5.Geo12.S1cf75abd3cbf5b5d.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf75abd3cbf5b5d.valid
theorem cents5abaabaaabaaaaabbaba : SqPack.T5.Geo12.S1cf75abd3cbf5b5d.fees.pass 5 74 (select hg5abaabaaabaaaaabbaba hw) (select vg5abaabaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbaba hg5abaabaaabaaaaabbaba vg5abaabaaabaaaaabbaba cents5abaabaaabaaaaabbaba
noncomputable def r5abaabaaabaaaaabbabb : Panel := {r5abaabaaabaaaaabbab with yl := r5abaabaaabaaaaabbab.yl.mid r5abaabaaabaaaaabbab.yr}
noncomputable def r5abaabaaabaaaaabbabba : Panel := {r5abaabaaabaaaaabbabb with xr := r5abaabaaabaaaaabbabb.xl.mid r5abaabaaabaaaaabbabb.xr}
noncomputable def hg5abaabaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abaabaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0,0],[8,3,1,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbabba : SqPack.T5.Geo12.S73cb6b618944147c.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73cb6b618944147c.valid
theorem cents5abaabaaabaaaaabbabba : SqPack.T5.Geo12.S73cb6b618944147c.fees.pass 5 74 (select hg5abaabaaabaaaaabbabba hw) (select vg5abaabaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbabba hg5abaabaaabaaaaabbabba vg5abaabaaabaaaaabbabba cents5abaabaaabaaaaabbabba
noncomputable def r5abaabaaabaaaaabbabbb : Panel := {r5abaabaaabaaaaabbabb with xl := r5abaabaaabaaaaabbabb.xl.mid r5abaabaaabaaaaabbabb.xr}
noncomputable def hg5abaabaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbabbb : SqPack.T5.Geo12.Sfa8b1738af02e6c7.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8b1738af02e6c7.valid
theorem cents5abaabaaabaaaaabbabbb : SqPack.T5.Geo12.Sfa8b1738af02e6c7.fees.pass 5 74 (select hg5abaabaaabaaaaabbabbb hw) (select vg5abaabaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbabbb hg5abaabaaabaaaaabbabbb vg5abaabaaabaaaaabbabbb cents5abaabaaabaaaaabbabbb
theorem g5abaabaaabaaaaabbabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbabb := cutX (region := r5abaabaaabaaaaabbabb) g5abaabaaabaaaaabbabba g5abaabaaabaaaaabbabbb
theorem g5abaabaaabaaaaabbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbab := cutY (region := r5abaabaaabaaaaabbab) g5abaabaaabaaaaabbaba g5abaabaaabaaaaabbabb
theorem g5abaabaaabaaaaabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabba := cutY (region := r5abaabaaabaaaaabba) g5abaabaaabaaaaabbaa g5abaabaaabaaaaabbab
noncomputable def r5abaabaaabaaaaabbb : Panel := {r5abaabaaabaaaaabb with yl := r5abaabaaabaaaaabb.yl.mid r5abaabaaabaaaaabb.yr}
noncomputable def r5abaabaaabaaaaabbba : Panel := {r5abaabaaabaaaaabbb with xr := r5abaabaaabaaaaabbb.xl.mid r5abaabaaabaaaaabbb.xr}
noncomputable def hg5abaabaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaabaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbba : SqPack.T5.Geo12.S9266d2925bb7aee3.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9266d2925bb7aee3.valid
theorem cents5abaabaaabaaaaabbba : SqPack.T5.Geo12.S9266d2925bb7aee3.fees.pass 5 74 (select hg5abaabaaabaaaaabbba hw) (select vg5abaabaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbba hg5abaabaaabaaaaabbba vg5abaabaaabaaaaabbba cents5abaabaaabaaaaabbba
noncomputable def r5abaabaaabaaaaabbbb : Panel := {r5abaabaaabaaaaabbb with xl := r5abaabaaabaaaaabbb.xl.mid r5abaabaaabaaaaabbb.xr}
noncomputable def r5abaabaaabaaaaabbbba : Panel := {r5abaabaaabaaaaabbbb with yr := r5abaabaaabaaaaabbbb.yl.mid r5abaabaaabaaaaabbbb.yr}
noncomputable def hg5abaabaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbbba : SqPack.T5.Geo12.Scdf106aab23ea91a.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf106aab23ea91a.valid
theorem cents5abaabaaabaaaaabbbba : SqPack.T5.Geo12.Scdf106aab23ea91a.fees.pass 5 74 (select hg5abaabaaabaaaaabbbba hw) (select vg5abaabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbbba hg5abaabaaabaaaaabbbba vg5abaabaaabaaaaabbbba cents5abaabaaabaaaaabbbba
noncomputable def r5abaabaaabaaaaabbbbb : Panel := {r5abaabaaabaaaaabbbb with yl := r5abaabaaabaaaaabbbb.yl.mid r5abaabaaabaaaaabbbb.yr}
noncomputable def hg5abaabaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5abaabaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbbbb : SqPack.T5.Geo12.Sf21e35f7162416c9.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21e35f7162416c9.valid
theorem cents5abaabaaabaaaaabbbbb : SqPack.T5.Geo12.Sf21e35f7162416c9.fees.pass 5 74 (select hg5abaabaaabaaaaabbbbb hw) (select vg5abaabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbbbb hg5abaabaaabaaaaabbbbb vg5abaabaaabaaaaabbbbb cents5abaabaaabaaaaabbbbb
theorem g5abaabaaabaaaaabbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbbb := cutY (region := r5abaabaaabaaaaabbbb) g5abaabaaabaaaaabbbba g5abaabaaabaaaaabbbbb
theorem g5abaabaaabaaaaabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbb := cutX (region := r5abaabaaabaaaaabbb) g5abaabaaabaaaaabbba g5abaabaaabaaaaabbbb
theorem g5abaabaaabaaaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabb := cutY (region := r5abaabaaabaaaaabb) g5abaabaaabaaaaabba g5abaabaaabaaaaabbb
theorem g5abaabaaabaaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaab := cutY (region := r5abaabaaabaaaaab) g5abaabaaabaaaaaba g5abaabaaabaaaaabb
theorem g5abaabaaabaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaa := cutY (region := r5abaabaaabaaaaa) g5abaabaaabaaaaaa g5abaabaaabaaaaab
noncomputable def r5abaabaaabaaaab : Panel := {r5abaabaaabaaaa with yl := r5abaabaaabaaaa.yl.mid r5abaabaaabaaaa.yr}
noncomputable def hg5abaabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaab : SqPack.T5.Geo12.Sdcac5e5ebe118315.fees.valid (5/65536) (11/131072) r5abaabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcac5e5ebe118315.valid
theorem cents5abaabaaabaaaab : SqPack.T5.Geo12.Sdcac5e5ebe118315.fees.pass 5 74 (select hg5abaabaaabaaaab hw) (select vg5abaabaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaabaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaab hg5abaabaaabaaaab vg5abaabaaabaaaab cents5abaabaaabaaaab
theorem g5abaabaaabaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaa := cutY (region := r5abaabaaabaaaa) g5abaabaaabaaaaa g5abaabaaabaaaab
noncomputable def r5abaabaaabaaab : Panel := {r5abaabaaabaaa with xl := r5abaabaaabaaa.xl.mid r5abaabaaabaaa.xr}
noncomputable def r5abaabaaabaaaba : Panel := {r5abaabaaabaaab with yr := r5abaabaaabaaab.yl.mid r5abaabaaabaaab.yr}
noncomputable def hg5abaabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaba : SqPack.T5.Geo12.S878eb17916a26186.fees.valid (5/65536) (11/131072) r5abaabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878eb17916a26186.valid
theorem cents5abaabaaabaaaba : SqPack.T5.Geo12.S878eb17916a26186.fees.pass 5 74 (select hg5abaabaaabaaaba hw) (select vg5abaabaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaba hg5abaabaaabaaaba vg5abaabaaabaaaba cents5abaabaaabaaaba
noncomputable def r5abaabaaabaaabb : Panel := {r5abaabaaabaaab with yl := r5abaabaaabaaab.yl.mid r5abaabaaabaaab.yr}
noncomputable def r5abaabaaabaaabba : Panel := {r5abaabaaabaaabb with yr := r5abaabaaabaaabb.yl.mid r5abaabaaabaaabb.yr}
noncomputable def r5abaabaaabaaabbaa : Panel := {r5abaabaaabaaabba with yr := r5abaabaaabaaabba.yl.mid r5abaabaaabaaabba.yr}
noncomputable def r5abaabaaabaaabbaaa : Panel := {r5abaabaaabaaabbaa with yr := r5abaabaaabaaabbaa.yl.mid r5abaabaaabaaabbaa.yr}
noncomputable def r5abaabaaabaaabbaaaa : Panel := {r5abaabaaabaaabbaaa with xr := r5abaabaaabaaabbaaa.xl.mid r5abaabaaabaaabbaaa.xr}
noncomputable def r5abaabaaabaaabbaaaaa : Panel := {r5abaabaaabaaabbaaaa with yr := r5abaabaaabaaabbaaaa.yl.mid r5abaabaaabaaabbaaaa.yr}
noncomputable def hg5abaabaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaaaaa : SqPack.T5.Geo12.S0532bcd25d67b3d0.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0532bcd25d67b3d0.valid
theorem cents5abaabaaabaaabbaaaaa : SqPack.T5.Geo12.S0532bcd25d67b3d0.fees.pass 5 74 (select hg5abaabaaabaaabbaaaaa hw) (select vg5abaabaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaaaaa hg5abaabaaabaaabbaaaaa vg5abaabaaabaaabbaaaaa cents5abaabaaabaaabbaaaaa
noncomputable def r5abaabaaabaaabbaaaab : Panel := {r5abaabaaabaaabbaaaa with yl := r5abaabaaabaaabbaaaa.yl.mid r5abaabaaabaaabbaaaa.yr}
noncomputable def hg5abaabaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abaabaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaaaab : SqPack.T5.Geo12.S829ff2b1bc2db6a1.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829ff2b1bc2db6a1.valid
theorem cents5abaabaaabaaabbaaaab : SqPack.T5.Geo12.S829ff2b1bc2db6a1.fees.pass 5 74 (select hg5abaabaaabaaabbaaaab hw) (select vg5abaabaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaaaab hg5abaabaaabaaabbaaaab vg5abaabaaabaaabbaaaab cents5abaabaaabaaabbaaaab
theorem g5abaabaaabaaabbaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaaaa := cutY (region := r5abaabaaabaaabbaaaa) g5abaabaaabaaabbaaaaa g5abaabaaabaaabbaaaab
noncomputable def r5abaabaaabaaabbaaab : Panel := {r5abaabaaabaaabbaaa with xl := r5abaabaaabaaabbaaa.xl.mid r5abaabaaabaaabbaaa.xr}
noncomputable def hg5abaabaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaaab : SqPack.T5.Geo12.Scb9180947c8350ea.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9180947c8350ea.valid
theorem cents5abaabaaabaaabbaaab : SqPack.T5.Geo12.Scb9180947c8350ea.fees.pass 5 74 (select hg5abaabaaabaaabbaaab hw) (select vg5abaabaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaaab hg5abaabaaabaaabbaaab vg5abaabaaabaaabbaaab cents5abaabaaabaaabbaaab
theorem g5abaabaaabaaabbaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaaa := cutX (region := r5abaabaaabaaabbaaa) g5abaabaaabaaabbaaaa g5abaabaaabaaabbaaab
noncomputable def r5abaabaaabaaabbaab : Panel := {r5abaabaaabaaabbaa with yl := r5abaabaaabaaabbaa.yl.mid r5abaabaaabaaabbaa.yr}
noncomputable def hg5abaabaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abaabaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaab : SqPack.T5.Geo12.Sb88afcb1753a62ef.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88afcb1753a62ef.valid
theorem cents5abaabaaabaaabbaab : SqPack.T5.Geo12.Sb88afcb1753a62ef.fees.pass 5 74 (select hg5abaabaaabaaabbaab hw) (select vg5abaabaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaab hg5abaabaaabaaabbaab vg5abaabaaabaaabbaab cents5abaabaaabaaabbaab
theorem g5abaabaaabaaabbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaa := cutY (region := r5abaabaaabaaabbaa) g5abaabaaabaaabbaaa g5abaabaaabaaabbaab
noncomputable def r5abaabaaabaaabbab : Panel := {r5abaabaaabaaabba with yl := r5abaabaaabaaabba.yl.mid r5abaabaaabaaabba.yr}
noncomputable def hg5abaabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbab : SqPack.T5.Geo12.Sdd8d8b45f62af4d7.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8d8b45f62af4d7.valid
theorem cents5abaabaaabaaabbab : SqPack.T5.Geo12.Sdd8d8b45f62af4d7.fees.pass 5 74 (select hg5abaabaaabaaabbab hw) (select vg5abaabaaabaaabbab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbab hg5abaabaaabaaabbab vg5abaabaaabaaabbab cents5abaabaaabaaabbab
theorem g5abaabaaabaaabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabba := cutY (region := r5abaabaaabaaabba) g5abaabaaabaaabbaa g5abaabaaabaaabbab
noncomputable def r5abaabaaabaaabbb : Panel := {r5abaabaaabaaabb with yl := r5abaabaaabaaabb.yl.mid r5abaabaaabaaabb.yr}
noncomputable def hg5abaabaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbb : SqPack.T5.Geo12.S32969f0698e3773a.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32969f0698e3773a.valid
theorem cents5abaabaaabaaabbb : SqPack.T5.Geo12.S32969f0698e3773a.fees.pass 5 74 (select hg5abaabaaabaaabbb hw) (select vg5abaabaaabaaabbb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbb hg5abaabaaabaaabbb vg5abaabaaabaaabbb cents5abaabaaabaaabbb
theorem g5abaabaaabaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabb := cutY (region := r5abaabaaabaaabb) g5abaabaaabaaabba g5abaabaaabaaabbb
theorem g5abaabaaabaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaab := cutY (region := r5abaabaaabaaab) g5abaabaaabaaaba g5abaabaaabaaabb
theorem g5abaabaaabaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaa := cutX (region := r5abaabaaabaaa) g5abaabaaabaaaa g5abaabaaabaaab
noncomputable def r5abaabaaabaab : Panel := {r5abaabaaabaa with yl := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def hg5abaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaab : SqPack.T5.Geo12.S3d990f5e4b16ad3b.fees.valid (5/65536) (11/131072) r5abaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d990f5e4b16ad3b.valid
theorem cents5abaabaaabaab : SqPack.T5.Geo12.S3d990f5e4b16ad3b.fees.pass 5 74 (select hg5abaabaaabaab hw) (select vg5abaabaaabaab vw) = true := by decide +kernel
theorem g5abaabaaabaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaab hg5abaabaaabaab vg5abaabaaabaab cents5abaabaaabaab
theorem g5abaabaaabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaa := cutY (region := r5abaabaaabaa) g5abaabaaabaaa g5abaabaaabaab
noncomputable def r5abaabaaabab : Panel := {r5abaabaaaba with xl := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaababa : Panel := {r5abaabaaabab with yr := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def r5abaabaaababaa : Panel := {r5abaabaaababa with yr := r5abaabaaababa.yl.mid r5abaabaaababa.yr}
noncomputable def hg5abaabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaa : SqPack.T5.Geo12.S93889ab4db485645.fees.valid (5/65536) (11/131072) r5abaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93889ab4db485645.valid
theorem cents5abaabaaababaa : SqPack.T5.Geo12.S93889ab4db485645.fees.pass 5 74 (select hg5abaabaaababaa hw) (select vg5abaabaaababaa vw) = true := by decide +kernel
theorem g5abaabaaababaa : At table 5 74 (5/65536) (11/131072) r5abaabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaa hg5abaabaaababaa vg5abaabaaababaa cents5abaabaaababaa
noncomputable def r5abaabaaababab : Panel := {r5abaabaaababa with yl := r5abaabaaababa.yl.mid r5abaabaaababa.yr}
noncomputable def r5abaabaaabababa : Panel := {r5abaabaaababab with yr := r5abaabaaababab.yl.mid r5abaabaaababab.yr}
noncomputable def r5abaabaaabababaa : Panel := {r5abaabaaabababa with yr := r5abaabaaabababa.yl.mid r5abaabaaabababa.yr}
noncomputable def hg5abaabaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababaa : SqPack.T5.Geo12.S6c43fdcc40b48e06.fees.valid (5/65536) (11/131072) r5abaabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c43fdcc40b48e06.valid
theorem cents5abaabaaabababaa : SqPack.T5.Geo12.S6c43fdcc40b48e06.fees.pass 5 74 (select hg5abaabaaabababaa hw) (select vg5abaabaaabababaa vw) = true := by decide +kernel
theorem g5abaabaaabababaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababaa hg5abaabaaabababaa vg5abaabaaabababaa cents5abaabaaabababaa
noncomputable def r5abaabaaabababab : Panel := {r5abaabaaabababa with yl := r5abaabaaabababa.yl.mid r5abaabaaabababa.yr}
noncomputable def r5abaabaaababababa : Panel := {r5abaabaaabababab with xr := r5abaabaaabababab.xl.mid r5abaabaaabababab.xr}
noncomputable def r5abaabaaababababaa : Panel := {r5abaabaaababababa with xr := r5abaabaaababababa.xl.mid r5abaabaaababababa.xr}
noncomputable def hg5abaabaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaabaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababababaa : SqPack.T5.Geo12.S07c4a6ed0f6cd68e.fees.valid (5/65536) (11/131072) r5abaabaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c4a6ed0f6cd68e.valid
theorem cents5abaabaaababababaa : SqPack.T5.Geo12.S07c4a6ed0f6cd68e.fees.pass 5 74 (select hg5abaabaaababababaa hw) (select vg5abaabaaababababaa vw) = true := by decide +kernel
theorem g5abaabaaababababaa : At table 5 74 (5/65536) (11/131072) r5abaabaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababababaa hg5abaabaaababababaa vg5abaabaaababababaa cents5abaabaaababababaa
noncomputable def r5abaabaaababababab : Panel := {r5abaabaaababababa with xl := r5abaabaaababababa.xl.mid r5abaabaaababababa.xr}
noncomputable def r5abaabaaabababababa : Panel := {r5abaabaaababababab with yr := r5abaabaaababababab.yl.mid r5abaabaaababababab.yr}
noncomputable def hg5abaabaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababababa : SqPack.T5.Geo12.S9b3b55fcd6ddcec1.fees.valid (5/65536) (11/131072) r5abaabaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3b55fcd6ddcec1.valid
theorem cents5abaabaaabababababa : SqPack.T5.Geo12.S9b3b55fcd6ddcec1.fees.pass 5 74 (select hg5abaabaaabababababa hw) (select vg5abaabaaabababababa vw) = true := by decide +kernel
theorem g5abaabaaabababababa : At table 5 74 (5/65536) (11/131072) r5abaabaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababababa hg5abaabaaabababababa vg5abaabaaabababababa cents5abaabaaabababababa
noncomputable def r5abaabaaabababababb : Panel := {r5abaabaaababababab with yl := r5abaabaaababababab.yl.mid r5abaabaaababababab.yr}
noncomputable def hg5abaabaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababababb : SqPack.T5.Geo12.S27eb3deaec334a76.fees.valid (5/65536) (11/131072) r5abaabaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27eb3deaec334a76.valid
theorem cents5abaabaaabababababb : SqPack.T5.Geo12.S27eb3deaec334a76.fees.pass 5 74 (select hg5abaabaaabababababb hw) (select vg5abaabaaabababababb vw) = true := by decide +kernel
theorem g5abaabaaabababababb : At table 5 74 (5/65536) (11/131072) r5abaabaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababababb hg5abaabaaabababababb vg5abaabaaabababababb cents5abaabaaabababababb
theorem g5abaabaaababababab : At table 5 74 (5/65536) (11/131072) r5abaabaaababababab := cutY (region := r5abaabaaababababab) g5abaabaaabababababa g5abaabaaabababababb
theorem g5abaabaaababababa : At table 5 74 (5/65536) (11/131072) r5abaabaaababababa := cutX (region := r5abaabaaababababa) g5abaabaaababababaa g5abaabaaababababab
noncomputable def r5abaabaaababababb : Panel := {r5abaabaaabababab with xl := r5abaabaaabababab.xl.mid r5abaabaaabababab.xr}
noncomputable def r5abaabaaababababba : Panel := {r5abaabaaababababb with yr := r5abaabaaababababb.yl.mid r5abaabaaababababb.yr}
noncomputable def hg5abaabaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababababba : SqPack.T5.Geo12.Sc8438b48ca083b96.fees.valid (5/65536) (11/131072) r5abaabaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8438b48ca083b96.valid
theorem cents5abaabaaababababba : SqPack.T5.Geo12.Sc8438b48ca083b96.fees.pass 5 74 (select hg5abaabaaababababba hw) (select vg5abaabaaababababba vw) = true := by decide +kernel
theorem g5abaabaaababababba : At table 5 74 (5/65536) (11/131072) r5abaabaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababababba hg5abaabaaababababba vg5abaabaaababababba cents5abaabaaababababba
noncomputable def r5abaabaaababababbb : Panel := {r5abaabaaababababb with yl := r5abaabaaababababb.yl.mid r5abaabaaababababb.yr}
noncomputable def r5abaabaaababababbba : Panel := {r5abaabaaababababbb with yr := r5abaabaaababababbb.yl.mid r5abaabaaababababbb.yr}
noncomputable def hg5abaabaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababababbba : SqPack.T5.Geo12.Sc1b93ddd9afa2db9.fees.valid (5/65536) (11/131072) r5abaabaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b93ddd9afa2db9.valid
theorem cents5abaabaaababababbba : SqPack.T5.Geo12.Sc1b93ddd9afa2db9.fees.pass 5 74 (select hg5abaabaaababababbba hw) (select vg5abaabaaababababbba vw) = true := by decide +kernel
theorem g5abaabaaababababbba : At table 5 74 (5/65536) (11/131072) r5abaabaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababababbba hg5abaabaaababababbba vg5abaabaaababababbba cents5abaabaaababababbba
noncomputable def r5abaabaaababababbbb : Panel := {r5abaabaaababababbb with yl := r5abaabaaababababbb.yl.mid r5abaabaaababababbb.yr}
noncomputable def r5abaabaaababababbbba : Panel := {r5abaabaaababababbbb with xr := r5abaabaaababababbbb.xl.mid r5abaabaaababababbbb.xr}
noncomputable def hg5abaabaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5abaabaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababababbbba : SqPack.T5.Geo12.S6b467030a8a62671.fees.valid (5/65536) (11/131072) r5abaabaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b467030a8a62671.valid
theorem cents5abaabaaababababbbba : SqPack.T5.Geo12.S6b467030a8a62671.fees.pass 5 74 (select hg5abaabaaababababbbba hw) (select vg5abaabaaababababbbba vw) = true := by decide +kernel
theorem g5abaabaaababababbbba : At table 5 74 (5/65536) (11/131072) r5abaabaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababababbbba hg5abaabaaababababbbba vg5abaabaaababababbbba cents5abaabaaababababbbba
noncomputable def r5abaabaaababababbbbb : Panel := {r5abaabaaababababbbb with xl := r5abaabaaababababbbb.xl.mid r5abaabaaababababbbb.xr}
noncomputable def hg5abaabaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababababbbbb : SqPack.T5.Geo12.S7a615749fb98737c.fees.valid (5/65536) (11/131072) r5abaabaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a615749fb98737c.valid
theorem cents5abaabaaababababbbbb : SqPack.T5.Geo12.S7a615749fb98737c.fees.pass 5 74 (select hg5abaabaaababababbbbb hw) (select vg5abaabaaababababbbbb vw) = true := by decide +kernel
theorem g5abaabaaababababbbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababababbbbb hg5abaabaaababababbbbb vg5abaabaaababababbbbb cents5abaabaaababababbbbb
theorem g5abaabaaababababbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaababababbbb := cutX (region := r5abaabaaababababbbb) g5abaabaaababababbbba g5abaabaaababababbbbb
theorem g5abaabaaababababbb : At table 5 74 (5/65536) (11/131072) r5abaabaaababababbb := cutY (region := r5abaabaaababababbb) g5abaabaaababababbba g5abaabaaababababbbb
theorem g5abaabaaababababb : At table 5 74 (5/65536) (11/131072) r5abaabaaababababb := cutY (region := r5abaabaaababababb) g5abaabaaababababba g5abaabaaababababbb
theorem g5abaabaaabababab : At table 5 74 (5/65536) (11/131072) r5abaabaaabababab := cutX (region := r5abaabaaabababab) g5abaabaaababababa g5abaabaaababababb
theorem g5abaabaaabababa : At table 5 74 (5/65536) (11/131072) r5abaabaaabababa := cutY (region := r5abaabaaabababa) g5abaabaaabababaa g5abaabaaabababab
noncomputable def r5abaabaaabababb : Panel := {r5abaabaaababab with yl := r5abaabaaababab.yl.mid r5abaabaaababab.yr}
noncomputable def hg5abaabaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababb : SqPack.T5.Geo12.S5a99fa24a60d3d30.fees.valid (5/65536) (11/131072) r5abaabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a99fa24a60d3d30.valid
theorem cents5abaabaaabababb : SqPack.T5.Geo12.S5a99fa24a60d3d30.fees.pass 5 74 (select hg5abaabaaabababb hw) (select vg5abaabaaabababb vw) = true := by decide +kernel
theorem g5abaabaaabababb : At table 5 74 (5/65536) (11/131072) r5abaabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababb hg5abaabaaabababb vg5abaabaaabababb cents5abaabaaabababb
theorem g5abaabaaababab : At table 5 74 (5/65536) (11/131072) r5abaabaaababab := cutY (region := r5abaabaaababab) g5abaabaaabababa g5abaabaaabababb
theorem g5abaabaaababa : At table 5 74 (5/65536) (11/131072) r5abaabaaababa := cutY (region := r5abaabaaababa) g5abaabaaababaa g5abaabaaababab
noncomputable def r5abaabaaababb : Panel := {r5abaabaaabab with yl := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def hg5abaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababb : SqPack.T5.Geo12.S5c1c5381c363079d.fees.valid (5/65536) (11/131072) r5abaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1c5381c363079d.valid
theorem cents5abaabaaababb : SqPack.T5.Geo12.S5c1c5381c363079d.fees.pass 5 74 (select hg5abaabaaababb hw) (select vg5abaabaaababb vw) = true := by decide +kernel
theorem g5abaabaaababb : At table 5 74 (5/65536) (11/131072) r5abaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababb hg5abaabaaababb vg5abaabaaababb cents5abaabaaababb
theorem g5abaabaaabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabab := cutY (region := r5abaabaaabab) g5abaabaaababa g5abaabaaababb
theorem g5abaabaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaaba := cutX (region := r5abaabaaaba) g5abaabaaabaa g5abaabaaabab
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with yl := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabba : Panel := {r5abaabaaabb with yr := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def r5abaabaaabbaa : Panel := {r5abaabaaabba with yr := r5abaabaaabba.yl.mid r5abaabaaabba.yr}
noncomputable def r5abaabaaabbaaa : Panel := {r5abaabaaabbaa with yr := r5abaabaaabbaa.yl.mid r5abaabaaabbaa.yr}
noncomputable def r5abaabaaabbaaaa : Panel := {r5abaabaaabbaaa with xr := r5abaabaaabbaaa.xl.mid r5abaabaaabbaaa.xr}
noncomputable def r5abaabaaabbaaaaa : Panel := {r5abaabaaabbaaaa with yr := r5abaabaaabbaaaa.yl.mid r5abaabaaabbaaaa.yr}
noncomputable def r5abaabaaabbaaaaaa : Panel := {r5abaabaaabbaaaaa with xr := r5abaabaaabbaaaaa.xl.mid r5abaabaaabbaaaaa.xr}
noncomputable def r5abaabaaabbaaaaaaa : Panel := {r5abaabaaabbaaaaaa with yr := r5abaabaaabbaaaaaa.yl.mid r5abaabaaabbaaaaaa.yr}
noncomputable def hg5abaabaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaa : SqPack.T5.Geo12.Sd6346c61f9c66470.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6346c61f9c66470.valid
theorem cents5abaabaaabbaaaaaaa : SqPack.T5.Geo12.Sd6346c61f9c66470.fees.pass 5 74 (select hg5abaabaaabbaaaaaaa hw) (select vg5abaabaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaa hg5abaabaaabbaaaaaaa vg5abaabaaabbaaaaaaa cents5abaabaaabbaaaaaaa
noncomputable def r5abaabaaabbaaaaaab : Panel := {r5abaabaaabbaaaaaa with yl := r5abaabaaabbaaaaaa.yl.mid r5abaabaaabbaaaaaa.yr}
noncomputable def hg5abaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaab : SqPack.T5.Geo12.S28c36b39048e1c34.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c36b39048e1c34.valid
theorem cents5abaabaaabbaaaaaab : SqPack.T5.Geo12.S28c36b39048e1c34.fees.pass 5 74 (select hg5abaabaaabbaaaaaab hw) (select vg5abaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaab hg5abaabaaabbaaaaaab vg5abaabaaabbaaaaaab cents5abaabaaabbaaaaaab
theorem g5abaabaaabbaaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaaaa := cutY (region := r5abaabaaabbaaaaaa) g5abaabaaabbaaaaaaa g5abaabaaabbaaaaaab
noncomputable def r5abaabaaabbaaaaab : Panel := {r5abaabaaabbaaaaa with xl := r5abaabaaabbaaaaa.xl.mid r5abaabaaabbaaaaa.xr}
noncomputable def hg5abaabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaab : SqPack.T5.Geo12.Sff963448880daadb.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff963448880daadb.valid
theorem cents5abaabaaabbaaaaab : SqPack.T5.Geo12.Sff963448880daadb.fees.pass 5 74 (select hg5abaabaaabbaaaaab hw) (select vg5abaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaab hg5abaabaaabbaaaaab vg5abaabaaabbaaaaab cents5abaabaaabbaaaaab
theorem g5abaabaaabbaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaaa := cutX (region := r5abaabaaabbaaaaa) g5abaabaaabbaaaaaa g5abaabaaabbaaaaab
noncomputable def r5abaabaaabbaaaab : Panel := {r5abaabaaabbaaaa with yl := r5abaabaaabbaaaa.yl.mid r5abaabaaabbaaaa.yr}
noncomputable def hg5abaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaab : SqPack.T5.Geo12.S4576a035aa2bf114.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4576a035aa2bf114.valid
theorem cents5abaabaaabbaaaab : SqPack.T5.Geo12.S4576a035aa2bf114.fees.pass 5 74 (select hg5abaabaaabbaaaab hw) (select vg5abaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaab hg5abaabaaabbaaaab vg5abaabaaabbaaaab cents5abaabaaabbaaaab
theorem g5abaabaaabbaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaa := cutY (region := r5abaabaaabbaaaa) g5abaabaaabbaaaaa g5abaabaaabbaaaab
noncomputable def r5abaabaaabbaaab : Panel := {r5abaabaaabbaaa with xl := r5abaabaaabbaaa.xl.mid r5abaabaaabbaaa.xr}
noncomputable def hg5abaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaab : SqPack.T5.Geo12.Sf117706cf2ac268c.fees.valid (5/65536) (11/131072) r5abaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf117706cf2ac268c.valid
theorem cents5abaabaaabbaaab : SqPack.T5.Geo12.Sf117706cf2ac268c.fees.pass 5 74 (select hg5abaabaaabbaaab hw) (select vg5abaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaab hg5abaabaaabbaaab vg5abaabaaabbaaab cents5abaabaaabbaaab
theorem g5abaabaaabbaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaa := cutX (region := r5abaabaaabbaaa) g5abaabaaabbaaaa g5abaabaaabbaaab
noncomputable def r5abaabaaabbaab : Panel := {r5abaabaaabbaa with yl := r5abaabaaabbaa.yl.mid r5abaabaaabbaa.yr}
noncomputable def r5abaabaaabbaaba : Panel := {r5abaabaaabbaab with xr := r5abaabaaabbaab.xl.mid r5abaabaaabbaab.xr}
noncomputable def hg5abaabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaba : SqPack.T5.Geo12.Scf45b19926df8671.fees.valid (5/65536) (11/131072) r5abaabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf45b19926df8671.valid
theorem cents5abaabaaabbaaba : SqPack.T5.Geo12.Scf45b19926df8671.fees.pass 5 74 (select hg5abaabaaabbaaba hw) (select vg5abaabaaabbaaba vw) = true := by decide +kernel
theorem g5abaabaaabbaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaba hg5abaabaaabbaaba vg5abaabaaabbaaba cents5abaabaaabbaaba
noncomputable def r5abaabaaabbaabb : Panel := {r5abaabaaabbaab with xl := r5abaabaaabbaab.xl.mid r5abaabaaabbaab.xr}
noncomputable def r5abaabaaabbaabba : Panel := {r5abaabaaabbaabb with xr := r5abaabaaabbaabb.xl.mid r5abaabaaabbaabb.xr}
noncomputable def hg5abaabaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabba : SqPack.T5.Geo12.S3e6db825ed660390.fees.valid (5/65536) (11/131072) r5abaabaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6db825ed660390.valid
theorem cents5abaabaaabbaabba : SqPack.T5.Geo12.S3e6db825ed660390.fees.pass 5 74 (select hg5abaabaaabbaabba hw) (select vg5abaabaaabbaabba vw) = true := by decide +kernel
theorem g5abaabaaabbaabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabba hg5abaabaaabbaabba vg5abaabaaabbaabba cents5abaabaaabbaabba
noncomputable def r5abaabaaabbaabbb : Panel := {r5abaabaaabbaabb with xl := r5abaabaaabbaabb.xl.mid r5abaabaaabbaabb.xr}
noncomputable def r5abaabaaabbaabbba : Panel := {r5abaabaaabbaabbb with yr := r5abaabaaabbaabbb.yl.mid r5abaabaaabbaabbb.yr}
noncomputable def hg5abaabaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabbba : SqPack.T5.Geo12.Se4b55fafc813fb27.fees.valid (5/65536) (11/131072) r5abaabaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b55fafc813fb27.valid
theorem cents5abaabaaabbaabbba : SqPack.T5.Geo12.Se4b55fafc813fb27.fees.pass 5 74 (select hg5abaabaaabbaabbba hw) (select vg5abaabaaabbaabbba vw) = true := by decide +kernel
theorem g5abaabaaabbaabbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabbba hg5abaabaaabbaabbba vg5abaabaaabbaabbba cents5abaabaaabbaabbba
noncomputable def r5abaabaaabbaabbbb : Panel := {r5abaabaaabbaabbb with yl := r5abaabaaabbaabbb.yl.mid r5abaabaaabbaabbb.yr}
noncomputable def hg5abaabaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabbbb : SqPack.T5.Geo12.S5da054e2a38c0164.fees.valid (5/65536) (11/131072) r5abaabaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da054e2a38c0164.valid
theorem cents5abaabaaabbaabbbb : SqPack.T5.Geo12.S5da054e2a38c0164.fees.pass 5 74 (select hg5abaabaaabbaabbbb hw) (select vg5abaabaaabbaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabbaabbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabbbb hg5abaabaaabbaabbbb vg5abaabaaabbaabbbb cents5abaabaaabbaabbbb
theorem g5abaabaaabbaabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabbb := cutY (region := r5abaabaaabbaabbb) g5abaabaaabbaabbba g5abaabaaabbaabbbb
theorem g5abaabaaabbaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabb := cutX (region := r5abaabaaabbaabb) g5abaabaaabbaabba g5abaabaaabbaabbb
theorem g5abaabaaabbaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaab := cutX (region := r5abaabaaabbaab) g5abaabaaabbaaba g5abaabaaabbaabb
theorem g5abaabaaabbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaa := cutY (region := r5abaabaaabbaa) g5abaabaaabbaaa g5abaabaaabbaab
noncomputable def r5abaabaaabbab : Panel := {r5abaabaaabba with yl := r5abaabaaabba.yl.mid r5abaabaaabba.yr}
noncomputable def hg5abaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbab : SqPack.T5.Geo12.S723fec8af41f2524.fees.valid (5/65536) (11/131072) r5abaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723fec8af41f2524.valid
theorem cents5abaabaaabbab : SqPack.T5.Geo12.S723fec8af41f2524.fees.pass 5 74 (select hg5abaabaaabbab hw) (select vg5abaabaaabbab vw) = true := by decide +kernel
theorem g5abaabaaabbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbab hg5abaabaaabbab vg5abaabaaabbab cents5abaabaaabbab
theorem g5abaabaaabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabba := cutY (region := r5abaabaaabba) g5abaabaaabbaa g5abaabaaabbab
noncomputable def r5abaabaaabbb : Panel := {r5abaabaaabb with yl := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def r5abaabaaabbba : Panel := {r5abaabaaabbb with yr := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def hg5abaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbba : SqPack.T5.Geo12.S2e9ac17ff5b70d37.fees.valid (5/65536) (11/131072) r5abaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9ac17ff5b70d37.valid
theorem cents5abaabaaabbba : SqPack.T5.Geo12.S2e9ac17ff5b70d37.fees.pass 5 74 (select hg5abaabaaabbba hw) (select vg5abaabaaabbba vw) = true := by decide +kernel
theorem g5abaabaaabbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbba hg5abaabaaabbba vg5abaabaaabbba cents5abaabaaabbba
noncomputable def r5abaabaaabbbb : Panel := {r5abaabaaabbb with yl := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def hg5abaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbb : SqPack.T5.Geo12.Sfcbccd870bfb9a07.fees.valid (5/65536) (11/131072) r5abaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcbccd870bfb9a07.valid
theorem cents5abaabaaabbbb : SqPack.T5.Geo12.Sfcbccd870bfb9a07.fees.pass 5 74 (select hg5abaabaaabbbb hw) (select vg5abaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbb hg5abaabaaabbbb vg5abaabaaabbbb cents5abaabaaabbbb
theorem g5abaabaaabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbb := cutY (region := r5abaabaaabbb) g5abaabaaabbba g5abaabaaabbbb
theorem g5abaabaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabb := cutY (region := r5abaabaaabb) g5abaabaaabba g5abaabaaabbb
theorem g5abaabaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaab := cutY (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
#print axioms g5abaabaaab
end SqPack.T5.Cell20.Alt5N74B0
