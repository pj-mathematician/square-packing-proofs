import SqPack.T5.Geo12.P01229
import SqPack.T5.Geo12.P01230
import SqPack.T5.Geo12.P01231
import SqPack.T5.Geo12.P01232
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
noncomputable def r5abbbbabaaaab : Panel := {r5abbbbabaaaa with xl := r5abbbbabaaaa.xl.mid r5abbbbabaaaa.xr}
noncomputable def r5abbbbabaaaaba : Panel := {r5abbbbabaaaab with yr := r5abbbbabaaaab.yl.mid r5abbbbabaaaab.yr}
noncomputable def hg5abbbbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaba : SqPack.T5.Geo12.S36cdc938d39c4e35.fees.valid (29/131072) (15/65536) r5abbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cdc938d39c4e35.valid
theorem cents5abbbbabaaaaba : SqPack.T5.Geo12.S36cdc938d39c4e35.fees.pass 5 14 (select hg5abbbbabaaaaba hw) (select vg5abbbbabaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaba hg5abbbbabaaaaba vg5abbbbabaaaaba cents5abbbbabaaaaba
noncomputable def r5abbbbabaaaabb : Panel := {r5abbbbabaaaab with yl := r5abbbbabaaaab.yl.mid r5abbbbabaaaab.yr}
noncomputable def r5abbbbabaaaabba : Panel := {r5abbbbabaaaabb with xr := r5abbbbabaaaabb.xl.mid r5abbbbabaaaabb.xr}
noncomputable def r5abbbbabaaaabbaa : Panel := {r5abbbbabaaaabba with yr := r5abbbbabaaaabba.yl.mid r5abbbbabaaaabba.yr}
noncomputable def hg5abbbbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbaa : SqPack.T5.Geo12.S13365742593cbad9.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13365742593cbad9.valid
theorem cents5abbbbabaaaabbaa : SqPack.T5.Geo12.S13365742593cbad9.fees.pass 5 14 (select hg5abbbbabaaaabbaa hw) (select vg5abbbbabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbaa hg5abbbbabaaaabbaa vg5abbbbabaaaabbaa cents5abbbbabaaaabbaa
noncomputable def r5abbbbabaaaabbab : Panel := {r5abbbbabaaaabba with yl := r5abbbbabaaaabba.yl.mid r5abbbbabaaaabba.yr}
noncomputable def r5abbbbabaaaabbaba : Panel := {r5abbbbabaaaabbab with xr := r5abbbbabaaaabbab.xl.mid r5abbbbabaaaabbab.xr}
noncomputable def r5abbbbabaaaabbabaa : Panel := {r5abbbbabaaaabbaba with yr := r5abbbbabaaaabbaba.yl.mid r5abbbbabaaaabbaba.yr}
noncomputable def hg5abbbbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabaa : SqPack.T5.Geo12.S14ecdb57e9fc9ec3.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ecdb57e9fc9ec3.valid
theorem cents5abbbbabaaaabbabaa : SqPack.T5.Geo12.S14ecdb57e9fc9ec3.fees.pass 5 14 (select hg5abbbbabaaaabbabaa hw) (select vg5abbbbabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabaa hg5abbbbabaaaabbabaa vg5abbbbabaaaabbabaa cents5abbbbabaaaabbabaa
noncomputable def r5abbbbabaaaabbabab : Panel := {r5abbbbabaaaabbaba with yl := r5abbbbabaaaabbaba.yl.mid r5abbbbabaaaabbaba.yr}
noncomputable def r5abbbbabaaaabbababa : Panel := {r5abbbbabaaaabbabab with xr := r5abbbbabaaaabbabab.xl.mid r5abbbbabaaaabbabab.xr}
noncomputable def r5abbbbabaaaabbababaa : Panel := {r5abbbbabaaaabbababa with yr := r5abbbbabaaaabbababa.yl.mid r5abbbbabaaaabbababa.yr}
noncomputable def r5abbbbabaaaabbababaaa : Panel := {r5abbbbabaaaabbababaa with xr := r5abbbbabaaaabbababaa.xl.mid r5abbbbabaaaabbababaa.xr}
noncomputable def r5abbbbabaaaabbababaaaa : Panel := {r5abbbbabaaaabbababaaa with yr := r5abbbbabaaaabbababaaa.yl.mid r5abbbbabaaaabbababaaa.yr}
noncomputable def r5abbbbabaaaabbababaaaaa : Panel := {r5abbbbabaaaabbababaaaa with yr := r5abbbbabaaaabbababaaaa.yl.mid r5abbbbabaaaabbababaaaa.yr}
noncomputable def hg5abbbbabaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababaaaaa : SqPack.T5.Geo12.Sd076635d651c17b6.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd076635d651c17b6.valid
theorem cents5abbbbabaaaabbababaaaaa : SqPack.T5.Geo12.Sd076635d651c17b6.fees.pass 5 14 (select hg5abbbbabaaaabbababaaaaa hw) (select vg5abbbbabaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababaaaaa hg5abbbbabaaaabbababaaaaa vg5abbbbabaaaabbababaaaaa cents5abbbbabaaaabbababaaaaa
noncomputable def r5abbbbabaaaabbababaaaab : Panel := {r5abbbbabaaaabbababaaaa with yl := r5abbbbabaaaabbababaaaa.yl.mid r5abbbbabaaaabbababaaaa.yr}
noncomputable def r5abbbbabaaaabbababaaaaba : Panel := {r5abbbbabaaaabbababaaaab with yr := r5abbbbabaaaabbababaaaab.yl.mid r5abbbbabaaaabbababaaaab.yr}
noncomputable def hg5abbbbabaaaabbababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababaaaaba : SqPack.T5.Geo12.S9ce86af0bca4a221.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce86af0bca4a221.valid
theorem cents5abbbbabaaaabbababaaaaba : SqPack.T5.Geo12.S9ce86af0bca4a221.fees.pass 5 14 (select hg5abbbbabaaaabbababaaaaba hw) (select vg5abbbbabaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababaaaaba hg5abbbbabaaaabbababaaaaba vg5abbbbabaaaabbababaaaaba cents5abbbbabaaaabbababaaaaba
noncomputable def r5abbbbabaaaabbababaaaabb : Panel := {r5abbbbabaaaabbababaaaab with yl := r5abbbbabaaaabbababaaaab.yl.mid r5abbbbabaaaabbababaaaab.yr}
noncomputable def r5abbbbabaaaabbababaaaabba : Panel := {r5abbbbabaaaabbababaaaabb with yr := r5abbbbabaaaabbababaaaabb.yl.mid r5abbbbabaaaabbababaaaabb.yr}
noncomputable def hg5abbbbabaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababaaaabba : SqPack.T5.Geo12.S735038caffb2c7e3.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735038caffb2c7e3.valid
theorem cents5abbbbabaaaabbababaaaabba : SqPack.T5.Geo12.S735038caffb2c7e3.fees.pass 5 14 (select hg5abbbbabaaaabbababaaaabba hw) (select vg5abbbbabaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababaaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababaaaabba hg5abbbbabaaaabbababaaaabba vg5abbbbabaaaabbababaaaabba cents5abbbbabaaaabbababaaaabba
noncomputable def r5abbbbabaaaabbababaaaabbb : Panel := {r5abbbbabaaaabbababaaaabb with yl := r5abbbbabaaaabbababaaaabb.yl.mid r5abbbbabaaaabbababaaaabb.yr}
noncomputable def hg5abbbbabaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababaaaabbb : SqPack.T5.Geo12.S67a736c2e114fa0e.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a736c2e114fa0e.valid
theorem cents5abbbbabaaaabbababaaaabbb : SqPack.T5.Geo12.S67a736c2e114fa0e.fees.pass 5 14 (select hg5abbbbabaaaabbababaaaabbb hw) (select vg5abbbbabaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababaaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababaaaabbb hg5abbbbabaaaabbababaaaabbb vg5abbbbabaaaabbababaaaabbb cents5abbbbabaaaabbababaaaabbb
theorem g5abbbbabaaaabbababaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaaaabb := cutY (region := r5abbbbabaaaabbababaaaabb) g5abbbbabaaaabbababaaaabba g5abbbbabaaaabbababaaaabbb
theorem g5abbbbabaaaabbababaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaaaab := cutY (region := r5abbbbabaaaabbababaaaab) g5abbbbabaaaabbababaaaaba g5abbbbabaaaabbababaaaabb
theorem g5abbbbabaaaabbababaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaaaa := cutY (region := r5abbbbabaaaabbababaaaa) g5abbbbabaaaabbababaaaaa g5abbbbabaaaabbababaaaab
noncomputable def r5abbbbabaaaabbababaaab : Panel := {r5abbbbabaaaabbababaaa with yl := r5abbbbabaaaabbababaaa.yl.mid r5abbbbabaaaabbababaaa.yr}
noncomputable def hg5abbbbabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababaaab : SqPack.T5.Geo12.S4d4325159ca2f182.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4325159ca2f182.valid
theorem cents5abbbbabaaaabbababaaab : SqPack.T5.Geo12.S4d4325159ca2f182.fees.pass 5 14 (select hg5abbbbabaaaabbababaaab hw) (select vg5abbbbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababaaab hg5abbbbabaaaabbababaaab vg5abbbbabaaaabbababaaab cents5abbbbabaaaabbababaaab
theorem g5abbbbabaaaabbababaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaaa := cutY (region := r5abbbbabaaaabbababaaa) g5abbbbabaaaabbababaaaa g5abbbbabaaaabbababaaab
noncomputable def r5abbbbabaaaabbababaab : Panel := {r5abbbbabaaaabbababaa with xl := r5abbbbabaaaabbababaa.xl.mid r5abbbbabaaaabbababaa.xr}
noncomputable def r5abbbbabaaaabbababaaba : Panel := {r5abbbbabaaaabbababaab with yr := r5abbbbabaaaabbababaab.yl.mid r5abbbbabaaaabbababaab.yr}
noncomputable def hg5abbbbabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababaaba : SqPack.T5.Geo12.Se3723b3826dfca42.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3723b3826dfca42.valid
theorem cents5abbbbabaaaabbababaaba : SqPack.T5.Geo12.Se3723b3826dfca42.fees.pass 5 14 (select hg5abbbbabaaaabbababaaba hw) (select vg5abbbbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababaaba hg5abbbbabaaaabbababaaba vg5abbbbabaaaabbababaaba cents5abbbbabaaaabbababaaba
noncomputable def r5abbbbabaaaabbababaabb : Panel := {r5abbbbabaaaabbababaab with yl := r5abbbbabaaaabbababaab.yl.mid r5abbbbabaaaabbababaab.yr}
noncomputable def r5abbbbabaaaabbababaabba : Panel := {r5abbbbabaaaabbababaabb with xr := r5abbbbabaaaabbababaabb.xl.mid r5abbbbabaaaabbababaabb.xr}
noncomputable def hg5abbbbabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababaabba : SqPack.T5.Geo12.Sde1a39ba25915aab.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1a39ba25915aab.valid
theorem cents5abbbbabaaaabbababaabba : SqPack.T5.Geo12.Sde1a39ba25915aab.fees.pass 5 14 (select hg5abbbbabaaaabbababaabba hw) (select vg5abbbbabaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababaabba hg5abbbbabaaaabbababaabba vg5abbbbabaaaabbababaabba cents5abbbbabaaaabbababaabba
noncomputable def r5abbbbabaaaabbababaabbb : Panel := {r5abbbbabaaaabbababaabb with xl := r5abbbbabaaaabbababaabb.xl.mid r5abbbbabaaaabbababaabb.xr}
noncomputable def r5abbbbabaaaabbababaabbba : Panel := {r5abbbbabaaaabbababaabbb with yr := r5abbbbabaaaabbababaabbb.yl.mid r5abbbbabaaaabbababaabbb.yr}
noncomputable def r5abbbbabaaaabbababaabbbaa : Panel := {r5abbbbabaaaabbababaabbba with yr := r5abbbbabaaaabbababaabbba.yl.mid r5abbbbabaaaabbababaabbba.yr}
noncomputable def hg5abbbbabaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababaabbbaa : SqPack.T5.Geo12.Sf79fa95d35f8acbd.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79fa95d35f8acbd.valid
theorem cents5abbbbabaaaabbababaabbbaa : SqPack.T5.Geo12.Sf79fa95d35f8acbd.fees.pass 5 14 (select hg5abbbbabaaaabbababaabbbaa hw) (select vg5abbbbabaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababaabbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababaabbbaa hg5abbbbabaaaabbababaabbbaa vg5abbbbabaaaabbababaabbbaa cents5abbbbabaaaabbababaabbbaa
noncomputable def r5abbbbabaaaabbababaabbbab : Panel := {r5abbbbabaaaabbababaabbba with yl := r5abbbbabaaaabbababaabbba.yl.mid r5abbbbabaaaabbababaabbba.yr}
noncomputable def hg5abbbbabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababaabbbab : SqPack.T5.Geo12.S84be2f4ff8214d58.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84be2f4ff8214d58.valid
theorem cents5abbbbabaaaabbababaabbbab : SqPack.T5.Geo12.S84be2f4ff8214d58.fees.pass 5 14 (select hg5abbbbabaaaabbababaabbbab hw) (select vg5abbbbabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababaabbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababaabbbab hg5abbbbabaaaabbababaabbbab vg5abbbbabaaaabbababaabbbab cents5abbbbabaaaabbababaabbbab
theorem g5abbbbabaaaabbababaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaabbba := cutY (region := r5abbbbabaaaabbababaabbba) g5abbbbabaaaabbababaabbbaa g5abbbbabaaaabbababaabbbab
noncomputable def r5abbbbabaaaabbababaabbbb : Panel := {r5abbbbabaaaabbababaabbb with yl := r5abbbbabaaaabbababaabbb.yl.mid r5abbbbabaaaabbababaabbb.yr}
noncomputable def hg5abbbbabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababaabbbb : SqPack.T5.Geo12.S2b143ec3898e46b4.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b143ec3898e46b4.valid
theorem cents5abbbbabaaaabbababaabbbb : SqPack.T5.Geo12.S2b143ec3898e46b4.fees.pass 5 14 (select hg5abbbbabaaaabbababaabbbb hw) (select vg5abbbbabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababaabbbb hg5abbbbabaaaabbababaabbbb vg5abbbbabaaaabbababaabbbb cents5abbbbabaaaabbababaabbbb
theorem g5abbbbabaaaabbababaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaabbb := cutY (region := r5abbbbabaaaabbababaabbb) g5abbbbabaaaabbababaabbba g5abbbbabaaaabbababaabbbb
theorem g5abbbbabaaaabbababaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaabb := cutX (region := r5abbbbabaaaabbababaabb) g5abbbbabaaaabbababaabba g5abbbbabaaaabbababaabbb
theorem g5abbbbabaaaabbababaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaab := cutY (region := r5abbbbabaaaabbababaab) g5abbbbabaaaabbababaaba g5abbbbabaaaabbababaabb
theorem g5abbbbabaaaabbababaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababaa := cutX (region := r5abbbbabaaaabbababaa) g5abbbbabaaaabbababaaa g5abbbbabaaaabbababaab
noncomputable def r5abbbbabaaaabbababab : Panel := {r5abbbbabaaaabbababa with yl := r5abbbbabaaaabbababa.yl.mid r5abbbbabaaaabbababa.yr}
noncomputable def hg5abbbbabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababab : SqPack.T5.Geo12.Sf373a1c330e0b891.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf373a1c330e0b891.valid
theorem cents5abbbbabaaaabbababab : SqPack.T5.Geo12.Sf373a1c330e0b891.fees.pass 5 14 (select hg5abbbbabaaaabbababab hw) (select vg5abbbbabaaaabbababab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababab hg5abbbbabaaaabbababab vg5abbbbabaaaabbababab cents5abbbbabaaaabbababab
theorem g5abbbbabaaaabbababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababa := cutY (region := r5abbbbabaaaabbababa) g5abbbbabaaaabbababaa g5abbbbabaaaabbababab
noncomputable def r5abbbbabaaaabbababb : Panel := {r5abbbbabaaaabbabab with xl := r5abbbbabaaaabbabab.xl.mid r5abbbbabaaaabbabab.xr}
noncomputable def r5abbbbabaaaabbababba : Panel := {r5abbbbabaaaabbababb with yr := r5abbbbabaaaabbababb.yl.mid r5abbbbabaaaabbababb.yr}
noncomputable def r5abbbbabaaaabbababbaa : Panel := {r5abbbbabaaaabbababba with yr := r5abbbbabaaaabbababba.yl.mid r5abbbbabaaaabbababba.yr}
noncomputable def hg5abbbbabaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababbaa : SqPack.T5.Geo12.S7cd41ab38603bce9.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd41ab38603bce9.valid
theorem cents5abbbbabaaaabbababbaa : SqPack.T5.Geo12.S7cd41ab38603bce9.fees.pass 5 14 (select hg5abbbbabaaaabbababbaa hw) (select vg5abbbbabaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababbaa hg5abbbbabaaaabbababbaa vg5abbbbabaaaabbababbaa cents5abbbbabaaaabbababbaa
noncomputable def r5abbbbabaaaabbababbab : Panel := {r5abbbbabaaaabbababba with yl := r5abbbbabaaaabbababba.yl.mid r5abbbbabaaaabbababba.yr}
noncomputable def r5abbbbabaaaabbababbaba : Panel := {r5abbbbabaaaabbababbab with yr := r5abbbbabaaaabbababbab.yl.mid r5abbbbabaaaabbababbab.yr}
noncomputable def r5abbbbabaaaabbababbabaa : Panel := {r5abbbbabaaaabbababbaba with xr := r5abbbbabaaaabbababbaba.xl.mid r5abbbbabaaaabbababbaba.xr}
noncomputable def r5abbbbabaaaabbababbabaaa : Panel := {r5abbbbabaaaabbababbabaa with yr := r5abbbbabaaaabbababbabaa.yl.mid r5abbbbabaaaabbababbabaa.yr}
noncomputable def hg5abbbbabaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababbabaaa : SqPack.T5.Geo12.See0c96bef2de8303.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0c96bef2de8303.valid
theorem cents5abbbbabaaaabbababbabaaa : SqPack.T5.Geo12.See0c96bef2de8303.fees.pass 5 14 (select hg5abbbbabaaaabbababbabaaa hw) (select vg5abbbbabaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababbabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababbabaaa hg5abbbbabaaaabbababbabaaa vg5abbbbabaaaabbababbabaaa cents5abbbbabaaaabbababbabaaa
noncomputable def r5abbbbabaaaabbababbabaab : Panel := {r5abbbbabaaaabbababbabaa with yl := r5abbbbabaaaabbababbabaa.yl.mid r5abbbbabaaaabbababbabaa.yr}
noncomputable def r5abbbbabaaaabbababbabaaba : Panel := {r5abbbbabaaaabbababbabaab with yr := r5abbbbabaaaabbababbabaab.yl.mid r5abbbbabaaaabbababbabaab.yr}
noncomputable def hg5abbbbabaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababbabaaba : SqPack.T5.Geo12.S61b674c826003de3.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b674c826003de3.valid
theorem cents5abbbbabaaaabbababbabaaba : SqPack.T5.Geo12.S61b674c826003de3.fees.pass 5 14 (select hg5abbbbabaaaabbababbabaaba hw) (select vg5abbbbabaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababbabaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababbabaaba hg5abbbbabaaaabbababbabaaba vg5abbbbabaaaabbababbabaaba cents5abbbbabaaaabbababbabaaba
noncomputable def r5abbbbabaaaabbababbabaabb : Panel := {r5abbbbabaaaabbababbabaab with yl := r5abbbbabaaaabbababbabaab.yl.mid r5abbbbabaaaabbababbabaab.yr}
noncomputable def hg5abbbbabaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababbabaabb : SqPack.T5.Geo12.Sb80bf0d1f20d9cf2.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb80bf0d1f20d9cf2.valid
theorem cents5abbbbabaaaabbababbabaabb : SqPack.T5.Geo12.Sb80bf0d1f20d9cf2.fees.pass 5 14 (select hg5abbbbabaaaabbababbabaabb hw) (select vg5abbbbabaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababbabaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababbabaabb hg5abbbbabaaaabbababbabaabb vg5abbbbabaaaabbababbabaabb cents5abbbbabaaaabbababbabaabb
theorem g5abbbbabaaaabbababbabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbabaab := cutY (region := r5abbbbabaaaabbababbabaab) g5abbbbabaaaabbababbabaaba g5abbbbabaaaabbababbabaabb
theorem g5abbbbabaaaabbababbabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbabaa := cutY (region := r5abbbbabaaaabbababbabaa) g5abbbbabaaaabbababbabaaa g5abbbbabaaaabbababbabaab
noncomputable def r5abbbbabaaaabbababbabab : Panel := {r5abbbbabaaaabbababbaba with xl := r5abbbbabaaaabbababbaba.xl.mid r5abbbbabaaaabbababbaba.xr}
noncomputable def hg5abbbbabaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababbabab : SqPack.T5.Geo12.S20cdb194b8dbcecf.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cdb194b8dbcecf.valid
theorem cents5abbbbabaaaabbababbabab : SqPack.T5.Geo12.S20cdb194b8dbcecf.fees.pass 5 14 (select hg5abbbbabaaaabbababbabab hw) (select vg5abbbbabaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababbabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababbabab hg5abbbbabaaaabbababbabab vg5abbbbabaaaabbababbabab cents5abbbbabaaaabbababbabab
theorem g5abbbbabaaaabbababbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbaba := cutX (region := r5abbbbabaaaabbababbaba) g5abbbbabaaaabbababbabaa g5abbbbabaaaabbababbabab
noncomputable def r5abbbbabaaaabbababbabb : Panel := {r5abbbbabaaaabbababbab with yl := r5abbbbabaaaabbababbab.yl.mid r5abbbbabaaaabbababbab.yr}
noncomputable def hg5abbbbabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababbabb : SqPack.T5.Geo12.S4925c46e6d379e79.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4925c46e6d379e79.valid
theorem cents5abbbbabaaaabbababbabb : SqPack.T5.Geo12.S4925c46e6d379e79.fees.pass 5 14 (select hg5abbbbabaaaabbababbabb hw) (select vg5abbbbabaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababbabb hg5abbbbabaaaabbababbabb vg5abbbbabaaaabbababbabb cents5abbbbabaaaabbababbabb
theorem g5abbbbabaaaabbababbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbab := cutY (region := r5abbbbabaaaabbababbab) g5abbbbabaaaabbababbaba g5abbbbabaaaabbababbabb
theorem g5abbbbabaaaabbababba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababba := cutY (region := r5abbbbabaaaabbababba) g5abbbbabaaaabbababbaa g5abbbbabaaaabbababbab
noncomputable def r5abbbbabaaaabbababbb : Panel := {r5abbbbabaaaabbababb with yl := r5abbbbabaaaabbababb.yl.mid r5abbbbabaaaabbababb.yr}
noncomputable def hg5abbbbabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbababbb : SqPack.T5.Geo12.S8dc45aa38b93b553.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc45aa38b93b553.valid
theorem cents5abbbbabaaaabbababbb : SqPack.T5.Geo12.S8dc45aa38b93b553.fees.pass 5 14 (select hg5abbbbabaaaabbababbb hw) (select vg5abbbbabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbababbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbababbb hg5abbbbabaaaabbababbb vg5abbbbabaaaabbababbb cents5abbbbabaaaabbababbb
theorem g5abbbbabaaaabbababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbababb := cutY (region := r5abbbbabaaaabbababb) g5abbbbabaaaabbababba g5abbbbabaaaabbababbb
theorem g5abbbbabaaaabbabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabab := cutX (region := r5abbbbabaaaabbabab) g5abbbbabaaaabbababa g5abbbbabaaaabbababb
theorem g5abbbbabaaaabbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbaba := cutY (region := r5abbbbabaaaabbaba) g5abbbbabaaaabbabaa g5abbbbabaaaabbabab
noncomputable def r5abbbbabaaaabbabb : Panel := {r5abbbbabaaaabbab with xl := r5abbbbabaaaabbab.xl.mid r5abbbbabaaaabbab.xr}
noncomputable def r5abbbbabaaaabbabba : Panel := {r5abbbbabaaaabbabb with yr := r5abbbbabaaaabbabb.yl.mid r5abbbbabaaaabbabb.yr}
noncomputable def hg5abbbbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabba : SqPack.T5.Geo12.Sb71cde46b0678023.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71cde46b0678023.valid
theorem cents5abbbbabaaaabbabba : SqPack.T5.Geo12.Sb71cde46b0678023.fees.pass 5 14 (select hg5abbbbabaaaabbabba hw) (select vg5abbbbabaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabba hg5abbbbabaaaabbabba vg5abbbbabaaaabbabba cents5abbbbabaaaabbabba
noncomputable def r5abbbbabaaaabbabbb : Panel := {r5abbbbabaaaabbabb with yl := r5abbbbabaaaabbabb.yl.mid r5abbbbabaaaabbabb.yr}
noncomputable def r5abbbbabaaaabbabbba : Panel := {r5abbbbabaaaabbabbb with xr := r5abbbbabaaaabbabbb.xl.mid r5abbbbabaaaabbabbb.xr}
noncomputable def r5abbbbabaaaabbabbbaa : Panel := {r5abbbbabaaaabbabbba with yr := r5abbbbabaaaabbabbba.yl.mid r5abbbbabaaaabbabbba.yr}
noncomputable def r5abbbbabaaaabbabbbaaa : Panel := {r5abbbbabaaaabbabbbaa with yr := r5abbbbabaaaabbabbbaa.yl.mid r5abbbbabaaaabbabbbaa.yr}
noncomputable def hg5abbbbabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbaaa : SqPack.T5.Geo12.S0c6859cf0bb3a0d2.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6859cf0bb3a0d2.valid
theorem cents5abbbbabaaaabbabbbaaa : SqPack.T5.Geo12.S0c6859cf0bb3a0d2.fees.pass 5 14 (select hg5abbbbabaaaabbabbbaaa hw) (select vg5abbbbabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbaaa hg5abbbbabaaaabbabbbaaa vg5abbbbabaaaabbabbbaaa cents5abbbbabaaaabbabbbaaa
noncomputable def r5abbbbabaaaabbabbbaab : Panel := {r5abbbbabaaaabbabbbaa with yl := r5abbbbabaaaabbabbbaa.yl.mid r5abbbbabaaaabbabbbaa.yr}
noncomputable def r5abbbbabaaaabbabbbaaba : Panel := {r5abbbbabaaaabbabbbaab with yr := r5abbbbabaaaabbabbbaab.yl.mid r5abbbbabaaaabbabbbaab.yr}
noncomputable def hg5abbbbabaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbaaba : SqPack.T5.Geo12.S2cef49fe36ed5220.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cef49fe36ed5220.valid
theorem cents5abbbbabaaaabbabbbaaba : SqPack.T5.Geo12.S2cef49fe36ed5220.fees.pass 5 14 (select hg5abbbbabaaaabbabbbaaba hw) (select vg5abbbbabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbaaba hg5abbbbabaaaabbabbbaaba vg5abbbbabaaaabbabbbaaba cents5abbbbabaaaabbabbbaaba
noncomputable def r5abbbbabaaaabbabbbaabb : Panel := {r5abbbbabaaaabbabbbaab with yl := r5abbbbabaaaabbabbbaab.yl.mid r5abbbbabaaaabbabbbaab.yr}
noncomputable def r5abbbbabaaaabbabbbaabba : Panel := {r5abbbbabaaaabbabbbaabb with yr := r5abbbbabaaaabbabbbaabb.yl.mid r5abbbbabaaaabbabbbaabb.yr}
noncomputable def hg5abbbbabaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbaabba : SqPack.T5.Geo12.S9b9fbc43ce890156.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9fbc43ce890156.valid
theorem cents5abbbbabaaaabbabbbaabba : SqPack.T5.Geo12.S9b9fbc43ce890156.fees.pass 5 14 (select hg5abbbbabaaaabbabbbaabba hw) (select vg5abbbbabaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbaabba hg5abbbbabaaaabbabbbaabba vg5abbbbabaaaabbabbbaabba cents5abbbbabaaaabbabbbaabba
noncomputable def r5abbbbabaaaabbabbbaabbb : Panel := {r5abbbbabaaaabbabbbaabb with yl := r5abbbbabaaaabbabbbaabb.yl.mid r5abbbbabaaaabbabbbaabb.yr}
noncomputable def r5abbbbabaaaabbabbbaabbba : Panel := {r5abbbbabaaaabbabbbaabbb with xr := r5abbbbabaaaabbabbbaabbb.xl.mid r5abbbbabaaaabbabbbaabbb.xr}
noncomputable def hg5abbbbabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbaabbba : SqPack.T5.Geo12.Sa4e8d0fe59b2a190.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e8d0fe59b2a190.valid
theorem cents5abbbbabaaaabbabbbaabbba : SqPack.T5.Geo12.Sa4e8d0fe59b2a190.fees.pass 5 14 (select hg5abbbbabaaaabbabbbaabbba hw) (select vg5abbbbabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbaabbba hg5abbbbabaaaabbabbbaabbba vg5abbbbabaaaabbabbbaabbba cents5abbbbabaaaabbabbbaabbba
noncomputable def r5abbbbabaaaabbabbbaabbbb : Panel := {r5abbbbabaaaabbabbbaabbb with xl := r5abbbbabaaaabbabbbaabbb.xl.mid r5abbbbabaaaabbabbbaabbb.xr}
noncomputable def r5abbbbabaaaabbabbbaabbbba : Panel := {r5abbbbabaaaabbabbbaabbbb with yr := r5abbbbabaaaabbabbbaabbbb.yl.mid r5abbbbabaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbbabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S99b3ef7576b257fc.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b3ef7576b257fc.valid
theorem cents5abbbbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S99b3ef7576b257fc.fees.pass 5 14 (select hg5abbbbabaaaabbabbbaabbbba hw) (select vg5abbbbabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbaabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbaabbbba hg5abbbbabaaaabbabbbaabbbba vg5abbbbabaaaabbabbbaabbbba cents5abbbbabaaaabbabbbaabbbba
noncomputable def r5abbbbabaaaabbabbbaabbbbb : Panel := {r5abbbbabaaaabbabbbaabbbb with yl := r5abbbbabaaaabbabbbaabbbb.yl.mid r5abbbbabaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sd5413ced18f845fb.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5413ced18f845fb.valid
theorem cents5abbbbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sd5413ced18f845fb.fees.pass 5 14 (select hg5abbbbabaaaabbabbbaabbbbb hw) (select vg5abbbbabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbaabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbaabbbbb hg5abbbbabaaaabbabbbaabbbbb vg5abbbbabaaaabbabbbaabbbbb cents5abbbbabaaaabbabbbaabbbbb
theorem g5abbbbabaaaabbabbbaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaabbbb := cutY (region := r5abbbbabaaaabbabbbaabbbb) g5abbbbabaaaabbabbbaabbbba g5abbbbabaaaabbabbbaabbbbb
theorem g5abbbbabaaaabbabbbaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaabbb := cutX (region := r5abbbbabaaaabbabbbaabbb) g5abbbbabaaaabbabbbaabbba g5abbbbabaaaabbabbbaabbbb
theorem g5abbbbabaaaabbabbbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaabb := cutY (region := r5abbbbabaaaabbabbbaabb) g5abbbbabaaaabbabbbaabba g5abbbbabaaaabbabbbaabbb
theorem g5abbbbabaaaabbabbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaab := cutY (region := r5abbbbabaaaabbabbbaab) g5abbbbabaaaabbabbbaaba g5abbbbabaaaabbabbbaabb
theorem g5abbbbabaaaabbabbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbaa := cutY (region := r5abbbbabaaaabbabbbaa) g5abbbbabaaaabbabbbaaa g5abbbbabaaaabbabbbaab
noncomputable def r5abbbbabaaaabbabbbab : Panel := {r5abbbbabaaaabbabbba with yl := r5abbbbabaaaabbabbba.yl.mid r5abbbbabaaaabbabbba.yr}
noncomputable def hg5abbbbabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbab : SqPack.T5.Geo12.Sf065baa4a94f410c.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf065baa4a94f410c.valid
theorem cents5abbbbabaaaabbabbbab : SqPack.T5.Geo12.Sf065baa4a94f410c.fees.pass 5 14 (select hg5abbbbabaaaabbabbbab hw) (select vg5abbbbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbab hg5abbbbabaaaabbabbbab vg5abbbbabaaaabbabbbab cents5abbbbabaaaabbabbbab
theorem g5abbbbabaaaabbabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbba := cutY (region := r5abbbbabaaaabbabbba) g5abbbbabaaaabbabbbaa g5abbbbabaaaabbabbbab
noncomputable def r5abbbbabaaaabbabbbb : Panel := {r5abbbbabaaaabbabbb with xl := r5abbbbabaaaabbabbb.xl.mid r5abbbbabaaaabbabbb.xr}
noncomputable def r5abbbbabaaaabbabbbba : Panel := {r5abbbbabaaaabbabbbb with yr := r5abbbbabaaaabbabbbb.yl.mid r5abbbbabaaaabbabbbb.yr}
noncomputable def hg5abbbbabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbba : SqPack.T5.Geo12.S5489f276601b82fa.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5489f276601b82fa.valid
theorem cents5abbbbabaaaabbabbbba : SqPack.T5.Geo12.S5489f276601b82fa.fees.pass 5 14 (select hg5abbbbabaaaabbabbbba hw) (select vg5abbbbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbba hg5abbbbabaaaabbabbbba vg5abbbbabaaaabbabbbba cents5abbbbabaaaabbabbbba
noncomputable def r5abbbbabaaaabbabbbbb : Panel := {r5abbbbabaaaabbabbbb with yl := r5abbbbabaaaabbabbbb.yl.mid r5abbbbabaaaabbabbbb.yr}
noncomputable def r5abbbbabaaaabbabbbbba : Panel := {r5abbbbabaaaabbabbbbb with yr := r5abbbbabaaaabbabbbbb.yl.mid r5abbbbabaaaabbabbbbb.yr}
noncomputable def r5abbbbabaaaabbabbbbbaa : Panel := {r5abbbbabaaaabbabbbbba with yr := r5abbbbabaaaabbabbbbba.yl.mid r5abbbbabaaaabbabbbbba.yr}
noncomputable def r5abbbbabaaaabbabbbbbaaa : Panel := {r5abbbbabaaaabbabbbbbaa with yr := r5abbbbabaaaabbabbbbbaa.yl.mid r5abbbbabaaaabbabbbbbaa.yr}
noncomputable def r5abbbbabaaaabbabbbbbaaaa : Panel := {r5abbbbabaaaabbabbbbbaaa with xr := r5abbbbabaaaabbabbbbbaaa.xl.mid r5abbbbabaaaabbabbbbbaaa.xr}
noncomputable def r5abbbbabaaaabbabbbbbaaaaa : Panel := {r5abbbbabaaaabbabbbbbaaaa with xr := r5abbbbabaaaabbabbbbbaaaa.xl.mid r5abbbbabaaaabbabbbbbaaaa.xr}
noncomputable def hg5abbbbabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S9d289ebaebc833cb.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d289ebaebc833cb.valid
theorem cents5abbbbabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S9d289ebaebc833cb.fees.pass 5 14 (select hg5abbbbabaaaabbabbbbbaaaaa hw) (select vg5abbbbabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbbbaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbbbaaaaa hg5abbbbabaaaabbabbbbbaaaaa vg5abbbbabaaaabbabbbbbaaaaa cents5abbbbabaaaabbabbbbbaaaaa
noncomputable def r5abbbbabaaaabbabbbbbaaaab : Panel := {r5abbbbabaaaabbabbbbbaaaa with xl := r5abbbbabaaaabbabbbbbaaaa.xl.mid r5abbbbabaaaabbabbbbbaaaa.xr}
noncomputable def hg5abbbbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sf412315d716c3414.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf412315d716c3414.valid
theorem cents5abbbbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sf412315d716c3414.fees.pass 5 14 (select hg5abbbbabaaaabbabbbbbaaaab hw) (select vg5abbbbabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbbbaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbbbaaaab hg5abbbbabaaaabbabbbbbaaaab vg5abbbbabaaaabbabbbbbaaaab cents5abbbbabaaaabbabbbbbaaaab
theorem g5abbbbabaaaabbabbbbbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaaaa := cutX (region := r5abbbbabaaaabbabbbbbaaaa) g5abbbbabaaaabbabbbbbaaaaa g5abbbbabaaaabbabbbbbaaaab
noncomputable def r5abbbbabaaaabbabbbbbaaab : Panel := {r5abbbbabaaaabbabbbbbaaa with xl := r5abbbbabaaaabbabbbbbaaa.xl.mid r5abbbbabaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbbabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S39daf8b02a380de6.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39daf8b02a380de6.valid
theorem cents5abbbbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S39daf8b02a380de6.fees.pass 5 14 (select hg5abbbbabaaaabbabbbbbaaab hw) (select vg5abbbbabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbbbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbbbaaab hg5abbbbabaaaabbabbbbbaaab vg5abbbbabaaaabbabbbbbaaab cents5abbbbabaaaabbabbbbbaaab
theorem g5abbbbabaaaabbabbbbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaaa := cutX (region := r5abbbbabaaaabbabbbbbaaa) g5abbbbabaaaabbabbbbbaaaa g5abbbbabaaaabbabbbbbaaab
noncomputable def r5abbbbabaaaabbabbbbbaab : Panel := {r5abbbbabaaaabbabbbbbaa with yl := r5abbbbabaaaabbabbbbbaa.yl.mid r5abbbbabaaaabbabbbbbaa.yr}
noncomputable def hg5abbbbabaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbbbaab : SqPack.T5.Geo12.Sc651afe110536002.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc651afe110536002.valid
theorem cents5abbbbabaaaabbabbbbbaab : SqPack.T5.Geo12.Sc651afe110536002.fees.pass 5 14 (select hg5abbbbabaaaabbabbbbbaab hw) (select vg5abbbbabaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbbbaab hg5abbbbabaaaabbabbbbbaab vg5abbbbabaaaabbabbbbbaab cents5abbbbabaaaabbabbbbbaab
theorem g5abbbbabaaaabbabbbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbbaa := cutY (region := r5abbbbabaaaabbabbbbbaa) g5abbbbabaaaabbabbbbbaaa g5abbbbabaaaabbabbbbbaab
noncomputable def r5abbbbabaaaabbabbbbbab : Panel := {r5abbbbabaaaabbabbbbba with yl := r5abbbbabaaaabbabbbbba.yl.mid r5abbbbabaaaabbabbbbba.yr}
noncomputable def hg5abbbbabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbbbab : SqPack.T5.Geo12.Scedb1fd85b0a9f65.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedb1fd85b0a9f65.valid
theorem cents5abbbbabaaaabbabbbbbab : SqPack.T5.Geo12.Scedb1fd85b0a9f65.fees.pass 5 14 (select hg5abbbbabaaaabbabbbbbab hw) (select vg5abbbbabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbbbab hg5abbbbabaaaabbabbbbbab vg5abbbbabaaaabbabbbbbab cents5abbbbabaaaabbabbbbbab
theorem g5abbbbabaaaabbabbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbba := cutY (region := r5abbbbabaaaabbabbbbba) g5abbbbabaaaabbabbbbbaa g5abbbbabaaaabbabbbbbab
noncomputable def r5abbbbabaaaabbabbbbbb : Panel := {r5abbbbabaaaabbabbbbb with yl := r5abbbbabaaaabbabbbbb.yl.mid r5abbbbabaaaabbabbbbb.yr}
noncomputable def hg5abbbbabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabbbbbb : SqPack.T5.Geo12.S9b6481aba2906b2e.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6481aba2906b2e.valid
theorem cents5abbbbabaaaabbabbbbbb : SqPack.T5.Geo12.S9b6481aba2906b2e.fees.pass 5 14 (select hg5abbbbabaaaabbabbbbbb hw) (select vg5abbbbabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabbbbbb hg5abbbbabaaaabbabbbbbb vg5abbbbabaaaabbabbbbbb cents5abbbbabaaaabbabbbbbb
theorem g5abbbbabaaaabbabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbbb := cutY (region := r5abbbbabaaaabbabbbbb) g5abbbbabaaaabbabbbbba g5abbbbabaaaabbabbbbbb
theorem g5abbbbabaaaabbabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbbb := cutY (region := r5abbbbabaaaabbabbbb) g5abbbbabaaaabbabbbba g5abbbbabaaaabbabbbbb
theorem g5abbbbabaaaabbabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabbb := cutX (region := r5abbbbabaaaabbabbb) g5abbbbabaaaabbabbba g5abbbbabaaaabbabbbb
theorem g5abbbbabaaaabbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbabb := cutY (region := r5abbbbabaaaabbabb) g5abbbbabaaaabbabba g5abbbbabaaaabbabbb
theorem g5abbbbabaaaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbab := cutX (region := r5abbbbabaaaabbab) g5abbbbabaaaabbaba g5abbbbabaaaabbabb
theorem g5abbbbabaaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabba := cutY (region := r5abbbbabaaaabba) g5abbbbabaaaabbaa g5abbbbabaaaabbab
noncomputable def r5abbbbabaaaabbb : Panel := {r5abbbbabaaaabb with xl := r5abbbbabaaaabb.xl.mid r5abbbbabaaaabb.xr}
noncomputable def r5abbbbabaaaabbba : Panel := {r5abbbbabaaaabbb with yr := r5abbbbabaaaabbb.yl.mid r5abbbbabaaaabbb.yr}
noncomputable def hg5abbbbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbba : SqPack.T5.Geo12.Sfdfcad9cafebcb50.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfcad9cafebcb50.valid
theorem cents5abbbbabaaaabbba : SqPack.T5.Geo12.Sfdfcad9cafebcb50.fees.pass 5 14 (select hg5abbbbabaaaabbba hw) (select vg5abbbbabaaaabbba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbba hg5abbbbabaaaabbba vg5abbbbabaaaabbba cents5abbbbabaaaabbba
noncomputable def r5abbbbabaaaabbbb : Panel := {r5abbbbabaaaabbb with yl := r5abbbbabaaaabbb.yl.mid r5abbbbabaaaabbb.yr}
noncomputable def r5abbbbabaaaabbbba : Panel := {r5abbbbabaaaabbbb with xr := r5abbbbabaaaabbbb.xl.mid r5abbbbabaaaabbbb.xr}
noncomputable def r5abbbbabaaaabbbbaa : Panel := {r5abbbbabaaaabbbba with yr := r5abbbbabaaaabbbba.yl.mid r5abbbbabaaaabbbba.yr}
noncomputable def hg5abbbbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbaa : SqPack.T5.Geo12.Sc46a36957b3abbab.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46a36957b3abbab.valid
theorem cents5abbbbabaaaabbbbaa : SqPack.T5.Geo12.Sc46a36957b3abbab.fees.pass 5 14 (select hg5abbbbabaaaabbbbaa hw) (select vg5abbbbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbaa hg5abbbbabaaaabbbbaa vg5abbbbabaaaabbbbaa cents5abbbbabaaaabbbbaa
noncomputable def r5abbbbabaaaabbbbab : Panel := {r5abbbbabaaaabbbba with yl := r5abbbbabaaaabbbba.yl.mid r5abbbbabaaaabbbba.yr}
noncomputable def r5abbbbabaaaabbbbaba : Panel := {r5abbbbabaaaabbbbab with yr := r5abbbbabaaaabbbbab.yl.mid r5abbbbabaaaabbbbab.yr}
noncomputable def hg5abbbbabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbaba : SqPack.T5.Geo12.Seb68a0fee1b4e0a8.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb68a0fee1b4e0a8.valid
theorem cents5abbbbabaaaabbbbaba : SqPack.T5.Geo12.Seb68a0fee1b4e0a8.fees.pass 5 14 (select hg5abbbbabaaaabbbbaba hw) (select vg5abbbbabaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbaba hg5abbbbabaaaabbbbaba vg5abbbbabaaaabbbbaba cents5abbbbabaaaabbbbaba
noncomputable def r5abbbbabaaaabbbbabb : Panel := {r5abbbbabaaaabbbbab with yl := r5abbbbabaaaabbbbab.yl.mid r5abbbbabaaaabbbbab.yr}
noncomputable def r5abbbbabaaaabbbbabba : Panel := {r5abbbbabaaaabbbbabb with yr := r5abbbbabaaaabbbbabb.yl.mid r5abbbbabaaaabbbbabb.yr}
noncomputable def r5abbbbabaaaabbbbabbaa : Panel := {r5abbbbabaaaabbbbabba with yr := r5abbbbabaaaabbbbabba.yl.mid r5abbbbabaaaabbbbabba.yr}
noncomputable def hg5abbbbabaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbaa : SqPack.T5.Geo12.S9d068bbfacc66d14.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d068bbfacc66d14.valid
theorem cents5abbbbabaaaabbbbabbaa : SqPack.T5.Geo12.S9d068bbfacc66d14.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbaa hw) (select vg5abbbbabaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbaa hg5abbbbabaaaabbbbabbaa vg5abbbbabaaaabbbbabbaa cents5abbbbabaaaabbbbabbaa
noncomputable def r5abbbbabaaaabbbbabbab : Panel := {r5abbbbabaaaabbbbabba with yl := r5abbbbabaaaabbbbabba.yl.mid r5abbbbabaaaabbbbabba.yr}
noncomputable def r5abbbbabaaaabbbbabbaba : Panel := {r5abbbbabaaaabbbbabbab with xr := r5abbbbabaaaabbbbabbab.xl.mid r5abbbbabaaaabbbbabbab.xr}
noncomputable def r5abbbbabaaaabbbbabbabaa : Panel := {r5abbbbabaaaabbbbabbaba with yr := r5abbbbabaaaabbbbabbaba.yl.mid r5abbbbabaaaabbbbabbaba.yr}
noncomputable def r5abbbbabaaaabbbbabbabaaa : Panel := {r5abbbbabaaaabbbbabbabaa with xr := r5abbbbabaaaabbbbabbabaa.xl.mid r5abbbbabaaaabbbbabbabaa.xr}
noncomputable def hg5abbbbabaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbabaaa : SqPack.T5.Geo12.S2f175cb55e1fdacf.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f175cb55e1fdacf.valid
theorem cents5abbbbabaaaabbbbabbabaaa : SqPack.T5.Geo12.S2f175cb55e1fdacf.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbabaaa hw) (select vg5abbbbabaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbabaaa hg5abbbbabaaaabbbbabbabaaa vg5abbbbabaaaabbbbabbabaaa cents5abbbbabaaaabbbbabbabaaa
noncomputable def r5abbbbabaaaabbbbabbabaab : Panel := {r5abbbbabaaaabbbbabbabaa with xl := r5abbbbabaaaabbbbabbabaa.xl.mid r5abbbbabaaaabbbbabbabaa.xr}
noncomputable def hg5abbbbabaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbabaab : SqPack.T5.Geo12.Sb6d7c2e5f4e63467.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d7c2e5f4e63467.valid
theorem cents5abbbbabaaaabbbbabbabaab : SqPack.T5.Geo12.Sb6d7c2e5f4e63467.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbabaab hw) (select vg5abbbbabaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbabaab hg5abbbbabaaaabbbbabbabaab vg5abbbbabaaaabbbbabbabaab cents5abbbbabaaaabbbbabbabaab
theorem g5abbbbabaaaabbbbabbabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbabaa := cutX (region := r5abbbbabaaaabbbbabbabaa) g5abbbbabaaaabbbbabbabaaa g5abbbbabaaaabbbbabbabaab
noncomputable def r5abbbbabaaaabbbbabbabab : Panel := {r5abbbbabaaaabbbbabbaba with yl := r5abbbbabaaaabbbbabbaba.yl.mid r5abbbbabaaaabbbbabbaba.yr}
noncomputable def hg5abbbbabaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbabab : SqPack.T5.Geo12.S51609cc220b682d1.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51609cc220b682d1.valid
theorem cents5abbbbabaaaabbbbabbabab : SqPack.T5.Geo12.S51609cc220b682d1.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbabab hw) (select vg5abbbbabaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbabab hg5abbbbabaaaabbbbabbabab vg5abbbbabaaaabbbbabbabab cents5abbbbabaaaabbbbabbabab
theorem g5abbbbabaaaabbbbabbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbaba := cutY (region := r5abbbbabaaaabbbbabbaba) g5abbbbabaaaabbbbabbabaa g5abbbbabaaaabbbbabbabab
noncomputable def r5abbbbabaaaabbbbabbabb : Panel := {r5abbbbabaaaabbbbabbab with xl := r5abbbbabaaaabbbbabbab.xl.mid r5abbbbabaaaabbbbabbab.xr}
noncomputable def hg5abbbbabaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbabb : SqPack.T5.Geo12.Sacfed117538a17be.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfed117538a17be.valid
theorem cents5abbbbabaaaabbbbabbabb : SqPack.T5.Geo12.Sacfed117538a17be.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbabb hw) (select vg5abbbbabaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbabb hg5abbbbabaaaabbbbabbabb vg5abbbbabaaaabbbbabbabb cents5abbbbabaaaabbbbabbabb
theorem g5abbbbabaaaabbbbabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbab := cutX (region := r5abbbbabaaaabbbbabbab) g5abbbbabaaaabbbbabbaba g5abbbbabaaaabbbbabbabb
theorem g5abbbbabaaaabbbbabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabba := cutY (region := r5abbbbabaaaabbbbabba) g5abbbbabaaaabbbbabbaa g5abbbbabaaaabbbbabbab
noncomputable def r5abbbbabaaaabbbbabbb : Panel := {r5abbbbabaaaabbbbabb with yl := r5abbbbabaaaabbbbabb.yl.mid r5abbbbabaaaabbbbabb.yr}
noncomputable def r5abbbbabaaaabbbbabbba : Panel := {r5abbbbabaaaabbbbabbb with yr := r5abbbbabaaaabbbbabbb.yl.mid r5abbbbabaaaabbbbabbb.yr}
noncomputable def r5abbbbabaaaabbbbabbbaa : Panel := {r5abbbbabaaaabbbbabbba with xr := r5abbbbabaaaabbbbabbba.xl.mid r5abbbbabaaaabbbbabbba.xr}
noncomputable def hg5abbbbabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbbaa : SqPack.T5.Geo12.S9817f6add6cca3e0.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9817f6add6cca3e0.valid
theorem cents5abbbbabaaaabbbbabbbaa : SqPack.T5.Geo12.S9817f6add6cca3e0.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbbaa hw) (select vg5abbbbabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbbaa hg5abbbbabaaaabbbbabbbaa vg5abbbbabaaaabbbbabbbaa cents5abbbbabaaaabbbbabbbaa
noncomputable def r5abbbbabaaaabbbbabbbab : Panel := {r5abbbbabaaaabbbbabbba with xl := r5abbbbabaaaabbbbabbba.xl.mid r5abbbbabaaaabbbbabbba.xr}
noncomputable def r5abbbbabaaaabbbbabbbaba : Panel := {r5abbbbabaaaabbbbabbbab with yr := r5abbbbabaaaabbbbabbbab.yl.mid r5abbbbabaaaabbbbabbbab.yr}
noncomputable def r5abbbbabaaaabbbbabbbabaa : Panel := {r5abbbbabaaaabbbbabbbaba with yr := r5abbbbabaaaabbbbabbbaba.yl.mid r5abbbbabaaaabbbbabbbaba.yr}
noncomputable def r5abbbbabaaaabbbbabbbabaaa : Panel := {r5abbbbabaaaabbbbabbbabaa with xr := r5abbbbabaaaabbbbabbbabaa.xl.mid r5abbbbabaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbbabaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbbabaaa : SqPack.T5.Geo12.S0f3835ec80cbf8ac.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3835ec80cbf8ac.valid
theorem cents5abbbbabaaaabbbbabbbabaaa : SqPack.T5.Geo12.S0f3835ec80cbf8ac.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbbabaaa hw) (select vg5abbbbabaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbbabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbbabaaa hg5abbbbabaaaabbbbabbbabaaa vg5abbbbabaaaabbbbabbbabaaa cents5abbbbabaaaabbbbabbbabaaa
noncomputable def r5abbbbabaaaabbbbabbbabaab : Panel := {r5abbbbabaaaabbbbabbbabaa with xl := r5abbbbabaaaabbbbabbbabaa.xl.mid r5abbbbabaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbbabaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbbabaab : SqPack.T5.Geo12.S2092c435dd00dfce.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2092c435dd00dfce.valid
theorem cents5abbbbabaaaabbbbabbbabaab : SqPack.T5.Geo12.S2092c435dd00dfce.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbbabaab hw) (select vg5abbbbabaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbbabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbbabaab hg5abbbbabaaaabbbbabbbabaab vg5abbbbabaaaabbbbabbbabaab cents5abbbbabaaaabbbbabbbabaab
theorem g5abbbbabaaaabbbbabbbabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbbabaa := cutX (region := r5abbbbabaaaabbbbabbbabaa) g5abbbbabaaaabbbbabbbabaaa g5abbbbabaaaabbbbabbbabaab
noncomputable def r5abbbbabaaaabbbbabbbabab : Panel := {r5abbbbabaaaabbbbabbbaba with yl := r5abbbbabaaaabbbbabbbaba.yl.mid r5abbbbabaaaabbbbabbbaba.yr}
noncomputable def hg5abbbbabaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbbabab : SqPack.T5.Geo12.Sf1f16782925e9da2.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f16782925e9da2.valid
theorem cents5abbbbabaaaabbbbabbbabab : SqPack.T5.Geo12.Sf1f16782925e9da2.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbbabab hw) (select vg5abbbbabaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbbabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbbabab hg5abbbbabaaaabbbbabbbabab vg5abbbbabaaaabbbbabbbabab cents5abbbbabaaaabbbbabbbabab
theorem g5abbbbabaaaabbbbabbbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbbaba := cutY (region := r5abbbbabaaaabbbbabbbaba) g5abbbbabaaaabbbbabbbabaa g5abbbbabaaaabbbbabbbabab
noncomputable def r5abbbbabaaaabbbbabbbabb : Panel := {r5abbbbabaaaabbbbabbbab with yl := r5abbbbabaaaabbbbabbbab.yl.mid r5abbbbabaaaabbbbabbbab.yr}
noncomputable def hg5abbbbabaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbbabb : SqPack.T5.Geo12.Seecf04d58648d4d2.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecf04d58648d4d2.valid
theorem cents5abbbbabaaaabbbbabbbabb : SqPack.T5.Geo12.Seecf04d58648d4d2.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbbabb hw) (select vg5abbbbabaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbbabb hg5abbbbabaaaabbbbabbbabb vg5abbbbabaaaabbbbabbbabb cents5abbbbabaaaabbbbabbbabb
theorem g5abbbbabaaaabbbbabbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbbab := cutY (region := r5abbbbabaaaabbbbabbbab) g5abbbbabaaaabbbbabbbaba g5abbbbabaaaabbbbabbbabb
theorem g5abbbbabaaaabbbbabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbba := cutX (region := r5abbbbabaaaabbbbabbba) g5abbbbabaaaabbbbabbbaa g5abbbbabaaaabbbbabbbab
noncomputable def r5abbbbabaaaabbbbabbbb : Panel := {r5abbbbabaaaabbbbabbb with yl := r5abbbbabaaaabbbbabbb.yl.mid r5abbbbabaaaabbbbabbb.yr}
noncomputable def hg5abbbbabaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbabbbb : SqPack.T5.Geo12.S82f68c28b2851a1c.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f68c28b2851a1c.valid
theorem cents5abbbbabaaaabbbbabbbb : SqPack.T5.Geo12.S82f68c28b2851a1c.fees.pass 5 14 (select hg5abbbbabaaaabbbbabbbb hw) (select vg5abbbbabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbabbbb hg5abbbbabaaaabbbbabbbb vg5abbbbabaaaabbbbabbbb cents5abbbbabaaaabbbbabbbb
theorem g5abbbbabaaaabbbbabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabbb := cutY (region := r5abbbbabaaaabbbbabbb) g5abbbbabaaaabbbbabbba g5abbbbabaaaabbbbabbbb
theorem g5abbbbabaaaabbbbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbabb := cutY (region := r5abbbbabaaaabbbbabb) g5abbbbabaaaabbbbabba g5abbbbabaaaabbbbabbb
theorem g5abbbbabaaaabbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbab := cutY (region := r5abbbbabaaaabbbbab) g5abbbbabaaaabbbbaba g5abbbbabaaaabbbbabb
theorem g5abbbbabaaaabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbba := cutY (region := r5abbbbabaaaabbbba) g5abbbbabaaaabbbbaa g5abbbbabaaaabbbbab
noncomputable def r5abbbbabaaaabbbbb : Panel := {r5abbbbabaaaabbbb with xl := r5abbbbabaaaabbbb.xl.mid r5abbbbabaaaabbbb.xr}
noncomputable def r5abbbbabaaaabbbbba : Panel := {r5abbbbabaaaabbbbb with yr := r5abbbbabaaaabbbbb.yl.mid r5abbbbabaaaabbbbb.yr}
noncomputable def hg5abbbbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbba : SqPack.T5.Geo12.S17f37c0079d1d6fb.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f37c0079d1d6fb.valid
theorem cents5abbbbabaaaabbbbba : SqPack.T5.Geo12.S17f37c0079d1d6fb.fees.pass 5 14 (select hg5abbbbabaaaabbbbba hw) (select vg5abbbbabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbba hg5abbbbabaaaabbbbba vg5abbbbabaaaabbbbba cents5abbbbabaaaabbbbba
noncomputable def r5abbbbabaaaabbbbbb : Panel := {r5abbbbabaaaabbbbb with yl := r5abbbbabaaaabbbbb.yl.mid r5abbbbabaaaabbbbb.yr}
noncomputable def r5abbbbabaaaabbbbbba : Panel := {r5abbbbabaaaabbbbbb with yr := r5abbbbabaaaabbbbbb.yl.mid r5abbbbabaaaabbbbbb.yr}
noncomputable def hg5abbbbabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbbba : SqPack.T5.Geo12.Sdbe55aac57043521.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe55aac57043521.valid
theorem cents5abbbbabaaaabbbbbba : SqPack.T5.Geo12.Sdbe55aac57043521.fees.pass 5 14 (select hg5abbbbabaaaabbbbbba hw) (select vg5abbbbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbbba hg5abbbbabaaaabbbbbba vg5abbbbabaaaabbbbbba cents5abbbbabaaaabbbbbba
noncomputable def r5abbbbabaaaabbbbbbb : Panel := {r5abbbbabaaaabbbbbb with yl := r5abbbbabaaaabbbbbb.yl.mid r5abbbbabaaaabbbbbb.yr}
noncomputable def r5abbbbabaaaabbbbbbba : Panel := {r5abbbbabaaaabbbbbbb with yr := r5abbbbabaaaabbbbbbb.yl.mid r5abbbbabaaaabbbbbbb.yr}
noncomputable def hg5abbbbabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbbbba : SqPack.T5.Geo12.Sb80fb0a06465c5b8.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb80fb0a06465c5b8.valid
theorem cents5abbbbabaaaabbbbbbba : SqPack.T5.Geo12.Sb80fb0a06465c5b8.fees.pass 5 14 (select hg5abbbbabaaaabbbbbbba hw) (select vg5abbbbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbbbba hg5abbbbabaaaabbbbbbba vg5abbbbabaaaabbbbbbba cents5abbbbabaaaabbbbbbba
noncomputable def r5abbbbabaaaabbbbbbbb : Panel := {r5abbbbabaaaabbbbbbb with yl := r5abbbbabaaaabbbbbbb.yl.mid r5abbbbabaaaabbbbbbb.yr}
noncomputable def r5abbbbabaaaabbbbbbbba : Panel := {r5abbbbabaaaabbbbbbbb with yr := r5abbbbabaaaabbbbbbbb.yl.mid r5abbbbabaaaabbbbbbbb.yr}
noncomputable def r5abbbbabaaaabbbbbbbbaa : Panel := {r5abbbbabaaaabbbbbbbba with xr := r5abbbbabaaaabbbbbbbba.xl.mid r5abbbbabaaaabbbbbbbba.xr}
noncomputable def r5abbbbabaaaabbbbbbbbaaa : Panel := {r5abbbbabaaaabbbbbbbbaa with xr := r5abbbbabaaaabbbbbbbbaa.xl.mid r5abbbbabaaaabbbbbbbbaa.xr}
noncomputable def r5abbbbabaaaabbbbbbbbaaaa : Panel := {r5abbbbabaaaabbbbbbbbaaa with yr := r5abbbbabaaaabbbbbbbbaaa.yl.mid r5abbbbabaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbbabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S7ebdd596372ac617.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebdd596372ac617.valid
theorem cents5abbbbabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S7ebdd596372ac617.fees.pass 5 14 (select hg5abbbbabaaaabbbbbbbbaaaa hw) (select vg5abbbbabaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbbbbbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbbbbbaaaa hg5abbbbabaaaabbbbbbbbaaaa vg5abbbbabaaaabbbbbbbbaaaa cents5abbbbabaaaabbbbbbbbaaaa
noncomputable def r5abbbbabaaaabbbbbbbbaaab : Panel := {r5abbbbabaaaabbbbbbbbaaa with yl := r5abbbbabaaaabbbbbbbbaaa.yl.mid r5abbbbabaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbbabaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sd56a6dc5f711664a.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56a6dc5f711664a.valid
theorem cents5abbbbabaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sd56a6dc5f711664a.fees.pass 5 14 (select hg5abbbbabaaaabbbbbbbbaaab hw) (select vg5abbbbabaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbbbbbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbbbbbaaab hg5abbbbabaaaabbbbbbbbaaab vg5abbbbabaaaabbbbbbbbaaab cents5abbbbabaaaabbbbbbbbaaab
theorem g5abbbbabaaaabbbbbbbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbaaa := cutY (region := r5abbbbabaaaabbbbbbbbaaa) g5abbbbabaaaabbbbbbbbaaaa g5abbbbabaaaabbbbbbbbaaab
noncomputable def r5abbbbabaaaabbbbbbbbaab : Panel := {r5abbbbabaaaabbbbbbbbaa with xl := r5abbbbabaaaabbbbbbbbaa.xl.mid r5abbbbabaaaabbbbbbbbaa.xr}
noncomputable def hg5abbbbabaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbbbbbaab : SqPack.T5.Geo12.S4cfedb320d589743.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfedb320d589743.valid
theorem cents5abbbbabaaaabbbbbbbbaab : SqPack.T5.Geo12.S4cfedb320d589743.fees.pass 5 14 (select hg5abbbbabaaaabbbbbbbbaab hw) (select vg5abbbbabaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbbbbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbbbbbaab hg5abbbbabaaaabbbbbbbbaab vg5abbbbabaaaabbbbbbbbaab cents5abbbbabaaaabbbbbbbbaab
theorem g5abbbbabaaaabbbbbbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbaa := cutX (region := r5abbbbabaaaabbbbbbbbaa) g5abbbbabaaaabbbbbbbbaaa g5abbbbabaaaabbbbbbbbaab
noncomputable def r5abbbbabaaaabbbbbbbbab : Panel := {r5abbbbabaaaabbbbbbbba with xl := r5abbbbabaaaabbbbbbbba.xl.mid r5abbbbabaaaabbbbbbbba.xr}
noncomputable def hg5abbbbabaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbbbbbab : SqPack.T5.Geo12.Se8be81629ca14cf4.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8be81629ca14cf4.valid
theorem cents5abbbbabaaaabbbbbbbbab : SqPack.T5.Geo12.Se8be81629ca14cf4.fees.pass 5 14 (select hg5abbbbabaaaabbbbbbbbab hw) (select vg5abbbbabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbbbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbbbbbab hg5abbbbabaaaabbbbbbbbab vg5abbbbabaaaabbbbbbbbab cents5abbbbabaaaabbbbbbbbab
theorem g5abbbbabaaaabbbbbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbba := cutX (region := r5abbbbabaaaabbbbbbbba) g5abbbbabaaaabbbbbbbbaa g5abbbbabaaaabbbbbbbbab
noncomputable def r5abbbbabaaaabbbbbbbbb : Panel := {r5abbbbabaaaabbbbbbbb with yl := r5abbbbabaaaabbbbbbbb.yl.mid r5abbbbabaaaabbbbbbbb.yr}
noncomputable def r5abbbbabaaaabbbbbbbbba : Panel := {r5abbbbabaaaabbbbbbbbb with xr := r5abbbbabaaaabbbbbbbbb.xl.mid r5abbbbabaaaabbbbbbbbb.xr}
noncomputable def hg5abbbbabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbbbbbba : SqPack.T5.Geo12.S4c337544d1df3bc8.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c337544d1df3bc8.valid
theorem cents5abbbbabaaaabbbbbbbbba : SqPack.T5.Geo12.S4c337544d1df3bc8.fees.pass 5 14 (select hg5abbbbabaaaabbbbbbbbba hw) (select vg5abbbbabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbbbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbbbbbba hg5abbbbabaaaabbbbbbbbba vg5abbbbabaaaabbbbbbbbba cents5abbbbabaaaabbbbbbbbba
noncomputable def r5abbbbabaaaabbbbbbbbbb : Panel := {r5abbbbabaaaabbbbbbbbb with xl := r5abbbbabaaaabbbbbbbbb.xl.mid r5abbbbabaaaabbbbbbbbb.xr}
noncomputable def r5abbbbabaaaabbbbbbbbbba : Panel := {r5abbbbabaaaabbbbbbbbbb with yr := r5abbbbabaaaabbbbbbbbbb.yl.mid r5abbbbabaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbbabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbbbbbbba : SqPack.T5.Geo12.S18dbc5af88806ed4.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dbc5af88806ed4.valid
theorem cents5abbbbabaaaabbbbbbbbbba : SqPack.T5.Geo12.S18dbc5af88806ed4.fees.pass 5 14 (select hg5abbbbabaaaabbbbbbbbbba hw) (select vg5abbbbabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbbbbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbbbbbbba hg5abbbbabaaaabbbbbbbbbba vg5abbbbabaaaabbbbbbbbbba cents5abbbbabaaaabbbbbbbbbba
noncomputable def r5abbbbabaaaabbbbbbbbbbb : Panel := {r5abbbbabaaaabbbbbbbbbb with yl := r5abbbbabaaaabbbbbbbbbb.yl.mid r5abbbbabaaaabbbbbbbbbb.yr}
noncomputable def r5abbbbabaaaabbbbbbbbbbba : Panel := {r5abbbbabaaaabbbbbbbbbbb with xr := r5abbbbabaaaabbbbbbbbbbb.xl.mid r5abbbbabaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sf48fa8690d84ed2e.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48fa8690d84ed2e.valid
theorem cents5abbbbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sf48fa8690d84ed2e.fees.pass 5 14 (select hg5abbbbabaaaabbbbbbbbbbba hw) (select vg5abbbbabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbbbbbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbbbbbbbba hg5abbbbabaaaabbbbbbbbbbba vg5abbbbabaaaabbbbbbbbbbba cents5abbbbabaaaabbbbbbbbbbba
noncomputable def r5abbbbabaaaabbbbbbbbbbbb : Panel := {r5abbbbabaaaabbbbbbbbbbb with xl := r5abbbbabaaaabbbbbbbbbbb.xl.mid r5abbbbabaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbbabaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Sbadca098950af1c6.fees.valid (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadca098950af1c6.valid
theorem cents5abbbbabaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Sbadca098950af1c6.fees.pass 5 14 (select hg5abbbbabaaaabbbbbbbbbbbb hw) (select vg5abbbbabaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbbbbbbbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbbbbbbbbbbb hg5abbbbabaaaabbbbbbbbbbbb vg5abbbbabaaaabbbbbbbbbbbb cents5abbbbabaaaabbbbbbbbbbbb
theorem g5abbbbabaaaabbbbbbbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbbbb := cutX (region := r5abbbbabaaaabbbbbbbbbbb) g5abbbbabaaaabbbbbbbbbbba g5abbbbabaaaabbbbbbbbbbbb
theorem g5abbbbabaaaabbbbbbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbbb := cutY (region := r5abbbbabaaaabbbbbbbbbb) g5abbbbabaaaabbbbbbbbbba g5abbbbabaaaabbbbbbbbbbb
theorem g5abbbbabaaaabbbbbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbbb := cutX (region := r5abbbbabaaaabbbbbbbbb) g5abbbbabaaaabbbbbbbbba g5abbbbabaaaabbbbbbbbbb
theorem g5abbbbabaaaabbbbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbbb := cutY (region := r5abbbbabaaaabbbbbbbb) g5abbbbabaaaabbbbbbbba g5abbbbabaaaabbbbbbbbb
theorem g5abbbbabaaaabbbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbbb := cutY (region := r5abbbbabaaaabbbbbbb) g5abbbbabaaaabbbbbbba g5abbbbabaaaabbbbbbbb
theorem g5abbbbabaaaabbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbbb := cutY (region := r5abbbbabaaaabbbbbb) g5abbbbabaaaabbbbbba g5abbbbabaaaabbbbbbb
theorem g5abbbbabaaaabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbbb := cutY (region := r5abbbbabaaaabbbbb) g5abbbbabaaaabbbbba g5abbbbabaaaabbbbbb
theorem g5abbbbabaaaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbbb := cutX (region := r5abbbbabaaaabbbb) g5abbbbabaaaabbbba g5abbbbabaaaabbbbb
theorem g5abbbbabaaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabbb := cutY (region := r5abbbbabaaaabbb) g5abbbbabaaaabbba g5abbbbabaaaabbbb
theorem g5abbbbabaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaabb := cutX (region := r5abbbbabaaaabb) g5abbbbabaaaabba g5abbbbabaaaabbb
theorem g5abbbbabaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaab := cutY (region := r5abbbbabaaaab) g5abbbbabaaaaba g5abbbbabaaaabb
#print axioms g5abbbbabaaaab
end SqPack.T5.Cell20.Alt5N14B0
