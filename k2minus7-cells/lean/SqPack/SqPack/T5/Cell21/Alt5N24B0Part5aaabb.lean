import SqPack.T5.Geo12.P08102
import SqPack.T5.Geo12.P08286
import SqPack.T5.Geo12.P08287
import SqPack.T5.Geo12.P08750
import SqPack.T5.Geo12.P08767
import SqPack.T5.Geo12.P08768
import SqPack.T5.Geo12.P11701
import SqPack.T5.Geo12.P11702
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with xr := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with yr := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with xr := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with yr := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaaaaa : SqPack.T5.Geo12.S2f30011a67c79af4.fees.valid (1/65536) (1/32768) r5aaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f30011a67c79af4.valid
theorem cents5aaabbaaaaaaa : SqPack.T5.Geo12.S2f30011a67c79af4.fees.pass 5 24 (select hg5aaabbaaaaaaa hw) (select vg5aaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaa hg5aaabbaaaaaaa vg5aaabbaaaaaaa cents5aaabbaaaaaaa
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with yl := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaaaaba : SqPack.T5.Geo12.S0edf7148413b5cfc.fees.valid (1/65536) (1/32768) r5aaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edf7148413b5cfc.valid
theorem cents5aaabbaaaaaaba : SqPack.T5.Geo12.S0edf7148413b5cfc.fees.pass 5 24 (select hg5aaabbaaaaaaba hw) (select vg5aaabbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaba hg5aaabbaaaaaaba vg5aaabbaaaaaaba cents5aaabbaaaaaaba
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabba : Panel := {r5aaabbaaaaaabb with yr := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5aaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabba : SqPack.T5.Geo12.Sfdd19a5a55d0d946.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd19a5a55d0d946.valid
theorem cents5aaabbaaaaaabba : SqPack.T5.Geo12.Sfdd19a5a55d0d946.fees.pass 5 24 (select hg5aaabbaaaaaabba hw) (select vg5aaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabba : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabba hg5aaabbaaaaaabba vg5aaabbaaaaaabba cents5aaabbaaaaaabba
noncomputable def r5aaabbaaaaaabbb : Panel := {r5aaabbaaaaaabb with yl := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5aaabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbb : SqPack.T5.Geo12.Sa6baaec1c45ed513.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6baaec1c45ed513.valid
theorem cents5aaabbaaaaaabbb : SqPack.T5.Geo12.Sa6baaec1c45ed513.fees.pass 5 24 (select hg5aaabbaaaaaabbb hw) (select vg5aaabbaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbb hg5aaabbaaaaaabbb vg5aaabbaaaaaabbb cents5aaabbaaaaaabbb
theorem g5aaabbaaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabb := cutY (region := r5aaabbaaaaaabb) g5aaabbaaaaaabba g5aaabbaaaaaabbb
theorem g5aaabbaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaa := cutY (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with xl := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def hg5aaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5aaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaab : SqPack.T5.Geo12.Sb6c959f7caef108e.fees.valid (1/65536) (1/32768) r5aaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c959f7caef108e.valid
theorem cents5aaabbaaaaab : SqPack.T5.Geo12.Sb6c959f7caef108e.fees.pass 5 24 (select hg5aaabbaaaaab hw) (select vg5aaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaab hg5aaabbaaaaab vg5aaabbaaaaab cents5aaabbaaaaab
theorem g5aaabbaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaa := cutX (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with yl := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def hg5aaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5aaabbaaaab : SqPack.T5.Geo12.S4710ed6cd9c2a171.fees.valid (1/65536) (1/32768) r5aaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4710ed6cd9c2a171.valid
theorem cents5aaabbaaaab : SqPack.T5.Geo12.S4710ed6cd9c2a171.fees.pass 5 24 (select hg5aaabbaaaab hw) (select vg5aaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaab hg5aaabbaaaab vg5aaabbaaaab cents5aaabbaaaab
theorem g5aaabbaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaaa := cutY (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with xl := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Geo12.Sf334a7484d26b134.fees.valid (1/65536) (1/32768) r5aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf334a7484d26b134.valid
theorem cents5aaabbaaaba : SqPack.T5.Geo12.Sf334a7484d26b134.fees.pass 5 24 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 5 24 (1/65536) (1/32768) r5aaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with xr := r5aaabbaaabb.xl.mid r5aaabbaaabb.xr}
noncomputable def hg5aaabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabba : SqPack.T5.Geo12.S867d13c17825c15b.fees.valid (1/65536) (1/32768) r5aaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867d13c17825c15b.valid
theorem cents5aaabbaaabba : SqPack.T5.Geo12.S867d13c17825c15b.fees.pass 5 24 (select hg5aaabbaaabba hw) (select vg5aaabbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabba : At table 5 24 (1/65536) (1/32768) r5aaabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabba hg5aaabbaaabba vg5aaabbaaabba cents5aaabbaaabba
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with xl := r5aaabbaaabb.xl.mid r5aaabbaaabb.xr}
noncomputable def r5aaabbaaabbba : Panel := {r5aaabbaaabbb with yr := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def r5aaabbaaabbbaa : Panel := {r5aaabbaaabbba with yr := r5aaabbaaabbba.yl.mid r5aaabbaaabbba.yr}
noncomputable def r5aaabbaaabbbaaa : Panel := {r5aaabbaaabbbaa with yr := r5aaabbaaabbbaa.yl.mid r5aaabbaaabbbaa.yr}
noncomputable def hg5aaabbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaabbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaa : SqPack.T5.Geo12.S12306b626ce507e3.fees.valid (1/65536) (1/32768) r5aaabbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12306b626ce507e3.valid
theorem cents5aaabbaaabbbaaa : SqPack.T5.Geo12.S12306b626ce507e3.fees.pass 5 24 (select hg5aaabbaaabbbaaa hw) (select vg5aaabbaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaa hg5aaabbaaabbbaaa vg5aaabbaaabbbaaa cents5aaabbaaabbbaaa
noncomputable def r5aaabbaaabbbaab : Panel := {r5aaabbaaabbbaa with yl := r5aaabbaaabbbaa.yl.mid r5aaabbaaabbbaa.yr}
noncomputable def hg5aaabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,5,0]]
noncomputable def vg5aaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaab : SqPack.T5.Geo12.S71e82901ecbe7caf.fees.valid (1/65536) (1/32768) r5aaabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e82901ecbe7caf.valid
theorem cents5aaabbaaabbbaab : SqPack.T5.Geo12.S71e82901ecbe7caf.fees.pass 5 24 (select hg5aaabbaaabbbaab hw) (select vg5aaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaab hg5aaabbaaabbbaab vg5aaabbaaabbbaab cents5aaabbaaabbbaab
theorem g5aaabbaaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaa := cutY (region := r5aaabbaaabbbaa) g5aaabbaaabbbaaa g5aaabbaaabbbaab
noncomputable def r5aaabbaaabbbab : Panel := {r5aaabbaaabbba with yl := r5aaabbaaabbba.yl.mid r5aaabbaaabbba.yr}
noncomputable def hg5aaabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[4,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbab : SqPack.T5.Geo12.S1f3a2c9eb291ba11.fees.valid (1/65536) (1/32768) r5aaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3a2c9eb291ba11.valid
theorem cents5aaabbaaabbbab : SqPack.T5.Geo12.S1f3a2c9eb291ba11.fees.pass 5 24 (select hg5aaabbaaabbbab hw) (select vg5aaabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbab hg5aaabbaaabbbab vg5aaabbaaabbbab cents5aaabbaaabbbab
theorem g5aaabbaaabbba : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbba := cutY (region := r5aaabbaaabbba) g5aaabbaaabbbaa g5aaabbaaabbbab
noncomputable def r5aaabbaaabbbb : Panel := {r5aaabbaaabbb with yl := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def hg5aaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5aaabbaaabbbb : SqPack.T5.Geo12.Sd9b091d9e7b3b026.fees.valid (1/65536) (1/32768) r5aaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b091d9e7b3b026.valid
theorem cents5aaabbaaabbbb : SqPack.T5.Geo12.Sd9b091d9e7b3b026.fees.pass 5 24 (select hg5aaabbaaabbbb hw) (select vg5aaabbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbb hg5aaabbaaabbbb vg5aaabbaaabbbb cents5aaabbaaabbbb
theorem g5aaabbaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbb := cutY (region := r5aaabbaaabbb) g5aaabbaaabbba g5aaabbaaabbbb
theorem g5aaabbaaabb : At table 5 24 (1/65536) (1/32768) r5aaabbaaabb := cutX (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaa := cutX (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with yr := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def hg5aaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaa : SqPack.T5.Geo12.Sbbe88f6a86e97ae7.fees.valid (1/65536) (1/32768) r5aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe88f6a86e97ae7.valid
theorem cents5aaabbaabaa : SqPack.T5.Geo12.Sbbe88f6a86e97ae7.fees.pass 5 24 (select hg5aaabbaabaa hw) (select vg5aaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaa : At table 5 24 (1/65536) (1/32768) r5aaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaa hg5aaabbaabaa vg5aaabbaabaa cents5aaabbaabaa
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with yl := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def r5aaabbaababaa : Panel := {r5aaabbaababa with xr := r5aaabbaababa.xl.mid r5aaabbaababa.xr}
noncomputable def hg5aaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaa : SqPack.T5.Geo12.S2f08cad326123a01.fees.valid (1/65536) (1/32768) r5aaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f08cad326123a01.valid
theorem cents5aaabbaababaa : SqPack.T5.Geo12.S2f08cad326123a01.fees.pass 5 24 (select hg5aaabbaababaa hw) (select vg5aaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbaababaa : At table 5 24 (1/65536) (1/32768) r5aaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaa hg5aaabbaababaa vg5aaabbaababaa cents5aaabbaababaa
noncomputable def r5aaabbaababab : Panel := {r5aaabbaababa with xl := r5aaabbaababa.xl.mid r5aaabbaababa.xr}
noncomputable def hg5aaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababab : SqPack.T5.Geo12.Sf363ae1bfe92829d.fees.valid (1/65536) (1/32768) r5aaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf363ae1bfe92829d.valid
theorem cents5aaabbaababab : SqPack.T5.Geo12.Sf363ae1bfe92829d.fees.pass 5 24 (select hg5aaabbaababab hw) (select vg5aaabbaababab vw) = true := by decide +kernel
theorem g5aaabbaababab : At table 5 24 (1/65536) (1/32768) r5aaabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababab hg5aaabbaababab vg5aaabbaababab cents5aaabbaababab
theorem g5aaabbaababa : At table 5 24 (1/65536) (1/32768) r5aaabbaababa := cutX (region := r5aaabbaababa) g5aaabbaababaa g5aaabbaababab
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababb : SqPack.T5.Geo12.S9353110f568a5d59.fees.valid (1/65536) (1/32768) r5aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9353110f568a5d59.valid
theorem cents5aaabbaababb : SqPack.T5.Geo12.S9353110f568a5d59.fees.pass 5 24 (select hg5aaabbaababb hw) (select vg5aaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaababb : At table 5 24 (1/65536) (1/32768) r5aaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababb hg5aaabbaababb vg5aaabbaababb cents5aaabbaababb
theorem g5aaabbaabab : At table 5 24 (1/65536) (1/32768) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 5 24 (1/65536) (1/32768) r5aaabbaaba := cutY (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def hg5aaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaabb : SqPack.T5.Geo12.S08c1391ed4b78d67.fees.valid (1/65536) (1/32768) r5aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c1391ed4b78d67.valid
theorem cents5aaabbaabb : SqPack.T5.Geo12.S08c1391ed4b78d67.fees.pass 5 24 (select hg5aaabbaabb hw) (select vg5aaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabb : At table 5 24 (1/65536) (1/32768) r5aaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabb hg5aaabbaabb vg5aaabbaabb cents5aaabbaabb
theorem g5aaabbaab : At table 5 24 (1/65536) (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 5 24 (1/65536) (1/32768) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def hg5aaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaa : SqPack.T5.Geo12.S8b19640a897f0919.fees.valid (1/65536) (1/32768) r5aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b19640a897f0919.valid
theorem cents5aaabbabaa : SqPack.T5.Geo12.S8b19640a897f0919.fees.pass 5 24 (select hg5aaabbabaa hw) (select vg5aaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaa : At table 5 24 (1/65536) (1/32768) r5aaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaa hg5aaabbabaa vg5aaabbabaa cents5aaabbabaa
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with xr := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def r5aaabbababaaa : Panel := {r5aaabbababaa with yr := r5aaabbababaa.yl.mid r5aaabbababaa.yr}
noncomputable def hg5aaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2]]
noncomputable def vg5aaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaa : SqPack.T5.Geo12.Sf245c11ea47c3bdf.fees.valid (1/65536) (1/32768) r5aaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf245c11ea47c3bdf.valid
theorem cents5aaabbababaaa : SqPack.T5.Geo12.Sf245c11ea47c3bdf.fees.pass 5 24 (select hg5aaabbababaaa hw) (select vg5aaabbababaaa vw) = true := by decide +kernel
theorem g5aaabbababaaa : At table 5 24 (1/65536) (1/32768) r5aaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaa hg5aaabbababaaa vg5aaabbababaaa cents5aaabbababaaa
noncomputable def r5aaabbababaab : Panel := {r5aaabbababaa with yl := r5aaabbababaa.yl.mid r5aaabbababaa.yr}
noncomputable def r5aaabbababaaba : Panel := {r5aaabbababaab with yr := r5aaabbababaab.yl.mid r5aaabbababaab.yr}
noncomputable def r5aaabbababaabaa : Panel := {r5aaabbababaaba with xr := r5aaabbababaaba.xl.mid r5aaabbababaaba.xr}
noncomputable def hg5aaabbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,4,0,0]]
noncomputable def vg5aaabbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaa : SqPack.T5.Geo12.Sd627ac0befc998e8.fees.valid (1/65536) (1/32768) r5aaabbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd627ac0befc998e8.valid
theorem cents5aaabbababaabaa : SqPack.T5.Geo12.Sd627ac0befc998e8.fees.pass 5 24 (select hg5aaabbababaabaa hw) (select vg5aaabbababaabaa vw) = true := by decide +kernel
theorem g5aaabbababaabaa : At table 5 24 (1/65536) (1/32768) r5aaabbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaa hg5aaabbababaabaa vg5aaabbababaabaa cents5aaabbababaabaa
noncomputable def r5aaabbababaabab : Panel := {r5aaabbababaaba with xl := r5aaabbababaaba.xl.mid r5aaabbababaaba.xr}
noncomputable def hg5aaabbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5aaabbababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabab : SqPack.T5.Geo12.Sca95ce1796c15878.fees.valid (1/65536) (1/32768) r5aaabbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca95ce1796c15878.valid
theorem cents5aaabbababaabab : SqPack.T5.Geo12.Sca95ce1796c15878.fees.pass 5 24 (select hg5aaabbababaabab hw) (select vg5aaabbababaabab vw) = true := by decide +kernel
theorem g5aaabbababaabab : At table 5 24 (1/65536) (1/32768) r5aaabbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabab hg5aaabbababaabab vg5aaabbababaabab cents5aaabbababaabab
theorem g5aaabbababaaba : At table 5 24 (1/65536) (1/32768) r5aaabbababaaba := cutX (region := r5aaabbababaaba) g5aaabbababaabaa g5aaabbababaabab
noncomputable def r5aaabbababaabb : Panel := {r5aaabbababaab with yl := r5aaabbababaab.yl.mid r5aaabbababaab.yr}
noncomputable def hg5aaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5aaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabb : SqPack.T5.Geo12.S3f60214f6147db40.fees.valid (1/65536) (1/32768) r5aaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f60214f6147db40.valid
theorem cents5aaabbababaabb : SqPack.T5.Geo12.S3f60214f6147db40.fees.pass 5 24 (select hg5aaabbababaabb hw) (select vg5aaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbababaabb : At table 5 24 (1/65536) (1/32768) r5aaabbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabb hg5aaabbababaabb vg5aaabbababaabb cents5aaabbababaabb
theorem g5aaabbababaab : At table 5 24 (1/65536) (1/32768) r5aaabbababaab := cutY (region := r5aaabbababaab) g5aaabbababaaba g5aaabbababaabb
theorem g5aaabbababaa : At table 5 24 (1/65536) (1/32768) r5aaabbababaa := cutY (region := r5aaabbababaa) g5aaabbababaaa g5aaabbababaab
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with xl := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def hg5aaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5aaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababab : SqPack.T5.Geo12.See44e32acaadcae2.fees.valid (1/65536) (1/32768) r5aaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See44e32acaadcae2.valid
theorem cents5aaabbababab : SqPack.T5.Geo12.See44e32acaadcae2.fees.pass 5 24 (select hg5aaabbababab hw) (select vg5aaabbababab vw) = true := by decide +kernel
theorem g5aaabbababab : At table 5 24 (1/65536) (1/32768) r5aaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababab hg5aaabbababab vg5aaabbababab cents5aaabbababab
theorem g5aaabbababa : At table 5 24 (1/65536) (1/32768) r5aaabbababa := cutX (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def hg5aaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababb : SqPack.T5.Geo12.S080ddc29c4e5a488.fees.valid (1/65536) (1/32768) r5aaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080ddc29c4e5a488.valid
theorem cents5aaabbababb : SqPack.T5.Geo12.S080ddc29c4e5a488.fees.pass 5 24 (select hg5aaabbababb hw) (select vg5aaabbababb vw) = true := by decide +kernel
theorem g5aaabbababb : At table 5 24 (1/65536) (1/32768) r5aaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababb hg5aaabbababb vg5aaabbababb cents5aaabbababb
theorem g5aaabbabab : At table 5 24 (1/65536) (1/32768) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 24 (1/65536) (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabba : SqPack.T5.Geo12.S5bdc4a624f2cdbc7.fees.valid (1/65536) (1/32768) r5aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdc4a624f2cdbc7.valid
theorem cents5aaabbabba : SqPack.T5.Geo12.S5bdc4a624f2cdbc7.fees.pass 5 24 (select hg5aaabbabba hw) (select vg5aaabbabba vw) = true := by decide +kernel
theorem g5aaabbabba : At table 5 24 (1/65536) (1/32768) r5aaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabba hg5aaabbabba vg5aaabbabba cents5aaabbabba
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbb : SqPack.T5.Geo12.S28683513c174ac52.fees.valid (1/65536) (1/32768) r5aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28683513c174ac52.valid
theorem cents5aaabbabbb : SqPack.T5.Geo12.S28683513c174ac52.fees.pass 5 24 (select hg5aaabbabbb hw) (select vg5aaabbabbb vw) = true := by decide +kernel
theorem g5aaabbabbb : At table 5 24 (1/65536) (1/32768) r5aaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbb hg5aaabbabbb vg5aaabbabbb cents5aaabbabbb
theorem g5aaabbabb : At table 5 24 (1/65536) (1/32768) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 24 (1/65536) (1/32768) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 5 24 (1/65536) (1/32768) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with yr := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with xr := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def hg5aaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaa : SqPack.T5.Geo12.S0011126088937d03.fees.valid (1/65536) (1/32768) r5aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0011126088937d03.valid
theorem cents5aaabbbaaa : SqPack.T5.Geo12.S0011126088937d03.fees.pass 5 24 (select hg5aaabbbaaa hw) (select vg5aaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaa : At table 5 24 (1/65536) (1/32768) r5aaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaa hg5aaabbbaaa vg5aaabbbaaa cents5aaabbbaaa
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with xl := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def hg5aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaab : SqPack.T5.Geo12.S0358b637026f8237.fees.valid (1/65536) (1/32768) r5aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0358b637026f8237.valid
theorem cents5aaabbbaab : SqPack.T5.Geo12.S0358b637026f8237.fees.pass 5 24 (select hg5aaabbbaab hw) (select vg5aaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaab : At table 5 24 (1/65536) (1/32768) r5aaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaab hg5aaabbbaab vg5aaabbbaab cents5aaabbbaab
theorem g5aaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbbaa := cutX (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def hg5aaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbab : SqPack.T5.Geo12.S412849722cc34ec6.fees.valid (1/65536) (1/32768) r5aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412849722cc34ec6.valid
theorem cents5aaabbbab : SqPack.T5.Geo12.S412849722cc34ec6.fees.pass 5 24 (select hg5aaabbbab hw) (select vg5aaabbbab vw) = true := by decide +kernel
theorem g5aaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbab hg5aaabbbab vg5aaabbbab cents5aaabbbab
theorem g5aaabbba : At table 5 24 (1/65536) (1/32768) r5aaabbba := cutY (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbba : SqPack.T5.Geo12.S9162b12e892fa8cb.fees.valid (1/65536) (1/32768) r5aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9162b12e892fa8cb.valid
theorem cents5aaabbbba : SqPack.T5.Geo12.S9162b12e892fa8cb.fees.pass 5 24 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 5 24 (1/65536) (1/32768) r5aaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def hg5aaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaa : SqPack.T5.Geo12.S066331a04ec5eb14.fees.valid (1/65536) (1/32768) r5aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066331a04ec5eb14.valid
theorem cents5aaabbbbbaa : SqPack.T5.Geo12.S066331a04ec5eb14.fees.pass 5 24 (select hg5aaabbbbbaa hw) (select vg5aaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaa hg5aaabbbbbaa vg5aaabbbbbaa cents5aaabbbbbaa
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with xr := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def hg5aaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaba : SqPack.T5.Geo12.S714e5961b46402b1.fees.valid (1/65536) (1/32768) r5aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714e5961b46402b1.valid
theorem cents5aaabbbbbaba : SqPack.T5.Geo12.S714e5961b46402b1.fees.pass 5 24 (select hg5aaabbbbbaba hw) (select vg5aaabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaba : At table 5 24 (1/65536) (1/32768) r5aaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaba hg5aaabbbbbaba vg5aaabbbbbaba cents5aaabbbbbaba
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with xl := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def hg5aaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabb : SqPack.T5.Geo12.Sf567fabffb459e3d.fees.valid (1/65536) (1/32768) r5aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf567fabffb459e3d.valid
theorem cents5aaabbbbbabb : SqPack.T5.Geo12.Sf567fabffb459e3d.fees.pass 5 24 (select hg5aaabbbbbabb hw) (select vg5aaabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabb hg5aaabbbbbabb vg5aaabbbbbabb cents5aaabbbbbabb
theorem g5aaabbbbbab : At table 5 24 (1/65536) (1/32768) r5aaabbbbbab := cutX (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 5 24 (1/65536) (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with xr := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def hg5aaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaa : SqPack.T5.Geo12.S24b041bec6a67038.fees.valid (1/65536) (1/32768) r5aaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b041bec6a67038.valid
theorem cents5aaabbbbbbaa : SqPack.T5.Geo12.S24b041bec6a67038.fees.pass 5 24 (select hg5aaabbbbbbaa hw) (select vg5aaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaa hg5aaabbbbbbaa vg5aaabbbbbbaa cents5aaabbbbbbaa
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with xl := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def hg5aaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbab : SqPack.T5.Geo12.Sf3a109272df2c7e0.fees.valid (1/65536) (1/32768) r5aaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a109272df2c7e0.valid
theorem cents5aaabbbbbbab : SqPack.T5.Geo12.Sf3a109272df2c7e0.fees.pass 5 24 (select hg5aaabbbbbbab hw) (select vg5aaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbab : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbab hg5aaabbbbbbab vg5aaabbbbbbab cents5aaabbbbbbab
theorem g5aaabbbbbba : At table 5 24 (1/65536) (1/32768) r5aaabbbbbba := cutX (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbb : SqPack.T5.Geo12.S7e03e1a7c0838f1f.fees.valid (1/65536) (1/32768) r5aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e03e1a7c0838f1f.valid
theorem cents5aaabbbbbbb : SqPack.T5.Geo12.S7e03e1a7c0838f1f.fees.pass 5 24 (select hg5aaabbbbbbb hw) (select vg5aaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbb hg5aaabbbbbbb vg5aaabbbbbbb cents5aaabbbbbbb
theorem g5aaabbbbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 5 24 (1/65536) (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 5 24 (1/65536) (1/32768) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
#print axioms g5aaabb
end SqPack.T5.Cell21.Alt5N24B0
