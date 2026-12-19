import SqPack.T5.Geo12.P05970
import SqPack.T5.Geo12.P05971
import SqPack.T5.Geo12.P06066
import SqPack.T5.Geo12.P06067
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabaa : Panel := {r5aababaaaba with xr := r5aababaaaba.xl.mid r5aababaaaba.xr}
noncomputable def r5aababaaabaaa : Panel := {r5aababaaabaa with yr := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def r5aababaaabaaaa : Panel := {r5aababaaabaaa with xr := r5aababaaabaaa.xl.mid r5aababaaabaaa.xr}
noncomputable def r5aababaaabaaaaa : Panel := {r5aababaaabaaaa with yr := r5aababaaabaaaa.yl.mid r5aababaaabaaaa.yr}
noncomputable def r5aababaaabaaaaaa : Panel := {r5aababaaabaaaaa with yr := r5aababaaabaaaaa.yl.mid r5aababaaabaaaaa.yr}
noncomputable def hg5aababaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaa : SqPack.T5.Geo12.S6c201a3c5ab27519.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c201a3c5ab27519.valid
theorem cents5aababaaabaaaaaa : SqPack.T5.Geo12.S6c201a3c5ab27519.fees.pass 5 74 (select hg5aababaaabaaaaaa hw) (select vg5aababaaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaa hg5aababaaabaaaaaa vg5aababaaabaaaaaa cents5aababaaabaaaaaa
noncomputable def r5aababaaabaaaaab : Panel := {r5aababaaabaaaaa with yl := r5aababaaabaaaaa.yl.mid r5aababaaabaaaaa.yr}
noncomputable def r5aababaaabaaaaaba : Panel := {r5aababaaabaaaaab with yr := r5aababaaabaaaaab.yl.mid r5aababaaabaaaaab.yr}
noncomputable def hg5aababaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaba : SqPack.T5.Geo12.Sa82ad619070deb93.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82ad619070deb93.valid
theorem cents5aababaaabaaaaaba : SqPack.T5.Geo12.Sa82ad619070deb93.fees.pass 5 74 (select hg5aababaaabaaaaaba hw) (select vg5aababaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaabaaaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaba hg5aababaaabaaaaaba vg5aababaaabaaaaaba cents5aababaaabaaaaaba
noncomputable def r5aababaaabaaaaabb : Panel := {r5aababaaabaaaaab with yl := r5aababaaabaaaaab.yl.mid r5aababaaabaaaaab.yr}
noncomputable def r5aababaaabaaaaabba : Panel := {r5aababaaabaaaaabb with yr := r5aababaaabaaaaabb.yl.mid r5aababaaabaaaaabb.yr}
noncomputable def r5aababaaabaaaaabbaa : Panel := {r5aababaaabaaaaabba with xr := r5aababaaabaaaaabba.xl.mid r5aababaaabaaaaabba.xr}
noncomputable def r5aababaaabaaaaabbaaa : Panel := {r5aababaaabaaaaabbaa with xr := r5aababaaabaaaaabbaa.xl.mid r5aababaaabaaaaabbaa.xr}
noncomputable def r5aababaaabaaaaabbaaaa : Panel := {r5aababaaabaaaaabbaaa with yr := r5aababaaabaaaaabbaaa.yl.mid r5aababaaabaaaaabbaaa.yr}
noncomputable def hg5aababaaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbaaaa : SqPack.T5.Geo12.S73a605e190e9f1a7.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a605e190e9f1a7.valid
theorem cents5aababaaabaaaaabbaaaa : SqPack.T5.Geo12.S73a605e190e9f1a7.fees.pass 5 74 (select hg5aababaaabaaaaabbaaaa hw) (select vg5aababaaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbaaaa hg5aababaaabaaaaabbaaaa vg5aababaaabaaaaabbaaaa cents5aababaaabaaaaabbaaaa
noncomputable def r5aababaaabaaaaabbaaab : Panel := {r5aababaaabaaaaabbaaa with yl := r5aababaaabaaaaabbaaa.yl.mid r5aababaaabaaaaabbaaa.yr}
noncomputable def hg5aababaaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aababaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbaaab : SqPack.T5.Geo12.S3f3693a495565ffa.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3693a495565ffa.valid
theorem cents5aababaaabaaaaabbaaab : SqPack.T5.Geo12.S3f3693a495565ffa.fees.pass 5 74 (select hg5aababaaabaaaaabbaaab hw) (select vg5aababaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbaaab hg5aababaaabaaaaabbaaab vg5aababaaabaaaaabbaaab cents5aababaaabaaaaabbaaab
theorem g5aababaaabaaaaabbaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbaaa := cutY (region := r5aababaaabaaaaabbaaa) g5aababaaabaaaaabbaaaa g5aababaaabaaaaabbaaab
noncomputable def r5aababaaabaaaaabbaab : Panel := {r5aababaaabaaaaabbaa with xl := r5aababaaabaaaaabbaa.xl.mid r5aababaaabaaaaabbaa.xr}
noncomputable def hg5aababaaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbaab : SqPack.T5.Geo12.S3424f1b145f4b673.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3424f1b145f4b673.valid
theorem cents5aababaaabaaaaabbaab : SqPack.T5.Geo12.S3424f1b145f4b673.fees.pass 5 74 (select hg5aababaaabaaaaabbaab hw) (select vg5aababaaabaaaaabbaab vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbaab hg5aababaaabaaaaabbaab vg5aababaaabaaaaabbaab cents5aababaaabaaaaabbaab
theorem g5aababaaabaaaaabbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbaa := cutX (region := r5aababaaabaaaaabbaa) g5aababaaabaaaaabbaaa g5aababaaabaaaaabbaab
noncomputable def r5aababaaabaaaaabbab : Panel := {r5aababaaabaaaaabba with xl := r5aababaaabaaaaabba.xl.mid r5aababaaabaaaaabba.xr}
noncomputable def hg5aababaaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbab : SqPack.T5.Geo12.S2c01e2329dc350ad.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c01e2329dc350ad.valid
theorem cents5aababaaabaaaaabbab : SqPack.T5.Geo12.S2c01e2329dc350ad.fees.pass 5 74 (select hg5aababaaabaaaaabbab hw) (select vg5aababaaabaaaaabbab vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbab hg5aababaaabaaaaabbab vg5aababaaabaaaaabbab cents5aababaaabaaaaabbab
theorem g5aababaaabaaaaabba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabba := cutX (region := r5aababaaabaaaaabba) g5aababaaabaaaaabbaa g5aababaaabaaaaabbab
noncomputable def r5aababaaabaaaaabbb : Panel := {r5aababaaabaaaaabb with yl := r5aababaaabaaaaabb.yl.mid r5aababaaabaaaaabb.yr}
noncomputable def r5aababaaabaaaaabbba : Panel := {r5aababaaabaaaaabbb with xr := r5aababaaabaaaaabbb.xl.mid r5aababaaabaaaaabbb.xr}
noncomputable def hg5aababaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbba : SqPack.T5.Geo12.Sff59e9ed4181902c.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff59e9ed4181902c.valid
theorem cents5aababaaabaaaaabbba : SqPack.T5.Geo12.Sff59e9ed4181902c.fees.pass 5 74 (select hg5aababaaabaaaaabbba hw) (select vg5aababaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbba hg5aababaaabaaaaabbba vg5aababaaabaaaaabbba cents5aababaaabaaaaabbba
noncomputable def r5aababaaabaaaaabbbb : Panel := {r5aababaaabaaaaabbb with xl := r5aababaaabaaaaabbb.xl.mid r5aababaaabaaaaabbb.xr}
noncomputable def r5aababaaabaaaaabbbba : Panel := {r5aababaaabaaaaabbbb with yr := r5aababaaabaaaaabbbb.yl.mid r5aababaaabaaaaabbbb.yr}
noncomputable def hg5aababaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbbba : SqPack.T5.Geo12.S399d34166ceb8d7a.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399d34166ceb8d7a.valid
theorem cents5aababaaabaaaaabbbba : SqPack.T5.Geo12.S399d34166ceb8d7a.fees.pass 5 74 (select hg5aababaaabaaaaabbbba hw) (select vg5aababaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbbba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbbba hg5aababaaabaaaaabbbba vg5aababaaabaaaaabbbba cents5aababaaabaaaaabbbba
noncomputable def r5aababaaabaaaaabbbbb : Panel := {r5aababaaabaaaaabbbb with yl := r5aababaaabaaaaabbbb.yl.mid r5aababaaabaaaaabbbb.yr}
noncomputable def hg5aababaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aababaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbbbb : SqPack.T5.Geo12.Sa44e63975a5541dc.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44e63975a5541dc.valid
theorem cents5aababaaabaaaaabbbbb : SqPack.T5.Geo12.Sa44e63975a5541dc.fees.pass 5 74 (select hg5aababaaabaaaaabbbbb hw) (select vg5aababaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbbbb hg5aababaaabaaaaabbbbb vg5aababaaabaaaaabbbbb cents5aababaaabaaaaabbbbb
theorem g5aababaaabaaaaabbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbbb := cutY (region := r5aababaaabaaaaabbbb) g5aababaaabaaaaabbbba g5aababaaabaaaaabbbbb
theorem g5aababaaabaaaaabbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbb := cutX (region := r5aababaaabaaaaabbb) g5aababaaabaaaaabbba g5aababaaabaaaaabbbb
theorem g5aababaaabaaaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabb := cutY (region := r5aababaaabaaaaabb) g5aababaaabaaaaabba g5aababaaabaaaaabbb
theorem g5aababaaabaaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaab := cutY (region := r5aababaaabaaaaab) g5aababaaabaaaaaba g5aababaaabaaaaabb
theorem g5aababaaabaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaa := cutY (region := r5aababaaabaaaaa) g5aababaaabaaaaaa g5aababaaabaaaaab
noncomputable def r5aababaaabaaaab : Panel := {r5aababaaabaaaa with yl := r5aababaaabaaaa.yl.mid r5aababaaabaaaa.yr}
noncomputable def hg5aababaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaab : SqPack.T5.Geo12.S7324361253b15e8f.fees.valid (5/131072) (11/262144) r5aababaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7324361253b15e8f.valid
theorem cents5aababaaabaaaab : SqPack.T5.Geo12.S7324361253b15e8f.fees.pass 5 74 (select hg5aababaaabaaaab hw) (select vg5aababaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaabaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaab hg5aababaaabaaaab vg5aababaaabaaaab cents5aababaaabaaaab
theorem g5aababaaabaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaa := cutY (region := r5aababaaabaaaa) g5aababaaabaaaaa g5aababaaabaaaab
noncomputable def r5aababaaabaaab : Panel := {r5aababaaabaaa with xl := r5aababaaabaaa.xl.mid r5aababaaabaaa.xr}
noncomputable def r5aababaaabaaaba : Panel := {r5aababaaabaaab with yr := r5aababaaabaaab.yl.mid r5aababaaabaaab.yr}
noncomputable def hg5aababaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaba : SqPack.T5.Geo12.Se41f620a52b6bf80.fees.valid (5/131072) (11/262144) r5aababaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41f620a52b6bf80.valid
theorem cents5aababaaabaaaba : SqPack.T5.Geo12.Se41f620a52b6bf80.fees.pass 5 74 (select hg5aababaaabaaaba hw) (select vg5aababaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaabaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaba hg5aababaaabaaaba vg5aababaaabaaaba cents5aababaaabaaaba
noncomputable def r5aababaaabaaabb : Panel := {r5aababaaabaaab with yl := r5aababaaabaaab.yl.mid r5aababaaabaaab.yr}
noncomputable def r5aababaaabaaabba : Panel := {r5aababaaabaaabb with yr := r5aababaaabaaabb.yl.mid r5aababaaabaaabb.yr}
noncomputable def r5aababaaabaaabbaa : Panel := {r5aababaaabaaabba with yr := r5aababaaabaaabba.yl.mid r5aababaaabaaabba.yr}
noncomputable def r5aababaaabaaabbaaa : Panel := {r5aababaaabaaabbaa with yr := r5aababaaabaaabbaa.yl.mid r5aababaaabaaabbaa.yr}
noncomputable def r5aababaaabaaabbaaaa : Panel := {r5aababaaabaaabbaaa with xr := r5aababaaabaaabbaaa.xl.mid r5aababaaabaaabbaaa.xr}
noncomputable def r5aababaaabaaabbaaaaa : Panel := {r5aababaaabaaabbaaaa with xr := r5aababaaabaaabbaaaa.xl.mid r5aababaaabaaabbaaaa.xr}
noncomputable def hg5aababaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aababaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaaaaa : SqPack.T5.Geo12.S397a93edb1055d85.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397a93edb1055d85.valid
theorem cents5aababaaabaaabbaaaaa : SqPack.T5.Geo12.S397a93edb1055d85.fees.pass 5 74 (select hg5aababaaabaaabbaaaaa hw) (select vg5aababaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaaabbaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaaaaa hg5aababaaabaaabbaaaaa vg5aababaaabaaabbaaaaa cents5aababaaabaaabbaaaaa
noncomputable def r5aababaaabaaabbaaaab : Panel := {r5aababaaabaaabbaaaa with xl := r5aababaaabaaabbaaaa.xl.mid r5aababaaabaaabbaaaa.xr}
noncomputable def hg5aababaaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaaaab : SqPack.T5.Geo12.Sb1e482517b411f7f.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e482517b411f7f.valid
theorem cents5aababaaabaaabbaaaab : SqPack.T5.Geo12.Sb1e482517b411f7f.fees.pass 5 74 (select hg5aababaaabaaabbaaaab hw) (select vg5aababaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aababaaabaaabbaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaaaab hg5aababaaabaaabbaaaab vg5aababaaabaaabbaaaab cents5aababaaabaaabbaaaab
theorem g5aababaaabaaabbaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaaaa := cutX (region := r5aababaaabaaabbaaaa) g5aababaaabaaabbaaaaa g5aababaaabaaabbaaaab
noncomputable def r5aababaaabaaabbaaab : Panel := {r5aababaaabaaabbaaa with xl := r5aababaaabaaabbaaa.xl.mid r5aababaaabaaabbaaa.xr}
noncomputable def hg5aababaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaaab : SqPack.T5.Geo12.S0825cc34dee850c4.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0825cc34dee850c4.valid
theorem cents5aababaaabaaabbaaab : SqPack.T5.Geo12.S0825cc34dee850c4.fees.pass 5 74 (select hg5aababaaabaaabbaaab hw) (select vg5aababaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaabaaabbaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaaab hg5aababaaabaaabbaaab vg5aababaaabaaabbaaab cents5aababaaabaaabbaaab
theorem g5aababaaabaaabbaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaaa := cutX (region := r5aababaaabaaabbaaa) g5aababaaabaaabbaaaa g5aababaaabaaabbaaab
noncomputable def r5aababaaabaaabbaab : Panel := {r5aababaaabaaabbaa with yl := r5aababaaabaaabbaa.yl.mid r5aababaaabaaabbaa.yr}
noncomputable def hg5aababaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aababaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaab : SqPack.T5.Geo12.S29c13ba81b90b40f.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c13ba81b90b40f.valid
theorem cents5aababaaabaaabbaab : SqPack.T5.Geo12.S29c13ba81b90b40f.fees.pass 5 74 (select hg5aababaaabaaabbaab hw) (select vg5aababaaabaaabbaab vw) = true := by decide +kernel
theorem g5aababaaabaaabbaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaab hg5aababaaabaaabbaab vg5aababaaabaaabbaab cents5aababaaabaaabbaab
theorem g5aababaaabaaabbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaa := cutY (region := r5aababaaabaaabbaa) g5aababaaabaaabbaaa g5aababaaabaaabbaab
noncomputable def r5aababaaabaaabbab : Panel := {r5aababaaabaaabba with yl := r5aababaaabaaabba.yl.mid r5aababaaabaaabba.yr}
noncomputable def hg5aababaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbab : SqPack.T5.Geo12.S6a19338d42ccc0b9.fees.valid (5/131072) (11/262144) r5aababaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a19338d42ccc0b9.valid
theorem cents5aababaaabaaabbab : SqPack.T5.Geo12.S6a19338d42ccc0b9.fees.pass 5 74 (select hg5aababaaabaaabbab hw) (select vg5aababaaabaaabbab vw) = true := by decide +kernel
theorem g5aababaaabaaabbab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbab hg5aababaaabaaabbab vg5aababaaabaaabbab cents5aababaaabaaabbab
theorem g5aababaaabaaabba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabba := cutY (region := r5aababaaabaaabba) g5aababaaabaaabbaa g5aababaaabaaabbab
noncomputable def r5aababaaabaaabbb : Panel := {r5aababaaabaaabb with yl := r5aababaaabaaabb.yl.mid r5aababaaabaaabb.yr}
noncomputable def hg5aababaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbb : SqPack.T5.Geo12.S937c10b2a4ac089d.fees.valid (5/131072) (11/262144) r5aababaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937c10b2a4ac089d.valid
theorem cents5aababaaabaaabbb : SqPack.T5.Geo12.S937c10b2a4ac089d.fees.pass 5 74 (select hg5aababaaabaaabbb hw) (select vg5aababaaabaaabbb vw) = true := by decide +kernel
theorem g5aababaaabaaabbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbb hg5aababaaabaaabbb vg5aababaaabaaabbb cents5aababaaabaaabbb
theorem g5aababaaabaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabb := cutY (region := r5aababaaabaaabb) g5aababaaabaaabba g5aababaaabaaabbb
theorem g5aababaaabaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaab := cutY (region := r5aababaaabaaab) g5aababaaabaaaba g5aababaaabaaabb
theorem g5aababaaabaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaa := cutX (region := r5aababaaabaaa) g5aababaaabaaaa g5aababaaabaaab
noncomputable def r5aababaaabaab : Panel := {r5aababaaabaa with yl := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def hg5aababaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaab : SqPack.T5.Geo12.S79bdc780bdca12d5.fees.valid (5/131072) (11/262144) r5aababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bdc780bdca12d5.valid
theorem cents5aababaaabaab : SqPack.T5.Geo12.S79bdc780bdca12d5.fees.pass 5 74 (select hg5aababaaabaab hw) (select vg5aababaaabaab vw) = true := by decide +kernel
theorem g5aababaaabaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaab hg5aababaaabaab vg5aababaaabaab cents5aababaaabaab
theorem g5aababaaabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaa := cutY (region := r5aababaaabaa) g5aababaaabaaa g5aababaaabaab
noncomputable def r5aababaaabab : Panel := {r5aababaaaba with xl := r5aababaaaba.xl.mid r5aababaaaba.xr}
noncomputable def r5aababaaababa : Panel := {r5aababaaabab with yr := r5aababaaabab.yl.mid r5aababaaabab.yr}
noncomputable def r5aababaaababaa : Panel := {r5aababaaababa with yr := r5aababaaababa.yl.mid r5aababaaababa.yr}
noncomputable def hg5aababaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaa : SqPack.T5.Geo12.S00186f45400ce5c9.fees.valid (5/131072) (11/262144) r5aababaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00186f45400ce5c9.valid
theorem cents5aababaaababaa : SqPack.T5.Geo12.S00186f45400ce5c9.fees.pass 5 74 (select hg5aababaaababaa hw) (select vg5aababaaababaa vw) = true := by decide +kernel
theorem g5aababaaababaa : At table 5 74 (5/131072) (11/262144) r5aababaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaa hg5aababaaababaa vg5aababaaababaa cents5aababaaababaa
noncomputable def r5aababaaababab : Panel := {r5aababaaababa with yl := r5aababaaababa.yl.mid r5aababaaababa.yr}
noncomputable def r5aababaaabababa : Panel := {r5aababaaababab with yr := r5aababaaababab.yl.mid r5aababaaababab.yr}
noncomputable def r5aababaaabababaa : Panel := {r5aababaaabababa with yr := r5aababaaabababa.yl.mid r5aababaaabababa.yr}
noncomputable def hg5aababaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababaa : SqPack.T5.Geo12.S91180713df4ba67e.fees.valid (5/131072) (11/262144) r5aababaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91180713df4ba67e.valid
theorem cents5aababaaabababaa : SqPack.T5.Geo12.S91180713df4ba67e.fees.pass 5 74 (select hg5aababaaabababaa hw) (select vg5aababaaabababaa vw) = true := by decide +kernel
theorem g5aababaaabababaa : At table 5 74 (5/131072) (11/262144) r5aababaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababaa hg5aababaaabababaa vg5aababaaabababaa cents5aababaaabababaa
noncomputable def r5aababaaabababab : Panel := {r5aababaaabababa with yl := r5aababaaabababa.yl.mid r5aababaaabababa.yr}
noncomputable def r5aababaaababababa : Panel := {r5aababaaabababab with xr := r5aababaaabababab.xl.mid r5aababaaabababab.xr}
noncomputable def r5aababaaababababaa : Panel := {r5aababaaababababa with xr := r5aababaaababababa.xl.mid r5aababaaababababa.xr}
noncomputable def hg5aababaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababababaa : SqPack.T5.Geo12.S4ee672168558088e.fees.valid (5/131072) (11/262144) r5aababaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee672168558088e.valid
theorem cents5aababaaababababaa : SqPack.T5.Geo12.S4ee672168558088e.fees.pass 5 74 (select hg5aababaaababababaa hw) (select vg5aababaaababababaa vw) = true := by decide +kernel
theorem g5aababaaababababaa : At table 5 74 (5/131072) (11/262144) r5aababaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababababaa hg5aababaaababababaa vg5aababaaababababaa cents5aababaaababababaa
noncomputable def r5aababaaababababab : Panel := {r5aababaaababababa with xl := r5aababaaababababa.xl.mid r5aababaaababababa.xr}
noncomputable def r5aababaaabababababa : Panel := {r5aababaaababababab with yr := r5aababaaababababab.yl.mid r5aababaaababababab.yr}
noncomputable def hg5aababaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aababaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababababa : SqPack.T5.Geo12.S353553e34527421a.fees.valid (5/131072) (11/262144) r5aababaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353553e34527421a.valid
theorem cents5aababaaabababababa : SqPack.T5.Geo12.S353553e34527421a.fees.pass 5 74 (select hg5aababaaabababababa hw) (select vg5aababaaabababababa vw) = true := by decide +kernel
theorem g5aababaaabababababa : At table 5 74 (5/131072) (11/262144) r5aababaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababababa hg5aababaaabababababa vg5aababaaabababababa cents5aababaaabababababa
noncomputable def r5aababaaabababababb : Panel := {r5aababaaababababab with yl := r5aababaaababababab.yl.mid r5aababaaababababab.yr}
noncomputable def hg5aababaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababababb : SqPack.T5.Geo12.S47a1ec2e20e85220.fees.valid (5/131072) (11/262144) r5aababaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a1ec2e20e85220.valid
theorem cents5aababaaabababababb : SqPack.T5.Geo12.S47a1ec2e20e85220.fees.pass 5 74 (select hg5aababaaabababababb hw) (select vg5aababaaabababababb vw) = true := by decide +kernel
theorem g5aababaaabababababb : At table 5 74 (5/131072) (11/262144) r5aababaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababababb hg5aababaaabababababb vg5aababaaabababababb cents5aababaaabababababb
theorem g5aababaaababababab : At table 5 74 (5/131072) (11/262144) r5aababaaababababab := cutY (region := r5aababaaababababab) g5aababaaabababababa g5aababaaabababababb
theorem g5aababaaababababa : At table 5 74 (5/131072) (11/262144) r5aababaaababababa := cutX (region := r5aababaaababababa) g5aababaaababababaa g5aababaaababababab
noncomputable def r5aababaaababababb : Panel := {r5aababaaabababab with xl := r5aababaaabababab.xl.mid r5aababaaabababab.xr}
noncomputable def r5aababaaababababba : Panel := {r5aababaaababababb with yr := r5aababaaababababb.yl.mid r5aababaaababababb.yr}
noncomputable def hg5aababaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababababba : SqPack.T5.Geo12.S00135c0d169928c7.fees.valid (5/131072) (11/262144) r5aababaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00135c0d169928c7.valid
theorem cents5aababaaababababba : SqPack.T5.Geo12.S00135c0d169928c7.fees.pass 5 74 (select hg5aababaaababababba hw) (select vg5aababaaababababba vw) = true := by decide +kernel
theorem g5aababaaababababba : At table 5 74 (5/131072) (11/262144) r5aababaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababababba hg5aababaaababababba vg5aababaaababababba cents5aababaaababababba
noncomputable def r5aababaaababababbb : Panel := {r5aababaaababababb with yl := r5aababaaababababb.yl.mid r5aababaaababababb.yr}
noncomputable def r5aababaaababababbba : Panel := {r5aababaaababababbb with yr := r5aababaaababababbb.yl.mid r5aababaaababababbb.yr}
noncomputable def hg5aababaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababababbba : SqPack.T5.Geo12.Se84f02e3525330e9.fees.valid (5/131072) (11/262144) r5aababaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84f02e3525330e9.valid
theorem cents5aababaaababababbba : SqPack.T5.Geo12.Se84f02e3525330e9.fees.pass 5 74 (select hg5aababaaababababbba hw) (select vg5aababaaababababbba vw) = true := by decide +kernel
theorem g5aababaaababababbba : At table 5 74 (5/131072) (11/262144) r5aababaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababababbba hg5aababaaababababbba vg5aababaaababababbba cents5aababaaababababbba
noncomputable def r5aababaaababababbbb : Panel := {r5aababaaababababbb with yl := r5aababaaababababbb.yl.mid r5aababaaababababbb.yr}
noncomputable def r5aababaaababababbbba : Panel := {r5aababaaababababbbb with xr := r5aababaaababababbbb.xl.mid r5aababaaababababbbb.xr}
noncomputable def hg5aababaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5aababaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababababbbba : SqPack.T5.Geo12.Sc08b246bf011d876.fees.valid (5/131072) (11/262144) r5aababaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08b246bf011d876.valid
theorem cents5aababaaababababbbba : SqPack.T5.Geo12.Sc08b246bf011d876.fees.pass 5 74 (select hg5aababaaababababbbba hw) (select vg5aababaaababababbbba vw) = true := by decide +kernel
theorem g5aababaaababababbbba : At table 5 74 (5/131072) (11/262144) r5aababaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababababbbba hg5aababaaababababbbba vg5aababaaababababbbba cents5aababaaababababbbba
noncomputable def r5aababaaababababbbbb : Panel := {r5aababaaababababbbb with xl := r5aababaaababababbbb.xl.mid r5aababaaababababbbb.xr}
noncomputable def hg5aababaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababababbbbb : SqPack.T5.Geo12.Se1ddea85cfa0ea5a.fees.valid (5/131072) (11/262144) r5aababaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ddea85cfa0ea5a.valid
theorem cents5aababaaababababbbbb : SqPack.T5.Geo12.Se1ddea85cfa0ea5a.fees.pass 5 74 (select hg5aababaaababababbbbb hw) (select vg5aababaaababababbbbb vw) = true := by decide +kernel
theorem g5aababaaababababbbbb : At table 5 74 (5/131072) (11/262144) r5aababaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababababbbbb hg5aababaaababababbbbb vg5aababaaababababbbbb cents5aababaaababababbbbb
theorem g5aababaaababababbbb : At table 5 74 (5/131072) (11/262144) r5aababaaababababbbb := cutX (region := r5aababaaababababbbb) g5aababaaababababbbba g5aababaaababababbbbb
theorem g5aababaaababababbb : At table 5 74 (5/131072) (11/262144) r5aababaaababababbb := cutY (region := r5aababaaababababbb) g5aababaaababababbba g5aababaaababababbbb
theorem g5aababaaababababb : At table 5 74 (5/131072) (11/262144) r5aababaaababababb := cutY (region := r5aababaaababababb) g5aababaaababababba g5aababaaababababbb
theorem g5aababaaabababab : At table 5 74 (5/131072) (11/262144) r5aababaaabababab := cutX (region := r5aababaaabababab) g5aababaaababababa g5aababaaababababb
theorem g5aababaaabababa : At table 5 74 (5/131072) (11/262144) r5aababaaabababa := cutY (region := r5aababaaabababa) g5aababaaabababaa g5aababaaabababab
noncomputable def r5aababaaabababb : Panel := {r5aababaaababab with yl := r5aababaaababab.yl.mid r5aababaaababab.yr}
noncomputable def hg5aababaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aababaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababb : SqPack.T5.Geo12.Sd3efcc31bf4c699e.fees.valid (5/131072) (11/262144) r5aababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3efcc31bf4c699e.valid
theorem cents5aababaaabababb : SqPack.T5.Geo12.Sd3efcc31bf4c699e.fees.pass 5 74 (select hg5aababaaabababb hw) (select vg5aababaaabababb vw) = true := by decide +kernel
theorem g5aababaaabababb : At table 5 74 (5/131072) (11/262144) r5aababaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababb hg5aababaaabababb vg5aababaaabababb cents5aababaaabababb
theorem g5aababaaababab : At table 5 74 (5/131072) (11/262144) r5aababaaababab := cutY (region := r5aababaaababab) g5aababaaabababa g5aababaaabababb
theorem g5aababaaababa : At table 5 74 (5/131072) (11/262144) r5aababaaababa := cutY (region := r5aababaaababa) g5aababaaababaa g5aababaaababab
noncomputable def r5aababaaababb : Panel := {r5aababaaabab with yl := r5aababaaabab.yl.mid r5aababaaabab.yr}
noncomputable def hg5aababaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababb : SqPack.T5.Geo12.S998bb8e8675a95ab.fees.valid (5/131072) (11/262144) r5aababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998bb8e8675a95ab.valid
theorem cents5aababaaababb : SqPack.T5.Geo12.S998bb8e8675a95ab.fees.pass 5 74 (select hg5aababaaababb hw) (select vg5aababaaababb vw) = true := by decide +kernel
theorem g5aababaaababb : At table 5 74 (5/131072) (11/262144) r5aababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababb hg5aababaaababb vg5aababaaababb cents5aababaaababb
theorem g5aababaaabab : At table 5 74 (5/131072) (11/262144) r5aababaaabab := cutY (region := r5aababaaabab) g5aababaaababa g5aababaaababb
theorem g5aababaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaaba := cutX (region := r5aababaaaba) g5aababaaabaa g5aababaaabab
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with yr := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def r5aababaaabbaa : Panel := {r5aababaaabba with yr := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def r5aababaaabbaaa : Panel := {r5aababaaabbaa with yr := r5aababaaabbaa.yl.mid r5aababaaabbaa.yr}
noncomputable def r5aababaaabbaaaa : Panel := {r5aababaaabbaaa with xr := r5aababaaabbaaa.xl.mid r5aababaaabbaaa.xr}
noncomputable def r5aababaaabbaaaaa : Panel := {r5aababaaabbaaaa with yr := r5aababaaabbaaaa.yl.mid r5aababaaabbaaaa.yr}
noncomputable def r5aababaaabbaaaaaa : Panel := {r5aababaaabbaaaaa with xr := r5aababaaabbaaaaa.xl.mid r5aababaaabbaaaaa.xr}
noncomputable def r5aababaaabbaaaaaaa : Panel := {r5aababaaabbaaaaaa with yr := r5aababaaabbaaaaaa.yl.mid r5aababaaabbaaaaaa.yr}
noncomputable def hg5aababaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaa : SqPack.T5.Geo12.S696616d4c0004240.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696616d4c0004240.valid
theorem cents5aababaaabbaaaaaaa : SqPack.T5.Geo12.S696616d4c0004240.fees.pass 5 74 (select hg5aababaaabbaaaaaaa hw) (select vg5aababaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaa hg5aababaaabbaaaaaaa vg5aababaaabbaaaaaaa cents5aababaaabbaaaaaaa
noncomputable def r5aababaaabbaaaaaab : Panel := {r5aababaaabbaaaaaa with yl := r5aababaaabbaaaaaa.yl.mid r5aababaaabbaaaaaa.yr}
noncomputable def hg5aababaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaab : SqPack.T5.Geo12.S8b6aa16ee0055db2.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6aa16ee0055db2.valid
theorem cents5aababaaabbaaaaaab : SqPack.T5.Geo12.S8b6aa16ee0055db2.fees.pass 5 74 (select hg5aababaaabbaaaaaab hw) (select vg5aababaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaab hg5aababaaabbaaaaaab vg5aababaaabbaaaaaab cents5aababaaabbaaaaaab
theorem g5aababaaabbaaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaaaa := cutY (region := r5aababaaabbaaaaaa) g5aababaaabbaaaaaaa g5aababaaabbaaaaaab
noncomputable def r5aababaaabbaaaaab : Panel := {r5aababaaabbaaaaa with xl := r5aababaaabbaaaaa.xl.mid r5aababaaabbaaaaa.xr}
noncomputable def hg5aababaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaab : SqPack.T5.Geo12.Sa9cf2833eea70a76.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cf2833eea70a76.valid
theorem cents5aababaaabbaaaaab : SqPack.T5.Geo12.Sa9cf2833eea70a76.fees.pass 5 74 (select hg5aababaaabbaaaaab hw) (select vg5aababaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaab hg5aababaaabbaaaaab vg5aababaaabbaaaaab cents5aababaaabbaaaaab
theorem g5aababaaabbaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaaa := cutX (region := r5aababaaabbaaaaa) g5aababaaabbaaaaaa g5aababaaabbaaaaab
noncomputable def r5aababaaabbaaaab : Panel := {r5aababaaabbaaaa with yl := r5aababaaabbaaaa.yl.mid r5aababaaabbaaaa.yr}
noncomputable def hg5aababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaab : SqPack.T5.Geo12.S6e51b0d600ba9aaa.fees.valid (5/131072) (11/262144) r5aababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e51b0d600ba9aaa.valid
theorem cents5aababaaabbaaaab : SqPack.T5.Geo12.S6e51b0d600ba9aaa.fees.pass 5 74 (select hg5aababaaabbaaaab hw) (select vg5aababaaabbaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaab hg5aababaaabbaaaab vg5aababaaabbaaaab cents5aababaaabbaaaab
theorem g5aababaaabbaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaa := cutY (region := r5aababaaabbaaaa) g5aababaaabbaaaaa g5aababaaabbaaaab
noncomputable def r5aababaaabbaaab : Panel := {r5aababaaabbaaa with xl := r5aababaaabbaaa.xl.mid r5aababaaabbaaa.xr}
noncomputable def hg5aababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaab : SqPack.T5.Geo12.S48c70ee305dae106.fees.valid (5/131072) (11/262144) r5aababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c70ee305dae106.valid
theorem cents5aababaaabbaaab : SqPack.T5.Geo12.S48c70ee305dae106.fees.pass 5 74 (select hg5aababaaabbaaab hw) (select vg5aababaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaab hg5aababaaabbaaab vg5aababaaabbaaab cents5aababaaabbaaab
theorem g5aababaaabbaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaa := cutX (region := r5aababaaabbaaa) g5aababaaabbaaaa g5aababaaabbaaab
noncomputable def r5aababaaabbaab : Panel := {r5aababaaabbaa with yl := r5aababaaabbaa.yl.mid r5aababaaabbaa.yr}
noncomputable def r5aababaaabbaaba : Panel := {r5aababaaabbaab with xr := r5aababaaabbaab.xl.mid r5aababaaabbaab.xr}
noncomputable def hg5aababaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaba : SqPack.T5.Geo12.Sa076d7ff9cd9578f.fees.valid (5/131072) (11/262144) r5aababaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa076d7ff9cd9578f.valid
theorem cents5aababaaabbaaba : SqPack.T5.Geo12.Sa076d7ff9cd9578f.fees.pass 5 74 (select hg5aababaaabbaaba hw) (select vg5aababaaabbaaba vw) = true := by decide +kernel
theorem g5aababaaabbaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaba hg5aababaaabbaaba vg5aababaaabbaaba cents5aababaaabbaaba
noncomputable def r5aababaaabbaabb : Panel := {r5aababaaabbaab with xl := r5aababaaabbaab.xl.mid r5aababaaabbaab.xr}
noncomputable def r5aababaaabbaabba : Panel := {r5aababaaabbaabb with xr := r5aababaaabbaabb.xl.mid r5aababaaabbaabb.xr}
noncomputable def hg5aababaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabba : SqPack.T5.Geo12.S87c256c6cfa3e459.fees.valid (5/131072) (11/262144) r5aababaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c256c6cfa3e459.valid
theorem cents5aababaaabbaabba : SqPack.T5.Geo12.S87c256c6cfa3e459.fees.pass 5 74 (select hg5aababaaabbaabba hw) (select vg5aababaaabbaabba vw) = true := by decide +kernel
theorem g5aababaaabbaabba : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabba hg5aababaaabbaabba vg5aababaaabbaabba cents5aababaaabbaabba
noncomputable def r5aababaaabbaabbb : Panel := {r5aababaaabbaabb with xl := r5aababaaabbaabb.xl.mid r5aababaaabbaabb.xr}
noncomputable def r5aababaaabbaabbba : Panel := {r5aababaaabbaabbb with yr := r5aababaaabbaabbb.yl.mid r5aababaaabbaabbb.yr}
noncomputable def hg5aababaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabbba : SqPack.T5.Geo12.Sccb46e9e4429e137.fees.valid (5/131072) (11/262144) r5aababaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb46e9e4429e137.valid
theorem cents5aababaaabbaabbba : SqPack.T5.Geo12.Sccb46e9e4429e137.fees.pass 5 74 (select hg5aababaaabbaabbba hw) (select vg5aababaaabbaabbba vw) = true := by decide +kernel
theorem g5aababaaabbaabbba : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabbba hg5aababaaabbaabbba vg5aababaaabbaabbba cents5aababaaabbaabbba
noncomputable def r5aababaaabbaabbbb : Panel := {r5aababaaabbaabbb with yl := r5aababaaabbaabbb.yl.mid r5aababaaabbaabbb.yr}
noncomputable def hg5aababaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabbbb : SqPack.T5.Geo12.S63ae0fd33fa4e749.fees.valid (5/131072) (11/262144) r5aababaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ae0fd33fa4e749.valid
theorem cents5aababaaabbaabbbb : SqPack.T5.Geo12.S63ae0fd33fa4e749.fees.pass 5 74 (select hg5aababaaabbaabbbb hw) (select vg5aababaaabbaabbbb vw) = true := by decide +kernel
theorem g5aababaaabbaabbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabbbb hg5aababaaabbaabbbb vg5aababaaabbaabbbb cents5aababaaabbaabbbb
theorem g5aababaaabbaabbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabbb := cutY (region := r5aababaaabbaabbb) g5aababaaabbaabbba g5aababaaabbaabbbb
theorem g5aababaaabbaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabb := cutX (region := r5aababaaabbaabb) g5aababaaabbaabba g5aababaaabbaabbb
theorem g5aababaaabbaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaab := cutX (region := r5aababaaabbaab) g5aababaaabbaaba g5aababaaabbaabb
theorem g5aababaaabbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaa := cutY (region := r5aababaaabbaa) g5aababaaabbaaa g5aababaaabbaab
noncomputable def r5aababaaabbab : Panel := {r5aababaaabba with yl := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def hg5aababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbab : SqPack.T5.Geo12.S6fb43f3727299df6.fees.valid (5/131072) (11/262144) r5aababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb43f3727299df6.valid
theorem cents5aababaaabbab : SqPack.T5.Geo12.S6fb43f3727299df6.fees.pass 5 74 (select hg5aababaaabbab hw) (select vg5aababaaabbab vw) = true := by decide +kernel
theorem g5aababaaabbab : At table 5 74 (5/131072) (11/262144) r5aababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbab hg5aababaaabbab vg5aababaaabbab cents5aababaaabbab
theorem g5aababaaabba : At table 5 74 (5/131072) (11/262144) r5aababaaabba := cutY (region := r5aababaaabba) g5aababaaabbaa g5aababaaabbab
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with yl := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def r5aababaaabbba : Panel := {r5aababaaabbb with yr := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def hg5aababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbba : SqPack.T5.Geo12.S5f8731acbef1aa27.fees.valid (5/131072) (11/262144) r5aababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8731acbef1aa27.valid
theorem cents5aababaaabbba : SqPack.T5.Geo12.S5f8731acbef1aa27.fees.pass 5 74 (select hg5aababaaabbba hw) (select vg5aababaaabbba vw) = true := by decide +kernel
theorem g5aababaaabbba : At table 5 74 (5/131072) (11/262144) r5aababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbba hg5aababaaabbba vg5aababaaabbba cents5aababaaabbba
noncomputable def r5aababaaabbbb : Panel := {r5aababaaabbb with yl := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def hg5aababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbb : SqPack.T5.Geo12.Sc320ed8c5b661e89.fees.valid (5/131072) (11/262144) r5aababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc320ed8c5b661e89.valid
theorem cents5aababaaabbbb : SqPack.T5.Geo12.Sc320ed8c5b661e89.fees.pass 5 74 (select hg5aababaaabbbb hw) (select vg5aababaaabbbb vw) = true := by decide +kernel
theorem g5aababaaabbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbb hg5aababaaabbbb vg5aababaaabbbb cents5aababaaabbbb
theorem g5aababaaabbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbb := cutY (region := r5aababaaabbb) g5aababaaabbba g5aababaaabbbb
theorem g5aababaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabb := cutY (region := r5aababaaabb) g5aababaaabba g5aababaaabbb
theorem g5aababaaab : At table 5 74 (5/131072) (11/262144) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
#print axioms g5aababaaab
end SqPack.T5.Cell20.Alt5N74B0
