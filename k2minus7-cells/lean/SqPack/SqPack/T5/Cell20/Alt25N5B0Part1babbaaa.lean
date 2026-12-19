import SqPack.T5.Geo12.P02770
import SqPack.T5.Geo12.P02771
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def r1babbaaaaaa : Panel := {r1babbaaaaa with xr := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def hg1babbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1babbaaaaaa : SqPack.T5.Geo12.Sc2fa3fd9a9bc89e4.fees.valid (3/4096) (13/16384) r1babbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fa3fd9a9bc89e4.valid
theorem cents1babbaaaaaa : SqPack.T5.Geo12.Sc2fa3fd9a9bc89e4.fees.pass 25 5 (select hg1babbaaaaaa hw) (select vg1babbaaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaa hg1babbaaaaaa vg1babbaaaaaa cents1babbaaaaaa
noncomputable def r1babbaaaaab : Panel := {r1babbaaaaa with xl := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def hg1babbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaaaab : SqPack.T5.Geo12.S602e8f385396777d.fees.valid (3/4096) (13/16384) r1babbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602e8f385396777d.valid
theorem cents1babbaaaaab : SqPack.T5.Geo12.S602e8f385396777d.fees.pass 25 5 (select hg1babbaaaaab hw) (select vg1babbaaaaab vw) = true := by decide +kernel
theorem g1babbaaaaab : At table 25 5 (3/4096) (13/16384) r1babbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaab hg1babbaaaaab vg1babbaaaaab cents1babbaaaaab
theorem g1babbaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaaaaa := cutX (region := r1babbaaaaa) g1babbaaaaaa g1babbaaaaab
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def r1babbaaaabaa : Panel := {r1babbaaaaba with xr := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def hg1babbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaaabaa : SqPack.T5.Geo12.Sc60c3a34c29f520c.fees.valid (3/4096) (13/16384) r1babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60c3a34c29f520c.valid
theorem cents1babbaaaabaa : SqPack.T5.Geo12.Sc60c3a34c29f520c.fees.pass 25 5 (select hg1babbaaaabaa hw) (select vg1babbaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaa hg1babbaaaabaa vg1babbaaaabaa cents1babbaaaabaa
noncomputable def r1babbaaaabab : Panel := {r1babbaaaaba with xl := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def r1babbaaaababa : Panel := {r1babbaaaabab with yr := r1babbaaaabab.yl.mid r1babbaaaabab.yr}
noncomputable def hg1babbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaaababa : SqPack.T5.Geo12.Sefa2d7b1195cabfa.fees.valid (3/4096) (13/16384) r1babbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa2d7b1195cabfa.valid
theorem cents1babbaaaababa : SqPack.T5.Geo12.Sefa2d7b1195cabfa.fees.pass 25 5 (select hg1babbaaaababa hw) (select vg1babbaaaababa vw) = true := by decide +kernel
theorem g1babbaaaababa : At table 25 5 (3/4096) (13/16384) r1babbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababa hg1babbaaaababa vg1babbaaaababa cents1babbaaaababa
noncomputable def r1babbaaaababb : Panel := {r1babbaaaabab with yl := r1babbaaaabab.yl.mid r1babbaaaabab.yr}
noncomputable def hg1babbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaaababb : SqPack.T5.Geo12.Se1ef33dcd443919d.fees.valid (3/4096) (13/16384) r1babbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ef33dcd443919d.valid
theorem cents1babbaaaababb : SqPack.T5.Geo12.Se1ef33dcd443919d.fees.pass 25 5 (select hg1babbaaaababb hw) (select vg1babbaaaababb vw) = true := by decide +kernel
theorem g1babbaaaababb : At table 25 5 (3/4096) (13/16384) r1babbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababb hg1babbaaaababb vg1babbaaaababb cents1babbaaaababb
theorem g1babbaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaaaabab := cutY (region := r1babbaaaabab) g1babbaaaababa g1babbaaaababb
theorem g1babbaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaaaaba := cutX (region := r1babbaaaaba) g1babbaaaabaa g1babbaaaabab
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Geo12.Sd1d5ed1e4f93404e.fees.valid (3/4096) (13/16384) r1babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d5ed1e4f93404e.valid
theorem cents1babbaaaabb : SqPack.T5.Geo12.Sd1d5ed1e4f93404e.fees.pass 25 5 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 25 5 (3/4096) (13/16384) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 25 5 (3/4096) (13/16384) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def hg1babbaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaaba : SqPack.T5.Geo12.Sed6c8e5f7efea3b6.fees.valid (3/4096) (13/16384) r1babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6c8e5f7efea3b6.valid
theorem cents1babbaaaba : SqPack.T5.Geo12.Sed6c8e5f7efea3b6.fees.pass 25 5 (select hg1babbaaaba hw) (select vg1babbaaaba vw) = true := by decide +kernel
theorem g1babbaaaba : At table 25 5 (3/4096) (13/16384) r1babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaba hg1babbaaaba vg1babbaaaba cents1babbaaaba
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabba : Panel := {r1babbaaabb with xr := r1babbaaabb.xl.mid r1babbaaabb.xr}
noncomputable def hg1babbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabba : SqPack.T5.Geo12.S4f5adb1f1f00ec9b.fees.valid (3/4096) (13/16384) r1babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5adb1f1f00ec9b.valid
theorem cents1babbaaabba : SqPack.T5.Geo12.S4f5adb1f1f00ec9b.fees.pass 25 5 (select hg1babbaaabba hw) (select vg1babbaaabba vw) = true := by decide +kernel
theorem g1babbaaabba : At table 25 5 (3/4096) (13/16384) r1babbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabba hg1babbaaabba vg1babbaaabba cents1babbaaabba
noncomputable def r1babbaaabbb : Panel := {r1babbaaabb with xl := r1babbaaabb.xl.mid r1babbaaabb.xr}
noncomputable def r1babbaaabbba : Panel := {r1babbaaabbb with xr := r1babbaaabbb.xl.mid r1babbaaabbb.xr}
noncomputable def hg1babbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbba : SqPack.T5.Geo12.S7e1653e30c20f197.fees.valid (3/4096) (13/16384) r1babbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1653e30c20f197.valid
theorem cents1babbaaabbba : SqPack.T5.Geo12.S7e1653e30c20f197.fees.pass 25 5 (select hg1babbaaabbba hw) (select vg1babbaaabbba vw) = true := by decide +kernel
theorem g1babbaaabbba : At table 25 5 (3/4096) (13/16384) r1babbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbba hg1babbaaabbba vg1babbaaabbba cents1babbaaabbba
noncomputable def r1babbaaabbbb : Panel := {r1babbaaabbb with xl := r1babbaaabbb.xl.mid r1babbaaabbb.xr}
noncomputable def r1babbaaabbbba : Panel := {r1babbaaabbbb with yr := r1babbaaabbbb.yl.mid r1babbaaabbbb.yr}
noncomputable def r1babbaaabbbbaa : Panel := {r1babbaaabbbba with yr := r1babbaaabbbba.yl.mid r1babbaaabbbba.yr}
noncomputable def hg1babbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbaa : SqPack.T5.Geo12.Sd872f233d0edfe70.fees.valid (3/4096) (13/16384) r1babbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd872f233d0edfe70.valid
theorem cents1babbaaabbbbaa : SqPack.T5.Geo12.Sd872f233d0edfe70.fees.pass 25 5 (select hg1babbaaabbbbaa hw) (select vg1babbaaabbbbaa vw) = true := by decide +kernel
theorem g1babbaaabbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbaa hg1babbaaabbbbaa vg1babbaaabbbbaa cents1babbaaabbbbaa
noncomputable def r1babbaaabbbbab : Panel := {r1babbaaabbbba with yl := r1babbaaabbbba.yl.mid r1babbaaabbbba.yr}
noncomputable def hg1babbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbab : SqPack.T5.Geo12.S9351c2a5fb869be5.fees.valid (3/4096) (13/16384) r1babbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9351c2a5fb869be5.valid
theorem cents1babbaaabbbbab : SqPack.T5.Geo12.S9351c2a5fb869be5.fees.pass 25 5 (select hg1babbaaabbbbab hw) (select vg1babbaaabbbbab vw) = true := by decide +kernel
theorem g1babbaaabbbbab : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbab hg1babbaaabbbbab vg1babbaaabbbbab cents1babbaaabbbbab
theorem g1babbaaabbbba : At table 25 5 (3/4096) (13/16384) r1babbaaabbbba := cutY (region := r1babbaaabbbba) g1babbaaabbbbaa g1babbaaabbbbab
noncomputable def r1babbaaabbbbb : Panel := {r1babbaaabbbb with yl := r1babbaaabbbb.yl.mid r1babbaaabbbb.yr}
noncomputable def hg1babbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbb : SqPack.T5.Geo12.S01046a0ac8e3c5e7.fees.valid (3/4096) (13/16384) r1babbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01046a0ac8e3c5e7.valid
theorem cents1babbaaabbbbb : SqPack.T5.Geo12.S01046a0ac8e3c5e7.fees.pass 25 5 (select hg1babbaaabbbbb hw) (select vg1babbaaabbbbb vw) = true := by decide +kernel
theorem g1babbaaabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbb hg1babbaaabbbbb vg1babbaaabbbbb cents1babbaaabbbbb
theorem g1babbaaabbbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbbb := cutY (region := r1babbaaabbbb) g1babbaaabbbba g1babbaaabbbbb
theorem g1babbaaabbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbb := cutX (region := r1babbaaabbb) g1babbaaabbba g1babbaaabbbb
theorem g1babbaaabb : At table 25 5 (3/4096) (13/16384) r1babbaaabb := cutX (region := r1babbaaabb) g1babbaaabba g1babbaaabbb
theorem g1babbaaab : At table 25 5 (3/4096) (13/16384) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 25 5 (3/4096) (13/16384) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
#print axioms g1babbaaa
end SqPack.T5.Cell20.Alt25N5B0
