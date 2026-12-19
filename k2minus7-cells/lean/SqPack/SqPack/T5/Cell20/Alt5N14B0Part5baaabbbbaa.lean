import SqPack.T5.Geo12.P01381
import SqPack.T5.Geo12.P01382
import SqPack.T5.Geo12.P01383
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with xr := r5baaabbbba.xl.mid r5baaabbbba.xr}
noncomputable def r5baaabbbbaaa : Panel := {r5baaabbbbaa with yr := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def r5baaabbbbaaaa : Panel := {r5baaabbbbaaa with yr := r5baaabbbbaaa.yl.mid r5baaabbbbaaa.yr}
noncomputable def hg5baaabbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaa : SqPack.T5.Geo12.S33d7a7660e6ca7f5.fees.valid (23/65536) (3/8192) r5baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d7a7660e6ca7f5.valid
theorem cents5baaabbbbaaaa : SqPack.T5.Geo12.S33d7a7660e6ca7f5.fees.pass 5 14 (select hg5baaabbbbaaaa hw) (select vg5baaabbbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaa hg5baaabbbbaaaa vg5baaabbbbaaaa cents5baaabbbbaaaa
noncomputable def r5baaabbbbaaab : Panel := {r5baaabbbbaaa with yl := r5baaabbbbaaa.yl.mid r5baaabbbbaaa.yr}
noncomputable def hg5baaabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaab : SqPack.T5.Geo12.S5aae6a349fb1bcce.fees.valid (23/65536) (3/8192) r5baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aae6a349fb1bcce.valid
theorem cents5baaabbbbaaab : SqPack.T5.Geo12.S5aae6a349fb1bcce.fees.pass 5 14 (select hg5baaabbbbaaab hw) (select vg5baaabbbbaaab vw) = true := by decide +kernel
theorem g5baaabbbbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaab hg5baaabbbbaaab vg5baaabbbbaaab cents5baaabbbbaaab
theorem g5baaabbbbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaaa := cutY (region := r5baaabbbbaaa) g5baaabbbbaaaa g5baaabbbbaaab
noncomputable def r5baaabbbbaab : Panel := {r5baaabbbbaa with yl := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def r5baaabbbbaaba : Panel := {r5baaabbbbaab with xr := r5baaabbbbaab.xl.mid r5baaabbbbaab.xr}
noncomputable def r5baaabbbbaabaa : Panel := {r5baaabbbbaaba with yr := r5baaabbbbaaba.yl.mid r5baaabbbbaaba.yr}
noncomputable def r5baaabbbbaabaaa : Panel := {r5baaabbbbaabaa with xr := r5baaabbbbaabaa.xl.mid r5baaabbbbaabaa.xr}
noncomputable def r5baaabbbbaabaaaa : Panel := {r5baaabbbbaabaaa with yr := r5baaabbbbaabaaa.yl.mid r5baaabbbbaabaaa.yr}
noncomputable def r5baaabbbbaabaaaaa : Panel := {r5baaabbbbaabaaaa with yr := r5baaabbbbaabaaaa.yl.mid r5baaabbbbaabaaaa.yr}
noncomputable def hg5baaabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaaa : SqPack.T5.Geo12.S228ef832fd898c3d.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228ef832fd898c3d.valid
theorem cents5baaabbbbaabaaaaa : SqPack.T5.Geo12.S228ef832fd898c3d.fees.pass 5 14 (select hg5baaabbbbaabaaaaa hw) (select vg5baaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaaa hg5baaabbbbaabaaaaa vg5baaabbbbaabaaaaa cents5baaabbbbaabaaaaa
noncomputable def r5baaabbbbaabaaaab : Panel := {r5baaabbbbaabaaaa with yl := r5baaabbbbaabaaaa.yl.mid r5baaabbbbaabaaaa.yr}
noncomputable def r5baaabbbbaabaaaaba : Panel := {r5baaabbbbaabaaaab with yr := r5baaabbbbaabaaaab.yl.mid r5baaabbbbaabaaaab.yr}
noncomputable def hg5baaabbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaaba : SqPack.T5.Geo12.Sb199101de27bf15c.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb199101de27bf15c.valid
theorem cents5baaabbbbaabaaaaba : SqPack.T5.Geo12.Sb199101de27bf15c.fees.pass 5 14 (select hg5baaabbbbaabaaaaba hw) (select vg5baaabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaaba hg5baaabbbbaabaaaaba vg5baaabbbbaabaaaaba cents5baaabbbbaabaaaaba
noncomputable def r5baaabbbbaabaaaabb : Panel := {r5baaabbbbaabaaaab with yl := r5baaabbbbaabaaaab.yl.mid r5baaabbbbaabaaaab.yr}
noncomputable def r5baaabbbbaabaaaabba : Panel := {r5baaabbbbaabaaaabb with yr := r5baaabbbbaabaaaabb.yl.mid r5baaabbbbaabaaaabb.yr}
noncomputable def r5baaabbbbaabaaaabbaa : Panel := {r5baaabbbbaabaaaabba with xr := r5baaabbbbaabaaaabba.xl.mid r5baaabbbbaabaaaabba.xr}
noncomputable def r5baaabbbbaabaaaabbaaa : Panel := {r5baaabbbbaabaaaabbaa with yr := r5baaabbbbaabaaaabbaa.yl.mid r5baaabbbbaabaaaabbaa.yr}
noncomputable def hg5baaabbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaabbaaa : SqPack.T5.Geo12.Sd31526d04ca972b2.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31526d04ca972b2.valid
theorem cents5baaabbbbaabaaaabbaaa : SqPack.T5.Geo12.Sd31526d04ca972b2.fees.pass 5 14 (select hg5baaabbbbaabaaaabbaaa hw) (select vg5baaabbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaabbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaabbaaa hg5baaabbbbaabaaaabbaaa vg5baaabbbbaabaaaabbaaa cents5baaabbbbaabaaaabbaaa
noncomputable def r5baaabbbbaabaaaabbaab : Panel := {r5baaabbbbaabaaaabbaa with yl := r5baaabbbbaabaaaabbaa.yl.mid r5baaabbbbaabaaaabbaa.yr}
noncomputable def r5baaabbbbaabaaaabbaaba : Panel := {r5baaabbbbaabaaaabbaab with xr := r5baaabbbbaabaaaabbaab.xl.mid r5baaabbbbaabaaaabbaab.xr}
noncomputable def hg5baaabbbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaabbaaba : SqPack.T5.Geo12.Sac09adbee8ac6146.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac09adbee8ac6146.valid
theorem cents5baaabbbbaabaaaabbaaba : SqPack.T5.Geo12.Sac09adbee8ac6146.fees.pass 5 14 (select hg5baaabbbbaabaaaabbaaba hw) (select vg5baaabbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaabbaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaabbaaba hg5baaabbbbaabaaaabbaaba vg5baaabbbbaabaaaabbaaba cents5baaabbbbaabaaaabbaaba
noncomputable def r5baaabbbbaabaaaabbaabb : Panel := {r5baaabbbbaabaaaabbaab with xl := r5baaabbbbaabaaaabbaab.xl.mid r5baaabbbbaabaaaabbaab.xr}
noncomputable def hg5baaabbbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaabbaabb : SqPack.T5.Geo12.Sb3add116fa33c897.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3add116fa33c897.valid
theorem cents5baaabbbbaabaaaabbaabb : SqPack.T5.Geo12.Sb3add116fa33c897.fees.pass 5 14 (select hg5baaabbbbaabaaaabbaabb hw) (select vg5baaabbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaabbaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaabbaabb hg5baaabbbbaabaaaabbaabb vg5baaabbbbaabaaaabbaabb cents5baaabbbbaabaaaabbaabb
theorem g5baaabbbbaabaaaabbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbaab := cutX (region := r5baaabbbbaabaaaabbaab) g5baaabbbbaabaaaabbaaba g5baaabbbbaabaaaabbaabb
theorem g5baaabbbbaabaaaabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbaa := cutY (region := r5baaabbbbaabaaaabbaa) g5baaabbbbaabaaaabbaaa g5baaabbbbaabaaaabbaab
noncomputable def r5baaabbbbaabaaaabbab : Panel := {r5baaabbbbaabaaaabba with xl := r5baaabbbbaabaaaabba.xl.mid r5baaabbbbaabaaaabba.xr}
noncomputable def hg5baaabbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaabbab : SqPack.T5.Geo12.S4ab6f8b1c8f7d1bb.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab6f8b1c8f7d1bb.valid
theorem cents5baaabbbbaabaaaabbab : SqPack.T5.Geo12.S4ab6f8b1c8f7d1bb.fees.pass 5 14 (select hg5baaabbbbaabaaaabbab hw) (select vg5baaabbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaabbab hg5baaabbbbaabaaaabbab vg5baaabbbbaabaaaabbab cents5baaabbbbaabaaaabbab
theorem g5baaabbbbaabaaaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabba := cutX (region := r5baaabbbbaabaaaabba) g5baaabbbbaabaaaabbaa g5baaabbbbaabaaaabbab
noncomputable def r5baaabbbbaabaaaabbb : Panel := {r5baaabbbbaabaaaabb with yl := r5baaabbbbaabaaaabb.yl.mid r5baaabbbbaabaaaabb.yr}
noncomputable def r5baaabbbbaabaaaabbba : Panel := {r5baaabbbbaabaaaabbb with xr := r5baaabbbbaabaaaabbb.xl.mid r5baaabbbbaabaaaabbb.xr}
noncomputable def hg5baaabbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaabbba : SqPack.T5.Geo12.S003acce647bcb219.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003acce647bcb219.valid
theorem cents5baaabbbbaabaaaabbba : SqPack.T5.Geo12.S003acce647bcb219.fees.pass 5 14 (select hg5baaabbbbaabaaaabbba hw) (select vg5baaabbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaabbba hg5baaabbbbaabaaaabbba vg5baaabbbbaabaaaabbba cents5baaabbbbaabaaaabbba
noncomputable def r5baaabbbbaabaaaabbbb : Panel := {r5baaabbbbaabaaaabbb with xl := r5baaabbbbaabaaaabbb.xl.mid r5baaabbbbaabaaaabbb.xr}
noncomputable def r5baaabbbbaabaaaabbbba : Panel := {r5baaabbbbaabaaaabbbb with yr := r5baaabbbbaabaaaabbbb.yl.mid r5baaabbbbaabaaaabbbb.yr}
noncomputable def hg5baaabbbbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaabbbba : SqPack.T5.Geo12.S1edd3e512076cebe.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edd3e512076cebe.valid
theorem cents5baaabbbbaabaaaabbbba : SqPack.T5.Geo12.S1edd3e512076cebe.fees.pass 5 14 (select hg5baaabbbbaabaaaabbbba hw) (select vg5baaabbbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaabbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaabbbba hg5baaabbbbaabaaaabbbba vg5baaabbbbaabaaaabbbba cents5baaabbbbaabaaaabbbba
noncomputable def r5baaabbbbaabaaaabbbbb : Panel := {r5baaabbbbaabaaaabbbb with yl := r5baaabbbbaabaaaabbbb.yl.mid r5baaabbbbaabaaaabbbb.yr}
noncomputable def r5baaabbbbaabaaaabbbbba : Panel := {r5baaabbbbaabaaaabbbbb with yr := r5baaabbbbaabaaaabbbbb.yl.mid r5baaabbbbaabaaaabbbbb.yr}
noncomputable def r5baaabbbbaabaaaabbbbbaa : Panel := {r5baaabbbbaabaaaabbbbba with xr := r5baaabbbbaabaaaabbbbba.xl.mid r5baaabbbbaabaaaabbbbba.xr}
noncomputable def hg5baaabbbbaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaabbbbbaa : SqPack.T5.Geo12.S6114ed7ff6a09864.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6114ed7ff6a09864.valid
theorem cents5baaabbbbaabaaaabbbbbaa : SqPack.T5.Geo12.S6114ed7ff6a09864.fees.pass 5 14 (select hg5baaabbbbaabaaaabbbbbaa hw) (select vg5baaabbbbaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaabbbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaabbbbbaa hg5baaabbbbaabaaaabbbbbaa vg5baaabbbbaabaaaabbbbbaa cents5baaabbbbaabaaaabbbbbaa
noncomputable def r5baaabbbbaabaaaabbbbbab : Panel := {r5baaabbbbaabaaaabbbbba with xl := r5baaabbbbaabaaaabbbbba.xl.mid r5baaabbbbaabaaaabbbbba.xr}
noncomputable def hg5baaabbbbaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaabbbbbab : SqPack.T5.Geo12.S6bfdd6a0337c2100.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfdd6a0337c2100.valid
theorem cents5baaabbbbaabaaaabbbbbab : SqPack.T5.Geo12.S6bfdd6a0337c2100.fees.pass 5 14 (select hg5baaabbbbaabaaaabbbbbab hw) (select vg5baaabbbbaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaabbbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaabbbbbab hg5baaabbbbaabaaaabbbbbab vg5baaabbbbaabaaaabbbbbab cents5baaabbbbaabaaaabbbbbab
theorem g5baaabbbbaabaaaabbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbbbba := cutX (region := r5baaabbbbaabaaaabbbbba) g5baaabbbbaabaaaabbbbbaa g5baaabbbbaabaaaabbbbbab
noncomputable def r5baaabbbbaabaaaabbbbbb : Panel := {r5baaabbbbaabaaaabbbbb with yl := r5baaabbbbaabaaaabbbbb.yl.mid r5baaabbbbaabaaaabbbbb.yr}
noncomputable def hg5baaabbbbaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaabbbbbb : SqPack.T5.Geo12.Se6a7cabae428b8a8.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a7cabae428b8a8.valid
theorem cents5baaabbbbaabaaaabbbbbb : SqPack.T5.Geo12.Se6a7cabae428b8a8.fees.pass 5 14 (select hg5baaabbbbaabaaaabbbbbb hw) (select vg5baaabbbbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaabbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaabbbbbb hg5baaabbbbaabaaaabbbbbb vg5baaabbbbaabaaaabbbbbb cents5baaabbbbaabaaaabbbbbb
theorem g5baaabbbbaabaaaabbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbbbb := cutY (region := r5baaabbbbaabaaaabbbbb) g5baaabbbbaabaaaabbbbba g5baaabbbbaabaaaabbbbbb
theorem g5baaabbbbaabaaaabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbbb := cutY (region := r5baaabbbbaabaaaabbbb) g5baaabbbbaabaaaabbbba g5baaabbbbaabaaaabbbbb
theorem g5baaabbbbaabaaaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabbb := cutX (region := r5baaabbbbaabaaaabbb) g5baaabbbbaabaaaabbba g5baaabbbbaabaaaabbbb
theorem g5baaabbbbaabaaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaabb := cutY (region := r5baaabbbbaabaaaabb) g5baaabbbbaabaaaabba g5baaabbbbaabaaaabbb
theorem g5baaabbbbaabaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaab := cutY (region := r5baaabbbbaabaaaab) g5baaabbbbaabaaaaba g5baaabbbbaabaaaabb
theorem g5baaabbbbaabaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaaa := cutY (region := r5baaabbbbaabaaaa) g5baaabbbbaabaaaaa g5baaabbbbaabaaaab
noncomputable def r5baaabbbbaabaaab : Panel := {r5baaabbbbaabaaa with yl := r5baaabbbbaabaaa.yl.mid r5baaabbbbaabaaa.yr}
noncomputable def hg5baaabbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaab : SqPack.T5.Geo12.Sbf53a926d3941842.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf53a926d3941842.valid
theorem cents5baaabbbbaabaaab : SqPack.T5.Geo12.Sbf53a926d3941842.fees.pass 5 14 (select hg5baaabbbbaabaaab hw) (select vg5baaabbbbaabaaab vw) = true := by decide +kernel
theorem g5baaabbbbaabaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaab hg5baaabbbbaabaaab vg5baaabbbbaabaaab cents5baaabbbbaabaaab
theorem g5baaabbbbaabaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaa := cutY (region := r5baaabbbbaabaaa) g5baaabbbbaabaaaa g5baaabbbbaabaaab
noncomputable def r5baaabbbbaabaab : Panel := {r5baaabbbbaabaa with xl := r5baaabbbbaabaa.xl.mid r5baaabbbbaabaa.xr}
noncomputable def r5baaabbbbaabaaba : Panel := {r5baaabbbbaabaab with yr := r5baaabbbbaabaab.yl.mid r5baaabbbbaabaab.yr}
noncomputable def hg5baaabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaba : SqPack.T5.Geo12.Sdb975a67f435445f.fees.valid (23/65536) (3/8192) r5baaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb975a67f435445f.valid
theorem cents5baaabbbbaabaaba : SqPack.T5.Geo12.Sdb975a67f435445f.fees.pass 5 14 (select hg5baaabbbbaabaaba hw) (select vg5baaabbbbaabaaba vw) = true := by decide +kernel
theorem g5baaabbbbaabaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaba hg5baaabbbbaabaaba vg5baaabbbbaabaaba cents5baaabbbbaabaaba
noncomputable def r5baaabbbbaabaabb : Panel := {r5baaabbbbaabaab with yl := r5baaabbbbaabaab.yl.mid r5baaabbbbaabaab.yr}
noncomputable def r5baaabbbbaabaabba : Panel := {r5baaabbbbaabaabb with yr := r5baaabbbbaabaabb.yl.mid r5baaabbbbaabaabb.yr}
noncomputable def r5baaabbbbaabaabbaa : Panel := {r5baaabbbbaabaabba with yr := r5baaabbbbaabaabba.yl.mid r5baaabbbbaabaabba.yr}
noncomputable def r5baaabbbbaabaabbaaa : Panel := {r5baaabbbbaabaabbaa with yr := r5baaabbbbaabaabbaa.yl.mid r5baaabbbbaabaabbaa.yr}
noncomputable def r5baaabbbbaabaabbaaaa : Panel := {r5baaabbbbaabaabbaaa with xr := r5baaabbbbaabaabbaaa.xl.mid r5baaabbbbaabaabbaaa.xr}
noncomputable def r5baaabbbbaabaabbaaaaa : Panel := {r5baaabbbbaabaabbaaaa with yr := r5baaabbbbaabaabbaaaa.yl.mid r5baaabbbbaabaabbaaaa.yr}
noncomputable def r5baaabbbbaabaabbaaaaaa : Panel := {r5baaabbbbaabaabbaaaaa with xr := r5baaabbbbaabaabbaaaaa.xl.mid r5baaabbbbaabaabbaaaaa.xr}
noncomputable def hg5baaabbbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaabbaaaaaa : SqPack.T5.Geo12.Sc72f124d85d6a1ff.fees.valid (23/65536) (3/8192) r5baaabbbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72f124d85d6a1ff.valid
theorem cents5baaabbbbaabaabbaaaaaa : SqPack.T5.Geo12.Sc72f124d85d6a1ff.fees.pass 5 14 (select hg5baaabbbbaabaabbaaaaaa hw) (select vg5baaabbbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbaabaabbaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaabbaaaaaa hg5baaabbbbaabaabbaaaaaa vg5baaabbbbaabaabbaaaaaa cents5baaabbbbaabaabbaaaaaa
noncomputable def r5baaabbbbaabaabbaaaaab : Panel := {r5baaabbbbaabaabbaaaaa with xl := r5baaabbbbaabaabbaaaaa.xl.mid r5baaabbbbaabaabbaaaaa.xr}
noncomputable def hg5baaabbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaabbaaaaab : SqPack.T5.Geo12.Sed926b7eb3a86d0c.fees.valid (23/65536) (3/8192) r5baaabbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed926b7eb3a86d0c.valid
theorem cents5baaabbbbaabaabbaaaaab : SqPack.T5.Geo12.Sed926b7eb3a86d0c.fees.pass 5 14 (select hg5baaabbbbaabaabbaaaaab hw) (select vg5baaabbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabbbbaabaabbaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaabbaaaaab hg5baaabbbbaabaabbaaaaab vg5baaabbbbaabaabbaaaaab cents5baaabbbbaabaabbaaaaab
theorem g5baaabbbbaabaabbaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaaaaa := cutX (region := r5baaabbbbaabaabbaaaaa) g5baaabbbbaabaabbaaaaaa g5baaabbbbaabaabbaaaaab
noncomputable def r5baaabbbbaabaabbaaaab : Panel := {r5baaabbbbaabaabbaaaa with yl := r5baaabbbbaabaabbaaaa.yl.mid r5baaabbbbaabaabbaaaa.yr}
noncomputable def hg5baaabbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaabbaaaab : SqPack.T5.Geo12.S3a996dc1394da2a7.fees.valid (23/65536) (3/8192) r5baaabbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a996dc1394da2a7.valid
theorem cents5baaabbbbaabaabbaaaab : SqPack.T5.Geo12.S3a996dc1394da2a7.fees.pass 5 14 (select hg5baaabbbbaabaabbaaaab hw) (select vg5baaabbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbbbaabaabbaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaabbaaaab hg5baaabbbbaabaabbaaaab vg5baaabbbbaabaabbaaaab cents5baaabbbbaabaabbaaaab
theorem g5baaabbbbaabaabbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaaaa := cutY (region := r5baaabbbbaabaabbaaaa) g5baaabbbbaabaabbaaaaa g5baaabbbbaabaabbaaaab
noncomputable def r5baaabbbbaabaabbaaab : Panel := {r5baaabbbbaabaabbaaa with xl := r5baaabbbbaabaabbaaa.xl.mid r5baaabbbbaabaabbaaa.xr}
noncomputable def hg5baaabbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaabbaaab : SqPack.T5.Geo12.S26661183bc6bd9c3.fees.valid (23/65536) (3/8192) r5baaabbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26661183bc6bd9c3.valid
theorem cents5baaabbbbaabaabbaaab : SqPack.T5.Geo12.S26661183bc6bd9c3.fees.pass 5 14 (select hg5baaabbbbaabaabbaaab hw) (select vg5baaabbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5baaabbbbaabaabbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaabbaaab hg5baaabbbbaabaabbaaab vg5baaabbbbaabaabbaaab cents5baaabbbbaabaabbaaab
theorem g5baaabbbbaabaabbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaaa := cutX (region := r5baaabbbbaabaabbaaa) g5baaabbbbaabaabbaaaa g5baaabbbbaabaabbaaab
noncomputable def r5baaabbbbaabaabbaab : Panel := {r5baaabbbbaabaabbaa with yl := r5baaabbbbaabaabbaa.yl.mid r5baaabbbbaabaabbaa.yr}
noncomputable def r5baaabbbbaabaabbaaba : Panel := {r5baaabbbbaabaabbaab with yr := r5baaabbbbaabaabbaab.yl.mid r5baaabbbbaabaabbaab.yr}
noncomputable def r5baaabbbbaabaabbaabaa : Panel := {r5baaabbbbaabaabbaaba with xr := r5baaabbbbaabaabbaaba.xl.mid r5baaabbbbaabaabbaaba.xr}
noncomputable def hg5baaabbbbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaabbaabaa : SqPack.T5.Geo12.S3bbcca4c8a14c5b5.fees.valid (23/65536) (3/8192) r5baaabbbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbcca4c8a14c5b5.valid
theorem cents5baaabbbbaabaabbaabaa : SqPack.T5.Geo12.S3bbcca4c8a14c5b5.fees.pass 5 14 (select hg5baaabbbbaabaabbaabaa hw) (select vg5baaabbbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5baaabbbbaabaabbaabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaabbaabaa hg5baaabbbbaabaabbaabaa vg5baaabbbbaabaabbaabaa cents5baaabbbbaabaabbaabaa
noncomputable def r5baaabbbbaabaabbaabab : Panel := {r5baaabbbbaabaabbaaba with xl := r5baaabbbbaabaabbaaba.xl.mid r5baaabbbbaabaabbaaba.xr}
noncomputable def r5baaabbbbaabaabbaababa : Panel := {r5baaabbbbaabaabbaabab with xr := r5baaabbbbaabaabbaabab.xl.mid r5baaabbbbaabaabbaabab.xr}
noncomputable def hg5baaabbbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaabbaababa : SqPack.T5.Geo12.Sd55347b49be52461.fees.valid (23/65536) (3/8192) r5baaabbbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55347b49be52461.valid
theorem cents5baaabbbbaabaabbaababa : SqPack.T5.Geo12.Sd55347b49be52461.fees.pass 5 14 (select hg5baaabbbbaabaabbaababa hw) (select vg5baaabbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5baaabbbbaabaabbaababa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaabbaababa hg5baaabbbbaabaabbaababa vg5baaabbbbaabaabbaababa cents5baaabbbbaabaabbaababa
noncomputable def r5baaabbbbaabaabbaababb : Panel := {r5baaabbbbaabaabbaabab with xl := r5baaabbbbaabaabbaabab.xl.mid r5baaabbbbaabaabbaabab.xr}
noncomputable def hg5baaabbbbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaabbaababb : SqPack.T5.Geo12.S7fe85ac4ce004ee1.fees.valid (23/65536) (3/8192) r5baaabbbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe85ac4ce004ee1.valid
theorem cents5baaabbbbaabaabbaababb : SqPack.T5.Geo12.S7fe85ac4ce004ee1.fees.pass 5 14 (select hg5baaabbbbaabaabbaababb hw) (select vg5baaabbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5baaabbbbaabaabbaababb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaabbaababb hg5baaabbbbaabaabbaababb vg5baaabbbbaabaabbaababb cents5baaabbbbaabaabbaababb
theorem g5baaabbbbaabaabbaabab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaabab := cutX (region := r5baaabbbbaabaabbaabab) g5baaabbbbaabaabbaababa g5baaabbbbaabaabbaababb
theorem g5baaabbbbaabaabbaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaaba := cutX (region := r5baaabbbbaabaabbaaba) g5baaabbbbaabaabbaabaa g5baaabbbbaabaabbaabab
noncomputable def r5baaabbbbaabaabbaabb : Panel := {r5baaabbbbaabaabbaab with yl := r5baaabbbbaabaabbaab.yl.mid r5baaabbbbaabaabbaab.yr}
noncomputable def hg5baaabbbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaabbaabb : SqPack.T5.Geo12.S8a455058450f4b12.fees.valid (23/65536) (3/8192) r5baaabbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a455058450f4b12.valid
theorem cents5baaabbbbaabaabbaabb : SqPack.T5.Geo12.S8a455058450f4b12.fees.pass 5 14 (select hg5baaabbbbaabaabbaabb hw) (select vg5baaabbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5baaabbbbaabaabbaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaabbaabb hg5baaabbbbaabaabbaabb vg5baaabbbbaabaabbaabb cents5baaabbbbaabaabbaabb
theorem g5baaabbbbaabaabbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaab := cutY (region := r5baaabbbbaabaabbaab) g5baaabbbbaabaabbaaba g5baaabbbbaabaabbaabb
theorem g5baaabbbbaabaabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbaa := cutY (region := r5baaabbbbaabaabbaa) g5baaabbbbaabaabbaaa g5baaabbbbaabaabbaab
noncomputable def r5baaabbbbaabaabbab : Panel := {r5baaabbbbaabaabba with yl := r5baaabbbbaabaabba.yl.mid r5baaabbbbaabaabba.yr}
noncomputable def hg5baaabbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaabbab : SqPack.T5.Geo12.S6a6fdd80f8e495a3.fees.valid (23/65536) (3/8192) r5baaabbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6fdd80f8e495a3.valid
theorem cents5baaabbbbaabaabbab : SqPack.T5.Geo12.S6a6fdd80f8e495a3.fees.pass 5 14 (select hg5baaabbbbaabaabbab hw) (select vg5baaabbbbaabaabbab vw) = true := by decide +kernel
theorem g5baaabbbbaabaabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaabbab hg5baaabbbbaabaabbab vg5baaabbbbaabaabbab cents5baaabbbbaabaabbab
theorem g5baaabbbbaabaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabba := cutY (region := r5baaabbbbaabaabba) g5baaabbbbaabaabbaa g5baaabbbbaabaabbab
noncomputable def r5baaabbbbaabaabbb : Panel := {r5baaabbbbaabaabb with yl := r5baaabbbbaabaabb.yl.mid r5baaabbbbaabaabb.yr}
noncomputable def hg5baaabbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaabbb : SqPack.T5.Geo12.Se9ec50b45de4e62e.fees.valid (23/65536) (3/8192) r5baaabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ec50b45de4e62e.valid
theorem cents5baaabbbbaabaabbb : SqPack.T5.Geo12.Se9ec50b45de4e62e.fees.pass 5 14 (select hg5baaabbbbaabaabbb hw) (select vg5baaabbbbaabaabbb vw) = true := by decide +kernel
theorem g5baaabbbbaabaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaabbb hg5baaabbbbaabaabbb vg5baaabbbbaabaabbb cents5baaabbbbaabaabbb
theorem g5baaabbbbaabaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaabb := cutY (region := r5baaabbbbaabaabb) g5baaabbbbaabaabba g5baaabbbbaabaabbb
theorem g5baaabbbbaabaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaab := cutY (region := r5baaabbbbaabaab) g5baaabbbbaabaaba g5baaabbbbaabaabb
theorem g5baaabbbbaabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabaa := cutX (region := r5baaabbbbaabaa) g5baaabbbbaabaaa g5baaabbbbaabaab
noncomputable def r5baaabbbbaabab : Panel := {r5baaabbbbaaba with yl := r5baaabbbbaaba.yl.mid r5baaabbbbaaba.yr}
noncomputable def hg5baaabbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabab : SqPack.T5.Geo12.Se1238a420e206768.fees.valid (23/65536) (3/8192) r5baaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1238a420e206768.valid
theorem cents5baaabbbbaabab : SqPack.T5.Geo12.Se1238a420e206768.fees.pass 5 14 (select hg5baaabbbbaabab hw) (select vg5baaabbbbaabab vw) = true := by decide +kernel
theorem g5baaabbbbaabab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabab hg5baaabbbbaabab vg5baaabbbbaabab cents5baaabbbbaabab
theorem g5baaabbbbaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaaba := cutY (region := r5baaabbbbaaba) g5baaabbbbaabaa g5baaabbbbaabab
noncomputable def r5baaabbbbaabb : Panel := {r5baaabbbbaab with xl := r5baaabbbbaab.xl.mid r5baaabbbbaab.xr}
noncomputable def r5baaabbbbaabba : Panel := {r5baaabbbbaabb with yr := r5baaabbbbaabb.yl.mid r5baaabbbbaabb.yr}
noncomputable def r5baaabbbbaabbaa : Panel := {r5baaabbbbaabba with xr := r5baaabbbbaabba.xl.mid r5baaabbbbaabba.xr}
noncomputable def r5baaabbbbaabbaaa : Panel := {r5baaabbbbaabbaa with yr := r5baaabbbbaabbaa.yl.mid r5baaabbbbaabbaa.yr}
noncomputable def hg5baaabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaaa : SqPack.T5.Geo12.Sdeb0be862a968413.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb0be862a968413.valid
theorem cents5baaabbbbaabbaaa : SqPack.T5.Geo12.Sdeb0be862a968413.fees.pass 5 14 (select hg5baaabbbbaabbaaa hw) (select vg5baaabbbbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbbbaabbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaaa hg5baaabbbbaabbaaa vg5baaabbbbaabbaaa cents5baaabbbbaabbaaa
noncomputable def r5baaabbbbaabbaab : Panel := {r5baaabbbbaabbaa with yl := r5baaabbbbaabbaa.yl.mid r5baaabbbbaabbaa.yr}
noncomputable def r5baaabbbbaabbaaba : Panel := {r5baaabbbbaabbaab with yr := r5baaabbbbaabbaab.yl.mid r5baaabbbbaabbaab.yr}
noncomputable def r5baaabbbbaabbaabaa : Panel := {r5baaabbbbaabbaaba with yr := r5baaabbbbaabbaaba.yl.mid r5baaabbbbaabbaaba.yr}
noncomputable def r5baaabbbbaabbaabaaa : Panel := {r5baaabbbbaabbaabaa with xr := r5baaabbbbaabbaabaa.xl.mid r5baaabbbbaabbaabaa.xr}
noncomputable def r5baaabbbbaabbaabaaaa : Panel := {r5baaabbbbaabbaabaaa with yr := r5baaabbbbaabbaabaaa.yl.mid r5baaabbbbaabbaabaaa.yr}
noncomputable def hg5baaabbbbaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaabaaaa : SqPack.T5.Geo12.S9574a6b60bb04f6f.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9574a6b60bb04f6f.valid
theorem cents5baaabbbbaabbaabaaaa : SqPack.T5.Geo12.S9574a6b60bb04f6f.fees.pass 5 14 (select hg5baaabbbbaabbaabaaaa hw) (select vg5baaabbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbbbaabbaabaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaabaaaa hg5baaabbbbaabbaabaaaa vg5baaabbbbaabbaabaaaa cents5baaabbbbaabbaabaaaa
noncomputable def r5baaabbbbaabbaabaaab : Panel := {r5baaabbbbaabbaabaaa with yl := r5baaabbbbaabbaabaaa.yl.mid r5baaabbbbaabbaabaaa.yr}
noncomputable def r5baaabbbbaabbaabaaaba : Panel := {r5baaabbbbaabbaabaaab with xr := r5baaabbbbaabbaabaaab.xl.mid r5baaabbbbaabbaabaaab.xr}
noncomputable def r5baaabbbbaabbaabaaabaa : Panel := {r5baaabbbbaabbaabaaaba with yr := r5baaabbbbaabbaabaaaba.yl.mid r5baaabbbbaabbaabaaaba.yr}
noncomputable def hg5baaabbbbaabbaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaabaaabaa : SqPack.T5.Geo12.Sa122eabb0518a6f3.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa122eabb0518a6f3.valid
theorem cents5baaabbbbaabbaabaaabaa : SqPack.T5.Geo12.Sa122eabb0518a6f3.fees.pass 5 14 (select hg5baaabbbbaabbaabaaabaa hw) (select vg5baaabbbbaabbaabaaabaa vw) = true := by decide +kernel
theorem g5baaabbbbaabbaabaaabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaabaaabaa hg5baaabbbbaabbaabaaabaa vg5baaabbbbaabbaabaaabaa cents5baaabbbbaabbaabaaabaa
noncomputable def r5baaabbbbaabbaabaaabab : Panel := {r5baaabbbbaabbaabaaaba with yl := r5baaabbbbaabbaabaaaba.yl.mid r5baaabbbbaabbaabaaaba.yr}
noncomputable def r5baaabbbbaabbaabaaababa : Panel := {r5baaabbbbaabbaabaaabab with xr := r5baaabbbbaabbaabaaabab.xl.mid r5baaabbbbaabbaabaaabab.xr}
noncomputable def hg5baaabbbbaabbaabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaabaaababa : SqPack.T5.Geo12.S46cdbe8e0f70afb0.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cdbe8e0f70afb0.valid
theorem cents5baaabbbbaabbaabaaababa : SqPack.T5.Geo12.S46cdbe8e0f70afb0.fees.pass 5 14 (select hg5baaabbbbaabbaabaaababa hw) (select vg5baaabbbbaabbaabaaababa vw) = true := by decide +kernel
theorem g5baaabbbbaabbaabaaababa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaabaaababa hg5baaabbbbaabbaabaaababa vg5baaabbbbaabbaabaaababa cents5baaabbbbaabbaabaaababa
noncomputable def r5baaabbbbaabbaabaaababb : Panel := {r5baaabbbbaabbaabaaabab with xl := r5baaabbbbaabbaabaaabab.xl.mid r5baaabbbbaabbaabaaabab.xr}
noncomputable def hg5baaabbbbaabbaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaabaaababb : SqPack.T5.Geo12.Sbd08ecc5422ca7c8.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd08ecc5422ca7c8.valid
theorem cents5baaabbbbaabbaabaaababb : SqPack.T5.Geo12.Sbd08ecc5422ca7c8.fees.pass 5 14 (select hg5baaabbbbaabbaabaaababb hw) (select vg5baaabbbbaabbaabaaababb vw) = true := by decide +kernel
theorem g5baaabbbbaabbaabaaababb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaabaaababb hg5baaabbbbaabbaabaaababb vg5baaabbbbaabbaabaaababb cents5baaabbbbaabbaabaaababb
theorem g5baaabbbbaabbaabaaabab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaaabab := cutX (region := r5baaabbbbaabbaabaaabab) g5baaabbbbaabbaabaaababa g5baaabbbbaabbaabaaababb
theorem g5baaabbbbaabbaabaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaaaba := cutY (region := r5baaabbbbaabbaabaaaba) g5baaabbbbaabbaabaaabaa g5baaabbbbaabbaabaaabab
noncomputable def r5baaabbbbaabbaabaaabb : Panel := {r5baaabbbbaabbaabaaab with xl := r5baaabbbbaabbaabaaab.xl.mid r5baaabbbbaabbaabaaab.xr}
noncomputable def hg5baaabbbbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaabaaabb : SqPack.T5.Geo12.S0da85809b66d6b6e.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da85809b66d6b6e.valid
theorem cents5baaabbbbaabbaabaaabb : SqPack.T5.Geo12.S0da85809b66d6b6e.fees.pass 5 14 (select hg5baaabbbbaabbaabaaabb hw) (select vg5baaabbbbaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbbbaabbaabaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaabaaabb hg5baaabbbbaabbaabaaabb vg5baaabbbbaabbaabaaabb cents5baaabbbbaabbaabaaabb
theorem g5baaabbbbaabbaabaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaaab := cutX (region := r5baaabbbbaabbaabaaab) g5baaabbbbaabbaabaaaba g5baaabbbbaabbaabaaabb
theorem g5baaabbbbaabbaabaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaaa := cutY (region := r5baaabbbbaabbaabaaa) g5baaabbbbaabbaabaaaa g5baaabbbbaabbaabaaab
noncomputable def r5baaabbbbaabbaabaab : Panel := {r5baaabbbbaabbaabaa with xl := r5baaabbbbaabbaabaa.xl.mid r5baaabbbbaabbaabaa.xr}
noncomputable def hg5baaabbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaabaab : SqPack.T5.Geo12.S1fd9d01748df8f3b.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd9d01748df8f3b.valid
theorem cents5baaabbbbaabbaabaab : SqPack.T5.Geo12.S1fd9d01748df8f3b.fees.pass 5 14 (select hg5baaabbbbaabbaabaab hw) (select vg5baaabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbbbaabbaabaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaabaab hg5baaabbbbaabbaabaab vg5baaabbbbaabbaabaab cents5baaabbbbaabbaabaab
theorem g5baaabbbbaabbaabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabaa := cutX (region := r5baaabbbbaabbaabaa) g5baaabbbbaabbaabaaa g5baaabbbbaabbaabaab
noncomputable def r5baaabbbbaabbaabab : Panel := {r5baaabbbbaabbaaba with yl := r5baaabbbbaabbaaba.yl.mid r5baaabbbbaabbaaba.yr}
noncomputable def r5baaabbbbaabbaababa : Panel := {r5baaabbbbaabbaabab with xr := r5baaabbbbaabbaabab.xl.mid r5baaabbbbaabbaabab.xr}
noncomputable def hg5baaabbbbaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaababa : SqPack.T5.Geo12.S2cc9f718e117e654.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc9f718e117e654.valid
theorem cents5baaabbbbaabbaababa : SqPack.T5.Geo12.S2cc9f718e117e654.fees.pass 5 14 (select hg5baaabbbbaabbaababa hw) (select vg5baaabbbbaabbaababa vw) = true := by decide +kernel
theorem g5baaabbbbaabbaababa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaababa hg5baaabbbbaabbaababa vg5baaabbbbaabbaababa cents5baaabbbbaabbaababa
noncomputable def r5baaabbbbaabbaababb : Panel := {r5baaabbbbaabbaabab with xl := r5baaabbbbaabbaabab.xl.mid r5baaabbbbaabbaabab.xr}
noncomputable def r5baaabbbbaabbaababba : Panel := {r5baaabbbbaabbaababb with yr := r5baaabbbbaabbaababb.yl.mid r5baaabbbbaabbaababb.yr}
noncomputable def r5baaabbbbaabbaababbaa : Panel := {r5baaabbbbaabbaababba with yr := r5baaabbbbaabbaababba.yl.mid r5baaabbbbaabbaababba.yr}
noncomputable def hg5baaabbbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaababbaa : SqPack.T5.Geo12.S375a9d19643836d6.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375a9d19643836d6.valid
theorem cents5baaabbbbaabbaababbaa : SqPack.T5.Geo12.S375a9d19643836d6.fees.pass 5 14 (select hg5baaabbbbaabbaababbaa hw) (select vg5baaabbbbaabbaababbaa vw) = true := by decide +kernel
theorem g5baaabbbbaabbaababbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaababbaa hg5baaabbbbaabbaababbaa vg5baaabbbbaabbaababbaa cents5baaabbbbaabbaababbaa
noncomputable def r5baaabbbbaabbaababbab : Panel := {r5baaabbbbaabbaababba with yl := r5baaabbbbaabbaababba.yl.mid r5baaabbbbaabbaababba.yr}
noncomputable def r5baaabbbbaabbaababbaba : Panel := {r5baaabbbbaabbaababbab with xr := r5baaabbbbaabbaababbab.xl.mid r5baaabbbbaabbaababbab.xr}
noncomputable def hg5baaabbbbaabbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaababbaba : SqPack.T5.Geo12.Sd9fc5aa16640806f.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fc5aa16640806f.valid
theorem cents5baaabbbbaabbaababbaba : SqPack.T5.Geo12.Sd9fc5aa16640806f.fees.pass 5 14 (select hg5baaabbbbaabbaababbaba hw) (select vg5baaabbbbaabbaababbaba vw) = true := by decide +kernel
theorem g5baaabbbbaabbaababbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaababbaba hg5baaabbbbaabbaababbaba vg5baaabbbbaabbaababbaba cents5baaabbbbaabbaababbaba
noncomputable def r5baaabbbbaabbaababbabb : Panel := {r5baaabbbbaabbaababbab with xl := r5baaabbbbaabbaababbab.xl.mid r5baaabbbbaabbaababbab.xr}
noncomputable def hg5baaabbbbaabbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaababbabb : SqPack.T5.Geo12.S27eb4005f91e1f07.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27eb4005f91e1f07.valid
theorem cents5baaabbbbaabbaababbabb : SqPack.T5.Geo12.S27eb4005f91e1f07.fees.pass 5 14 (select hg5baaabbbbaabbaababbabb hw) (select vg5baaabbbbaabbaababbabb vw) = true := by decide +kernel
theorem g5baaabbbbaabbaababbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaababbabb hg5baaabbbbaabbaababbabb vg5baaabbbbaabbaababbabb cents5baaabbbbaabbaababbabb
theorem g5baaabbbbaabbaababbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaababbab := cutX (region := r5baaabbbbaabbaababbab) g5baaabbbbaabbaababbaba g5baaabbbbaabbaababbabb
theorem g5baaabbbbaabbaababba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaababba := cutY (region := r5baaabbbbaabbaababba) g5baaabbbbaabbaababbaa g5baaabbbbaabbaababbab
noncomputable def r5baaabbbbaabbaababbb : Panel := {r5baaabbbbaabbaababb with yl := r5baaabbbbaabbaababb.yl.mid r5baaabbbbaabbaababb.yr}
noncomputable def hg5baaabbbbaabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaababbb : SqPack.T5.Geo12.S423259501e886d77.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423259501e886d77.valid
theorem cents5baaabbbbaabbaababbb : SqPack.T5.Geo12.S423259501e886d77.fees.pass 5 14 (select hg5baaabbbbaabbaababbb hw) (select vg5baaabbbbaabbaababbb vw) = true := by decide +kernel
theorem g5baaabbbbaabbaababbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaababbb hg5baaabbbbaabbaababbb vg5baaabbbbaabbaababbb cents5baaabbbbaabbaababbb
theorem g5baaabbbbaabbaababb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaababb := cutY (region := r5baaabbbbaabbaababb) g5baaabbbbaabbaababba g5baaabbbbaabbaababbb
theorem g5baaabbbbaabbaabab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabab := cutX (region := r5baaabbbbaabbaabab) g5baaabbbbaabbaababa g5baaabbbbaabbaababb
theorem g5baaabbbbaabbaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaaba := cutY (region := r5baaabbbbaabbaaba) g5baaabbbbaabbaabaa g5baaabbbbaabbaabab
noncomputable def r5baaabbbbaabbaabb : Panel := {r5baaabbbbaabbaab with yl := r5baaabbbbaabbaab.yl.mid r5baaabbbbaabbaab.yr}
noncomputable def hg5baaabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaabb : SqPack.T5.Geo12.Sa62f64224989e79e.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62f64224989e79e.valid
theorem cents5baaabbbbaabbaabb : SqPack.T5.Geo12.Sa62f64224989e79e.fees.pass 5 14 (select hg5baaabbbbaabbaabb hw) (select vg5baaabbbbaabbaabb vw) = true := by decide +kernel
theorem g5baaabbbbaabbaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaabb hg5baaabbbbaabbaabb vg5baaabbbbaabbaabb cents5baaabbbbaabbaabb
theorem g5baaabbbbaabbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaab := cutY (region := r5baaabbbbaabbaab) g5baaabbbbaabbaaba g5baaabbbbaabbaabb
theorem g5baaabbbbaabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaa := cutY (region := r5baaabbbbaabbaa) g5baaabbbbaabbaaa g5baaabbbbaabbaab
noncomputable def r5baaabbbbaabbab : Panel := {r5baaabbbbaabba with xl := r5baaabbbbaabba.xl.mid r5baaabbbbaabba.xr}
noncomputable def r5baaabbbbaabbaba : Panel := {r5baaabbbbaabbab with yr := r5baaabbbbaabbab.yl.mid r5baaabbbbaabbab.yr}
noncomputable def hg5baaabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbaba : SqPack.T5.Geo12.Sa487241870ed67e4.fees.valid (23/65536) (3/8192) r5baaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa487241870ed67e4.valid
theorem cents5baaabbbbaabbaba : SqPack.T5.Geo12.Sa487241870ed67e4.fees.pass 5 14 (select hg5baaabbbbaabbaba hw) (select vg5baaabbbbaabbaba vw) = true := by decide +kernel
theorem g5baaabbbbaabbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbaba hg5baaabbbbaabbaba vg5baaabbbbaabbaba cents5baaabbbbaabbaba
noncomputable def r5baaabbbbaabbabb : Panel := {r5baaabbbbaabbab with yl := r5baaabbbbaabbab.yl.mid r5baaabbbbaabbab.yr}
noncomputable def r5baaabbbbaabbabba : Panel := {r5baaabbbbaabbabb with xr := r5baaabbbbaabbabb.xl.mid r5baaabbbbaabbabb.xr}
noncomputable def r5baaabbbbaabbabbaa : Panel := {r5baaabbbbaabbabba with yr := r5baaabbbbaabbabba.yl.mid r5baaabbbbaabbabba.yr}
noncomputable def r5baaabbbbaabbabbaaa : Panel := {r5baaabbbbaabbabbaa with yr := r5baaabbbbaabbabbaa.yl.mid r5baaabbbbaabbabbaa.yr}
noncomputable def hg5baaabbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbaaa : SqPack.T5.Geo12.Sb6f7bdfdc324e29f.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f7bdfdc324e29f.valid
theorem cents5baaabbbbaabbabbaaa : SqPack.T5.Geo12.Sb6f7bdfdc324e29f.fees.pass 5 14 (select hg5baaabbbbaabbabbaaa hw) (select vg5baaabbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbaaa hg5baaabbbbaabbabbaaa vg5baaabbbbaabbabbaaa cents5baaabbbbaabbabbaaa
noncomputable def r5baaabbbbaabbabbaab : Panel := {r5baaabbbbaabbabbaa with yl := r5baaabbbbaabbabbaa.yl.mid r5baaabbbbaabbabbaa.yr}
noncomputable def r5baaabbbbaabbabbaaba : Panel := {r5baaabbbbaabbabbaab with yr := r5baaabbbbaabbabbaab.yl.mid r5baaabbbbaabbabbaab.yr}
noncomputable def hg5baaabbbbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbaaba : SqPack.T5.Geo12.S39fdee0884de8d2c.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fdee0884de8d2c.valid
theorem cents5baaabbbbaabbabbaaba : SqPack.T5.Geo12.S39fdee0884de8d2c.fees.pass 5 14 (select hg5baaabbbbaabbabbaaba hw) (select vg5baaabbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbaaba hg5baaabbbbaabbabbaaba vg5baaabbbbaabbabbaaba cents5baaabbbbaabbabbaaba
noncomputable def r5baaabbbbaabbabbaabb : Panel := {r5baaabbbbaabbabbaab with yl := r5baaabbbbaabbabbaab.yl.mid r5baaabbbbaabbabbaab.yr}
noncomputable def r5baaabbbbaabbabbaabba : Panel := {r5baaabbbbaabbabbaabb with yr := r5baaabbbbaabbabbaabb.yl.mid r5baaabbbbaabbabbaabb.yr}
noncomputable def hg5baaabbbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbaabba : SqPack.T5.Geo12.S1bf735b62f71e7f6.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf735b62f71e7f6.valid
theorem cents5baaabbbbaabbabbaabba : SqPack.T5.Geo12.S1bf735b62f71e7f6.fees.pass 5 14 (select hg5baaabbbbaabbabbaabba hw) (select vg5baaabbbbaabbabbaabba vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbaabba hg5baaabbbbaabbabbaabba vg5baaabbbbaabbabbaabba cents5baaabbbbaabbabbaabba
noncomputable def r5baaabbbbaabbabbaabbb : Panel := {r5baaabbbbaabbabbaabb with yl := r5baaabbbbaabbabbaabb.yl.mid r5baaabbbbaabbabbaabb.yr}
noncomputable def r5baaabbbbaabbabbaabbba : Panel := {r5baaabbbbaabbabbaabbb with yr := r5baaabbbbaabbabbaabbb.yl.mid r5baaabbbbaabbabbaabbb.yr}
noncomputable def r5baaabbbbaabbabbaabbbaa : Panel := {r5baaabbbbaabbabbaabbba with xr := r5baaabbbbaabbabbaabbba.xl.mid r5baaabbbbaabbabbaabbba.xr}
noncomputable def hg5baaabbbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbaabbbaa : SqPack.T5.Geo12.Sf02519a9f074a2f2.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02519a9f074a2f2.valid
theorem cents5baaabbbbaabbabbaabbbaa : SqPack.T5.Geo12.Sf02519a9f074a2f2.fees.pass 5 14 (select hg5baaabbbbaabbabbaabbbaa hw) (select vg5baaabbbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbaabbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbaabbbaa hg5baaabbbbaabbabbaabbbaa vg5baaabbbbaabbabbaabbbaa cents5baaabbbbaabbabbaabbbaa
noncomputable def r5baaabbbbaabbabbaabbbab : Panel := {r5baaabbbbaabbabbaabbba with xl := r5baaabbbbaabbabbaabbba.xl.mid r5baaabbbbaabbabbaabbba.xr}
noncomputable def hg5baaabbbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbaabbbab : SqPack.T5.Geo12.S2226c326b2d45eb2.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2226c326b2d45eb2.valid
theorem cents5baaabbbbaabbabbaabbbab : SqPack.T5.Geo12.S2226c326b2d45eb2.fees.pass 5 14 (select hg5baaabbbbaabbabbaabbbab hw) (select vg5baaabbbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbaabbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbaabbbab hg5baaabbbbaabbabbaabbbab vg5baaabbbbaabbabbaabbbab cents5baaabbbbaabbabbaabbbab
theorem g5baaabbbbaabbabbaabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaabbba := cutX (region := r5baaabbbbaabbabbaabbba) g5baaabbbbaabbabbaabbbaa g5baaabbbbaabbabbaabbbab
noncomputable def r5baaabbbbaabbabbaabbbb : Panel := {r5baaabbbbaabbabbaabbb with yl := r5baaabbbbaabbabbaabbb.yl.mid r5baaabbbbaabbabbaabbb.yr}
noncomputable def hg5baaabbbbaabbabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbaabbbb : SqPack.T5.Geo12.Sef88ad64dd0cf086.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef88ad64dd0cf086.valid
theorem cents5baaabbbbaabbabbaabbbb : SqPack.T5.Geo12.Sef88ad64dd0cf086.fees.pass 5 14 (select hg5baaabbbbaabbabbaabbbb hw) (select vg5baaabbbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbaabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbaabbbb hg5baaabbbbaabbabbaabbbb vg5baaabbbbaabbabbaabbbb cents5baaabbbbaabbabbaabbbb
theorem g5baaabbbbaabbabbaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaabbb := cutY (region := r5baaabbbbaabbabbaabbb) g5baaabbbbaabbabbaabbba g5baaabbbbaabbabbaabbbb
theorem g5baaabbbbaabbabbaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaabb := cutY (region := r5baaabbbbaabbabbaabb) g5baaabbbbaabbabbaabba g5baaabbbbaabbabbaabbb
theorem g5baaabbbbaabbabbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaab := cutY (region := r5baaabbbbaabbabbaab) g5baaabbbbaabbabbaaba g5baaabbbbaabbabbaabb
theorem g5baaabbbbaabbabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbaa := cutY (region := r5baaabbbbaabbabbaa) g5baaabbbbaabbabbaaa g5baaabbbbaabbabbaab
noncomputable def r5baaabbbbaabbabbab : Panel := {r5baaabbbbaabbabba with yl := r5baaabbbbaabbabba.yl.mid r5baaabbbbaabbabba.yr}
noncomputable def hg5baaabbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbab : SqPack.T5.Geo12.S5c2f102767e9aef2.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2f102767e9aef2.valid
theorem cents5baaabbbbaabbabbab : SqPack.T5.Geo12.S5c2f102767e9aef2.fees.pass 5 14 (select hg5baaabbbbaabbabbab hw) (select vg5baaabbbbaabbabbab vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbab hg5baaabbbbaabbabbab vg5baaabbbbaabbabbab cents5baaabbbbaabbabbab
theorem g5baaabbbbaabbabba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabba := cutY (region := r5baaabbbbaabbabba) g5baaabbbbaabbabbaa g5baaabbbbaabbabbab
noncomputable def r5baaabbbbaabbabbb : Panel := {r5baaabbbbaabbabb with xl := r5baaabbbbaabbabb.xl.mid r5baaabbbbaabbabb.xr}
noncomputable def r5baaabbbbaabbabbba : Panel := {r5baaabbbbaabbabbb with yr := r5baaabbbbaabbabbb.yl.mid r5baaabbbbaabbabbb.yr}
noncomputable def hg5baaabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbba : SqPack.T5.Geo12.S5a5910da1909bc2f.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5910da1909bc2f.valid
theorem cents5baaabbbbaabbabbba : SqPack.T5.Geo12.S5a5910da1909bc2f.fees.pass 5 14 (select hg5baaabbbbaabbabbba hw) (select vg5baaabbbbaabbabbba vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbba hg5baaabbbbaabbabbba vg5baaabbbbaabbabbba cents5baaabbbbaabbabbba
noncomputable def r5baaabbbbaabbabbbb : Panel := {r5baaabbbbaabbabbb with yl := r5baaabbbbaabbabbb.yl.mid r5baaabbbbaabbabbb.yr}
noncomputable def r5baaabbbbaabbabbbba : Panel := {r5baaabbbbaabbabbbb with xr := r5baaabbbbaabbabbbb.xl.mid r5baaabbbbaabbabbbb.xr}
noncomputable def hg5baaabbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbbba : SqPack.T5.Geo12.S388997d77c436ac4.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388997d77c436ac4.valid
theorem cents5baaabbbbaabbabbbba : SqPack.T5.Geo12.S388997d77c436ac4.fees.pass 5 14 (select hg5baaabbbbaabbabbbba hw) (select vg5baaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbbba hg5baaabbbbaabbabbbba vg5baaabbbbaabbabbbba cents5baaabbbbaabbabbbba
noncomputable def r5baaabbbbaabbabbbbb : Panel := {r5baaabbbbaabbabbbb with xl := r5baaabbbbaabbabbbb.xl.mid r5baaabbbbaabbabbbb.xr}
noncomputable def r5baaabbbbaabbabbbbba : Panel := {r5baaabbbbaabbabbbbb with yr := r5baaabbbbaabbabbbbb.yl.mid r5baaabbbbaabbabbbbb.yr}
noncomputable def r5baaabbbbaabbabbbbbaa : Panel := {r5baaabbbbaabbabbbbba with yr := r5baaabbbbaabbabbbbba.yl.mid r5baaabbbbaabbabbbbba.yr}
noncomputable def r5baaabbbbaabbabbbbbaaa : Panel := {r5baaabbbbaabbabbbbbaa with yr := r5baaabbbbaabbabbbbbaa.yl.mid r5baaabbbbaabbabbbbbaa.yr}
noncomputable def hg5baaabbbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbbbbaaa : SqPack.T5.Geo12.Sb6910ae0643c0911.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6910ae0643c0911.valid
theorem cents5baaabbbbaabbabbbbbaaa : SqPack.T5.Geo12.Sb6910ae0643c0911.fees.pass 5 14 (select hg5baaabbbbaabbabbbbbaaa hw) (select vg5baaabbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbbbbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbbbbaaa hg5baaabbbbaabbabbbbbaaa vg5baaabbbbaabbabbbbbaaa cents5baaabbbbaabbabbbbbaaa
noncomputable def r5baaabbbbaabbabbbbbaab : Panel := {r5baaabbbbaabbabbbbbaa with yl := r5baaabbbbaabbabbbbbaa.yl.mid r5baaabbbbaabbabbbbbaa.yr}
noncomputable def hg5baaabbbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbbbbaab : SqPack.T5.Geo12.S826ba18e79afe049.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826ba18e79afe049.valid
theorem cents5baaabbbbaabbabbbbbaab : SqPack.T5.Geo12.S826ba18e79afe049.fees.pass 5 14 (select hg5baaabbbbaabbabbbbbaab hw) (select vg5baaabbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbbbbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbbbbaab hg5baaabbbbaabbabbbbbaab vg5baaabbbbaabbabbbbbaab cents5baaabbbbaabbabbbbbaab
theorem g5baaabbbbaabbabbbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbbbbaa := cutY (region := r5baaabbbbaabbabbbbbaa) g5baaabbbbaabbabbbbbaaa g5baaabbbbaabbabbbbbaab
noncomputable def r5baaabbbbaabbabbbbbab : Panel := {r5baaabbbbaabbabbbbba with yl := r5baaabbbbaabbabbbbba.yl.mid r5baaabbbbaabbabbbbba.yr}
noncomputable def hg5baaabbbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbbbbab : SqPack.T5.Geo12.S9f0d2318a0e52b72.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0d2318a0e52b72.valid
theorem cents5baaabbbbaabbabbbbbab : SqPack.T5.Geo12.S9f0d2318a0e52b72.fees.pass 5 14 (select hg5baaabbbbaabbabbbbbab hw) (select vg5baaabbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbbbbab hg5baaabbbbaabbabbbbbab vg5baaabbbbaabbabbbbbab cents5baaabbbbaabbabbbbbab
theorem g5baaabbbbaabbabbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbbbba := cutY (region := r5baaabbbbaabbabbbbba) g5baaabbbbaabbabbbbbaa g5baaabbbbaabbabbbbbab
noncomputable def r5baaabbbbaabbabbbbbb : Panel := {r5baaabbbbaabbabbbbb with yl := r5baaabbbbaabbabbbbb.yl.mid r5baaabbbbaabbabbbbb.yr}
noncomputable def hg5baaabbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbabbbbbb : SqPack.T5.Geo12.S6ceccc81c27c3dbc.fees.valid (23/65536) (3/8192) r5baaabbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ceccc81c27c3dbc.valid
theorem cents5baaabbbbaabbabbbbbb : SqPack.T5.Geo12.S6ceccc81c27c3dbc.fees.pass 5 14 (select hg5baaabbbbaabbabbbbbb hw) (select vg5baaabbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbaabbabbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbabbbbbb hg5baaabbbbaabbabbbbbb vg5baaabbbbaabbabbbbbb cents5baaabbbbaabbabbbbbb
theorem g5baaabbbbaabbabbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbbbb := cutY (region := r5baaabbbbaabbabbbbb) g5baaabbbbaabbabbbbba g5baaabbbbaabbabbbbbb
theorem g5baaabbbbaabbabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbbb := cutX (region := r5baaabbbbaabbabbbb) g5baaabbbbaabbabbbba g5baaabbbbaabbabbbbb
theorem g5baaabbbbaabbabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabbb := cutY (region := r5baaabbbbaabbabbb) g5baaabbbbaabbabbba g5baaabbbbaabbabbbb
theorem g5baaabbbbaabbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbabb := cutX (region := r5baaabbbbaabbabb) g5baaabbbbaabbabba g5baaabbbbaabbabbb
theorem g5baaabbbbaabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbab := cutY (region := r5baaabbbbaabbab) g5baaabbbbaabbaba g5baaabbbbaabbabb
theorem g5baaabbbbaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabba := cutX (region := r5baaabbbbaabba) g5baaabbbbaabbaa g5baaabbbbaabbab
noncomputable def r5baaabbbbaabbb : Panel := {r5baaabbbbaabb with yl := r5baaabbbbaabb.yl.mid r5baaabbbbaabb.yr}
noncomputable def hg5baaabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabbb : SqPack.T5.Geo12.S152d61cc76e4e1e7.fees.valid (23/65536) (3/8192) r5baaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152d61cc76e4e1e7.valid
theorem cents5baaabbbbaabbb : SqPack.T5.Geo12.S152d61cc76e4e1e7.fees.pass 5 14 (select hg5baaabbbbaabbb hw) (select vg5baaabbbbaabbb vw) = true := by decide +kernel
theorem g5baaabbbbaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabbb hg5baaabbbbaabbb vg5baaabbbbaabbb cents5baaabbbbaabbb
theorem g5baaabbbbaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbbaabb := cutY (region := r5baaabbbbaabb) g5baaabbbbaabba g5baaabbbbaabbb
theorem g5baaabbbbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbbaab := cutX (region := r5baaabbbbaab) g5baaabbbbaaba g5baaabbbbaabb
theorem g5baaabbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbbaa := cutY (region := r5baaabbbbaa) g5baaabbbbaaa g5baaabbbbaab
#print axioms g5baaabbbbaa
end SqPack.T5.Cell20.Alt5N14B0
