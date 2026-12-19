import SqPack.T5.Geo12.P05221
import SqPack.T5.Geo12.P05970
import SqPack.T5.Geo12.P05971
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabaa : Panel := {r5aababaaaba with xr := r5aababaaaba.xl.mid r5aababaaaba.xr}
noncomputable def r5aababaaabaaa : Panel := {r5aababaaabaa with yr := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def r5aababaaabaaaa : Panel := {r5aababaaabaaa with xr := r5aababaaabaaa.xl.mid r5aababaaabaaa.xr}
noncomputable def r5aababaaabaaaaa : Panel := {r5aababaaabaaaa with yr := r5aababaaabaaaa.yl.mid r5aababaaabaaaa.yr}
noncomputable def r5aababaaabaaaaaa : Panel := {r5aababaaabaaaaa with yr := r5aababaaabaaaaa.yl.mid r5aababaaabaaaaa.yr}
noncomputable def hg5aababaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaa : SqPack.T5.Geo12.S6c201a3c5ab27519.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c201a3c5ab27519.valid
theorem cents5aababaaabaaaaaa : SqPack.T5.Geo12.S6c201a3c5ab27519.fees.pass 5 84 (select hg5aababaaabaaaaaa hw) (select vg5aababaaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaa hg5aababaaabaaaaaa vg5aababaaabaaaaaa cents5aababaaabaaaaaa
noncomputable def r5aababaaabaaaaab : Panel := {r5aababaaabaaaaa with yl := r5aababaaabaaaaa.yl.mid r5aababaaabaaaaa.yr}
noncomputable def r5aababaaabaaaaaba : Panel := {r5aababaaabaaaaab with yr := r5aababaaabaaaaab.yl.mid r5aababaaabaaaaab.yr}
noncomputable def hg5aababaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaba : SqPack.T5.Geo12.Sa82ad619070deb93.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82ad619070deb93.valid
theorem cents5aababaaabaaaaaba : SqPack.T5.Geo12.Sa82ad619070deb93.fees.pass 5 84 (select hg5aababaaabaaaaaba hw) (select vg5aababaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaabaaaaaba : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaba hg5aababaaabaaaaaba vg5aababaaabaaaaaba cents5aababaaabaaaaaba
noncomputable def r5aababaaabaaaaabb : Panel := {r5aababaaabaaaaab with yl := r5aababaaabaaaaab.yl.mid r5aababaaabaaaaab.yr}
noncomputable def r5aababaaabaaaaabba : Panel := {r5aababaaabaaaaabb with yr := r5aababaaabaaaaabb.yl.mid r5aababaaabaaaaabb.yr}
noncomputable def r5aababaaabaaaaabbaa : Panel := {r5aababaaabaaaaabba with yr := r5aababaaabaaaaabba.yl.mid r5aababaaabaaaaabba.yr}
noncomputable def hg5aababaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbaa : SqPack.T5.Geo12.Sc4428248ca33d40f.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4428248ca33d40f.valid
theorem cents5aababaaabaaaaabbaa : SqPack.T5.Geo12.Sc4428248ca33d40f.fees.pass 5 84 (select hg5aababaaabaaaaabbaa hw) (select vg5aababaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbaa : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbaa hg5aababaaabaaaaabbaa vg5aababaaabaaaaabbaa cents5aababaaabaaaaabbaa
noncomputable def r5aababaaabaaaaabbab : Panel := {r5aababaaabaaaaabba with yl := r5aababaaabaaaaabba.yl.mid r5aababaaabaaaaabba.yr}
noncomputable def r5aababaaabaaaaabbaba : Panel := {r5aababaaabaaaaabbab with yr := r5aababaaabaaaaabbab.yl.mid r5aababaaabaaaaabbab.yr}
noncomputable def hg5aababaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbaba : SqPack.T5.Geo12.S10c16f890e54793b.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c16f890e54793b.valid
theorem cents5aababaaabaaaaabbaba : SqPack.T5.Geo12.S10c16f890e54793b.fees.pass 5 84 (select hg5aababaaabaaaaabbaba hw) (select vg5aababaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbaba : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbaba hg5aababaaabaaaaabbaba vg5aababaaabaaaaabbaba cents5aababaaabaaaaabbaba
noncomputable def r5aababaaabaaaaabbabb : Panel := {r5aababaaabaaaaabbab with yl := r5aababaaabaaaaabbab.yl.mid r5aababaaabaaaaabbab.yr}
noncomputable def r5aababaaabaaaaabbabba : Panel := {r5aababaaabaaaaabbabb with xr := r5aababaaabaaaaabbabb.xl.mid r5aababaaabaaaaabbabb.xr}
noncomputable def hg5aababaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aababaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbabba : SqPack.T5.Geo12.S776438bf7a200a15.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776438bf7a200a15.valid
theorem cents5aababaaabaaaaabbabba : SqPack.T5.Geo12.S776438bf7a200a15.fees.pass 5 84 (select hg5aababaaabaaaaabbabba hw) (select vg5aababaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbabba : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbabba hg5aababaaabaaaaabbabba vg5aababaaabaaaaabbabba cents5aababaaabaaaaabbabba
noncomputable def r5aababaaabaaaaabbabbb : Panel := {r5aababaaabaaaaabbabb with xl := r5aababaaabaaaaabbabb.xl.mid r5aababaaabaaaaabbabb.xr}
noncomputable def hg5aababaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbabbb : SqPack.T5.Geo12.Sb982c5c813c19c3d.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb982c5c813c19c3d.valid
theorem cents5aababaaabaaaaabbabbb : SqPack.T5.Geo12.Sb982c5c813c19c3d.fees.pass 5 84 (select hg5aababaaabaaaaabbabbb hw) (select vg5aababaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbabbb : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbabbb hg5aababaaabaaaaabbabbb vg5aababaaabaaaaabbabbb cents5aababaaabaaaaabbabbb
theorem g5aababaaabaaaaabbabb : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbabb := cutX (region := r5aababaaabaaaaabbabb) g5aababaaabaaaaabbabba g5aababaaabaaaaabbabbb
theorem g5aababaaabaaaaabbab : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbab := cutY (region := r5aababaaabaaaaabbab) g5aababaaabaaaaabbaba g5aababaaabaaaaabbabb
theorem g5aababaaabaaaaabba : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabba := cutY (region := r5aababaaabaaaaabba) g5aababaaabaaaaabbaa g5aababaaabaaaaabbab
noncomputable def r5aababaaabaaaaabbb : Panel := {r5aababaaabaaaaabb with yl := r5aababaaabaaaaabb.yl.mid r5aababaaabaaaaabb.yr}
noncomputable def r5aababaaabaaaaabbba : Panel := {r5aababaaabaaaaabbb with xr := r5aababaaabaaaaabbb.xl.mid r5aababaaabaaaaabbb.xr}
noncomputable def hg5aababaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbba : SqPack.T5.Geo12.Sff59e9ed4181902c.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff59e9ed4181902c.valid
theorem cents5aababaaabaaaaabbba : SqPack.T5.Geo12.Sff59e9ed4181902c.fees.pass 5 84 (select hg5aababaaabaaaaabbba hw) (select vg5aababaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbba : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbba hg5aababaaabaaaaabbba vg5aababaaabaaaaabbba cents5aababaaabaaaaabbba
noncomputable def r5aababaaabaaaaabbbb : Panel := {r5aababaaabaaaaabbb with xl := r5aababaaabaaaaabbb.xl.mid r5aababaaabaaaaabbb.xr}
noncomputable def r5aababaaabaaaaabbbba : Panel := {r5aababaaabaaaaabbbb with yr := r5aababaaabaaaaabbbb.yl.mid r5aababaaabaaaaabbbb.yr}
noncomputable def hg5aababaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbbba : SqPack.T5.Geo12.S399d34166ceb8d7a.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399d34166ceb8d7a.valid
theorem cents5aababaaabaaaaabbbba : SqPack.T5.Geo12.S399d34166ceb8d7a.fees.pass 5 84 (select hg5aababaaabaaaaabbbba hw) (select vg5aababaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbbba : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbbba hg5aababaaabaaaaabbbba vg5aababaaabaaaaabbbba cents5aababaaabaaaaabbbba
noncomputable def r5aababaaabaaaaabbbbb : Panel := {r5aababaaabaaaaabbbb with yl := r5aababaaabaaaaabbbb.yl.mid r5aababaaabaaaaabbbb.yr}
noncomputable def hg5aababaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aababaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbbbb : SqPack.T5.Geo12.Sa44e63975a5541dc.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44e63975a5541dc.valid
theorem cents5aababaaabaaaaabbbbb : SqPack.T5.Geo12.Sa44e63975a5541dc.fees.pass 5 84 (select hg5aababaaabaaaaabbbbb hw) (select vg5aababaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbbbb : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbbbb hg5aababaaabaaaaabbbbb vg5aababaaabaaaaabbbbb cents5aababaaabaaaaabbbbb
theorem g5aababaaabaaaaabbbb : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbbb := cutY (region := r5aababaaabaaaaabbbb) g5aababaaabaaaaabbbba g5aababaaabaaaaabbbbb
theorem g5aababaaabaaaaabbb : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabbb := cutX (region := r5aababaaabaaaaabbb) g5aababaaabaaaaabbba g5aababaaabaaaaabbbb
theorem g5aababaaabaaaaabb : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaabb := cutY (region := r5aababaaabaaaaabb) g5aababaaabaaaaabba g5aababaaabaaaaabbb
theorem g5aababaaabaaaaab : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaab := cutY (region := r5aababaaabaaaaab) g5aababaaabaaaaaba g5aababaaabaaaaabb
theorem g5aababaaabaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaaa := cutY (region := r5aababaaabaaaaa) g5aababaaabaaaaaa g5aababaaabaaaaab
noncomputable def r5aababaaabaaaab : Panel := {r5aababaaabaaaa with yl := r5aababaaabaaaa.yl.mid r5aababaaabaaaa.yr}
noncomputable def hg5aababaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaab : SqPack.T5.Geo12.S7324361253b15e8f.fees.valid (5/131072) (11/262144) r5aababaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7324361253b15e8f.valid
theorem cents5aababaaabaaaab : SqPack.T5.Geo12.S7324361253b15e8f.fees.pass 5 84 (select hg5aababaaabaaaab hw) (select vg5aababaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaabaaaab : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaab hg5aababaaabaaaab vg5aababaaabaaaab cents5aababaaabaaaab
theorem g5aababaaabaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaa := cutY (region := r5aababaaabaaaa) g5aababaaabaaaaa g5aababaaabaaaab
noncomputable def r5aababaaabaaab : Panel := {r5aababaaabaaa with xl := r5aababaaabaaa.xl.mid r5aababaaabaaa.xr}
noncomputable def r5aababaaabaaaba : Panel := {r5aababaaabaaab with yr := r5aababaaabaaab.yl.mid r5aababaaabaaab.yr}
noncomputable def hg5aababaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaba : SqPack.T5.Geo12.Se41f620a52b6bf80.fees.valid (5/131072) (11/262144) r5aababaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41f620a52b6bf80.valid
theorem cents5aababaaabaaaba : SqPack.T5.Geo12.Se41f620a52b6bf80.fees.pass 5 84 (select hg5aababaaabaaaba hw) (select vg5aababaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaabaaaba : At table 5 84 (5/131072) (11/262144) r5aababaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaba hg5aababaaabaaaba vg5aababaaabaaaba cents5aababaaabaaaba
noncomputable def r5aababaaabaaabb : Panel := {r5aababaaabaaab with yl := r5aababaaabaaab.yl.mid r5aababaaabaaab.yr}
noncomputable def r5aababaaabaaabba : Panel := {r5aababaaabaaabb with yr := r5aababaaabaaabb.yl.mid r5aababaaabaaabb.yr}
noncomputable def r5aababaaabaaabbaa : Panel := {r5aababaaabaaabba with yr := r5aababaaabaaabba.yl.mid r5aababaaabaaabba.yr}
noncomputable def r5aababaaabaaabbaaa : Panel := {r5aababaaabaaabbaa with yr := r5aababaaabaaabbaa.yl.mid r5aababaaabaaabbaa.yr}
noncomputable def r5aababaaabaaabbaaaa : Panel := {r5aababaaabaaabbaaa with xr := r5aababaaabaaabbaaa.xl.mid r5aababaaabaaabbaaa.xr}
noncomputable def r5aababaaabaaabbaaaaa : Panel := {r5aababaaabaaabbaaaa with xr := r5aababaaabaaabbaaaa.xl.mid r5aababaaabaaabbaaaa.xr}
noncomputable def hg5aababaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aababaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaaaaa : SqPack.T5.Geo12.S397a93edb1055d85.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397a93edb1055d85.valid
theorem cents5aababaaabaaabbaaaaa : SqPack.T5.Geo12.S397a93edb1055d85.fees.pass 5 84 (select hg5aababaaabaaabbaaaaa hw) (select vg5aababaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaaabbaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaaaaa hg5aababaaabaaabbaaaaa vg5aababaaabaaabbaaaaa cents5aababaaabaaabbaaaaa
noncomputable def r5aababaaabaaabbaaaab : Panel := {r5aababaaabaaabbaaaa with xl := r5aababaaabaaabbaaaa.xl.mid r5aababaaabaaabbaaaa.xr}
noncomputable def hg5aababaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaaaab : SqPack.T5.Geo12.Sb1e482517b411f7f.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e482517b411f7f.valid
theorem cents5aababaaabaaabbaaaab : SqPack.T5.Geo12.Sb1e482517b411f7f.fees.pass 5 84 (select hg5aababaaabaaabbaaaab hw) (select vg5aababaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aababaaabaaabbaaaab : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaaaab hg5aababaaabaaabbaaaab vg5aababaaabaaabbaaaab cents5aababaaabaaabbaaaab
theorem g5aababaaabaaabbaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabbaaaa := cutX (region := r5aababaaabaaabbaaaa) g5aababaaabaaabbaaaaa g5aababaaabaaabbaaaab
noncomputable def r5aababaaabaaabbaaab : Panel := {r5aababaaabaaabbaaa with xl := r5aababaaabaaabbaaa.xl.mid r5aababaaabaaabbaaa.xr}
noncomputable def hg5aababaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaaab : SqPack.T5.Geo12.S0825cc34dee850c4.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0825cc34dee850c4.valid
theorem cents5aababaaabaaabbaaab : SqPack.T5.Geo12.S0825cc34dee850c4.fees.pass 5 84 (select hg5aababaaabaaabbaaab hw) (select vg5aababaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaabaaabbaaab : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaaab hg5aababaaabaaabbaaab vg5aababaaabaaabbaaab cents5aababaaabaaabbaaab
theorem g5aababaaabaaabbaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabbaaa := cutX (region := r5aababaaabaaabbaaa) g5aababaaabaaabbaaaa g5aababaaabaaabbaaab
noncomputable def r5aababaaabaaabbaab : Panel := {r5aababaaabaaabbaa with yl := r5aababaaabaaabbaa.yl.mid r5aababaaabaaabbaa.yr}
noncomputable def hg5aababaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aababaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaab : SqPack.T5.Geo12.S29c13ba81b90b40f.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c13ba81b90b40f.valid
theorem cents5aababaaabaaabbaab : SqPack.T5.Geo12.S29c13ba81b90b40f.fees.pass 5 84 (select hg5aababaaabaaabbaab hw) (select vg5aababaaabaaabbaab vw) = true := by decide +kernel
theorem g5aababaaabaaabbaab : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaab hg5aababaaabaaabbaab vg5aababaaabaaabbaab cents5aababaaabaaabbaab
theorem g5aababaaabaaabbaa : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabbaa := cutY (region := r5aababaaabaaabbaa) g5aababaaabaaabbaaa g5aababaaabaaabbaab
noncomputable def r5aababaaabaaabbab : Panel := {r5aababaaabaaabba with yl := r5aababaaabaaabba.yl.mid r5aababaaabaaabba.yr}
noncomputable def hg5aababaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbab : SqPack.T5.Geo12.S6a19338d42ccc0b9.fees.valid (5/131072) (11/262144) r5aababaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a19338d42ccc0b9.valid
theorem cents5aababaaabaaabbab : SqPack.T5.Geo12.S6a19338d42ccc0b9.fees.pass 5 84 (select hg5aababaaabaaabbab hw) (select vg5aababaaabaaabbab vw) = true := by decide +kernel
theorem g5aababaaabaaabbab : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbab hg5aababaaabaaabbab vg5aababaaabaaabbab cents5aababaaabaaabbab
theorem g5aababaaabaaabba : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabba := cutY (region := r5aababaaabaaabba) g5aababaaabaaabbaa g5aababaaabaaabbab
noncomputable def r5aababaaabaaabbb : Panel := {r5aababaaabaaabb with yl := r5aababaaabaaabb.yl.mid r5aababaaabaaabb.yr}
noncomputable def hg5aababaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbb : SqPack.T5.Geo12.S937c10b2a4ac089d.fees.valid (5/131072) (11/262144) r5aababaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937c10b2a4ac089d.valid
theorem cents5aababaaabaaabbb : SqPack.T5.Geo12.S937c10b2a4ac089d.fees.pass 5 84 (select hg5aababaaabaaabbb hw) (select vg5aababaaabaaabbb vw) = true := by decide +kernel
theorem g5aababaaabaaabbb : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbb hg5aababaaabaaabbb vg5aababaaabaaabbb cents5aababaaabaaabbb
theorem g5aababaaabaaabb : At table 5 84 (5/131072) (11/262144) r5aababaaabaaabb := cutY (region := r5aababaaabaaabb) g5aababaaabaaabba g5aababaaabaaabbb
theorem g5aababaaabaaab : At table 5 84 (5/131072) (11/262144) r5aababaaabaaab := cutY (region := r5aababaaabaaab) g5aababaaabaaaba g5aababaaabaaabb
theorem g5aababaaabaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabaaa := cutX (region := r5aababaaabaaa) g5aababaaabaaaa g5aababaaabaaab
noncomputable def r5aababaaabaab : Panel := {r5aababaaabaa with yl := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def hg5aababaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaab : SqPack.T5.Geo12.S79bdc780bdca12d5.fees.valid (5/131072) (11/262144) r5aababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bdc780bdca12d5.valid
theorem cents5aababaaabaab : SqPack.T5.Geo12.S79bdc780bdca12d5.fees.pass 5 84 (select hg5aababaaabaab hw) (select vg5aababaaabaab vw) = true := by decide +kernel
theorem g5aababaaabaab : At table 5 84 (5/131072) (11/262144) r5aababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaab hg5aababaaabaab vg5aababaaabaab cents5aababaaabaab
theorem g5aababaaabaa : At table 5 84 (5/131072) (11/262144) r5aababaaabaa := cutY (region := r5aababaaabaa) g5aababaaabaaa g5aababaaabaab
noncomputable def r5aababaaabab : Panel := {r5aababaaaba with xl := r5aababaaaba.xl.mid r5aababaaaba.xr}
noncomputable def r5aababaaababa : Panel := {r5aababaaabab with yr := r5aababaaabab.yl.mid r5aababaaabab.yr}
noncomputable def r5aababaaababaa : Panel := {r5aababaaababa with yr := r5aababaaababa.yl.mid r5aababaaababa.yr}
noncomputable def hg5aababaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaa : SqPack.T5.Geo12.S00186f45400ce5c9.fees.valid (5/131072) (11/262144) r5aababaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00186f45400ce5c9.valid
theorem cents5aababaaababaa : SqPack.T5.Geo12.S00186f45400ce5c9.fees.pass 5 84 (select hg5aababaaababaa hw) (select vg5aababaaababaa vw) = true := by decide +kernel
theorem g5aababaaababaa : At table 5 84 (5/131072) (11/262144) r5aababaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaa hg5aababaaababaa vg5aababaaababaa cents5aababaaababaa
noncomputable def r5aababaaababab : Panel := {r5aababaaababa with yl := r5aababaaababa.yl.mid r5aababaaababa.yr}
noncomputable def r5aababaaabababa : Panel := {r5aababaaababab with yr := r5aababaaababab.yl.mid r5aababaaababab.yr}
noncomputable def r5aababaaabababaa : Panel := {r5aababaaabababa with yr := r5aababaaabababa.yl.mid r5aababaaabababa.yr}
noncomputable def hg5aababaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababaa : SqPack.T5.Geo12.S91180713df4ba67e.fees.valid (5/131072) (11/262144) r5aababaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91180713df4ba67e.valid
theorem cents5aababaaabababaa : SqPack.T5.Geo12.S91180713df4ba67e.fees.pass 5 84 (select hg5aababaaabababaa hw) (select vg5aababaaabababaa vw) = true := by decide +kernel
theorem g5aababaaabababaa : At table 5 84 (5/131072) (11/262144) r5aababaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababaa hg5aababaaabababaa vg5aababaaabababaa cents5aababaaabababaa
noncomputable def r5aababaaabababab : Panel := {r5aababaaabababa with yl := r5aababaaabababa.yl.mid r5aababaaabababa.yr}
noncomputable def r5aababaaababababa : Panel := {r5aababaaabababab with xr := r5aababaaabababab.xl.mid r5aababaaabababab.xr}
noncomputable def r5aababaaababababaa : Panel := {r5aababaaababababa with xr := r5aababaaababababa.xl.mid r5aababaaababababa.xr}
noncomputable def hg5aababaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababababaa : SqPack.T5.Geo12.S4ee672168558088e.fees.valid (5/131072) (11/262144) r5aababaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee672168558088e.valid
theorem cents5aababaaababababaa : SqPack.T5.Geo12.S4ee672168558088e.fees.pass 5 84 (select hg5aababaaababababaa hw) (select vg5aababaaababababaa vw) = true := by decide +kernel
theorem g5aababaaababababaa : At table 5 84 (5/131072) (11/262144) r5aababaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababababaa hg5aababaaababababaa vg5aababaaababababaa cents5aababaaababababaa
noncomputable def r5aababaaababababab : Panel := {r5aababaaababababa with xl := r5aababaaababababa.xl.mid r5aababaaababababa.xr}
noncomputable def r5aababaaabababababa : Panel := {r5aababaaababababab with yr := r5aababaaababababab.yl.mid r5aababaaababababab.yr}
noncomputable def hg5aababaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababababa : SqPack.T5.Geo12.S353553e34527421a.fees.valid (5/131072) (11/262144) r5aababaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353553e34527421a.valid
theorem cents5aababaaabababababa : SqPack.T5.Geo12.S353553e34527421a.fees.pass 5 84 (select hg5aababaaabababababa hw) (select vg5aababaaabababababa vw) = true := by decide +kernel
theorem g5aababaaabababababa : At table 5 84 (5/131072) (11/262144) r5aababaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababababa hg5aababaaabababababa vg5aababaaabababababa cents5aababaaabababababa
noncomputable def r5aababaaabababababb : Panel := {r5aababaaababababab with yl := r5aababaaababababab.yl.mid r5aababaaababababab.yr}
noncomputable def hg5aababaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababababb : SqPack.T5.Geo12.S47a1ec2e20e85220.fees.valid (5/131072) (11/262144) r5aababaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a1ec2e20e85220.valid
theorem cents5aababaaabababababb : SqPack.T5.Geo12.S47a1ec2e20e85220.fees.pass 5 84 (select hg5aababaaabababababb hw) (select vg5aababaaabababababb vw) = true := by decide +kernel
theorem g5aababaaabababababb : At table 5 84 (5/131072) (11/262144) r5aababaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababababb hg5aababaaabababababb vg5aababaaabababababb cents5aababaaabababababb
theorem g5aababaaababababab : At table 5 84 (5/131072) (11/262144) r5aababaaababababab := cutY (region := r5aababaaababababab) g5aababaaabababababa g5aababaaabababababb
theorem g5aababaaababababa : At table 5 84 (5/131072) (11/262144) r5aababaaababababa := cutX (region := r5aababaaababababa) g5aababaaababababaa g5aababaaababababab
noncomputable def r5aababaaababababb : Panel := {r5aababaaabababab with xl := r5aababaaabababab.xl.mid r5aababaaabababab.xr}
noncomputable def hg5aababaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababababb : SqPack.T5.Geo12.S6151d2ce59f01d07.fees.valid (5/131072) (11/262144) r5aababaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6151d2ce59f01d07.valid
theorem cents5aababaaababababb : SqPack.T5.Geo12.S6151d2ce59f01d07.fees.pass 5 84 (select hg5aababaaababababb hw) (select vg5aababaaababababb vw) = true := by decide +kernel
theorem g5aababaaababababb : At table 5 84 (5/131072) (11/262144) r5aababaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababababb hg5aababaaababababb vg5aababaaababababb cents5aababaaababababb
theorem g5aababaaabababab : At table 5 84 (5/131072) (11/262144) r5aababaaabababab := cutX (region := r5aababaaabababab) g5aababaaababababa g5aababaaababababb
theorem g5aababaaabababa : At table 5 84 (5/131072) (11/262144) r5aababaaabababa := cutY (region := r5aababaaabababa) g5aababaaabababaa g5aababaaabababab
noncomputable def r5aababaaabababb : Panel := {r5aababaaababab with yl := r5aababaaababab.yl.mid r5aababaaababab.yr}
noncomputable def hg5aababaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aababaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababb : SqPack.T5.Geo12.Sd3efcc31bf4c699e.fees.valid (5/131072) (11/262144) r5aababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3efcc31bf4c699e.valid
theorem cents5aababaaabababb : SqPack.T5.Geo12.Sd3efcc31bf4c699e.fees.pass 5 84 (select hg5aababaaabababb hw) (select vg5aababaaabababb vw) = true := by decide +kernel
theorem g5aababaaabababb : At table 5 84 (5/131072) (11/262144) r5aababaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababb hg5aababaaabababb vg5aababaaabababb cents5aababaaabababb
theorem g5aababaaababab : At table 5 84 (5/131072) (11/262144) r5aababaaababab := cutY (region := r5aababaaababab) g5aababaaabababa g5aababaaabababb
theorem g5aababaaababa : At table 5 84 (5/131072) (11/262144) r5aababaaababa := cutY (region := r5aababaaababa) g5aababaaababaa g5aababaaababab
noncomputable def r5aababaaababb : Panel := {r5aababaaabab with yl := r5aababaaabab.yl.mid r5aababaaabab.yr}
noncomputable def hg5aababaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababb : SqPack.T5.Geo12.S998bb8e8675a95ab.fees.valid (5/131072) (11/262144) r5aababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998bb8e8675a95ab.valid
theorem cents5aababaaababb : SqPack.T5.Geo12.S998bb8e8675a95ab.fees.pass 5 84 (select hg5aababaaababb hw) (select vg5aababaaababb vw) = true := by decide +kernel
theorem g5aababaaababb : At table 5 84 (5/131072) (11/262144) r5aababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababb hg5aababaaababb vg5aababaaababb cents5aababaaababb
theorem g5aababaaabab : At table 5 84 (5/131072) (11/262144) r5aababaaabab := cutY (region := r5aababaaabab) g5aababaaababa g5aababaaababb
theorem g5aababaaaba : At table 5 84 (5/131072) (11/262144) r5aababaaaba := cutX (region := r5aababaaaba) g5aababaaabaa g5aababaaabab
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with yr := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def r5aababaaabbaa : Panel := {r5aababaaabba with yr := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def r5aababaaabbaaa : Panel := {r5aababaaabbaa with yr := r5aababaaabbaa.yl.mid r5aababaaabbaa.yr}
noncomputable def r5aababaaabbaaaa : Panel := {r5aababaaabbaaa with xr := r5aababaaabbaaa.xl.mid r5aababaaabbaaa.xr}
noncomputable def r5aababaaabbaaaaa : Panel := {r5aababaaabbaaaa with yr := r5aababaaabbaaaa.yl.mid r5aababaaabbaaaa.yr}
noncomputable def r5aababaaabbaaaaaa : Panel := {r5aababaaabbaaaaa with xr := r5aababaaabbaaaaa.xl.mid r5aababaaabbaaaaa.xr}
noncomputable def r5aababaaabbaaaaaaa : Panel := {r5aababaaabbaaaaaa with yr := r5aababaaabbaaaaaa.yl.mid r5aababaaabbaaaaaa.yr}
noncomputable def r5aababaaabbaaaaaaaa : Panel := {r5aababaaabbaaaaaaa with xr := r5aababaaabbaaaaaaa.xl.mid r5aababaaabbaaaaaaa.xr}
noncomputable def hg5aababaaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaa : SqPack.T5.Geo12.S0e80f026a61a4fce.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e80f026a61a4fce.valid
theorem cents5aababaaabbaaaaaaaa : SqPack.T5.Geo12.S0e80f026a61a4fce.fees.pass 5 84 (select hg5aababaaabbaaaaaaaa hw) (select vg5aababaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaa hg5aababaaabbaaaaaaaa vg5aababaaabbaaaaaaaa cents5aababaaabbaaaaaaaa
noncomputable def r5aababaaabbaaaaaaab : Panel := {r5aababaaabbaaaaaaa with xl := r5aababaaabbaaaaaaa.xl.mid r5aababaaabbaaaaaaa.xr}
noncomputable def hg5aababaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaab : SqPack.T5.Geo12.Sa8150a6f1a389879.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8150a6f1a389879.valid
theorem cents5aababaaabbaaaaaaab : SqPack.T5.Geo12.Sa8150a6f1a389879.fees.pass 5 84 (select hg5aababaaabbaaaaaaab hw) (select vg5aababaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaab : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaab hg5aababaaabbaaaaaaab vg5aababaaabbaaaaaaab cents5aababaaabbaaaaaaab
theorem g5aababaaabbaaaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaaaaaa := cutX (region := r5aababaaabbaaaaaaa) g5aababaaabbaaaaaaaa g5aababaaabbaaaaaaab
noncomputable def r5aababaaabbaaaaaab : Panel := {r5aababaaabbaaaaaa with yl := r5aababaaabbaaaaaa.yl.mid r5aababaaabbaaaaaa.yr}
noncomputable def hg5aababaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaab : SqPack.T5.Geo12.S8b6aa16ee0055db2.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6aa16ee0055db2.valid
theorem cents5aababaaabbaaaaaab : SqPack.T5.Geo12.S8b6aa16ee0055db2.fees.pass 5 84 (select hg5aababaaabbaaaaaab hw) (select vg5aababaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaab : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaab hg5aababaaabbaaaaaab vg5aababaaabbaaaaaab cents5aababaaabbaaaaaab
theorem g5aababaaabbaaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaaaaa := cutY (region := r5aababaaabbaaaaaa) g5aababaaabbaaaaaaa g5aababaaabbaaaaaab
noncomputable def r5aababaaabbaaaaab : Panel := {r5aababaaabbaaaaa with xl := r5aababaaabbaaaaa.xl.mid r5aababaaabbaaaaa.xr}
noncomputable def hg5aababaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaab : SqPack.T5.Geo12.Sa9cf2833eea70a76.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cf2833eea70a76.valid
theorem cents5aababaaabbaaaaab : SqPack.T5.Geo12.Sa9cf2833eea70a76.fees.pass 5 84 (select hg5aababaaabbaaaaab hw) (select vg5aababaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaab : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaab hg5aababaaabbaaaaab vg5aababaaabbaaaaab cents5aababaaabbaaaaab
theorem g5aababaaabbaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaaaa := cutX (region := r5aababaaabbaaaaa) g5aababaaabbaaaaaa g5aababaaabbaaaaab
noncomputable def r5aababaaabbaaaab : Panel := {r5aababaaabbaaaa with yl := r5aababaaabbaaaa.yl.mid r5aababaaabbaaaa.yr}
noncomputable def hg5aababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaab : SqPack.T5.Geo12.S6e51b0d600ba9aaa.fees.valid (5/131072) (11/262144) r5aababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e51b0d600ba9aaa.valid
theorem cents5aababaaabbaaaab : SqPack.T5.Geo12.S6e51b0d600ba9aaa.fees.pass 5 84 (select hg5aababaaabbaaaab hw) (select vg5aababaaabbaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaab : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaab hg5aababaaabbaaaab vg5aababaaabbaaaab cents5aababaaabbaaaab
theorem g5aababaaabbaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaaa := cutY (region := r5aababaaabbaaaa) g5aababaaabbaaaaa g5aababaaabbaaaab
noncomputable def r5aababaaabbaaab : Panel := {r5aababaaabbaaa with xl := r5aababaaabbaaa.xl.mid r5aababaaabbaaa.xr}
noncomputable def hg5aababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaab : SqPack.T5.Geo12.S48c70ee305dae106.fees.valid (5/131072) (11/262144) r5aababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c70ee305dae106.valid
theorem cents5aababaaabbaaab : SqPack.T5.Geo12.S48c70ee305dae106.fees.pass 5 84 (select hg5aababaaabbaaab hw) (select vg5aababaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaab : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaab hg5aababaaabbaaab vg5aababaaabbaaab cents5aababaaabbaaab
theorem g5aababaaabbaaa : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaa := cutX (region := r5aababaaabbaaa) g5aababaaabbaaaa g5aababaaabbaaab
noncomputable def r5aababaaabbaab : Panel := {r5aababaaabbaa with yl := r5aababaaabbaa.yl.mid r5aababaaabbaa.yr}
noncomputable def r5aababaaabbaaba : Panel := {r5aababaaabbaab with xr := r5aababaaabbaab.xl.mid r5aababaaabbaab.xr}
noncomputable def hg5aababaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaba : SqPack.T5.Geo12.Sa076d7ff9cd9578f.fees.valid (5/131072) (11/262144) r5aababaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa076d7ff9cd9578f.valid
theorem cents5aababaaabbaaba : SqPack.T5.Geo12.Sa076d7ff9cd9578f.fees.pass 5 84 (select hg5aababaaabbaaba hw) (select vg5aababaaabbaaba vw) = true := by decide +kernel
theorem g5aababaaabbaaba : At table 5 84 (5/131072) (11/262144) r5aababaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaba hg5aababaaabbaaba vg5aababaaabbaaba cents5aababaaabbaaba
noncomputable def r5aababaaabbaabb : Panel := {r5aababaaabbaab with xl := r5aababaaabbaab.xl.mid r5aababaaabbaab.xr}
noncomputable def r5aababaaabbaabba : Panel := {r5aababaaabbaabb with yr := r5aababaaabbaabb.yl.mid r5aababaaabbaabb.yr}
noncomputable def r5aababaaabbaabbaa : Panel := {r5aababaaabbaabba with xr := r5aababaaabbaabba.xl.mid r5aababaaabbaabba.xr}
noncomputable def hg5aababaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabbaa : SqPack.T5.Geo12.S70157b28753d3fbb.fees.valid (5/131072) (11/262144) r5aababaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70157b28753d3fbb.valid
theorem cents5aababaaabbaabbaa : SqPack.T5.Geo12.S70157b28753d3fbb.fees.pass 5 84 (select hg5aababaaabbaabbaa hw) (select vg5aababaaabbaabbaa vw) = true := by decide +kernel
theorem g5aababaaabbaabbaa : At table 5 84 (5/131072) (11/262144) r5aababaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabbaa hg5aababaaabbaabbaa vg5aababaaabbaabbaa cents5aababaaabbaabbaa
noncomputable def r5aababaaabbaabbab : Panel := {r5aababaaabbaabba with xl := r5aababaaabbaabba.xl.mid r5aababaaabbaabba.xr}
noncomputable def hg5aababaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabbab : SqPack.T5.Geo12.Sccb46e9e4429e137.fees.valid (5/131072) (11/262144) r5aababaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb46e9e4429e137.valid
theorem cents5aababaaabbaabbab : SqPack.T5.Geo12.Sccb46e9e4429e137.fees.pass 5 84 (select hg5aababaaabbaabbab hw) (select vg5aababaaabbaabbab vw) = true := by decide +kernel
theorem g5aababaaabbaabbab : At table 5 84 (5/131072) (11/262144) r5aababaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabbab hg5aababaaabbaabbab vg5aababaaabbaabbab cents5aababaaabbaabbab
theorem g5aababaaabbaabba : At table 5 84 (5/131072) (11/262144) r5aababaaabbaabba := cutX (region := r5aababaaabbaabba) g5aababaaabbaabbaa g5aababaaabbaabbab
noncomputable def r5aababaaabbaabbb : Panel := {r5aababaaabbaabb with yl := r5aababaaabbaabb.yl.mid r5aababaaabbaabb.yr}
noncomputable def hg5aababaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabbb : SqPack.T5.Geo12.S59ebb34d9e8b354f.fees.valid (5/131072) (11/262144) r5aababaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ebb34d9e8b354f.valid
theorem cents5aababaaabbaabbb : SqPack.T5.Geo12.S59ebb34d9e8b354f.fees.pass 5 84 (select hg5aababaaabbaabbb hw) (select vg5aababaaabbaabbb vw) = true := by decide +kernel
theorem g5aababaaabbaabbb : At table 5 84 (5/131072) (11/262144) r5aababaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabbb hg5aababaaabbaabbb vg5aababaaabbaabbb cents5aababaaabbaabbb
theorem g5aababaaabbaabb : At table 5 84 (5/131072) (11/262144) r5aababaaabbaabb := cutY (region := r5aababaaabbaabb) g5aababaaabbaabba g5aababaaabbaabbb
theorem g5aababaaabbaab : At table 5 84 (5/131072) (11/262144) r5aababaaabbaab := cutX (region := r5aababaaabbaab) g5aababaaabbaaba g5aababaaabbaabb
theorem g5aababaaabbaa : At table 5 84 (5/131072) (11/262144) r5aababaaabbaa := cutY (region := r5aababaaabbaa) g5aababaaabbaaa g5aababaaabbaab
noncomputable def r5aababaaabbab : Panel := {r5aababaaabba with yl := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def hg5aababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbab : SqPack.T5.Geo12.S6fb43f3727299df6.fees.valid (5/131072) (11/262144) r5aababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb43f3727299df6.valid
theorem cents5aababaaabbab : SqPack.T5.Geo12.S6fb43f3727299df6.fees.pass 5 84 (select hg5aababaaabbab hw) (select vg5aababaaabbab vw) = true := by decide +kernel
theorem g5aababaaabbab : At table 5 84 (5/131072) (11/262144) r5aababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbab hg5aababaaabbab vg5aababaaabbab cents5aababaaabbab
theorem g5aababaaabba : At table 5 84 (5/131072) (11/262144) r5aababaaabba := cutY (region := r5aababaaabba) g5aababaaabbaa g5aababaaabbab
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with yl := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def hg5aababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbb : SqPack.T5.Geo12.S0cc577bca018d102.fees.valid (5/131072) (11/262144) r5aababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc577bca018d102.valid
theorem cents5aababaaabbb : SqPack.T5.Geo12.S0cc577bca018d102.fees.pass 5 84 (select hg5aababaaabbb hw) (select vg5aababaaabbb vw) = true := by decide +kernel
theorem g5aababaaabbb : At table 5 84 (5/131072) (11/262144) r5aababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbb hg5aababaaabbb vg5aababaaabbb cents5aababaaabbb
theorem g5aababaaabb : At table 5 84 (5/131072) (11/262144) r5aababaaabb := cutY (region := r5aababaaabb) g5aababaaabba g5aababaaabbb
theorem g5aababaaab : At table 5 84 (5/131072) (11/262144) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
#print axioms g5aababaaab
end SqPack.T5.Cell20.Alt5N84B0
