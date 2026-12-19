import SqPack.T5.Geo12.P01112
import SqPack.T5.Geo12.P01647
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaabab with xl := r5aaaaaaaaaaaaabab.xl.mid r5aaaaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaaaababba : Panel := {r5aaaaaaaaaaaaababb with yr := r5aaaaaaaaaaaaababb.yl.mid r5aaaaaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaaaaababbaa : Panel := {r5aaaaaaaaaaaaababba with xr := r5aaaaaaaaaaaaababba.xl.mid r5aaaaaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaaaaababbaaa : Panel := {r5aaaaaaaaaaaaababbaa with yr := r5aaaaaaaaaaaaababbaa.yl.mid r5aaaaaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaaa : SqPack.T5.Geo12.S15af739175396d41.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15af739175396d41.valid
theorem cents5aaaaaaaaaaaaababbaaa : SqPack.T5.Geo12.S15af739175396d41.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaaa hw) (select vg5aaaaaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaaa hg5aaaaaaaaaaaaababbaaa vg5aaaaaaaaaaaaababbaaa cents5aaaaaaaaaaaaababbaaa
noncomputable def r5aaaaaaaaaaaaababbaab : Panel := {r5aaaaaaaaaaaaababbaa with yl := r5aaaaaaaaaaaaababbaa.yl.mid r5aaaaaaaaaaaaababbaa.yr}
noncomputable def r5aaaaaaaaaaaaababbaaba : Panel := {r5aaaaaaaaaaaaababbaab with xr := r5aaaaaaaaaaaaababbaab.xl.mid r5aaaaaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaaaaababbaabaa : Panel := {r5aaaaaaaaaaaaababbaaba with yr := r5aaaaaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaaaaababbaaba.yr}
noncomputable def r5aaaaaaaaaaaaababbaabaaa : Panel := {r5aaaaaaaaaaaaababbaabaa with xr := r5aaaaaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaaaaaababbaabaaaa : Panel := {r5aaaaaaaaaaaaababbaabaaa with yr := r5aaaaaaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaaaaaababbaabaaa.yr}
noncomputable def r5aaaaaaaaaaaaababbaabaaaaa : Panel := {r5aaaaaaaaaaaaababbaabaaaa with yr := r5aaaaaaaaaaaaababbaabaaaa.yl.mid r5aaaaaaaaaaaaababbaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaaaaa : SqPack.T5.Geo12.S8bf6893a169d6528.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf6893a169d6528.valid
theorem cents5aaaaaaaaaaaaababbaabaaaaa : SqPack.T5.Geo12.S8bf6893a169d6528.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaaaaa hw) (select vg5aaaaaaaaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaaaaa hg5aaaaaaaaaaaaababbaabaaaaa vg5aaaaaaaaaaaaababbaabaaaaa cents5aaaaaaaaaaaaababbaabaaaaa
noncomputable def r5aaaaaaaaaaaaababbaabaaaab : Panel := {r5aaaaaaaaaaaaababbaabaaaa with yl := r5aaaaaaaaaaaaababbaabaaaa.yl.mid r5aaaaaaaaaaaaababbaabaaaa.yr}
noncomputable def r5aaaaaaaaaaaaababbaabaaaaba : Panel := {r5aaaaaaaaaaaaababbaabaaaab with yr := r5aaaaaaaaaaaaababbaabaaaab.yl.mid r5aaaaaaaaaaaaababbaabaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sd7fe98e937c99599.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fe98e937c99599.valid
theorem cents5aaaaaaaaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sd7fe98e937c99599.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaaaaba hw) (select vg5aaaaaaaaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaaaaba hg5aaaaaaaaaaaaababbaabaaaaba vg5aaaaaaaaaaaaababbaabaaaaba cents5aaaaaaaaaaaaababbaabaaaaba
noncomputable def r5aaaaaaaaaaaaababbaabaaaabb : Panel := {r5aaaaaaaaaaaaababbaabaaaab with yl := r5aaaaaaaaaaaaababbaabaaaab.yl.mid r5aaaaaaaaaaaaababbaabaaaab.yr}
noncomputable def r5aaaaaaaaaaaaababbaabaaaabba : Panel := {r5aaaaaaaaaaaaababbaabaaaabb with yr := r5aaaaaaaaaaaaababbaabaaaabb.yl.mid r5aaaaaaaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S4ffa8859c32ddf47.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffa8859c32ddf47.valid
theorem cents5aaaaaaaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S4ffa8859c32ddf47.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaaaabba hw) (select vg5aaaaaaaaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaaaabba hg5aaaaaaaaaaaaababbaabaaaabba vg5aaaaaaaaaaaaababbaabaaaabba cents5aaaaaaaaaaaaababbaabaaaabba
noncomputable def r5aaaaaaaaaaaaababbaabaaaabbb : Panel := {r5aaaaaaaaaaaaababbaabaaaabb with yl := r5aaaaaaaaaaaaababbaabaaaabb.yl.mid r5aaaaaaaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S97187e523cf2bfed.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97187e523cf2bfed.valid
theorem cents5aaaaaaaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S97187e523cf2bfed.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaaaabbb hw) (select vg5aaaaaaaaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaaaabbb hg5aaaaaaaaaaaaababbaabaaaabbb vg5aaaaaaaaaaaaababbaabaaaabbb cents5aaaaaaaaaaaaababbaabaaaabbb
theorem g5aaaaaaaaaaaaababbaabaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaabb := cutY (region := r5aaaaaaaaaaaaababbaabaaaabb) g5aaaaaaaaaaaaababbaabaaaabba g5aaaaaaaaaaaaababbaabaaaabbb
theorem g5aaaaaaaaaaaaababbaabaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaab := cutY (region := r5aaaaaaaaaaaaababbaabaaaab) g5aaaaaaaaaaaaababbaabaaaaba g5aaaaaaaaaaaaababbaabaaaabb
theorem g5aaaaaaaaaaaaababbaabaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaaa := cutY (region := r5aaaaaaaaaaaaababbaabaaaa) g5aaaaaaaaaaaaababbaabaaaaa g5aaaaaaaaaaaaababbaabaaaab
noncomputable def r5aaaaaaaaaaaaababbaabaaab : Panel := {r5aaaaaaaaaaaaababbaabaaa with yl := r5aaaaaaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaaab : SqPack.T5.Geo12.Sf86ce022bdf11891.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86ce022bdf11891.valid
theorem cents5aaaaaaaaaaaaababbaabaaab : SqPack.T5.Geo12.Sf86ce022bdf11891.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaaab hw) (select vg5aaaaaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaaab hg5aaaaaaaaaaaaababbaabaaab vg5aaaaaaaaaaaaababbaabaaab cents5aaaaaaaaaaaaababbaabaaab
theorem g5aaaaaaaaaaaaababbaabaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaa := cutY (region := r5aaaaaaaaaaaaababbaabaaa) g5aaaaaaaaaaaaababbaabaaaa g5aaaaaaaaaaaaababbaabaaab
noncomputable def r5aaaaaaaaaaaaababbaabaab : Panel := {r5aaaaaaaaaaaaababbaabaa with xl := r5aaaaaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaaaaaababbaabaaba : Panel := {r5aaaaaaaaaaaaababbaabaab with yr := r5aaaaaaaaaaaaababbaabaab.yl.mid r5aaaaaaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaaba : SqPack.T5.Geo12.S6f372e213530be78.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f372e213530be78.valid
theorem cents5aaaaaaaaaaaaababbaabaaba : SqPack.T5.Geo12.S6f372e213530be78.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaaba hw) (select vg5aaaaaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaaba hg5aaaaaaaaaaaaababbaabaaba vg5aaaaaaaaaaaaababbaabaaba cents5aaaaaaaaaaaaababbaabaaba
noncomputable def r5aaaaaaaaaaaaababbaabaabb : Panel := {r5aaaaaaaaaaaaababbaabaab with yl := r5aaaaaaaaaaaaababbaabaab.yl.mid r5aaaaaaaaaaaaababbaabaab.yr}
noncomputable def r5aaaaaaaaaaaaababbaabaabba : Panel := {r5aaaaaaaaaaaaababbaabaabb with xr := r5aaaaaaaaaaaaababbaabaabb.xl.mid r5aaaaaaaaaaaaababbaabaabb.xr}
noncomputable def hg5aaaaaaaaaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaabba : SqPack.T5.Geo12.Sbc8767a518f5f078.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8767a518f5f078.valid
theorem cents5aaaaaaaaaaaaababbaabaabba : SqPack.T5.Geo12.Sbc8767a518f5f078.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaabba hw) (select vg5aaaaaaaaaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaabba hg5aaaaaaaaaaaaababbaabaabba vg5aaaaaaaaaaaaababbaabaabba cents5aaaaaaaaaaaaababbaabaabba
noncomputable def r5aaaaaaaaaaaaababbaabaabbb : Panel := {r5aaaaaaaaaaaaababbaabaabb with xl := r5aaaaaaaaaaaaababbaabaabb.xl.mid r5aaaaaaaaaaaaababbaabaabb.xr}
noncomputable def r5aaaaaaaaaaaaababbaabaabbba : Panel := {r5aaaaaaaaaaaaababbaabaabbb with yr := r5aaaaaaaaaaaaababbaabaabbb.yl.mid r5aaaaaaaaaaaaababbaabaabbb.yr}
noncomputable def r5aaaaaaaaaaaaababbaabaabbbaa : Panel := {r5aaaaaaaaaaaaababbaabaabbba with yr := r5aaaaaaaaaaaaababbaabaabbba.yl.mid r5aaaaaaaaaaaaababbaabaabbba.yr}
noncomputable def r5aaaaaaaaaaaaababbaabaabbbaaa : Panel := {r5aaaaaaaaaaaaababbaabaabbbaa with yr := r5aaaaaaaaaaaaababbaabaabbbaa.yl.mid r5aaaaaaaaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.Sb3701371fc133ea3.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3701371fc133ea3.valid
theorem cents5aaaaaaaaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.Sb3701371fc133ea3.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaabbbaaa hw) (select vg5aaaaaaaaaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaabbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaabbbaaa hg5aaaaaaaaaaaaababbaabaabbbaaa vg5aaaaaaaaaaaaababbaabaabbbaaa cents5aaaaaaaaaaaaababbaabaabbbaaa
noncomputable def r5aaaaaaaaaaaaababbaabaabbbaab : Panel := {r5aaaaaaaaaaaaababbaabaabbbaa with yl := r5aaaaaaaaaaaaababbaabaabbbaa.yl.mid r5aaaaaaaaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaabbbaab : SqPack.T5.Geo12.S4c87705e66b06688.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c87705e66b06688.valid
theorem cents5aaaaaaaaaaaaababbaabaabbbaab : SqPack.T5.Geo12.S4c87705e66b06688.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaabbbaab hw) (select vg5aaaaaaaaaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaabbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaabbbaab hg5aaaaaaaaaaaaababbaabaabbbaab vg5aaaaaaaaaaaaababbaabaabbbaab cents5aaaaaaaaaaaaababbaabaabbbaab
theorem g5aaaaaaaaaaaaababbaabaabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbbaa := cutY (region := r5aaaaaaaaaaaaababbaabaabbbaa) g5aaaaaaaaaaaaababbaabaabbbaaa g5aaaaaaaaaaaaababbaabaabbbaab
noncomputable def r5aaaaaaaaaaaaababbaabaabbbab : Panel := {r5aaaaaaaaaaaaababbaabaabbba with yl := r5aaaaaaaaaaaaababbaabaabbba.yl.mid r5aaaaaaaaaaaaababbaabaabbba.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaabbbab : SqPack.T5.Geo12.S04aae5878063617b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04aae5878063617b.valid
theorem cents5aaaaaaaaaaaaababbaabaabbbab : SqPack.T5.Geo12.S04aae5878063617b.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaabbbab hw) (select vg5aaaaaaaaaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaabbbab hg5aaaaaaaaaaaaababbaabaabbbab vg5aaaaaaaaaaaaababbaabaabbbab cents5aaaaaaaaaaaaababbaabaabbbab
theorem g5aaaaaaaaaaaaababbaabaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbba := cutY (region := r5aaaaaaaaaaaaababbaabaabbba) g5aaaaaaaaaaaaababbaabaabbbaa g5aaaaaaaaaaaaababbaabaabbbab
noncomputable def r5aaaaaaaaaaaaababbaabaabbbb : Panel := {r5aaaaaaaaaaaaababbaabaabbb with yl := r5aaaaaaaaaaaaababbaabaabbb.yl.mid r5aaaaaaaaaaaaababbaabaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabaabbbb : SqPack.T5.Geo12.Se82dfc2326ba1037.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82dfc2326ba1037.valid
theorem cents5aaaaaaaaaaaaababbaabaabbbb : SqPack.T5.Geo12.Se82dfc2326ba1037.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabaabbbb hw) (select vg5aaaaaaaaaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabaabbbb hg5aaaaaaaaaaaaababbaabaabbbb vg5aaaaaaaaaaaaababbaabaabbbb cents5aaaaaaaaaaaaababbaabaabbbb
theorem g5aaaaaaaaaaaaababbaabaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabbb := cutY (region := r5aaaaaaaaaaaaababbaabaabbb) g5aaaaaaaaaaaaababbaabaabbba g5aaaaaaaaaaaaababbaabaabbbb
theorem g5aaaaaaaaaaaaababbaabaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaabb := cutX (region := r5aaaaaaaaaaaaababbaabaabb) g5aaaaaaaaaaaaababbaabaabba g5aaaaaaaaaaaaababbaabaabbb
theorem g5aaaaaaaaaaaaababbaabaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaab := cutY (region := r5aaaaaaaaaaaaababbaabaab) g5aaaaaaaaaaaaababbaabaaba g5aaaaaaaaaaaaababbaabaabb
theorem g5aaaaaaaaaaaaababbaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabaa := cutX (region := r5aaaaaaaaaaaaababbaabaa) g5aaaaaaaaaaaaababbaabaaa g5aaaaaaaaaaaaababbaabaab
noncomputable def r5aaaaaaaaaaaaababbaabab : Panel := {r5aaaaaaaaaaaaababbaaba with yl := r5aaaaaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaaaaababbaaba.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabab : SqPack.T5.Geo12.S40b40d899fc7ec0a.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b40d899fc7ec0a.valid
theorem cents5aaaaaaaaaaaaababbaabab : SqPack.T5.Geo12.S40b40d899fc7ec0a.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabab hw) (select vg5aaaaaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabab hg5aaaaaaaaaaaaababbaabab vg5aaaaaaaaaaaaababbaabab cents5aaaaaaaaaaaaababbaabab
theorem g5aaaaaaaaaaaaababbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaaba := cutY (region := r5aaaaaaaaaaaaababbaaba) g5aaaaaaaaaaaaababbaabaa g5aaaaaaaaaaaaababbaabab
noncomputable def r5aaaaaaaaaaaaababbaabb : Panel := {r5aaaaaaaaaaaaababbaab with xl := r5aaaaaaaaaaaaababbaab.xl.mid r5aaaaaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaaaaababbaabba : Panel := {r5aaaaaaaaaaaaababbaabb with yr := r5aaaaaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaaaaababbaabb.yr}
noncomputable def r5aaaaaaaaaaaaababbaabbaa : Panel := {r5aaaaaaaaaaaaababbaabba with yr := r5aaaaaaaaaaaaababbaabba.yl.mid r5aaaaaaaaaaaaababbaabba.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabbaa : SqPack.T5.Geo12.S04dd4e1cb574c0d3.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04dd4e1cb574c0d3.valid
theorem cents5aaaaaaaaaaaaababbaabbaa : SqPack.T5.Geo12.S04dd4e1cb574c0d3.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabbaa hw) (select vg5aaaaaaaaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabbaa hg5aaaaaaaaaaaaababbaabbaa vg5aaaaaaaaaaaaababbaabbaa cents5aaaaaaaaaaaaababbaabbaa
noncomputable def r5aaaaaaaaaaaaababbaabbab : Panel := {r5aaaaaaaaaaaaababbaabba with yl := r5aaaaaaaaaaaaababbaabba.yl.mid r5aaaaaaaaaaaaababbaabba.yr}
noncomputable def r5aaaaaaaaaaaaababbaabbaba : Panel := {r5aaaaaaaaaaaaababbaabbab with yr := r5aaaaaaaaaaaaababbaabbab.yl.mid r5aaaaaaaaaaaaababbaabbab.yr}
noncomputable def r5aaaaaaaaaaaaababbaabbabaa : Panel := {r5aaaaaaaaaaaaababbaabbaba with yr := r5aaaaaaaaaaaaababbaabbaba.yl.mid r5aaaaaaaaaaaaababbaabbaba.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabbabaa : SqPack.T5.Geo12.S4b179239101a6435.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b179239101a6435.valid
theorem cents5aaaaaaaaaaaaababbaabbabaa : SqPack.T5.Geo12.S4b179239101a6435.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabbabaa hw) (select vg5aaaaaaaaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabbabaa hg5aaaaaaaaaaaaababbaabbabaa vg5aaaaaaaaaaaaababbaabbabaa cents5aaaaaaaaaaaaababbaabbabaa
noncomputable def r5aaaaaaaaaaaaababbaabbabab : Panel := {r5aaaaaaaaaaaaababbaabbaba with yl := r5aaaaaaaaaaaaababbaabbaba.yl.mid r5aaaaaaaaaaaaababbaabbaba.yr}
noncomputable def r5aaaaaaaaaaaaababbaabbababa : Panel := {r5aaaaaaaaaaaaababbaabbabab with xr := r5aaaaaaaaaaaaababbaabbabab.xl.mid r5aaaaaaaaaaaaababbaabbabab.xr}
noncomputable def hg5aaaaaaaaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabbababa : SqPack.T5.Geo12.S5c6838df92ecda7b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6838df92ecda7b.valid
theorem cents5aaaaaaaaaaaaababbaabbababa : SqPack.T5.Geo12.S5c6838df92ecda7b.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabbababa hw) (select vg5aaaaaaaaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabbababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabbababa hg5aaaaaaaaaaaaababbaabbababa vg5aaaaaaaaaaaaababbaabbababa cents5aaaaaaaaaaaaababbaabbababa
noncomputable def r5aaaaaaaaaaaaababbaabbababb : Panel := {r5aaaaaaaaaaaaababbaabbabab with xl := r5aaaaaaaaaaaaababbaabbabab.xl.mid r5aaaaaaaaaaaaababbaabbabab.xr}
noncomputable def hg5aaaaaaaaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabbababb : SqPack.T5.Geo12.S8e4ff5cbec9be5da.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4ff5cbec9be5da.valid
theorem cents5aaaaaaaaaaaaababbaabbababb : SqPack.T5.Geo12.S8e4ff5cbec9be5da.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabbababb hw) (select vg5aaaaaaaaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabbababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabbababb hg5aaaaaaaaaaaaababbaabbababb vg5aaaaaaaaaaaaababbaabbababb cents5aaaaaaaaaaaaababbaabbababb
theorem g5aaaaaaaaaaaaababbaabbabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabbabab := cutX (region := r5aaaaaaaaaaaaababbaabbabab) g5aaaaaaaaaaaaababbaabbababa g5aaaaaaaaaaaaababbaabbababb
theorem g5aaaaaaaaaaaaababbaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabbaba := cutY (region := r5aaaaaaaaaaaaababbaabbaba) g5aaaaaaaaaaaaababbaabbabaa g5aaaaaaaaaaaaababbaabbabab
noncomputable def r5aaaaaaaaaaaaababbaabbabb : Panel := {r5aaaaaaaaaaaaababbaabbab with yl := r5aaaaaaaaaaaaababbaabbab.yl.mid r5aaaaaaaaaaaaababbaabbab.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabbabb : SqPack.T5.Geo12.S0ab29f207513840c.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab29f207513840c.valid
theorem cents5aaaaaaaaaaaaababbaabbabb : SqPack.T5.Geo12.S0ab29f207513840c.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabbabb hw) (select vg5aaaaaaaaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabbabb hg5aaaaaaaaaaaaababbaabbabb vg5aaaaaaaaaaaaababbaabbabb cents5aaaaaaaaaaaaababbaabbabb
theorem g5aaaaaaaaaaaaababbaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabbab := cutY (region := r5aaaaaaaaaaaaababbaabbab) g5aaaaaaaaaaaaababbaabbaba g5aaaaaaaaaaaaababbaabbabb
theorem g5aaaaaaaaaaaaababbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabba := cutY (region := r5aaaaaaaaaaaaababbaabba) g5aaaaaaaaaaaaababbaabbaa g5aaaaaaaaaaaaababbaabbab
noncomputable def r5aaaaaaaaaaaaababbaabbb : Panel := {r5aaaaaaaaaaaaababbaabb with yl := r5aaaaaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaabbb : SqPack.T5.Geo12.S6bdae747d34afb8f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdae747d34afb8f.valid
theorem cents5aaaaaaaaaaaaababbaabbb : SqPack.T5.Geo12.S6bdae747d34afb8f.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaabbb hw) (select vg5aaaaaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaabbb hg5aaaaaaaaaaaaababbaabbb vg5aaaaaaaaaaaaababbaabbb cents5aaaaaaaaaaaaababbaabbb
theorem g5aaaaaaaaaaaaababbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaabb := cutY (region := r5aaaaaaaaaaaaababbaabb) g5aaaaaaaaaaaaababbaabba g5aaaaaaaaaaaaababbaabbb
theorem g5aaaaaaaaaaaaababbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaab := cutX (region := r5aaaaaaaaaaaaababbaab) g5aaaaaaaaaaaaababbaaba g5aaaaaaaaaaaaababbaabb
theorem g5aaaaaaaaaaaaababbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaa := cutY (region := r5aaaaaaaaaaaaababbaa) g5aaaaaaaaaaaaababbaaa g5aaaaaaaaaaaaababbaab
noncomputable def r5aaaaaaaaaaaaababbab : Panel := {r5aaaaaaaaaaaaababba with xl := r5aaaaaaaaaaaaababba.xl.mid r5aaaaaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaaaaababbaba : Panel := {r5aaaaaaaaaaaaababbab with yr := r5aaaaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbaba : SqPack.T5.Geo12.Saaf8037ebccd8541.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf8037ebccd8541.valid
theorem cents5aaaaaaaaaaaaababbaba : SqPack.T5.Geo12.Saaf8037ebccd8541.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbaba hw) (select vg5aaaaaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbaba hg5aaaaaaaaaaaaababbaba vg5aaaaaaaaaaaaababbaba cents5aaaaaaaaaaaaababbaba
noncomputable def r5aaaaaaaaaaaaababbabb : Panel := {r5aaaaaaaaaaaaababbab with yl := r5aaaaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaaaaababbabba : Panel := {r5aaaaaaaaaaaaababbabb with xr := r5aaaaaaaaaaaaababbabb.xl.mid r5aaaaaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaaaaababbabbaa : Panel := {r5aaaaaaaaaaaaababbabba with yr := r5aaaaaaaaaaaaababbabba.yl.mid r5aaaaaaaaaaaaababbabba.yr}
noncomputable def r5aaaaaaaaaaaaababbabbaaa : Panel := {r5aaaaaaaaaaaaababbabbaa with yr := r5aaaaaaaaaaaaababbabbaa.yl.mid r5aaaaaaaaaaaaababbabbaa.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbaaa : SqPack.T5.Geo12.S2fab0d052bf5552b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fab0d052bf5552b.valid
theorem cents5aaaaaaaaaaaaababbabbaaa : SqPack.T5.Geo12.S2fab0d052bf5552b.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbaaa hw) (select vg5aaaaaaaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbaaa hg5aaaaaaaaaaaaababbabbaaa vg5aaaaaaaaaaaaababbabbaaa cents5aaaaaaaaaaaaababbabbaaa
noncomputable def r5aaaaaaaaaaaaababbabbaab : Panel := {r5aaaaaaaaaaaaababbabbaa with yl := r5aaaaaaaaaaaaababbabbaa.yl.mid r5aaaaaaaaaaaaababbabbaa.yr}
noncomputable def r5aaaaaaaaaaaaababbabbaaba : Panel := {r5aaaaaaaaaaaaababbabbaab with yr := r5aaaaaaaaaaaaababbabbaab.yl.mid r5aaaaaaaaaaaaababbabbaab.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbaaba : SqPack.T5.Geo12.S5a0f0f08e0d7081d.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0f0f08e0d7081d.valid
theorem cents5aaaaaaaaaaaaababbabbaaba : SqPack.T5.Geo12.S5a0f0f08e0d7081d.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbaaba hw) (select vg5aaaaaaaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbaaba hg5aaaaaaaaaaaaababbabbaaba vg5aaaaaaaaaaaaababbabbaaba cents5aaaaaaaaaaaaababbabbaaba
noncomputable def r5aaaaaaaaaaaaababbabbaabb : Panel := {r5aaaaaaaaaaaaababbabbaab with yl := r5aaaaaaaaaaaaababbabbaab.yl.mid r5aaaaaaaaaaaaababbabbaab.yr}
noncomputable def r5aaaaaaaaaaaaababbabbaabba : Panel := {r5aaaaaaaaaaaaababbabbaabb with yr := r5aaaaaaaaaaaaababbabbaabb.yl.mid r5aaaaaaaaaaaaababbabbaabb.yr}
noncomputable def r5aaaaaaaaaaaaababbabbaabbaa : Panel := {r5aaaaaaaaaaaaababbabbaabba with xr := r5aaaaaaaaaaaaababbabbaabba.xl.mid r5aaaaaaaaaaaaababbabbaabba.xr}
noncomputable def r5aaaaaaaaaaaaababbabbaabbaaa : Panel := {r5aaaaaaaaaaaaababbabbaabbaa with yr := r5aaaaaaaaaaaaababbabbaabbaa.yl.mid r5aaaaaaaaaaaaababbabbaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbaabbaaa : SqPack.T5.Geo12.S0806b05afdb37eca.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0806b05afdb37eca.valid
theorem cents5aaaaaaaaaaaaababbabbaabbaaa : SqPack.T5.Geo12.S0806b05afdb37eca.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbaabbaaa hw) (select vg5aaaaaaaaaaaaababbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbaabbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbaabbaaa hg5aaaaaaaaaaaaababbabbaabbaaa vg5aaaaaaaaaaaaababbabbaabbaaa cents5aaaaaaaaaaaaababbabbaabbaaa
noncomputable def r5aaaaaaaaaaaaababbabbaabbaab : Panel := {r5aaaaaaaaaaaaababbabbaabbaa with yl := r5aaaaaaaaaaaaababbabbaabbaa.yl.mid r5aaaaaaaaaaaaababbabbaabbaa.yr}
noncomputable def r5aaaaaaaaaaaaababbabbaabbaaba : Panel := {r5aaaaaaaaaaaaababbabbaabbaab with yr := r5aaaaaaaaaaaaababbabbaabbaab.yl.mid r5aaaaaaaaaaaaababbabbaabbaab.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbaabbaaba : SqPack.T5.Geo12.S397cbd638557d87d.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397cbd638557d87d.valid
theorem cents5aaaaaaaaaaaaababbabbaabbaaba : SqPack.T5.Geo12.S397cbd638557d87d.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbaabbaaba hw) (select vg5aaaaaaaaaaaaababbabbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbaabbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbaabbaaba hg5aaaaaaaaaaaaababbabbaabbaaba vg5aaaaaaaaaaaaababbabbaabbaaba cents5aaaaaaaaaaaaababbabbaabbaaba
noncomputable def r5aaaaaaaaaaaaababbabbaabbaabb : Panel := {r5aaaaaaaaaaaaababbabbaabbaab with yl := r5aaaaaaaaaaaaababbabbaabbaab.yl.mid r5aaaaaaaaaaaaababbabbaabbaab.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbaabbaabb : SqPack.T5.Geo12.S378c2702e15f9208.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378c2702e15f9208.valid
theorem cents5aaaaaaaaaaaaababbabbaabbaabb : SqPack.T5.Geo12.S378c2702e15f9208.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbaabbaabb hw) (select vg5aaaaaaaaaaaaababbabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbaabbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbaabbaabb hg5aaaaaaaaaaaaababbabbaabbaabb vg5aaaaaaaaaaaaababbabbaabbaabb cents5aaaaaaaaaaaaababbabbaabbaabb
theorem g5aaaaaaaaaaaaababbabbaabbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbaab := cutY (region := r5aaaaaaaaaaaaababbabbaabbaab) g5aaaaaaaaaaaaababbabbaabbaaba g5aaaaaaaaaaaaababbabbaabbaabb
theorem g5aaaaaaaaaaaaababbabbaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbaa := cutY (region := r5aaaaaaaaaaaaababbabbaabbaa) g5aaaaaaaaaaaaababbabbaabbaaa g5aaaaaaaaaaaaababbabbaabbaab
noncomputable def r5aaaaaaaaaaaaababbabbaabbab : Panel := {r5aaaaaaaaaaaaababbabbaabba with xl := r5aaaaaaaaaaaaababbabbaabba.xl.mid r5aaaaaaaaaaaaababbabbaabba.xr}
noncomputable def hg5aaaaaaaaaaaaababbabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbaabbab : SqPack.T5.Geo12.S9e7885a9b379e99f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7885a9b379e99f.valid
theorem cents5aaaaaaaaaaaaababbabbaabbab : SqPack.T5.Geo12.S9e7885a9b379e99f.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbaabbab hw) (select vg5aaaaaaaaaaaaababbabbaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbaabbab hg5aaaaaaaaaaaaababbabbaabbab vg5aaaaaaaaaaaaababbabbaabbab cents5aaaaaaaaaaaaababbabbaabbab
theorem g5aaaaaaaaaaaaababbabbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabba := cutX (region := r5aaaaaaaaaaaaababbabbaabba) g5aaaaaaaaaaaaababbabbaabbaa g5aaaaaaaaaaaaababbabbaabbab
noncomputable def r5aaaaaaaaaaaaababbabbaabbb : Panel := {r5aaaaaaaaaaaaababbabbaabb with yl := r5aaaaaaaaaaaaababbabbaabb.yl.mid r5aaaaaaaaaaaaababbabbaabb.yr}
noncomputable def r5aaaaaaaaaaaaababbabbaabbba : Panel := {r5aaaaaaaaaaaaababbabbaabbb with xr := r5aaaaaaaaaaaaababbabbaabbb.xl.mid r5aaaaaaaaaaaaababbabbaabbb.xr}
noncomputable def hg5aaaaaaaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbaabbba : SqPack.T5.Geo12.S5b965355621d02a7.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b965355621d02a7.valid
theorem cents5aaaaaaaaaaaaababbabbaabbba : SqPack.T5.Geo12.S5b965355621d02a7.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbaabbba hw) (select vg5aaaaaaaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbaabbba hg5aaaaaaaaaaaaababbabbaabbba vg5aaaaaaaaaaaaababbabbaabbba cents5aaaaaaaaaaaaababbabbaabbba
noncomputable def r5aaaaaaaaaaaaababbabbaabbbb : Panel := {r5aaaaaaaaaaaaababbabbaabbb with xl := r5aaaaaaaaaaaaababbabbaabbb.xl.mid r5aaaaaaaaaaaaababbabbaabbb.xr}
noncomputable def r5aaaaaaaaaaaaababbabbaabbbba : Panel := {r5aaaaaaaaaaaaababbabbaabbbb with yr := r5aaaaaaaaaaaaababbabbaabbbb.yl.mid r5aaaaaaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S2d957294e8d5643d.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d957294e8d5643d.valid
theorem cents5aaaaaaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S2d957294e8d5643d.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbaabbbba hw) (select vg5aaaaaaaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbaabbbba hg5aaaaaaaaaaaaababbabbaabbbba vg5aaaaaaaaaaaaababbabbaabbbba cents5aaaaaaaaaaaaababbabbaabbbba
noncomputable def r5aaaaaaaaaaaaababbabbaabbbbb : Panel := {r5aaaaaaaaaaaaababbabbaabbbb with yl := r5aaaaaaaaaaaaababbabbaabbbb.yl.mid r5aaaaaaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S510f5277608dc823.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510f5277608dc823.valid
theorem cents5aaaaaaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S510f5277608dc823.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbaabbbbb hw) (select vg5aaaaaaaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbaabbbbb hg5aaaaaaaaaaaaababbabbaabbbbb vg5aaaaaaaaaaaaababbabbaabbbbb cents5aaaaaaaaaaaaababbabbaabbbbb
theorem g5aaaaaaaaaaaaababbabbaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbbb := cutY (region := r5aaaaaaaaaaaaababbabbaabbbb) g5aaaaaaaaaaaaababbabbaabbbba g5aaaaaaaaaaaaababbabbaabbbbb
theorem g5aaaaaaaaaaaaababbabbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabbb := cutX (region := r5aaaaaaaaaaaaababbabbaabbb) g5aaaaaaaaaaaaababbabbaabbba g5aaaaaaaaaaaaababbabbaabbbb
theorem g5aaaaaaaaaaaaababbabbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaabb := cutY (region := r5aaaaaaaaaaaaababbabbaabb) g5aaaaaaaaaaaaababbabbaabba g5aaaaaaaaaaaaababbabbaabbb
theorem g5aaaaaaaaaaaaababbabbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaab := cutY (region := r5aaaaaaaaaaaaababbabbaab) g5aaaaaaaaaaaaababbabbaaba g5aaaaaaaaaaaaababbabbaabb
theorem g5aaaaaaaaaaaaababbabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbaa := cutY (region := r5aaaaaaaaaaaaababbabbaa) g5aaaaaaaaaaaaababbabbaaa g5aaaaaaaaaaaaababbabbaab
noncomputable def r5aaaaaaaaaaaaababbabbab : Panel := {r5aaaaaaaaaaaaababbabba with yl := r5aaaaaaaaaaaaababbabba.yl.mid r5aaaaaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbab : SqPack.T5.Geo12.See0a1a1cdf9a640a.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0a1a1cdf9a640a.valid
theorem cents5aaaaaaaaaaaaababbabbab : SqPack.T5.Geo12.See0a1a1cdf9a640a.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbab hw) (select vg5aaaaaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbab hg5aaaaaaaaaaaaababbabbab vg5aaaaaaaaaaaaababbabbab cents5aaaaaaaaaaaaababbabbab
theorem g5aaaaaaaaaaaaababbabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabba := cutY (region := r5aaaaaaaaaaaaababbabba) g5aaaaaaaaaaaaababbabbaa g5aaaaaaaaaaaaababbabbab
noncomputable def r5aaaaaaaaaaaaababbabbb : Panel := {r5aaaaaaaaaaaaababbabb with xl := r5aaaaaaaaaaaaababbabb.xl.mid r5aaaaaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaaaaababbabbba : Panel := {r5aaaaaaaaaaaaababbabbb with yr := r5aaaaaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbba : SqPack.T5.Geo12.S0c2ae1038cd720be.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2ae1038cd720be.valid
theorem cents5aaaaaaaaaaaaababbabbba : SqPack.T5.Geo12.S0c2ae1038cd720be.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbba hw) (select vg5aaaaaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbba hg5aaaaaaaaaaaaababbabbba vg5aaaaaaaaaaaaababbabbba cents5aaaaaaaaaaaaababbabbba
noncomputable def r5aaaaaaaaaaaaababbabbbb : Panel := {r5aaaaaaaaaaaaababbabbb with yl := r5aaaaaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaaaaababbabbb.yr}
noncomputable def r5aaaaaaaaaaaaababbabbbba : Panel := {r5aaaaaaaaaaaaababbabbbb with yr := r5aaaaaaaaaaaaababbabbbb.yl.mid r5aaaaaaaaaaaaababbabbbb.yr}
noncomputable def r5aaaaaaaaaaaaababbabbbbaa : Panel := {r5aaaaaaaaaaaaababbabbbba with yr := r5aaaaaaaaaaaaababbabbbba.yl.mid r5aaaaaaaaaaaaababbabbbba.yr}
noncomputable def r5aaaaaaaaaaaaababbabbbbaaa : Panel := {r5aaaaaaaaaaaaababbabbbbaa with yr := r5aaaaaaaaaaaaababbabbbbaa.yl.mid r5aaaaaaaaaaaaababbabbbbaa.yr}
noncomputable def r5aaaaaaaaaaaaababbabbbbaaaa : Panel := {r5aaaaaaaaaaaaababbabbbbaaa with xr := r5aaaaaaaaaaaaababbabbbbaaa.xl.mid r5aaaaaaaaaaaaababbabbbbaaa.xr}
noncomputable def r5aaaaaaaaaaaaababbabbbbaaaaa : Panel := {r5aaaaaaaaaaaaababbabbbbaaaa with yr := r5aaaaaaaaaaaaababbabbbbaaaa.yl.mid r5aaaaaaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sf4f418e3a27e5403.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f418e3a27e5403.valid
theorem cents5aaaaaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sf4f418e3a27e5403.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbbbaaaaa hw) (select vg5aaaaaaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbbbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbbbaaaaa hg5aaaaaaaaaaaaababbabbbbaaaaa vg5aaaaaaaaaaaaababbabbbbaaaaa cents5aaaaaaaaaaaaababbabbbbaaaaa
noncomputable def r5aaaaaaaaaaaaababbabbbbaaaab : Panel := {r5aaaaaaaaaaaaababbabbbbaaaa with yl := r5aaaaaaaaaaaaababbabbbbaaaa.yl.mid r5aaaaaaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sf9240013dc4388d9.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9240013dc4388d9.valid
theorem cents5aaaaaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sf9240013dc4388d9.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbbbaaaab hw) (select vg5aaaaaaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbbbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbbbaaaab hg5aaaaaaaaaaaaababbabbbbaaaab vg5aaaaaaaaaaaaababbabbbbaaaab cents5aaaaaaaaaaaaababbabbbbaaaab
theorem g5aaaaaaaaaaaaababbabbbbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaaaa := cutY (region := r5aaaaaaaaaaaaababbabbbbaaaa) g5aaaaaaaaaaaaababbabbbbaaaaa g5aaaaaaaaaaaaababbabbbbaaaab
noncomputable def r5aaaaaaaaaaaaababbabbbbaaab : Panel := {r5aaaaaaaaaaaaababbabbbbaaa with xl := r5aaaaaaaaaaaaababbabbbbaaa.xl.mid r5aaaaaaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaaaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc3af1716b8be6ed1.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3af1716b8be6ed1.valid
theorem cents5aaaaaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc3af1716b8be6ed1.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbbbaaab hw) (select vg5aaaaaaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbbbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbbbaaab hg5aaaaaaaaaaaaababbabbbbaaab vg5aaaaaaaaaaaaababbabbbbaaab cents5aaaaaaaaaaaaababbabbbbaaab
theorem g5aaaaaaaaaaaaababbabbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaaa := cutX (region := r5aaaaaaaaaaaaababbabbbbaaa) g5aaaaaaaaaaaaababbabbbbaaaa g5aaaaaaaaaaaaababbabbbbaaab
noncomputable def r5aaaaaaaaaaaaababbabbbbaab : Panel := {r5aaaaaaaaaaaaababbabbbbaa with yl := r5aaaaaaaaaaaaababbabbbbaa.yl.mid r5aaaaaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S8b85c8783b04e22b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b85c8783b04e22b.valid
theorem cents5aaaaaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S8b85c8783b04e22b.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbbbaab hw) (select vg5aaaaaaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbbbaab hg5aaaaaaaaaaaaababbabbbbaab vg5aaaaaaaaaaaaababbabbbbaab cents5aaaaaaaaaaaaababbabbbbaab
theorem g5aaaaaaaaaaaaababbabbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbaa := cutY (region := r5aaaaaaaaaaaaababbabbbbaa) g5aaaaaaaaaaaaababbabbbbaaa g5aaaaaaaaaaaaababbabbbbaab
noncomputable def r5aaaaaaaaaaaaababbabbbbab : Panel := {r5aaaaaaaaaaaaababbabbbba with yl := r5aaaaaaaaaaaaababbabbbba.yl.mid r5aaaaaaaaaaaaababbabbbba.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbbbab : SqPack.T5.Geo12.S01be2d1f9e7f635f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01be2d1f9e7f635f.valid
theorem cents5aaaaaaaaaaaaababbabbbbab : SqPack.T5.Geo12.S01be2d1f9e7f635f.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbbbab hw) (select vg5aaaaaaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbbbab hg5aaaaaaaaaaaaababbabbbbab vg5aaaaaaaaaaaaababbabbbbab cents5aaaaaaaaaaaaababbabbbbab
theorem g5aaaaaaaaaaaaababbabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbba := cutY (region := r5aaaaaaaaaaaaababbabbbba) g5aaaaaaaaaaaaababbabbbbaa g5aaaaaaaaaaaaababbabbbbab
noncomputable def r5aaaaaaaaaaaaababbabbbbb : Panel := {r5aaaaaaaaaaaaababbabbbb with yl := r5aaaaaaaaaaaaababbabbbb.yl.mid r5aaaaaaaaaaaaababbabbbb.yr}
noncomputable def hg5aaaaaaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbabbbbb : SqPack.T5.Geo12.S2837a72c8c341e03.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2837a72c8c341e03.valid
theorem cents5aaaaaaaaaaaaababbabbbbb : SqPack.T5.Geo12.S2837a72c8c341e03.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbabbbbb hw) (select vg5aaaaaaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbabbbbb hg5aaaaaaaaaaaaababbabbbbb vg5aaaaaaaaaaaaababbabbbbb cents5aaaaaaaaaaaaababbabbbbb
theorem g5aaaaaaaaaaaaababbabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbbb := cutY (region := r5aaaaaaaaaaaaababbabbbb) g5aaaaaaaaaaaaababbabbbba g5aaaaaaaaaaaaababbabbbbb
theorem g5aaaaaaaaaaaaababbabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabbb := cutY (region := r5aaaaaaaaaaaaababbabbb) g5aaaaaaaaaaaaababbabbba g5aaaaaaaaaaaaababbabbbb
theorem g5aaaaaaaaaaaaababbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbabb := cutX (region := r5aaaaaaaaaaaaababbabb) g5aaaaaaaaaaaaababbabba g5aaaaaaaaaaaaababbabbb
theorem g5aaaaaaaaaaaaababbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbab := cutY (region := r5aaaaaaaaaaaaababbab) g5aaaaaaaaaaaaababbaba g5aaaaaaaaaaaaababbabb
theorem g5aaaaaaaaaaaaababba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababba := cutX (region := r5aaaaaaaaaaaaababba) g5aaaaaaaaaaaaababbaa g5aaaaaaaaaaaaababbab
noncomputable def r5aaaaaaaaaaaaababbb : Panel := {r5aaaaaaaaaaaaababb with yl := r5aaaaaaaaaaaaababb.yl.mid r5aaaaaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababbb : SqPack.T5.Geo12.Sa15f60d3d0559fd1.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15f60d3d0559fd1.valid
theorem cents5aaaaaaaaaaaaababbb : SqPack.T5.Geo12.Sa15f60d3d0559fd1.fees.pass 5 14 (select hg5aaaaaaaaaaaaababbb hw) (select vg5aaaaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababbb hg5aaaaaaaaaaaaababbb vg5aaaaaaaaaaaaababbb cents5aaaaaaaaaaaaababbb
theorem g5aaaaaaaaaaaaababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababb := cutY (region := r5aaaaaaaaaaaaababb) g5aaaaaaaaaaaaababba g5aaaaaaaaaaaaababbb
#print axioms g5aaaaaaaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
