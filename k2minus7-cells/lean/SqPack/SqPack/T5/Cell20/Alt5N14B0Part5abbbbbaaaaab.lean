import SqPack.T5.Geo12.P01244
import SqPack.T5.Geo12.P01245
import SqPack.T5.Geo12.P01246
import SqPack.T5.Geo12.P01248
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbaaaaab : Panel := {r5abbbbbaaaaa with xl := r5abbbbbaaaaa.xl.mid r5abbbbbaaaaa.xr}
noncomputable def r5abbbbbaaaaaba : Panel := {r5abbbbbaaaaab with yr := r5abbbbbaaaaab.yl.mid r5abbbbbaaaaab.yr}
noncomputable def hg5abbbbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaba : SqPack.T5.Geo12.S7fb2cb413972bf4e.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb2cb413972bf4e.valid
theorem cents5abbbbbaaaaaba : SqPack.T5.Geo12.S7fb2cb413972bf4e.fees.pass 5 14 (select hg5abbbbbaaaaaba hw) (select vg5abbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaba hg5abbbbbaaaaaba vg5abbbbbaaaaaba cents5abbbbbaaaaaba
noncomputable def r5abbbbbaaaaabb : Panel := {r5abbbbbaaaaab with yl := r5abbbbbaaaaab.yl.mid r5abbbbbaaaaab.yr}
noncomputable def r5abbbbbaaaaabba : Panel := {r5abbbbbaaaaabb with xr := r5abbbbbaaaaabb.xl.mid r5abbbbbaaaaabb.xr}
noncomputable def r5abbbbbaaaaabbaa : Panel := {r5abbbbbaaaaabba with yr := r5abbbbbaaaaabba.yl.mid r5abbbbbaaaaabba.yr}
noncomputable def hg5abbbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbaa : SqPack.T5.Geo12.Sc547e5fad7e00888.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc547e5fad7e00888.valid
theorem cents5abbbbbaaaaabbaa : SqPack.T5.Geo12.Sc547e5fad7e00888.fees.pass 5 14 (select hg5abbbbbaaaaabbaa hw) (select vg5abbbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbaa hg5abbbbbaaaaabbaa vg5abbbbbaaaaabbaa cents5abbbbbaaaaabbaa
noncomputable def r5abbbbbaaaaabbab : Panel := {r5abbbbbaaaaabba with yl := r5abbbbbaaaaabba.yl.mid r5abbbbbaaaaabba.yr}
noncomputable def r5abbbbbaaaaabbaba : Panel := {r5abbbbbaaaaabbab with xr := r5abbbbbaaaaabbab.xl.mid r5abbbbbaaaaabbab.xr}
noncomputable def r5abbbbbaaaaabbabaa : Panel := {r5abbbbbaaaaabbaba with yr := r5abbbbbaaaaabbaba.yl.mid r5abbbbbaaaaabbaba.yr}
noncomputable def hg5abbbbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabaa : SqPack.T5.Geo12.Sa4dfcf2ada867adf.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dfcf2ada867adf.valid
theorem cents5abbbbbaaaaabbabaa : SqPack.T5.Geo12.Sa4dfcf2ada867adf.fees.pass 5 14 (select hg5abbbbbaaaaabbabaa hw) (select vg5abbbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabaa hg5abbbbbaaaaabbabaa vg5abbbbbaaaaabbabaa cents5abbbbbaaaaabbabaa
noncomputable def r5abbbbbaaaaabbabab : Panel := {r5abbbbbaaaaabbaba with yl := r5abbbbbaaaaabbaba.yl.mid r5abbbbbaaaaabbaba.yr}
noncomputable def r5abbbbbaaaaabbababa : Panel := {r5abbbbbaaaaabbabab with xr := r5abbbbbaaaaabbabab.xl.mid r5abbbbbaaaaabbabab.xr}
noncomputable def r5abbbbbaaaaabbababaa : Panel := {r5abbbbbaaaaabbababa with yr := r5abbbbbaaaaabbababa.yl.mid r5abbbbbaaaaabbababa.yr}
noncomputable def r5abbbbbaaaaabbababaaa : Panel := {r5abbbbbaaaaabbababaa with xr := r5abbbbbaaaaabbababaa.xl.mid r5abbbbbaaaaabbababaa.xr}
noncomputable def r5abbbbbaaaaabbababaaaa : Panel := {r5abbbbbaaaaabbababaaa with yr := r5abbbbbaaaaabbababaaa.yl.mid r5abbbbbaaaaabbababaaa.yr}
noncomputable def r5abbbbbaaaaabbababaaaaa : Panel := {r5abbbbbaaaaabbababaaaa with yr := r5abbbbbaaaaabbababaaaa.yl.mid r5abbbbbaaaaabbababaaaa.yr}
noncomputable def hg5abbbbbaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababaaaaa : SqPack.T5.Geo12.Sc6ab2a5af22846b0.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ab2a5af22846b0.valid
theorem cents5abbbbbaaaaabbababaaaaa : SqPack.T5.Geo12.Sc6ab2a5af22846b0.fees.pass 5 14 (select hg5abbbbbaaaaabbababaaaaa hw) (select vg5abbbbbaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababaaaaa hg5abbbbbaaaaabbababaaaaa vg5abbbbbaaaaabbababaaaaa cents5abbbbbaaaaabbababaaaaa
noncomputable def r5abbbbbaaaaabbababaaaab : Panel := {r5abbbbbaaaaabbababaaaa with yl := r5abbbbbaaaaabbababaaaa.yl.mid r5abbbbbaaaaabbababaaaa.yr}
noncomputable def r5abbbbbaaaaabbababaaaaba : Panel := {r5abbbbbaaaaabbababaaaab with yr := r5abbbbbaaaaabbababaaaab.yl.mid r5abbbbbaaaaabbababaaaab.yr}
noncomputable def hg5abbbbbaaaaabbababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababaaaaba : SqPack.T5.Geo12.S49694d57be179dd0.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49694d57be179dd0.valid
theorem cents5abbbbbaaaaabbababaaaaba : SqPack.T5.Geo12.S49694d57be179dd0.fees.pass 5 14 (select hg5abbbbbaaaaabbababaaaaba hw) (select vg5abbbbbaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababaaaaba hg5abbbbbaaaaabbababaaaaba vg5abbbbbaaaaabbababaaaaba cents5abbbbbaaaaabbababaaaaba
noncomputable def r5abbbbbaaaaabbababaaaabb : Panel := {r5abbbbbaaaaabbababaaaab with yl := r5abbbbbaaaaabbababaaaab.yl.mid r5abbbbbaaaaabbababaaaab.yr}
noncomputable def r5abbbbbaaaaabbababaaaabba : Panel := {r5abbbbbaaaaabbababaaaabb with yr := r5abbbbbaaaaabbababaaaabb.yl.mid r5abbbbbaaaaabbababaaaabb.yr}
noncomputable def hg5abbbbbaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababaaaabba : SqPack.T5.Geo12.S9c7cf55123b0bc5e.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7cf55123b0bc5e.valid
theorem cents5abbbbbaaaaabbababaaaabba : SqPack.T5.Geo12.S9c7cf55123b0bc5e.fees.pass 5 14 (select hg5abbbbbaaaaabbababaaaabba hw) (select vg5abbbbbaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababaaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababaaaabba hg5abbbbbaaaaabbababaaaabba vg5abbbbbaaaaabbababaaaabba cents5abbbbbaaaaabbababaaaabba
noncomputable def r5abbbbbaaaaabbababaaaabbb : Panel := {r5abbbbbaaaaabbababaaaabb with yl := r5abbbbbaaaaabbababaaaabb.yl.mid r5abbbbbaaaaabbababaaaabb.yr}
noncomputable def hg5abbbbbaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababaaaabbb : SqPack.T5.Geo12.Sad15aca6fa07f192.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad15aca6fa07f192.valid
theorem cents5abbbbbaaaaabbababaaaabbb : SqPack.T5.Geo12.Sad15aca6fa07f192.fees.pass 5 14 (select hg5abbbbbaaaaabbababaaaabbb hw) (select vg5abbbbbaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababaaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababaaaabbb hg5abbbbbaaaaabbababaaaabbb vg5abbbbbaaaaabbababaaaabbb cents5abbbbbaaaaabbababaaaabbb
theorem g5abbbbbaaaaabbababaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaaaabb := cutY (region := r5abbbbbaaaaabbababaaaabb) g5abbbbbaaaaabbababaaaabba g5abbbbbaaaaabbababaaaabbb
theorem g5abbbbbaaaaabbababaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaaaab := cutY (region := r5abbbbbaaaaabbababaaaab) g5abbbbbaaaaabbababaaaaba g5abbbbbaaaaabbababaaaabb
theorem g5abbbbbaaaaabbababaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaaaa := cutY (region := r5abbbbbaaaaabbababaaaa) g5abbbbbaaaaabbababaaaaa g5abbbbbaaaaabbababaaaab
noncomputable def r5abbbbbaaaaabbababaaab : Panel := {r5abbbbbaaaaabbababaaa with yl := r5abbbbbaaaaabbababaaa.yl.mid r5abbbbbaaaaabbababaaa.yr}
noncomputable def hg5abbbbbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababaaab : SqPack.T5.Geo12.Sf05ed9b82ad61a00.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05ed9b82ad61a00.valid
theorem cents5abbbbbaaaaabbababaaab : SqPack.T5.Geo12.Sf05ed9b82ad61a00.fees.pass 5 14 (select hg5abbbbbaaaaabbababaaab hw) (select vg5abbbbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababaaab hg5abbbbbaaaaabbababaaab vg5abbbbbaaaaabbababaaab cents5abbbbbaaaaabbababaaab
theorem g5abbbbbaaaaabbababaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaaa := cutY (region := r5abbbbbaaaaabbababaaa) g5abbbbbaaaaabbababaaaa g5abbbbbaaaaabbababaaab
noncomputable def r5abbbbbaaaaabbababaab : Panel := {r5abbbbbaaaaabbababaa with xl := r5abbbbbaaaaabbababaa.xl.mid r5abbbbbaaaaabbababaa.xr}
noncomputable def r5abbbbbaaaaabbababaaba : Panel := {r5abbbbbaaaaabbababaab with yr := r5abbbbbaaaaabbababaab.yl.mid r5abbbbbaaaaabbababaab.yr}
noncomputable def hg5abbbbbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababaaba : SqPack.T5.Geo12.Sbac1def39c53a528.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac1def39c53a528.valid
theorem cents5abbbbbaaaaabbababaaba : SqPack.T5.Geo12.Sbac1def39c53a528.fees.pass 5 14 (select hg5abbbbbaaaaabbababaaba hw) (select vg5abbbbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababaaba hg5abbbbbaaaaabbababaaba vg5abbbbbaaaaabbababaaba cents5abbbbbaaaaabbababaaba
noncomputable def r5abbbbbaaaaabbababaabb : Panel := {r5abbbbbaaaaabbababaab with yl := r5abbbbbaaaaabbababaab.yl.mid r5abbbbbaaaaabbababaab.yr}
noncomputable def r5abbbbbaaaaabbababaabba : Panel := {r5abbbbbaaaaabbababaabb with xr := r5abbbbbaaaaabbababaabb.xl.mid r5abbbbbaaaaabbababaabb.xr}
noncomputable def hg5abbbbbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababaabba : SqPack.T5.Geo12.Sdbb468df5be87848.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb468df5be87848.valid
theorem cents5abbbbbaaaaabbababaabba : SqPack.T5.Geo12.Sdbb468df5be87848.fees.pass 5 14 (select hg5abbbbbaaaaabbababaabba hw) (select vg5abbbbbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababaabba hg5abbbbbaaaaabbababaabba vg5abbbbbaaaaabbababaabba cents5abbbbbaaaaabbababaabba
noncomputable def r5abbbbbaaaaabbababaabbb : Panel := {r5abbbbbaaaaabbababaabb with xl := r5abbbbbaaaaabbababaabb.xl.mid r5abbbbbaaaaabbababaabb.xr}
noncomputable def r5abbbbbaaaaabbababaabbba : Panel := {r5abbbbbaaaaabbababaabbb with yr := r5abbbbbaaaaabbababaabbb.yl.mid r5abbbbbaaaaabbababaabbb.yr}
noncomputable def r5abbbbbaaaaabbababaabbbaa : Panel := {r5abbbbbaaaaabbababaabbba with yr := r5abbbbbaaaaabbababaabbba.yl.mid r5abbbbbaaaaabbababaabbba.yr}
noncomputable def hg5abbbbbaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababaabbbaa : SqPack.T5.Geo12.S0ec1c628e54cee22.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec1c628e54cee22.valid
theorem cents5abbbbbaaaaabbababaabbbaa : SqPack.T5.Geo12.S0ec1c628e54cee22.fees.pass 5 14 (select hg5abbbbbaaaaabbababaabbbaa hw) (select vg5abbbbbaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababaabbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababaabbbaa hg5abbbbbaaaaabbababaabbbaa vg5abbbbbaaaaabbababaabbbaa cents5abbbbbaaaaabbababaabbbaa
noncomputable def r5abbbbbaaaaabbababaabbbab : Panel := {r5abbbbbaaaaabbababaabbba with yl := r5abbbbbaaaaabbababaabbba.yl.mid r5abbbbbaaaaabbababaabbba.yr}
noncomputable def hg5abbbbbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababaabbbab : SqPack.T5.Geo12.S607ccacb01bb1218.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607ccacb01bb1218.valid
theorem cents5abbbbbaaaaabbababaabbbab : SqPack.T5.Geo12.S607ccacb01bb1218.fees.pass 5 14 (select hg5abbbbbaaaaabbababaabbbab hw) (select vg5abbbbbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababaabbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababaabbbab hg5abbbbbaaaaabbababaabbbab vg5abbbbbaaaaabbababaabbbab cents5abbbbbaaaaabbababaabbbab
theorem g5abbbbbaaaaabbababaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaabbba := cutY (region := r5abbbbbaaaaabbababaabbba) g5abbbbbaaaaabbababaabbbaa g5abbbbbaaaaabbababaabbbab
noncomputable def r5abbbbbaaaaabbababaabbbb : Panel := {r5abbbbbaaaaabbababaabbb with yl := r5abbbbbaaaaabbababaabbb.yl.mid r5abbbbbaaaaabbababaabbb.yr}
noncomputable def hg5abbbbbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababaabbbb : SqPack.T5.Geo12.S9eaca3e76f5254cc.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eaca3e76f5254cc.valid
theorem cents5abbbbbaaaaabbababaabbbb : SqPack.T5.Geo12.S9eaca3e76f5254cc.fees.pass 5 14 (select hg5abbbbbaaaaabbababaabbbb hw) (select vg5abbbbbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababaabbbb hg5abbbbbaaaaabbababaabbbb vg5abbbbbaaaaabbababaabbbb cents5abbbbbaaaaabbababaabbbb
theorem g5abbbbbaaaaabbababaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaabbb := cutY (region := r5abbbbbaaaaabbababaabbb) g5abbbbbaaaaabbababaabbba g5abbbbbaaaaabbababaabbbb
theorem g5abbbbbaaaaabbababaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaabb := cutX (region := r5abbbbbaaaaabbababaabb) g5abbbbbaaaaabbababaabba g5abbbbbaaaaabbababaabbb
theorem g5abbbbbaaaaabbababaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaab := cutY (region := r5abbbbbaaaaabbababaab) g5abbbbbaaaaabbababaaba g5abbbbbaaaaabbababaabb
theorem g5abbbbbaaaaabbababaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababaa := cutX (region := r5abbbbbaaaaabbababaa) g5abbbbbaaaaabbababaaa g5abbbbbaaaaabbababaab
noncomputable def r5abbbbbaaaaabbababab : Panel := {r5abbbbbaaaaabbababa with yl := r5abbbbbaaaaabbababa.yl.mid r5abbbbbaaaaabbababa.yr}
noncomputable def hg5abbbbbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababab : SqPack.T5.Geo12.S3a90611ffb411720.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a90611ffb411720.valid
theorem cents5abbbbbaaaaabbababab : SqPack.T5.Geo12.S3a90611ffb411720.fees.pass 5 14 (select hg5abbbbbaaaaabbababab hw) (select vg5abbbbbaaaaabbababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababab hg5abbbbbaaaaabbababab vg5abbbbbaaaaabbababab cents5abbbbbaaaaabbababab
theorem g5abbbbbaaaaabbababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababa := cutY (region := r5abbbbbaaaaabbababa) g5abbbbbaaaaabbababaa g5abbbbbaaaaabbababab
noncomputable def r5abbbbbaaaaabbababb : Panel := {r5abbbbbaaaaabbabab with xl := r5abbbbbaaaaabbabab.xl.mid r5abbbbbaaaaabbabab.xr}
noncomputable def r5abbbbbaaaaabbababba : Panel := {r5abbbbbaaaaabbababb with yr := r5abbbbbaaaaabbababb.yl.mid r5abbbbbaaaaabbababb.yr}
noncomputable def r5abbbbbaaaaabbababbaa : Panel := {r5abbbbbaaaaabbababba with yr := r5abbbbbaaaaabbababba.yl.mid r5abbbbbaaaaabbababba.yr}
noncomputable def hg5abbbbbaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababbaa : SqPack.T5.Geo12.S25b3d2da22281465.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b3d2da22281465.valid
theorem cents5abbbbbaaaaabbababbaa : SqPack.T5.Geo12.S25b3d2da22281465.fees.pass 5 14 (select hg5abbbbbaaaaabbababbaa hw) (select vg5abbbbbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababbaa hg5abbbbbaaaaabbababbaa vg5abbbbbaaaaabbababbaa cents5abbbbbaaaaabbababbaa
noncomputable def r5abbbbbaaaaabbababbab : Panel := {r5abbbbbaaaaabbababba with yl := r5abbbbbaaaaabbababba.yl.mid r5abbbbbaaaaabbababba.yr}
noncomputable def r5abbbbbaaaaabbababbaba : Panel := {r5abbbbbaaaaabbababbab with yr := r5abbbbbaaaaabbababbab.yl.mid r5abbbbbaaaaabbababbab.yr}
noncomputable def r5abbbbbaaaaabbababbabaa : Panel := {r5abbbbbaaaaabbababbaba with xr := r5abbbbbaaaaabbababbaba.xl.mid r5abbbbbaaaaabbababbaba.xr}
noncomputable def r5abbbbbaaaaabbababbabaaa : Panel := {r5abbbbbaaaaabbababbabaa with yr := r5abbbbbaaaaabbababbabaa.yl.mid r5abbbbbaaaaabbababbabaa.yr}
noncomputable def hg5abbbbbaaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababbabaaa : SqPack.T5.Geo12.S96b2aa3f5ec4c48d.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b2aa3f5ec4c48d.valid
theorem cents5abbbbbaaaaabbababbabaaa : SqPack.T5.Geo12.S96b2aa3f5ec4c48d.fees.pass 5 14 (select hg5abbbbbaaaaabbababbabaaa hw) (select vg5abbbbbaaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababbabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababbabaaa hg5abbbbbaaaaabbababbabaaa vg5abbbbbaaaaabbababbabaaa cents5abbbbbaaaaabbababbabaaa
noncomputable def r5abbbbbaaaaabbababbabaab : Panel := {r5abbbbbaaaaabbababbabaa with yl := r5abbbbbaaaaabbababbabaa.yl.mid r5abbbbbaaaaabbababbabaa.yr}
noncomputable def r5abbbbbaaaaabbababbabaaba : Panel := {r5abbbbbaaaaabbababbabaab with yr := r5abbbbbaaaaabbababbabaab.yl.mid r5abbbbbaaaaabbababbabaab.yr}
noncomputable def hg5abbbbbaaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababbabaaba : SqPack.T5.Geo12.Se9bf5b46decb9703.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bf5b46decb9703.valid
theorem cents5abbbbbaaaaabbababbabaaba : SqPack.T5.Geo12.Se9bf5b46decb9703.fees.pass 5 14 (select hg5abbbbbaaaaabbababbabaaba hw) (select vg5abbbbbaaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababbabaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababbabaaba hg5abbbbbaaaaabbababbabaaba vg5abbbbbaaaaabbababbabaaba cents5abbbbbaaaaabbababbabaaba
noncomputable def r5abbbbbaaaaabbababbabaabb : Panel := {r5abbbbbaaaaabbababbabaab with yl := r5abbbbbaaaaabbababbabaab.yl.mid r5abbbbbaaaaabbababbabaab.yr}
noncomputable def hg5abbbbbaaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababbabaabb : SqPack.T5.Geo12.S1b86a36ffa565454.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b86a36ffa565454.valid
theorem cents5abbbbbaaaaabbababbabaabb : SqPack.T5.Geo12.S1b86a36ffa565454.fees.pass 5 14 (select hg5abbbbbaaaaabbababbabaabb hw) (select vg5abbbbbaaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababbabaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababbabaabb hg5abbbbbaaaaabbababbabaabb vg5abbbbbaaaaabbababbabaabb cents5abbbbbaaaaabbababbabaabb
theorem g5abbbbbaaaaabbababbabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbabaab := cutY (region := r5abbbbbaaaaabbababbabaab) g5abbbbbaaaaabbababbabaaba g5abbbbbaaaaabbababbabaabb
theorem g5abbbbbaaaaabbababbabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbabaa := cutY (region := r5abbbbbaaaaabbababbabaa) g5abbbbbaaaaabbababbabaaa g5abbbbbaaaaabbababbabaab
noncomputable def r5abbbbbaaaaabbababbabab : Panel := {r5abbbbbaaaaabbababbaba with xl := r5abbbbbaaaaabbababbaba.xl.mid r5abbbbbaaaaabbababbaba.xr}
noncomputable def hg5abbbbbaaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababbabab : SqPack.T5.Geo12.Sa36e170c275e5d14.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36e170c275e5d14.valid
theorem cents5abbbbbaaaaabbababbabab : SqPack.T5.Geo12.Sa36e170c275e5d14.fees.pass 5 14 (select hg5abbbbbaaaaabbababbabab hw) (select vg5abbbbbaaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababbabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababbabab hg5abbbbbaaaaabbababbabab vg5abbbbbaaaaabbababbabab cents5abbbbbaaaaabbababbabab
theorem g5abbbbbaaaaabbababbaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbaba := cutX (region := r5abbbbbaaaaabbababbaba) g5abbbbbaaaaabbababbabaa g5abbbbbaaaaabbababbabab
noncomputable def r5abbbbbaaaaabbababbabb : Panel := {r5abbbbbaaaaabbababbab with yl := r5abbbbbaaaaabbababbab.yl.mid r5abbbbbaaaaabbababbab.yr}
noncomputable def hg5abbbbbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababbabb : SqPack.T5.Geo12.S58122c85d29d05e6.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58122c85d29d05e6.valid
theorem cents5abbbbbaaaaabbababbabb : SqPack.T5.Geo12.S58122c85d29d05e6.fees.pass 5 14 (select hg5abbbbbaaaaabbababbabb hw) (select vg5abbbbbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababbabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababbabb hg5abbbbbaaaaabbababbabb vg5abbbbbaaaaabbababbabb cents5abbbbbaaaaabbababbabb
theorem g5abbbbbaaaaabbababbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbab := cutY (region := r5abbbbbaaaaabbababbab) g5abbbbbaaaaabbababbaba g5abbbbbaaaaabbababbabb
theorem g5abbbbbaaaaabbababba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababba := cutY (region := r5abbbbbaaaaabbababba) g5abbbbbaaaaabbababbaa g5abbbbbaaaaabbababbab
noncomputable def r5abbbbbaaaaabbababbb : Panel := {r5abbbbbaaaaabbababb with yl := r5abbbbbaaaaabbababb.yl.mid r5abbbbbaaaaabbababb.yr}
noncomputable def hg5abbbbbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbababbb : SqPack.T5.Geo12.Sf10af4b9143bdd0b.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10af4b9143bdd0b.valid
theorem cents5abbbbbaaaaabbababbb : SqPack.T5.Geo12.Sf10af4b9143bdd0b.fees.pass 5 14 (select hg5abbbbbaaaaabbababbb hw) (select vg5abbbbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbababbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbababbb hg5abbbbbaaaaabbababbb vg5abbbbbaaaaabbababbb cents5abbbbbaaaaabbababbb
theorem g5abbbbbaaaaabbababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbababb := cutY (region := r5abbbbbaaaaabbababb) g5abbbbbaaaaabbababba g5abbbbbaaaaabbababbb
theorem g5abbbbbaaaaabbabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabab := cutX (region := r5abbbbbaaaaabbabab) g5abbbbbaaaaabbababa g5abbbbbaaaaabbababb
theorem g5abbbbbaaaaabbaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbaba := cutY (region := r5abbbbbaaaaabbaba) g5abbbbbaaaaabbabaa g5abbbbbaaaaabbabab
noncomputable def r5abbbbbaaaaabbabb : Panel := {r5abbbbbaaaaabbab with xl := r5abbbbbaaaaabbab.xl.mid r5abbbbbaaaaabbab.xr}
noncomputable def r5abbbbbaaaaabbabba : Panel := {r5abbbbbaaaaabbabb with yr := r5abbbbbaaaaabbabb.yl.mid r5abbbbbaaaaabbabb.yr}
noncomputable def hg5abbbbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabba : SqPack.T5.Geo12.S260470652f146602.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260470652f146602.valid
theorem cents5abbbbbaaaaabbabba : SqPack.T5.Geo12.S260470652f146602.fees.pass 5 14 (select hg5abbbbbaaaaabbabba hw) (select vg5abbbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabba hg5abbbbbaaaaabbabba vg5abbbbbaaaaabbabba cents5abbbbbaaaaabbabba
noncomputable def r5abbbbbaaaaabbabbb : Panel := {r5abbbbbaaaaabbabb with yl := r5abbbbbaaaaabbabb.yl.mid r5abbbbbaaaaabbabb.yr}
noncomputable def r5abbbbbaaaaabbabbba : Panel := {r5abbbbbaaaaabbabbb with xr := r5abbbbbaaaaabbabbb.xl.mid r5abbbbbaaaaabbabbb.xr}
noncomputable def r5abbbbbaaaaabbabbbaa : Panel := {r5abbbbbaaaaabbabbba with yr := r5abbbbbaaaaabbabbba.yl.mid r5abbbbbaaaaabbabbba.yr}
noncomputable def r5abbbbbaaaaabbabbbaaa : Panel := {r5abbbbbaaaaabbabbbaa with xr := r5abbbbbaaaaabbabbbaa.xl.mid r5abbbbbaaaaabbabbbaa.xr}
noncomputable def r5abbbbbaaaaabbabbbaaaa : Panel := {r5abbbbbaaaaabbabbbaaa with yr := r5abbbbbaaaaabbabbbaaa.yl.mid r5abbbbbaaaaabbabbbaaa.yr}
noncomputable def hg5abbbbbaaaaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbaaaa : SqPack.T5.Geo12.S4eacea7843690ef0.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eacea7843690ef0.valid
theorem cents5abbbbbaaaaabbabbbaaaa : SqPack.T5.Geo12.S4eacea7843690ef0.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbaaaa hw) (select vg5abbbbbaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbaaaa hg5abbbbbaaaaabbabbbaaaa vg5abbbbbaaaaabbabbbaaaa cents5abbbbbaaaaabbabbbaaaa
noncomputable def r5abbbbbaaaaabbabbbaaab : Panel := {r5abbbbbaaaaabbabbbaaa with yl := r5abbbbbaaaaabbabbbaaa.yl.mid r5abbbbbaaaaabbabbbaaa.yr}
noncomputable def r5abbbbbaaaaabbabbbaaaba : Panel := {r5abbbbbaaaaabbabbbaaab with yr := r5abbbbbaaaaabbabbbaaab.yl.mid r5abbbbbaaaaabbabbbaaab.yr}
noncomputable def hg5abbbbbaaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbaaaba : SqPack.T5.Geo12.S57224f520e610212.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57224f520e610212.valid
theorem cents5abbbbbaaaaabbabbbaaaba : SqPack.T5.Geo12.S57224f520e610212.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbaaaba hw) (select vg5abbbbbaaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbaaaba hg5abbbbbaaaaabbabbbaaaba vg5abbbbbaaaaabbabbbaaaba cents5abbbbbaaaaabbabbbaaaba
noncomputable def r5abbbbbaaaaabbabbbaaabb : Panel := {r5abbbbbaaaaabbabbbaaab with yl := r5abbbbbaaaaabbabbbaaab.yl.mid r5abbbbbaaaaabbabbbaaab.yr}
noncomputable def r5abbbbbaaaaabbabbbaaabba : Panel := {r5abbbbbaaaaabbabbbaaabb with yr := r5abbbbbaaaaabbabbbaaabb.yl.mid r5abbbbbaaaaabbabbbaaabb.yr}
noncomputable def hg5abbbbbaaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbaaabba : SqPack.T5.Geo12.S28f592fca1b71ad8.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f592fca1b71ad8.valid
theorem cents5abbbbbaaaaabbabbbaaabba : SqPack.T5.Geo12.S28f592fca1b71ad8.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbaaabba hw) (select vg5abbbbbaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbaaabba hg5abbbbbaaaaabbabbbaaabba vg5abbbbbaaaaabbabbbaaabba cents5abbbbbaaaaabbabbbaaabba
noncomputable def r5abbbbbaaaaabbabbbaaabbb : Panel := {r5abbbbbaaaaabbabbbaaabb with yl := r5abbbbbaaaaabbabbbaaabb.yl.mid r5abbbbbaaaaabbabbbaaabb.yr}
noncomputable def hg5abbbbbaaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbaaabbb : SqPack.T5.Geo12.S9863240b9b65cfb2.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9863240b9b65cfb2.valid
theorem cents5abbbbbaaaaabbabbbaaabbb : SqPack.T5.Geo12.S9863240b9b65cfb2.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbaaabbb hw) (select vg5abbbbbaaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbaaabbb hg5abbbbbaaaaabbabbbaaabbb vg5abbbbbaaaaabbabbbaaabbb cents5abbbbbaaaaabbabbbaaabbb
theorem g5abbbbbaaaaabbabbbaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaabb := cutY (region := r5abbbbbaaaaabbabbbaaabb) g5abbbbbaaaaabbabbbaaabba g5abbbbbaaaaabbabbbaaabbb
theorem g5abbbbbaaaaabbabbbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaab := cutY (region := r5abbbbbaaaaabbabbbaaab) g5abbbbbaaaaabbabbbaaaba g5abbbbbaaaaabbabbbaaabb
theorem g5abbbbbaaaaabbabbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbaaa := cutY (region := r5abbbbbaaaaabbabbbaaa) g5abbbbbaaaaabbabbbaaaa g5abbbbbaaaaabbabbbaaab
noncomputable def r5abbbbbaaaaabbabbbaab : Panel := {r5abbbbbaaaaabbabbbaa with xl := r5abbbbbaaaaabbabbbaa.xl.mid r5abbbbbaaaaabbabbbaa.xr}
noncomputable def hg5abbbbbaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbaab : SqPack.T5.Geo12.S4bb74c0a2a3083d6.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb74c0a2a3083d6.valid
theorem cents5abbbbbaaaaabbabbbaab : SqPack.T5.Geo12.S4bb74c0a2a3083d6.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbaab hw) (select vg5abbbbbaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbaab hg5abbbbbaaaaabbabbbaab vg5abbbbbaaaaabbabbbaab cents5abbbbbaaaaabbabbbaab
theorem g5abbbbbaaaaabbabbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbaa := cutX (region := r5abbbbbaaaaabbabbbaa) g5abbbbbaaaaabbabbbaaa g5abbbbbaaaaabbabbbaab
noncomputable def r5abbbbbaaaaabbabbbab : Panel := {r5abbbbbaaaaabbabbba with yl := r5abbbbbaaaaabbabbba.yl.mid r5abbbbbaaaaabbabbba.yr}
noncomputable def hg5abbbbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbab : SqPack.T5.Geo12.S5278de700906a999.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5278de700906a999.valid
theorem cents5abbbbbaaaaabbabbbab : SqPack.T5.Geo12.S5278de700906a999.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbab hw) (select vg5abbbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbab hg5abbbbbaaaaabbabbbab vg5abbbbbaaaaabbabbbab cents5abbbbbaaaaabbabbbab
theorem g5abbbbbaaaaabbabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbba := cutY (region := r5abbbbbaaaaabbabbba) g5abbbbbaaaaabbabbbaa g5abbbbbaaaaabbabbbab
noncomputable def r5abbbbbaaaaabbabbbb : Panel := {r5abbbbbaaaaabbabbb with xl := r5abbbbbaaaaabbabbb.xl.mid r5abbbbbaaaaabbabbb.xr}
noncomputable def r5abbbbbaaaaabbabbbba : Panel := {r5abbbbbaaaaabbabbbb with yr := r5abbbbbaaaaabbabbbb.yl.mid r5abbbbbaaaaabbabbbb.yr}
noncomputable def hg5abbbbbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbba : SqPack.T5.Geo12.Sd5156dacd17bbd29.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5156dacd17bbd29.valid
theorem cents5abbbbbaaaaabbabbbba : SqPack.T5.Geo12.Sd5156dacd17bbd29.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbba hw) (select vg5abbbbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbba hg5abbbbbaaaaabbabbbba vg5abbbbbaaaaabbabbbba cents5abbbbbaaaaabbabbbba
noncomputable def r5abbbbbaaaaabbabbbbb : Panel := {r5abbbbbaaaaabbabbbb with yl := r5abbbbbaaaaabbabbbb.yl.mid r5abbbbbaaaaabbabbbb.yr}
noncomputable def r5abbbbbaaaaabbabbbbba : Panel := {r5abbbbbaaaaabbabbbbb with yr := r5abbbbbaaaaabbabbbbb.yl.mid r5abbbbbaaaaabbabbbbb.yr}
noncomputable def r5abbbbbaaaaabbabbbbbaa : Panel := {r5abbbbbaaaaabbabbbbba with yr := r5abbbbbaaaaabbabbbbba.yl.mid r5abbbbbaaaaabbabbbbba.yr}
noncomputable def r5abbbbbaaaaabbabbbbbaaa : Panel := {r5abbbbbaaaaabbabbbbbaa with yr := r5abbbbbaaaaabbabbbbbaa.yl.mid r5abbbbbaaaaabbabbbbbaa.yr}
noncomputable def r5abbbbbaaaaabbabbbbbaaaa : Panel := {r5abbbbbaaaaabbabbbbbaaa with xr := r5abbbbbaaaaabbabbbbbaaa.xl.mid r5abbbbbaaaaabbabbbbbaaa.xr}
noncomputable def r5abbbbbaaaaabbabbbbbaaaaa : Panel := {r5abbbbbaaaaabbabbbbbaaaa with xr := r5abbbbbaaaaabbabbbbbaaaa.xl.mid r5abbbbbaaaaabbabbbbbaaaa.xr}
noncomputable def hg5abbbbbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sfa1be8348591c7b7.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1be8348591c7b7.valid
theorem cents5abbbbbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sfa1be8348591c7b7.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbbbaaaaa hw) (select vg5abbbbbaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbbbaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbbbaaaaa hg5abbbbbaaaaabbabbbbbaaaaa vg5abbbbbaaaaabbabbbbbaaaaa cents5abbbbbaaaaabbabbbbbaaaaa
noncomputable def r5abbbbbaaaaabbabbbbbaaaab : Panel := {r5abbbbbaaaaabbabbbbbaaaa with xl := r5abbbbbaaaaabbabbbbbaaaa.xl.mid r5abbbbbaaaaabbabbbbbaaaa.xr}
noncomputable def hg5abbbbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S1b63ff17da7b945d.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b63ff17da7b945d.valid
theorem cents5abbbbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S1b63ff17da7b945d.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbbbaaaab hw) (select vg5abbbbbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbbbaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbbbaaaab hg5abbbbbaaaaabbabbbbbaaaab vg5abbbbbaaaaabbabbbbbaaaab cents5abbbbbaaaaabbabbbbbaaaab
theorem g5abbbbbaaaaabbabbbbbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaaaa := cutX (region := r5abbbbbaaaaabbabbbbbaaaa) g5abbbbbaaaaabbabbbbbaaaaa g5abbbbbaaaaabbabbbbbaaaab
noncomputable def r5abbbbbaaaaabbabbbbbaaab : Panel := {r5abbbbbaaaaabbabbbbbaaa with xl := r5abbbbbaaaaabbabbbbbaaa.xl.mid r5abbbbbaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S1282cdd6b8e5f9ce.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1282cdd6b8e5f9ce.valid
theorem cents5abbbbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S1282cdd6b8e5f9ce.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbbbaaab hw) (select vg5abbbbbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbbbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbbbaaab hg5abbbbbaaaaabbabbbbbaaab vg5abbbbbaaaaabbabbbbbaaab cents5abbbbbaaaaabbabbbbbaaab
theorem g5abbbbbaaaaabbabbbbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaaa := cutX (region := r5abbbbbaaaaabbabbbbbaaa) g5abbbbbaaaaabbabbbbbaaaa g5abbbbbaaaaabbabbbbbaaab
noncomputable def r5abbbbbaaaaabbabbbbbaab : Panel := {r5abbbbbaaaaabbabbbbbaa with yl := r5abbbbbaaaaabbabbbbbaa.yl.mid r5abbbbbaaaaabbabbbbbaa.yr}
noncomputable def hg5abbbbbaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbbbaab : SqPack.T5.Geo12.S882dd8319c709e82.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882dd8319c709e82.valid
theorem cents5abbbbbaaaaabbabbbbbaab : SqPack.T5.Geo12.S882dd8319c709e82.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbbbaab hw) (select vg5abbbbbaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbbbaab hg5abbbbbaaaaabbabbbbbaab vg5abbbbbaaaaabbabbbbbaab cents5abbbbbaaaaabbabbbbbaab
theorem g5abbbbbaaaaabbabbbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbaa := cutY (region := r5abbbbbaaaaabbabbbbbaa) g5abbbbbaaaaabbabbbbbaaa g5abbbbbaaaaabbabbbbbaab
noncomputable def r5abbbbbaaaaabbabbbbbab : Panel := {r5abbbbbaaaaabbabbbbba with yl := r5abbbbbaaaaabbabbbbba.yl.mid r5abbbbbaaaaabbabbbbba.yr}
noncomputable def hg5abbbbbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbbbab : SqPack.T5.Geo12.S7f4117a8818aa5c8.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4117a8818aa5c8.valid
theorem cents5abbbbbaaaaabbabbbbbab : SqPack.T5.Geo12.S7f4117a8818aa5c8.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbbbab hw) (select vg5abbbbbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbbbab hg5abbbbbaaaaabbabbbbbab vg5abbbbbaaaaabbabbbbbab cents5abbbbbaaaaabbabbbbbab
theorem g5abbbbbaaaaabbabbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbba := cutY (region := r5abbbbbaaaaabbabbbbba) g5abbbbbaaaaabbabbbbbaa g5abbbbbaaaaabbabbbbbab
noncomputable def r5abbbbbaaaaabbabbbbbb : Panel := {r5abbbbbaaaaabbabbbbb with yl := r5abbbbbaaaaabbabbbbb.yl.mid r5abbbbbaaaaabbabbbbb.yr}
noncomputable def hg5abbbbbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbbbb : SqPack.T5.Geo12.Sf0a21dee128e6a34.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a21dee128e6a34.valid
theorem cents5abbbbbaaaaabbabbbbbb : SqPack.T5.Geo12.Sf0a21dee128e6a34.fees.pass 5 14 (select hg5abbbbbaaaaabbabbbbbb hw) (select vg5abbbbbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbbbb hg5abbbbbaaaaabbabbbbbb vg5abbbbbaaaaabbabbbbbb cents5abbbbbaaaaabbabbbbbb
theorem g5abbbbbaaaaabbabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbbb := cutY (region := r5abbbbbaaaaabbabbbbb) g5abbbbbaaaaabbabbbbba g5abbbbbaaaaabbabbbbbb
theorem g5abbbbbaaaaabbabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbbb := cutY (region := r5abbbbbaaaaabbabbbb) g5abbbbbaaaaabbabbbba g5abbbbbaaaaabbabbbbb
theorem g5abbbbbaaaaabbabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabbb := cutX (region := r5abbbbbaaaaabbabbb) g5abbbbbaaaaabbabbba g5abbbbbaaaaabbabbbb
theorem g5abbbbbaaaaabbabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbabb := cutY (region := r5abbbbbaaaaabbabb) g5abbbbbaaaaabbabba g5abbbbbaaaaabbabbb
theorem g5abbbbbaaaaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbab := cutX (region := r5abbbbbaaaaabbab) g5abbbbbaaaaabbaba g5abbbbbaaaaabbabb
theorem g5abbbbbaaaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabba := cutY (region := r5abbbbbaaaaabba) g5abbbbbaaaaabbaa g5abbbbbaaaaabbab
noncomputable def r5abbbbbaaaaabbb : Panel := {r5abbbbbaaaaabb with xl := r5abbbbbaaaaabb.xl.mid r5abbbbbaaaaabb.xr}
noncomputable def r5abbbbbaaaaabbba : Panel := {r5abbbbbaaaaabbb with yr := r5abbbbbaaaaabbb.yl.mid r5abbbbbaaaaabbb.yr}
noncomputable def hg5abbbbbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbba : SqPack.T5.Geo12.Sb94620d0f1fc1b44.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94620d0f1fc1b44.valid
theorem cents5abbbbbaaaaabbba : SqPack.T5.Geo12.Sb94620d0f1fc1b44.fees.pass 5 14 (select hg5abbbbbaaaaabbba hw) (select vg5abbbbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbba hg5abbbbbaaaaabbba vg5abbbbbaaaaabbba cents5abbbbbaaaaabbba
noncomputable def r5abbbbbaaaaabbbb : Panel := {r5abbbbbaaaaabbb with yl := r5abbbbbaaaaabbb.yl.mid r5abbbbbaaaaabbb.yr}
noncomputable def r5abbbbbaaaaabbbba : Panel := {r5abbbbbaaaaabbbb with xr := r5abbbbbaaaaabbbb.xl.mid r5abbbbbaaaaabbbb.xr}
noncomputable def r5abbbbbaaaaabbbbaa : Panel := {r5abbbbbaaaaabbbba with yr := r5abbbbbaaaaabbbba.yl.mid r5abbbbbaaaaabbbba.yr}
noncomputable def hg5abbbbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbaa : SqPack.T5.Geo12.S2b42e46e7433313e.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b42e46e7433313e.valid
theorem cents5abbbbbaaaaabbbbaa : SqPack.T5.Geo12.S2b42e46e7433313e.fees.pass 5 14 (select hg5abbbbbaaaaabbbbaa hw) (select vg5abbbbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbaa hg5abbbbbaaaaabbbbaa vg5abbbbbaaaaabbbbaa cents5abbbbbaaaaabbbbaa
noncomputable def r5abbbbbaaaaabbbbab : Panel := {r5abbbbbaaaaabbbba with yl := r5abbbbbaaaaabbbba.yl.mid r5abbbbbaaaaabbbba.yr}
noncomputable def r5abbbbbaaaaabbbbaba : Panel := {r5abbbbbaaaaabbbbab with yr := r5abbbbbaaaaabbbbab.yl.mid r5abbbbbaaaaabbbbab.yr}
noncomputable def hg5abbbbbaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbaba : SqPack.T5.Geo12.S79bd265ec2b7a78d.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bd265ec2b7a78d.valid
theorem cents5abbbbbaaaaabbbbaba : SqPack.T5.Geo12.S79bd265ec2b7a78d.fees.pass 5 14 (select hg5abbbbbaaaaabbbbaba hw) (select vg5abbbbbaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbaba hg5abbbbbaaaaabbbbaba vg5abbbbbaaaaabbbbaba cents5abbbbbaaaaabbbbaba
noncomputable def r5abbbbbaaaaabbbbabb : Panel := {r5abbbbbaaaaabbbbab with yl := r5abbbbbaaaaabbbbab.yl.mid r5abbbbbaaaaabbbbab.yr}
noncomputable def r5abbbbbaaaaabbbbabba : Panel := {r5abbbbbaaaaabbbbabb with yr := r5abbbbbaaaaabbbbabb.yl.mid r5abbbbbaaaaabbbbabb.yr}
noncomputable def r5abbbbbaaaaabbbbabbaa : Panel := {r5abbbbbaaaaabbbbabba with yr := r5abbbbbaaaaabbbbabba.yl.mid r5abbbbbaaaaabbbbabba.yr}
noncomputable def hg5abbbbbaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbaa : SqPack.T5.Geo12.S0abff2b013d7d26a.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0abff2b013d7d26a.valid
theorem cents5abbbbbaaaaabbbbabbaa : SqPack.T5.Geo12.S0abff2b013d7d26a.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbaa hw) (select vg5abbbbbaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbaa hg5abbbbbaaaaabbbbabbaa vg5abbbbbaaaaabbbbabbaa cents5abbbbbaaaaabbbbabbaa
noncomputable def r5abbbbbaaaaabbbbabbab : Panel := {r5abbbbbaaaaabbbbabba with yl := r5abbbbbaaaaabbbbabba.yl.mid r5abbbbbaaaaabbbbabba.yr}
noncomputable def r5abbbbbaaaaabbbbabbaba : Panel := {r5abbbbbaaaaabbbbabbab with xr := r5abbbbbaaaaabbbbabbab.xl.mid r5abbbbbaaaaabbbbabbab.xr}
noncomputable def r5abbbbbaaaaabbbbabbabaa : Panel := {r5abbbbbaaaaabbbbabbaba with yr := r5abbbbbaaaaabbbbabbaba.yl.mid r5abbbbbaaaaabbbbabbaba.yr}
noncomputable def r5abbbbbaaaaabbbbabbabaaa : Panel := {r5abbbbbaaaaabbbbabbabaa with xr := r5abbbbbaaaaabbbbabbabaa.xl.mid r5abbbbbaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbbbaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbabaaa : SqPack.T5.Geo12.S2ddcf898377ade7b.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddcf898377ade7b.valid
theorem cents5abbbbbaaaaabbbbabbabaaa : SqPack.T5.Geo12.S2ddcf898377ade7b.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbabaaa hw) (select vg5abbbbbaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbabaaa hg5abbbbbaaaaabbbbabbabaaa vg5abbbbbaaaaabbbbabbabaaa cents5abbbbbaaaaabbbbabbabaaa
noncomputable def r5abbbbbaaaaabbbbabbabaab : Panel := {r5abbbbbaaaaabbbbabbabaa with xl := r5abbbbbaaaaabbbbabbabaa.xl.mid r5abbbbbaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbbbaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbabaab : SqPack.T5.Geo12.S4e40bdd838b07233.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e40bdd838b07233.valid
theorem cents5abbbbbaaaaabbbbabbabaab : SqPack.T5.Geo12.S4e40bdd838b07233.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbabaab hw) (select vg5abbbbbaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbabaab hg5abbbbbaaaaabbbbabbabaab vg5abbbbbaaaaabbbbabbabaab cents5abbbbbaaaaabbbbabbabaab
theorem g5abbbbbaaaaabbbbabbabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbabaa := cutX (region := r5abbbbbaaaaabbbbabbabaa) g5abbbbbaaaaabbbbabbabaaa g5abbbbbaaaaabbbbabbabaab
noncomputable def r5abbbbbaaaaabbbbabbabab : Panel := {r5abbbbbaaaaabbbbabbaba with yl := r5abbbbbaaaaabbbbabbaba.yl.mid r5abbbbbaaaaabbbbabbaba.yr}
noncomputable def hg5abbbbbaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbabab : SqPack.T5.Geo12.Se038ef67a1b2abb7.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se038ef67a1b2abb7.valid
theorem cents5abbbbbaaaaabbbbabbabab : SqPack.T5.Geo12.Se038ef67a1b2abb7.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbabab hw) (select vg5abbbbbaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbabab hg5abbbbbaaaaabbbbabbabab vg5abbbbbaaaaabbbbabbabab cents5abbbbbaaaaabbbbabbabab
theorem g5abbbbbaaaaabbbbabbaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbaba := cutY (region := r5abbbbbaaaaabbbbabbaba) g5abbbbbaaaaabbbbabbabaa g5abbbbbaaaaabbbbabbabab
noncomputable def r5abbbbbaaaaabbbbabbabb : Panel := {r5abbbbbaaaaabbbbabbab with xl := r5abbbbbaaaaabbbbabbab.xl.mid r5abbbbbaaaaabbbbabbab.xr}
noncomputable def hg5abbbbbaaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbabb : SqPack.T5.Geo12.Sf42b508a000b0b4a.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42b508a000b0b4a.valid
theorem cents5abbbbbaaaaabbbbabbabb : SqPack.T5.Geo12.Sf42b508a000b0b4a.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbabb hw) (select vg5abbbbbaaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbabb hg5abbbbbaaaaabbbbabbabb vg5abbbbbaaaaabbbbabbabb cents5abbbbbaaaaabbbbabbabb
theorem g5abbbbbaaaaabbbbabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbab := cutX (region := r5abbbbbaaaaabbbbabbab) g5abbbbbaaaaabbbbabbaba g5abbbbbaaaaabbbbabbabb
theorem g5abbbbbaaaaabbbbabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabba := cutY (region := r5abbbbbaaaaabbbbabba) g5abbbbbaaaaabbbbabbaa g5abbbbbaaaaabbbbabbab
noncomputable def r5abbbbbaaaaabbbbabbb : Panel := {r5abbbbbaaaaabbbbabb with yl := r5abbbbbaaaaabbbbabb.yl.mid r5abbbbbaaaaabbbbabb.yr}
noncomputable def r5abbbbbaaaaabbbbabbba : Panel := {r5abbbbbaaaaabbbbabbb with yr := r5abbbbbaaaaabbbbabbb.yl.mid r5abbbbbaaaaabbbbabbb.yr}
noncomputable def r5abbbbbaaaaabbbbabbbaa : Panel := {r5abbbbbaaaaabbbbabbba with xr := r5abbbbbaaaaabbbbabbba.xl.mid r5abbbbbaaaaabbbbabbba.xr}
noncomputable def hg5abbbbbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbbaa : SqPack.T5.Geo12.S53148126e043e275.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53148126e043e275.valid
theorem cents5abbbbbaaaaabbbbabbbaa : SqPack.T5.Geo12.S53148126e043e275.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbbaa hw) (select vg5abbbbbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbbaa hg5abbbbbaaaaabbbbabbbaa vg5abbbbbaaaaabbbbabbbaa cents5abbbbbaaaaabbbbabbbaa
noncomputable def r5abbbbbaaaaabbbbabbbab : Panel := {r5abbbbbaaaaabbbbabbba with xl := r5abbbbbaaaaabbbbabbba.xl.mid r5abbbbbaaaaabbbbabbba.xr}
noncomputable def r5abbbbbaaaaabbbbabbbaba : Panel := {r5abbbbbaaaaabbbbabbbab with yr := r5abbbbbaaaaabbbbabbbab.yl.mid r5abbbbbaaaaabbbbabbbab.yr}
noncomputable def r5abbbbbaaaaabbbbabbbabaa : Panel := {r5abbbbbaaaaabbbbabbbaba with yr := r5abbbbbaaaaabbbbabbbaba.yl.mid r5abbbbbaaaaabbbbabbbaba.yr}
noncomputable def r5abbbbbaaaaabbbbabbbabaaa : Panel := {r5abbbbbaaaaabbbbabbbabaa with xr := r5abbbbbaaaaabbbbabbbabaa.xl.mid r5abbbbbaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbbbaaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbbabaaa : SqPack.T5.Geo12.Scd28964214a19367.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd28964214a19367.valid
theorem cents5abbbbbaaaaabbbbabbbabaaa : SqPack.T5.Geo12.Scd28964214a19367.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbbabaaa hw) (select vg5abbbbbaaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbbabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbbabaaa hg5abbbbbaaaaabbbbabbbabaaa vg5abbbbbaaaaabbbbabbbabaaa cents5abbbbbaaaaabbbbabbbabaaa
noncomputable def r5abbbbbaaaaabbbbabbbabaab : Panel := {r5abbbbbaaaaabbbbabbbabaa with xl := r5abbbbbaaaaabbbbabbbabaa.xl.mid r5abbbbbaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbbbaaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbbabaab : SqPack.T5.Geo12.Sf80f5598467038e3.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80f5598467038e3.valid
theorem cents5abbbbbaaaaabbbbabbbabaab : SqPack.T5.Geo12.Sf80f5598467038e3.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbbabaab hw) (select vg5abbbbbaaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbbabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbbabaab hg5abbbbbaaaaabbbbabbbabaab vg5abbbbbaaaaabbbbabbbabaab cents5abbbbbaaaaabbbbabbbabaab
theorem g5abbbbbaaaaabbbbabbbabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbabaa := cutX (region := r5abbbbbaaaaabbbbabbbabaa) g5abbbbbaaaaabbbbabbbabaaa g5abbbbbaaaaabbbbabbbabaab
noncomputable def r5abbbbbaaaaabbbbabbbabab : Panel := {r5abbbbbaaaaabbbbabbbaba with yl := r5abbbbbaaaaabbbbabbbaba.yl.mid r5abbbbbaaaaabbbbabbbaba.yr}
noncomputable def hg5abbbbbaaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbbabab : SqPack.T5.Geo12.S7d205c283cf80d05.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d205c283cf80d05.valid
theorem cents5abbbbbaaaaabbbbabbbabab : SqPack.T5.Geo12.S7d205c283cf80d05.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbbabab hw) (select vg5abbbbbaaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbbabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbbabab hg5abbbbbaaaaabbbbabbbabab vg5abbbbbaaaaabbbbabbbabab cents5abbbbbaaaaabbbbabbbabab
theorem g5abbbbbaaaaabbbbabbbaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbaba := cutY (region := r5abbbbbaaaaabbbbabbbaba) g5abbbbbaaaaabbbbabbbabaa g5abbbbbaaaaabbbbabbbabab
noncomputable def r5abbbbbaaaaabbbbabbbabb : Panel := {r5abbbbbaaaaabbbbabbbab with yl := r5abbbbbaaaaabbbbabbbab.yl.mid r5abbbbbaaaaabbbbabbbab.yr}
noncomputable def hg5abbbbbaaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbbabb : SqPack.T5.Geo12.Sdc13488382b58ce8.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc13488382b58ce8.valid
theorem cents5abbbbbaaaaabbbbabbbabb : SqPack.T5.Geo12.Sdc13488382b58ce8.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbbabb hw) (select vg5abbbbbaaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbbabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbbabb hg5abbbbbaaaaabbbbabbbabb vg5abbbbbaaaaabbbbabbbabb cents5abbbbbaaaaabbbbabbbabb
theorem g5abbbbbaaaaabbbbabbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbab := cutY (region := r5abbbbbaaaaabbbbabbbab) g5abbbbbaaaaabbbbabbbaba g5abbbbbaaaaabbbbabbbabb
theorem g5abbbbbaaaaabbbbabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbba := cutX (region := r5abbbbbaaaaabbbbabbba) g5abbbbbaaaaabbbbabbbaa g5abbbbbaaaaabbbbabbbab
noncomputable def r5abbbbbaaaaabbbbabbbb : Panel := {r5abbbbbaaaaabbbbabbb with yl := r5abbbbbaaaaabbbbabbb.yl.mid r5abbbbbaaaaabbbbabbb.yr}
noncomputable def hg5abbbbbaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbabbbb : SqPack.T5.Geo12.Sfcb6fd28bff517ef.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb6fd28bff517ef.valid
theorem cents5abbbbbaaaaabbbbabbbb : SqPack.T5.Geo12.Sfcb6fd28bff517ef.fees.pass 5 14 (select hg5abbbbbaaaaabbbbabbbb hw) (select vg5abbbbbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbabbbb hg5abbbbbaaaaabbbbabbbb vg5abbbbbaaaaabbbbabbbb cents5abbbbbaaaaabbbbabbbb
theorem g5abbbbbaaaaabbbbabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabbb := cutY (region := r5abbbbbaaaaabbbbabbb) g5abbbbbaaaaabbbbabbba g5abbbbbaaaaabbbbabbbb
theorem g5abbbbbaaaaabbbbabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbabb := cutY (region := r5abbbbbaaaaabbbbabb) g5abbbbbaaaaabbbbabba g5abbbbbaaaaabbbbabbb
theorem g5abbbbbaaaaabbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbab := cutY (region := r5abbbbbaaaaabbbbab) g5abbbbbaaaaabbbbaba g5abbbbbaaaaabbbbabb
theorem g5abbbbbaaaaabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbba := cutY (region := r5abbbbbaaaaabbbba) g5abbbbbaaaaabbbbaa g5abbbbbaaaaabbbbab
noncomputable def r5abbbbbaaaaabbbbb : Panel := {r5abbbbbaaaaabbbb with xl := r5abbbbbaaaaabbbb.xl.mid r5abbbbbaaaaabbbb.xr}
noncomputable def r5abbbbbaaaaabbbbba : Panel := {r5abbbbbaaaaabbbbb with yr := r5abbbbbaaaaabbbbb.yl.mid r5abbbbbaaaaabbbbb.yr}
noncomputable def hg5abbbbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbba : SqPack.T5.Geo12.S068f74b1aba24f04.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068f74b1aba24f04.valid
theorem cents5abbbbbaaaaabbbbba : SqPack.T5.Geo12.S068f74b1aba24f04.fees.pass 5 14 (select hg5abbbbbaaaaabbbbba hw) (select vg5abbbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbba hg5abbbbbaaaaabbbbba vg5abbbbbaaaaabbbbba cents5abbbbbaaaaabbbbba
noncomputable def r5abbbbbaaaaabbbbbb : Panel := {r5abbbbbaaaaabbbbb with yl := r5abbbbbaaaaabbbbb.yl.mid r5abbbbbaaaaabbbbb.yr}
noncomputable def r5abbbbbaaaaabbbbbba : Panel := {r5abbbbbaaaaabbbbbb with yr := r5abbbbbaaaaabbbbbb.yl.mid r5abbbbbaaaaabbbbbb.yr}
noncomputable def hg5abbbbbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbba : SqPack.T5.Geo12.S8d399c6153d43b7d.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d399c6153d43b7d.valid
theorem cents5abbbbbaaaaabbbbbba : SqPack.T5.Geo12.S8d399c6153d43b7d.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbba hw) (select vg5abbbbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbba hg5abbbbbaaaaabbbbbba vg5abbbbbaaaaabbbbbba cents5abbbbbaaaaabbbbbba
noncomputable def r5abbbbbaaaaabbbbbbb : Panel := {r5abbbbbaaaaabbbbbb with yl := r5abbbbbaaaaabbbbbb.yl.mid r5abbbbbaaaaabbbbbb.yr}
noncomputable def r5abbbbbaaaaabbbbbbba : Panel := {r5abbbbbaaaaabbbbbbb with yr := r5abbbbbaaaaabbbbbbb.yl.mid r5abbbbbaaaaabbbbbbb.yr}
noncomputable def hg5abbbbbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbba : SqPack.T5.Geo12.Sd72a6ba2b70f287b.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72a6ba2b70f287b.valid
theorem cents5abbbbbaaaaabbbbbbba : SqPack.T5.Geo12.Sd72a6ba2b70f287b.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbba hw) (select vg5abbbbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbba hg5abbbbbaaaaabbbbbbba vg5abbbbbaaaaabbbbbbba cents5abbbbbaaaaabbbbbbba
noncomputable def r5abbbbbaaaaabbbbbbbb : Panel := {r5abbbbbaaaaabbbbbbb with yl := r5abbbbbaaaaabbbbbbb.yl.mid r5abbbbbaaaaabbbbbbb.yr}
noncomputable def r5abbbbbaaaaabbbbbbbba : Panel := {r5abbbbbaaaaabbbbbbbb with yr := r5abbbbbaaaaabbbbbbbb.yl.mid r5abbbbbaaaaabbbbbbbb.yr}
noncomputable def r5abbbbbaaaaabbbbbbbbaa : Panel := {r5abbbbbaaaaabbbbbbbba with xr := r5abbbbbaaaaabbbbbbbba.xl.mid r5abbbbbaaaaabbbbbbbba.xr}
noncomputable def r5abbbbbaaaaabbbbbbbbaaa : Panel := {r5abbbbbaaaaabbbbbbbbaa with xr := r5abbbbbaaaaabbbbbbbbaa.xl.mid r5abbbbbaaaaabbbbbbbbaa.xr}
noncomputable def r5abbbbbaaaaabbbbbbbbaaaa : Panel := {r5abbbbbaaaaabbbbbbbbaaa with yr := r5abbbbbaaaaabbbbbbbbaaa.yl.mid r5abbbbbaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sa6d1b9f658366603.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d1b9f658366603.valid
theorem cents5abbbbbaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sa6d1b9f658366603.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbbbaaaa hw) (select vg5abbbbbaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbbbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbbbaaaa hg5abbbbbaaaaabbbbbbbbaaaa vg5abbbbbaaaaabbbbbbbbaaaa cents5abbbbbaaaaabbbbbbbbaaaa
noncomputable def r5abbbbbaaaaabbbbbbbbaaab : Panel := {r5abbbbbaaaaabbbbbbbbaaa with yl := r5abbbbbaaaaabbbbbbbbaaa.yl.mid r5abbbbbaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S128a5d8ccb536c96.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128a5d8ccb536c96.valid
theorem cents5abbbbbaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S128a5d8ccb536c96.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbbbaaab hw) (select vg5abbbbbaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbbbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbbbaaab hg5abbbbbaaaaabbbbbbbbaaab vg5abbbbbaaaaabbbbbbbbaaab cents5abbbbbaaaaabbbbbbbbaaab
theorem g5abbbbbaaaaabbbbbbbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbaaa := cutY (region := r5abbbbbaaaaabbbbbbbbaaa) g5abbbbbaaaaabbbbbbbbaaaa g5abbbbbaaaaabbbbbbbbaaab
noncomputable def r5abbbbbaaaaabbbbbbbbaab : Panel := {r5abbbbbaaaaabbbbbbbbaa with xl := r5abbbbbaaaaabbbbbbbbaa.xl.mid r5abbbbbaaaaabbbbbbbbaa.xr}
noncomputable def hg5abbbbbaaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbbbaab : SqPack.T5.Geo12.Sce198181c1de4d48.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce198181c1de4d48.valid
theorem cents5abbbbbaaaaabbbbbbbbaab : SqPack.T5.Geo12.Sce198181c1de4d48.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbbbaab hw) (select vg5abbbbbaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbbbaab hg5abbbbbaaaaabbbbbbbbaab vg5abbbbbaaaaabbbbbbbbaab cents5abbbbbaaaaabbbbbbbbaab
theorem g5abbbbbaaaaabbbbbbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbaa := cutX (region := r5abbbbbaaaaabbbbbbbbaa) g5abbbbbaaaaabbbbbbbbaaa g5abbbbbaaaaabbbbbbbbaab
noncomputable def r5abbbbbaaaaabbbbbbbbab : Panel := {r5abbbbbaaaaabbbbbbbba with xl := r5abbbbbaaaaabbbbbbbba.xl.mid r5abbbbbaaaaabbbbbbbba.xr}
noncomputable def hg5abbbbbaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S3ebfaedcd1055962.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ebfaedcd1055962.valid
theorem cents5abbbbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S3ebfaedcd1055962.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbbbab hw) (select vg5abbbbbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbbbab hg5abbbbbaaaaabbbbbbbbab vg5abbbbbaaaaabbbbbbbbab cents5abbbbbaaaaabbbbbbbbab
theorem g5abbbbbaaaaabbbbbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbba := cutX (region := r5abbbbbaaaaabbbbbbbba) g5abbbbbaaaaabbbbbbbbaa g5abbbbbaaaaabbbbbbbbab
noncomputable def r5abbbbbaaaaabbbbbbbbb : Panel := {r5abbbbbaaaaabbbbbbbb with yl := r5abbbbbaaaaabbbbbbbb.yl.mid r5abbbbbaaaaabbbbbbbb.yr}
noncomputable def r5abbbbbaaaaabbbbbbbbba : Panel := {r5abbbbbaaaaabbbbbbbbb with xr := r5abbbbbaaaaabbbbbbbbb.xl.mid r5abbbbbaaaaabbbbbbbbb.xr}
noncomputable def hg5abbbbbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbbbba : SqPack.T5.Geo12.Se264721ea0031606.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se264721ea0031606.valid
theorem cents5abbbbbaaaaabbbbbbbbba : SqPack.T5.Geo12.Se264721ea0031606.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbbbba hw) (select vg5abbbbbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbbbba hg5abbbbbaaaaabbbbbbbbba vg5abbbbbaaaaabbbbbbbbba cents5abbbbbaaaaabbbbbbbbba
noncomputable def r5abbbbbaaaaabbbbbbbbbb : Panel := {r5abbbbbaaaaabbbbbbbbb with xl := r5abbbbbaaaaabbbbbbbbb.xl.mid r5abbbbbaaaaabbbbbbbbb.xr}
noncomputable def r5abbbbbaaaaabbbbbbbbbba : Panel := {r5abbbbbaaaaabbbbbbbbbb with yr := r5abbbbbaaaaabbbbbbbbbb.yl.mid r5abbbbbaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbbbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S6ae581080fa33588.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae581080fa33588.valid
theorem cents5abbbbbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S6ae581080fa33588.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbbbbba hw) (select vg5abbbbbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbbbbba hg5abbbbbaaaaabbbbbbbbbba vg5abbbbbaaaaabbbbbbbbbba cents5abbbbbaaaaabbbbbbbbbba
noncomputable def r5abbbbbaaaaabbbbbbbbbbb : Panel := {r5abbbbbaaaaabbbbbbbbbb with yl := r5abbbbbaaaaabbbbbbbbbb.yl.mid r5abbbbbaaaaabbbbbbbbbb.yr}
noncomputable def r5abbbbbaaaaabbbbbbbbbbba : Panel := {r5abbbbbaaaaabbbbbbbbbbb with xr := r5abbbbbaaaaabbbbbbbbbbb.xl.mid r5abbbbbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S254e0b9ae1771827.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254e0b9ae1771827.valid
theorem cents5abbbbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S254e0b9ae1771827.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbbbbbba hw) (select vg5abbbbbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbbbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbbbbbba hg5abbbbbaaaaabbbbbbbbbbba vg5abbbbbaaaaabbbbbbbbbbba cents5abbbbbaaaaabbbbbbbbbbba
noncomputable def r5abbbbbaaaaabbbbbbbbbbbb : Panel := {r5abbbbbaaaaabbbbbbbbbbb with xl := r5abbbbbaaaaabbbbbbbbbbb.xl.mid r5abbbbbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbbbaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S2563a7742dd6bb8e.fees.valid (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2563a7742dd6bb8e.valid
theorem cents5abbbbbaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S2563a7742dd6bb8e.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbbbbbbb hw) (select vg5abbbbbaaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbbbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbbbbbbb hg5abbbbbaaaaabbbbbbbbbbbb vg5abbbbbaaaaabbbbbbbbbbbb cents5abbbbbaaaaabbbbbbbbbbbb
theorem g5abbbbbaaaaabbbbbbbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbbbb := cutX (region := r5abbbbbaaaaabbbbbbbbbbb) g5abbbbbaaaaabbbbbbbbbbba g5abbbbbaaaaabbbbbbbbbbbb
theorem g5abbbbbaaaaabbbbbbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbbb := cutY (region := r5abbbbbaaaaabbbbbbbbbb) g5abbbbbaaaaabbbbbbbbbba g5abbbbbaaaaabbbbbbbbbbb
theorem g5abbbbbaaaaabbbbbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbbb := cutX (region := r5abbbbbaaaaabbbbbbbbb) g5abbbbbaaaaabbbbbbbbba g5abbbbbaaaaabbbbbbbbbb
theorem g5abbbbbaaaaabbbbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbbb := cutY (region := r5abbbbbaaaaabbbbbbbb) g5abbbbbaaaaabbbbbbbba g5abbbbbaaaaabbbbbbbbb
theorem g5abbbbbaaaaabbbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbbb := cutY (region := r5abbbbbaaaaabbbbbbb) g5abbbbbaaaaabbbbbbba g5abbbbbaaaaabbbbbbbb
theorem g5abbbbbaaaaabbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbbb := cutY (region := r5abbbbbaaaaabbbbbb) g5abbbbbaaaaabbbbbba g5abbbbbaaaaabbbbbbb
theorem g5abbbbbaaaaabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbbb := cutY (region := r5abbbbbaaaaabbbbb) g5abbbbbaaaaabbbbba g5abbbbbaaaaabbbbbb
theorem g5abbbbbaaaaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbbb := cutX (region := r5abbbbbaaaaabbbb) g5abbbbbaaaaabbbba g5abbbbbaaaaabbbbb
theorem g5abbbbbaaaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabbb := cutY (region := r5abbbbbaaaaabbb) g5abbbbbaaaaabbba g5abbbbbaaaaabbbb
theorem g5abbbbbaaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaabb := cutX (region := r5abbbbbaaaaabb) g5abbbbbaaaaabba g5abbbbbaaaaabbb
theorem g5abbbbbaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaab := cutY (region := r5abbbbbaaaaab) g5abbbbbaaaaaba g5abbbbbaaaaabb
#print axioms g5abbbbbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
