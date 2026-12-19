import SqPack.T5.Geo12.P00202
import SqPack.T5.Geo12.P00213
import SqPack.T5.Geo12.P00225
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbaaaaaababa : Panel := {r5aaaaabbaaaaaabab with xr := r5aaaaabbaaaaaabab.xl.mid r5aaaaabbaaaaaabab.xr}
noncomputable def r5aaaaabbaaaaaababaa : Panel := {r5aaaaabbaaaaaababa with yr := r5aaaaabbaaaaaababa.yl.mid r5aaaaabbaaaaaababa.yr}
noncomputable def r5aaaaabbaaaaaababaaa : Panel := {r5aaaaabbaaaaaababaa with xr := r5aaaaabbaaaaaababaa.xl.mid r5aaaaabbaaaaaababaa.xr}
noncomputable def r5aaaaabbaaaaaababaaaa : Panel := {r5aaaaabbaaaaaababaaa with yr := r5aaaaabbaaaaaababaaa.yl.mid r5aaaaabbaaaaaababaaa.yr}
noncomputable def r5aaaaabbaaaaaababaaaaa : Panel := {r5aaaaabbaaaaaababaaaa with xr := r5aaaaabbaaaaaababaaaa.xl.mid r5aaaaabbaaaaaababaaaa.xr}
noncomputable def r5aaaaabbaaaaaababaaaaaa : Panel := {r5aaaaabbaaaaaababaaaaa with yr := r5aaaaabbaaaaaababaaaaa.yl.mid r5aaaaabbaaaaaababaaaaa.yr}
noncomputable def hg5aaaaabbaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaaa : SqPack.T5.Geo12.S57354a745fd7ea78.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57354a745fd7ea78.valid
theorem cents5aaaaabbaaaaaababaaaaaa : SqPack.T5.Geo12.S57354a745fd7ea78.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaaa hw) (select vg5aaaaabbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaaa hg5aaaaabbaaaaaababaaaaaa vg5aaaaabbaaaaaababaaaaaa cents5aaaaabbaaaaaababaaaaaa
noncomputable def r5aaaaabbaaaaaababaaaaab : Panel := {r5aaaaabbaaaaaababaaaaa with yl := r5aaaaabbaaaaaababaaaaa.yl.mid r5aaaaabbaaaaaababaaaaa.yr}
noncomputable def r5aaaaabbaaaaaababaaaaaba : Panel := {r5aaaaabbaaaaaababaaaaab with yr := r5aaaaabbaaaaaababaaaaab.yl.mid r5aaaaabbaaaaaababaaaaab.yr}
noncomputable def hg5aaaaabbaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaaba : SqPack.T5.Geo12.S313c68898b21efdf.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313c68898b21efdf.valid
theorem cents5aaaaabbaaaaaababaaaaaba : SqPack.T5.Geo12.S313c68898b21efdf.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaaba hw) (select vg5aaaaabbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaaba hg5aaaaabbaaaaaababaaaaaba vg5aaaaabbaaaaaababaaaaaba cents5aaaaabbaaaaaababaaaaaba
noncomputable def r5aaaaabbaaaaaababaaaaabb : Panel := {r5aaaaabbaaaaaababaaaaab with yl := r5aaaaabbaaaaaababaaaaab.yl.mid r5aaaaabbaaaaaababaaaaab.yr}
noncomputable def r5aaaaabbaaaaaababaaaaabba : Panel := {r5aaaaabbaaaaaababaaaaabb with yr := r5aaaaabbaaaaaababaaaaabb.yl.mid r5aaaaabbaaaaaababaaaaabb.yr}
noncomputable def r5aaaaabbaaaaaababaaaaabbaa : Panel := {r5aaaaabbaaaaaababaaaaabba with yr := r5aaaaabbaaaaaababaaaaabba.yl.mid r5aaaaabbaaaaaababaaaaabba.yr}
noncomputable def hg5aaaaabbaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaabbaa : SqPack.T5.Geo12.S642f564f0cbf2b1e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642f564f0cbf2b1e.valid
theorem cents5aaaaabbaaaaaababaaaaabbaa : SqPack.T5.Geo12.S642f564f0cbf2b1e.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaabbaa hw) (select vg5aaaaabbaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaabbaa hg5aaaaabbaaaaaababaaaaabbaa vg5aaaaabbaaaaaababaaaaabbaa cents5aaaaabbaaaaaababaaaaabbaa
noncomputable def r5aaaaabbaaaaaababaaaaabbab : Panel := {r5aaaaabbaaaaaababaaaaabba with yl := r5aaaaabbaaaaaababaaaaabba.yl.mid r5aaaaabbaaaaaababaaaaabba.yr}
noncomputable def r5aaaaabbaaaaaababaaaaabbaba : Panel := {r5aaaaabbaaaaaababaaaaabbab with xr := r5aaaaabbaaaaaababaaaaabbab.xl.mid r5aaaaabbaaaaaababaaaaabbab.xr}
noncomputable def r5aaaaabbaaaaaababaaaaabbabaa : Panel := {r5aaaaabbaaaaaababaaaaabbaba with xr := r5aaaaabbaaaaaababaaaaabbaba.xl.mid r5aaaaabbaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaaabbaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S00f70b9da97faa97.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f70b9da97faa97.valid
theorem cents5aaaaabbaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S00f70b9da97faa97.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaabbabaa hw) (select vg5aaaaabbaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaabbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaabbabaa hg5aaaaabbaaaaaababaaaaabbabaa vg5aaaaabbaaaaaababaaaaabbabaa cents5aaaaabbaaaaaababaaaaabbabaa
noncomputable def r5aaaaabbaaaaaababaaaaabbabab : Panel := {r5aaaaabbaaaaaababaaaaabbaba with xl := r5aaaaabbaaaaaababaaaaabbaba.xl.mid r5aaaaabbaaaaaababaaaaabbaba.xr}
noncomputable def r5aaaaabbaaaaaababaaaaabbababa : Panel := {r5aaaaabbaaaaaababaaaaabbabab with yr := r5aaaaabbaaaaaababaaaaabbabab.yl.mid r5aaaaabbaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaabbaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sd14853137b9ad92a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14853137b9ad92a.valid
theorem cents5aaaaabbaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sd14853137b9ad92a.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaabbababa hw) (select vg5aaaaabbaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaabbababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaabbababa hg5aaaaabbaaaaaababaaaaabbababa vg5aaaaabbaaaaaababaaaaabbababa cents5aaaaabbaaaaaababaaaaabbababa
noncomputable def r5aaaaabbaaaaaababaaaaabbababb : Panel := {r5aaaaabbaaaaaababaaaaabbabab with yl := r5aaaaabbaaaaaababaaaaabbabab.yl.mid r5aaaaabbaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaabbaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sa2a1ed2b21ecb95a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a1ed2b21ecb95a.valid
theorem cents5aaaaabbaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sa2a1ed2b21ecb95a.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaabbababb hw) (select vg5aaaaabbaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaabbababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaabbababb hg5aaaaabbaaaaaababaaaaabbababb vg5aaaaabbaaaaaababaaaaabbababb cents5aaaaabbaaaaaababaaaaabbababb
theorem g5aaaaabbaaaaaababaaaaabbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabab := cutY (region := r5aaaaabbaaaaaababaaaaabbabab) g5aaaaabbaaaaaababaaaaabbababa g5aaaaabbaaaaaababaaaaabbababb
theorem g5aaaaabbaaaaaababaaaaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbaba := cutX (region := r5aaaaabbaaaaaababaaaaabbaba) g5aaaaabbaaaaaababaaaaabbabaa g5aaaaabbaaaaaababaaaaabbabab
noncomputable def r5aaaaabbaaaaaababaaaaabbabb : Panel := {r5aaaaabbaaaaaababaaaaabbab with xl := r5aaaaabbaaaaaababaaaaabbab.xl.mid r5aaaaabbaaaaaababaaaaabbab.xr}
noncomputable def r5aaaaabbaaaaaababaaaaabbabba : Panel := {r5aaaaabbaaaaaababaaaaabbabb with yr := r5aaaaabbaaaaaababaaaaabbabb.yl.mid r5aaaaabbaaaaaababaaaaabbabb.yr}
noncomputable def hg5aaaaabbaaaaaababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaabbabba : SqPack.T5.Geo12.S7e5e679ec1e4a105.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5e679ec1e4a105.valid
theorem cents5aaaaabbaaaaaababaaaaabbabba : SqPack.T5.Geo12.S7e5e679ec1e4a105.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaabbabba hw) (select vg5aaaaabbaaaaaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaabbabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaabbabba hg5aaaaabbaaaaaababaaaaabbabba vg5aaaaabbaaaaaababaaaaabbabba cents5aaaaabbaaaaaababaaaaabbabba
noncomputable def r5aaaaabbaaaaaababaaaaabbabbb : Panel := {r5aaaaabbaaaaaababaaaaabbabb with yl := r5aaaaabbaaaaaababaaaaabbabb.yl.mid r5aaaaabbaaaaaababaaaaabbabb.yr}
noncomputable def r5aaaaabbaaaaaababaaaaabbabbba : Panel := {r5aaaaabbaaaaaababaaaaabbabbb with xr := r5aaaaabbaaaaaababaaaaabbabbb.xl.mid r5aaaaabbaaaaaababaaaaabbabbb.xr}
noncomputable def r5aaaaabbaaaaaababaaaaabbabbbaa : Panel := {r5aaaaabbaaaaaababaaaaabbabbba with xr := r5aaaaabbaaaaaababaaaaabbabbba.xl.mid r5aaaaabbaaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaabbaaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.Sc6f44efa7d5dc9db.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f44efa7d5dc9db.valid
theorem cents5aaaaabbaaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.Sc6f44efa7d5dc9db.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaabbabbbaa hw) (select vg5aaaaabbaaaaaababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaabbabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaabbabbbaa hg5aaaaabbaaaaaababaaaaabbabbbaa vg5aaaaabbaaaaaababaaaaabbabbbaa cents5aaaaabbaaaaaababaaaaabbabbbaa
noncomputable def r5aaaaabbaaaaaababaaaaabbabbbab : Panel := {r5aaaaabbaaaaaababaaaaabbabbba with xl := r5aaaaabbaaaaaababaaaaabbabbba.xl.mid r5aaaaabbaaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaabbaaaaaababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaabbabbbab : SqPack.T5.Geo12.S1bcd63b415c0a436.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcd63b415c0a436.valid
theorem cents5aaaaabbaaaaaababaaaaabbabbbab : SqPack.T5.Geo12.S1bcd63b415c0a436.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaabbabbbab hw) (select vg5aaaaabbaaaaaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaabbabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaabbabbbab hg5aaaaabbaaaaaababaaaaabbabbbab vg5aaaaabbaaaaaababaaaaabbabbbab cents5aaaaabbaaaaaababaaaaabbabbbab
theorem g5aaaaabbaaaaaababaaaaabbabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabbba := cutX (region := r5aaaaabbaaaaaababaaaaabbabbba) g5aaaaabbaaaaaababaaaaabbabbbaa g5aaaaabbaaaaaababaaaaabbabbbab
noncomputable def r5aaaaabbaaaaaababaaaaabbabbbb : Panel := {r5aaaaabbaaaaaababaaaaabbabbb with xl := r5aaaaabbaaaaaababaaaaabbabbb.xl.mid r5aaaaabbaaaaaababaaaaabbabbb.xr}
noncomputable def hg5aaaaabbaaaaaababaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S6010c2c98dee14b4.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6010c2c98dee14b4.valid
theorem cents5aaaaabbaaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S6010c2c98dee14b4.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaabbabbbb hw) (select vg5aaaaabbaaaaaababaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaabbabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaabbabbbb hg5aaaaabbaaaaaababaaaaabbabbbb vg5aaaaabbaaaaaababaaaaabbabbbb cents5aaaaabbaaaaaababaaaaabbabbbb
theorem g5aaaaabbaaaaaababaaaaabbabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabbb := cutX (region := r5aaaaabbaaaaaababaaaaabbabbb) g5aaaaabbaaaaaababaaaaabbabbba g5aaaaabbaaaaaababaaaaabbabbbb
theorem g5aaaaabbaaaaaababaaaaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbabb := cutY (region := r5aaaaabbaaaaaababaaaaabbabb) g5aaaaabbaaaaaababaaaaabbabba g5aaaaabbaaaaaababaaaaabbabbb
theorem g5aaaaabbaaaaaababaaaaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbab := cutX (region := r5aaaaabbaaaaaababaaaaabbab) g5aaaaabbaaaaaababaaaaabbaba g5aaaaabbaaaaaababaaaaabbabb
theorem g5aaaaabbaaaaaababaaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabba := cutY (region := r5aaaaabbaaaaaababaaaaabba) g5aaaaabbaaaaaababaaaaabbaa g5aaaaabbaaaaaababaaaaabbab
noncomputable def r5aaaaabbaaaaaababaaaaabbb : Panel := {r5aaaaabbaaaaaababaaaaabb with yl := r5aaaaabbaaaaaababaaaaabb.yl.mid r5aaaaabbaaaaaababaaaaabb.yr}
noncomputable def hg5aaaaabbaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaabbb : SqPack.T5.Geo12.S39d07f2510adf710.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d07f2510adf710.valid
theorem cents5aaaaabbaaaaaababaaaaabbb : SqPack.T5.Geo12.S39d07f2510adf710.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaabbb hw) (select vg5aaaaabbaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaabbb hg5aaaaabbaaaaaababaaaaabbb vg5aaaaabbaaaaaababaaaaabbb cents5aaaaabbaaaaaababaaaaabbb
theorem g5aaaaabbaaaaaababaaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaabb := cutY (region := r5aaaaabbaaaaaababaaaaabb) g5aaaaabbaaaaaababaaaaabba g5aaaaabbaaaaaababaaaaabbb
theorem g5aaaaabbaaaaaababaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaab := cutY (region := r5aaaaabbaaaaaababaaaaab) g5aaaaabbaaaaaababaaaaaba g5aaaaabbaaaaaababaaaaabb
theorem g5aaaaabbaaaaaababaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaa := cutY (region := r5aaaaabbaaaaaababaaaaa) g5aaaaabbaaaaaababaaaaaa g5aaaaabbaaaaaababaaaaab
noncomputable def r5aaaaabbaaaaaababaaaab : Panel := {r5aaaaabbaaaaaababaaaa with xl := r5aaaaabbaaaaaababaaaa.xl.mid r5aaaaabbaaaaaababaaaa.xr}
noncomputable def r5aaaaabbaaaaaababaaaaba : Panel := {r5aaaaabbaaaaaababaaaab with yr := r5aaaaabbaaaaaababaaaab.yl.mid r5aaaaabbaaaaaababaaaab.yr}
noncomputable def hg5aaaaabbaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaaba : SqPack.T5.Geo12.S4f7bf65b7517ebd2.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7bf65b7517ebd2.valid
theorem cents5aaaaabbaaaaaababaaaaba : SqPack.T5.Geo12.S4f7bf65b7517ebd2.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaaba hw) (select vg5aaaaabbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaaba hg5aaaaabbaaaaaababaaaaba vg5aaaaabbaaaaaababaaaaba cents5aaaaabbaaaaaababaaaaba
noncomputable def r5aaaaabbaaaaaababaaaabb : Panel := {r5aaaaabbaaaaaababaaaab with yl := r5aaaaabbaaaaaababaaaab.yl.mid r5aaaaabbaaaaaababaaaab.yr}
noncomputable def r5aaaaabbaaaaaababaaaabba : Panel := {r5aaaaabbaaaaaababaaaabb with yr := r5aaaaabbaaaaaababaaaabb.yl.mid r5aaaaabbaaaaaababaaaabb.yr}
noncomputable def hg5aaaaabbaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaabba : SqPack.T5.Geo12.S672624802d82e84a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672624802d82e84a.valid
theorem cents5aaaaabbaaaaaababaaaabba : SqPack.T5.Geo12.S672624802d82e84a.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaabba hw) (select vg5aaaaabbaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaabba hg5aaaaabbaaaaaababaaaabba vg5aaaaabbaaaaaababaaaabba cents5aaaaabbaaaaaababaaaabba
noncomputable def r5aaaaabbaaaaaababaaaabbb : Panel := {r5aaaaabbaaaaaababaaaabb with yl := r5aaaaabbaaaaaababaaaabb.yl.mid r5aaaaabbaaaaaababaaaabb.yr}
noncomputable def r5aaaaabbaaaaaababaaaabbba : Panel := {r5aaaaabbaaaaaababaaaabbb with yr := r5aaaaabbaaaaaababaaaabbb.yl.mid r5aaaaabbaaaaaababaaaabbb.yr}
noncomputable def hg5aaaaabbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaabbba : SqPack.T5.Geo12.S7884a427638b3902.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7884a427638b3902.valid
theorem cents5aaaaabbaaaaaababaaaabbba : SqPack.T5.Geo12.S7884a427638b3902.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaabbba hw) (select vg5aaaaabbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaabbba hg5aaaaabbaaaaaababaaaabbba vg5aaaaabbaaaaaababaaaabbba cents5aaaaabbaaaaaababaaaabbba
noncomputable def r5aaaaabbaaaaaababaaaabbbb : Panel := {r5aaaaabbaaaaaababaaaabbb with yl := r5aaaaabbaaaaaababaaaabbb.yl.mid r5aaaaabbaaaaaababaaaabbb.yr}
noncomputable def r5aaaaabbaaaaaababaaaabbbba : Panel := {r5aaaaabbaaaaaababaaaabbbb with yr := r5aaaaabbaaaaaababaaaabbbb.yl.mid r5aaaaabbaaaaaababaaaabbbb.yr}
noncomputable def r5aaaaabbaaaaaababaaaabbbbaa : Panel := {r5aaaaabbaaaaaababaaaabbbba with xr := r5aaaaabbaaaaaababaaaabbbba.xl.mid r5aaaaabbaaaaaababaaaabbbba.xr}
noncomputable def r5aaaaabbaaaaaababaaaabbbbaaa : Panel := {r5aaaaabbaaaaaababaaaabbbbaa with yr := r5aaaaabbaaaaaababaaaabbbbaa.yl.mid r5aaaaabbaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaaabbaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sf2ff7f51aec42bf1.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ff7f51aec42bf1.valid
theorem cents5aaaaabbaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sf2ff7f51aec42bf1.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaabbbbaaa hw) (select vg5aaaaabbaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaabbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaabbbbaaa hg5aaaaabbaaaaaababaaaabbbbaaa vg5aaaaabbaaaaaababaaaabbbbaaa cents5aaaaabbaaaaaababaaaabbbbaaa
noncomputable def r5aaaaabbaaaaaababaaaabbbbaab : Panel := {r5aaaaabbaaaaaababaaaabbbbaa with yl := r5aaaaabbaaaaaababaaaabbbbaa.yl.mid r5aaaaabbaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaaabbaaaaaababaaaabbbbaaba : Panel := {r5aaaaabbaaaaaababaaaabbbbaab with xr := r5aaaaabbaaaaaababaaaabbbbaab.xl.mid r5aaaaabbaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaabbaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Saff31574281684e0.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff31574281684e0.valid
theorem cents5aaaaabbaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Saff31574281684e0.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaabbbbaaba hw) (select vg5aaaaabbaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaabbbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaabbbbaaba hg5aaaaabbaaaaaababaaaabbbbaaba vg5aaaaabbaaaaaababaaaabbbbaaba cents5aaaaabbaaaaaababaaaabbbbaaba
noncomputable def r5aaaaabbaaaaaababaaaabbbbaabb : Panel := {r5aaaaabbaaaaaababaaaabbbbaab with xl := r5aaaaabbaaaaaababaaaabbbbaab.xl.mid r5aaaaabbaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaabbaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S94b4d26cb2e91f06.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b4d26cb2e91f06.valid
theorem cents5aaaaabbaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S94b4d26cb2e91f06.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaabbbbaabb hw) (select vg5aaaaabbaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaabbbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaabbbbaabb hg5aaaaabbaaaaaababaaaabbbbaabb vg5aaaaabbaaaaaababaaaabbbbaabb cents5aaaaabbaaaaaababaaaabbbbaabb
theorem g5aaaaabbaaaaaababaaaabbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbaab := cutX (region := r5aaaaabbaaaaaababaaaabbbbaab) g5aaaaabbaaaaaababaaaabbbbaaba g5aaaaabbaaaaaababaaaabbbbaabb
theorem g5aaaaabbaaaaaababaaaabbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbaa := cutY (region := r5aaaaabbaaaaaababaaaabbbbaa) g5aaaaabbaaaaaababaaaabbbbaaa g5aaaaabbaaaaaababaaaabbbbaab
noncomputable def r5aaaaabbaaaaaababaaaabbbbab : Panel := {r5aaaaabbaaaaaababaaaabbbba with xl := r5aaaaabbaaaaaababaaaabbbba.xl.mid r5aaaaabbaaaaaababaaaabbbba.xr}
noncomputable def hg5aaaaabbaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaabbbbab : SqPack.T5.Geo12.S8c44b1e5dc4181ca.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c44b1e5dc4181ca.valid
theorem cents5aaaaabbaaaaaababaaaabbbbab : SqPack.T5.Geo12.S8c44b1e5dc4181ca.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaabbbbab hw) (select vg5aaaaabbaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaabbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaabbbbab hg5aaaaabbaaaaaababaaaabbbbab vg5aaaaabbaaaaaababaaaabbbbab cents5aaaaabbaaaaaababaaaabbbbab
theorem g5aaaaabbaaaaaababaaaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbba := cutX (region := r5aaaaabbaaaaaababaaaabbbba) g5aaaaabbaaaaaababaaaabbbbaa g5aaaaabbaaaaaababaaaabbbbab
noncomputable def r5aaaaabbaaaaaababaaaabbbbb : Panel := {r5aaaaabbaaaaaababaaaabbbb with yl := r5aaaaabbaaaaaababaaaabbbb.yl.mid r5aaaaabbaaaaaababaaaabbbb.yr}
noncomputable def r5aaaaabbaaaaaababaaaabbbbba : Panel := {r5aaaaabbaaaaaababaaaabbbbb with xr := r5aaaaabbaaaaaababaaaabbbbb.xl.mid r5aaaaabbaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaaabbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S788edb852c7e6502.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788edb852c7e6502.valid
theorem cents5aaaaabbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S788edb852c7e6502.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaabbbbba hw) (select vg5aaaaabbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaabbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaabbbbba hg5aaaaabbaaaaaababaaaabbbbba vg5aaaaabbaaaaaababaaaabbbbba cents5aaaaabbaaaaaababaaaabbbbba
noncomputable def r5aaaaabbaaaaaababaaaabbbbbb : Panel := {r5aaaaabbaaaaaababaaaabbbbb with xl := r5aaaaabbaaaaaababaaaabbbbb.xl.mid r5aaaaabbaaaaaababaaaabbbbb.xr}
noncomputable def r5aaaaabbaaaaaababaaaabbbbbba : Panel := {r5aaaaabbaaaaaababaaaabbbbbb with yr := r5aaaaabbaaaaaababaaaabbbbbb.yl.mid r5aaaaabbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaabbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S51b191ddad82528d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b191ddad82528d.valid
theorem cents5aaaaabbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S51b191ddad82528d.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaabbbbbba hw) (select vg5aaaaabbaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaabbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaabbbbbba hg5aaaaabbaaaaaababaaaabbbbbba vg5aaaaabbaaaaaababaaaabbbbbba cents5aaaaabbaaaaaababaaaabbbbbba
noncomputable def r5aaaaabbaaaaaababaaaabbbbbbb : Panel := {r5aaaaabbaaaaaababaaaabbbbbb with yl := r5aaaaabbaaaaaababaaaabbbbbb.yl.mid r5aaaaabbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaabbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd429cd9cb9672cb7.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd429cd9cb9672cb7.valid
theorem cents5aaaaabbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd429cd9cb9672cb7.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaaabbbbbbb hw) (select vg5aaaaabbaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaabbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaabbbbbbb hg5aaaaabbaaaaaababaaaabbbbbbb vg5aaaaabbaaaaaababaaaabbbbbbb cents5aaaaabbaaaaaababaaaabbbbbbb
theorem g5aaaaabbaaaaaababaaaabbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbbb := cutY (region := r5aaaaabbaaaaaababaaaabbbbbb) g5aaaaabbaaaaaababaaaabbbbbba g5aaaaabbaaaaaababaaaabbbbbbb
theorem g5aaaaabbaaaaaababaaaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbbb := cutX (region := r5aaaaabbaaaaaababaaaabbbbb) g5aaaaabbaaaaaababaaaabbbbba g5aaaaabbaaaaaababaaaabbbbbb
theorem g5aaaaabbaaaaaababaaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbbb := cutY (region := r5aaaaabbaaaaaababaaaabbbb) g5aaaaabbaaaaaababaaaabbbba g5aaaaabbaaaaaababaaaabbbbb
theorem g5aaaaabbaaaaaababaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabbb := cutY (region := r5aaaaabbaaaaaababaaaabbb) g5aaaaabbaaaaaababaaaabbba g5aaaaabbaaaaaababaaaabbbb
theorem g5aaaaabbaaaaaababaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaabb := cutY (region := r5aaaaabbaaaaaababaaaabb) g5aaaaabbaaaaaababaaaabba g5aaaaabbaaaaaababaaaabbb
theorem g5aaaaabbaaaaaababaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaab := cutY (region := r5aaaaabbaaaaaababaaaab) g5aaaaabbaaaaaababaaaaba g5aaaaabbaaaaaababaaaabb
theorem g5aaaaabbaaaaaababaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaaa := cutX (region := r5aaaaabbaaaaaababaaaa) g5aaaaabbaaaaaababaaaaa g5aaaaabbaaaaaababaaaab
noncomputable def r5aaaaabbaaaaaababaaab : Panel := {r5aaaaabbaaaaaababaaa with yl := r5aaaaabbaaaaaababaaa.yl.mid r5aaaaabbaaaaaababaaa.yr}
noncomputable def hg5aaaaabbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaab : SqPack.T5.Geo12.Sd6464d61b40f3c45.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6464d61b40f3c45.valid
theorem cents5aaaaabbaaaaaababaaab : SqPack.T5.Geo12.Sd6464d61b40f3c45.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaab hw) (select vg5aaaaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaab hg5aaaaabbaaaaaababaaab vg5aaaaabbaaaaaababaaab cents5aaaaabbaaaaaababaaab
theorem g5aaaaabbaaaaaababaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaa := cutY (region := r5aaaaabbaaaaaababaaa) g5aaaaabbaaaaaababaaaa g5aaaaabbaaaaaababaaab
noncomputable def r5aaaaabbaaaaaababaab : Panel := {r5aaaaabbaaaaaababaa with xl := r5aaaaabbaaaaaababaa.xl.mid r5aaaaabbaaaaaababaa.xr}
noncomputable def r5aaaaabbaaaaaababaaba : Panel := {r5aaaaabbaaaaaababaab with yr := r5aaaaabbaaaaaababaab.yl.mid r5aaaaabbaaaaaababaab.yr}
noncomputable def hg5aaaaabbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaba : SqPack.T5.Geo12.S9fa026d7d8d8931e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa026d7d8d8931e.valid
theorem cents5aaaaabbaaaaaababaaba : SqPack.T5.Geo12.S9fa026d7d8d8931e.fees.pass 5 14 (select hg5aaaaabbaaaaaababaaba hw) (select vg5aaaaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaba hg5aaaaabbaaaaaababaaba vg5aaaaabbaaaaaababaaba cents5aaaaabbaaaaaababaaba
noncomputable def r5aaaaabbaaaaaababaabb : Panel := {r5aaaaabbaaaaaababaab with yl := r5aaaaabbaaaaaababaab.yl.mid r5aaaaabbaaaaaababaab.yr}
noncomputable def r5aaaaabbaaaaaababaabba : Panel := {r5aaaaabbaaaaaababaabb with xr := r5aaaaabbaaaaaababaabb.xl.mid r5aaaaabbaaaaaababaabb.xr}
noncomputable def r5aaaaabbaaaaaababaabbaa : Panel := {r5aaaaabbaaaaaababaabba with yr := r5aaaaabbaaaaaababaabba.yl.mid r5aaaaabbaaaaaababaabba.yr}
noncomputable def r5aaaaabbaaaaaababaabbaaa : Panel := {r5aaaaabbaaaaaababaabbaa with yr := r5aaaaabbaaaaaababaabbaa.yl.mid r5aaaaabbaaaaaababaabbaa.yr}
noncomputable def r5aaaaabbaaaaaababaabbaaaa : Panel := {r5aaaaabbaaaaaababaabbaaa with yr := r5aaaaabbaaaaaababaabbaaa.yl.mid r5aaaaabbaaaaaababaabbaaa.yr}
noncomputable def r5aaaaabbaaaaaababaabbaaaaa : Panel := {r5aaaaabbaaaaaababaabbaaaa with yr := r5aaaaabbaaaaaababaabbaaaa.yl.mid r5aaaaabbaaaaaababaabbaaaa.yr}
noncomputable def r5aaaaabbaaaaaababaabbaaaaaa : Panel := {r5aaaaabbaaaaaababaabbaaaaa with xr := r5aaaaabbaaaaaababaabbaaaaa.xl.mid r5aaaaabbaaaaaababaabbaaaaa.xr}
noncomputable def r5aaaaabbaaaaaababaabbaaaaaaa : Panel := {r5aaaaabbaaaaaababaabbaaaaaa with yr := r5aaaaabbaaaaaababaabbaaaaaa.yl.mid r5aaaaabbaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaaabbaaaaaababaabbaaaaaaaa : Panel := {r5aaaaabbaaaaaababaabbaaaaaaa with xr := r5aaaaabbaaaaaababaabbaaaaaaa.xl.mid r5aaaaabbaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaabbaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S6e85542a13ff9edc.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e85542a13ff9edc.valid
theorem cents5aaaaabbaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S6e85542a13ff9edc.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbaaaaaaaa hw) (select vg5aaaaabbaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbaaaaaaaa hg5aaaaabbaaaaaababaabbaaaaaaaa vg5aaaaabbaaaaaababaabbaaaaaaaa cents5aaaaabbaaaaaababaabbaaaaaaaa
noncomputable def r5aaaaabbaaaaaababaabbaaaaaaab : Panel := {r5aaaaabbaaaaaababaabbaaaaaaa with xl := r5aaaaabbaaaaaababaabbaaaaaaa.xl.mid r5aaaaabbaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaabbaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S14e4c30d7f6067af.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e4c30d7f6067af.valid
theorem cents5aaaaabbaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S14e4c30d7f6067af.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbaaaaaaab hw) (select vg5aaaaabbaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbaaaaaaab hg5aaaaabbaaaaaababaabbaaaaaaab vg5aaaaabbaaaaaababaabbaaaaaaab cents5aaaaabbaaaaaababaabbaaaaaaab
theorem g5aaaaabbaaaaaababaabbaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaaaa := cutX (region := r5aaaaabbaaaaaababaabbaaaaaaa) g5aaaaabbaaaaaababaabbaaaaaaaa g5aaaaabbaaaaaababaabbaaaaaaab
noncomputable def r5aaaaabbaaaaaababaabbaaaaaab : Panel := {r5aaaaabbaaaaaababaabbaaaaaa with yl := r5aaaaabbaaaaaababaabbaaaaaa.yl.mid r5aaaaabbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaaabbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S8b4401399f7d965e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4401399f7d965e.valid
theorem cents5aaaaabbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S8b4401399f7d965e.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbaaaaaab hw) (select vg5aaaaabbaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbaaaaaab hg5aaaaabbaaaaaababaabbaaaaaab vg5aaaaabbaaaaaababaabbaaaaaab cents5aaaaabbaaaaaababaabbaaaaaab
theorem g5aaaaabbaaaaaababaabbaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaaa := cutY (region := r5aaaaabbaaaaaababaabbaaaaaa) g5aaaaabbaaaaaababaabbaaaaaaa g5aaaaabbaaaaaababaabbaaaaaab
noncomputable def r5aaaaabbaaaaaababaabbaaaaab : Panel := {r5aaaaabbaaaaaababaabbaaaaa with xl := r5aaaaabbaaaaaababaabbaaaaa.xl.mid r5aaaaabbaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaaabbaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sdd921e526ded9a43.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd921e526ded9a43.valid
theorem cents5aaaaabbaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sdd921e526ded9a43.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbaaaaab hw) (select vg5aaaaabbaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbaaaaab hg5aaaaabbaaaaaababaabbaaaaab vg5aaaaabbaaaaaababaabbaaaaab cents5aaaaabbaaaaaababaabbaaaaab
theorem g5aaaaabbaaaaaababaabbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaa := cutX (region := r5aaaaabbaaaaaababaabbaaaaa) g5aaaaabbaaaaaababaabbaaaaaa g5aaaaabbaaaaaababaabbaaaaab
noncomputable def r5aaaaabbaaaaaababaabbaaaab : Panel := {r5aaaaabbaaaaaababaabbaaaa with yl := r5aaaaabbaaaaaababaabbaaaa.yl.mid r5aaaaabbaaaaaababaabbaaaa.yr}
noncomputable def r5aaaaabbaaaaaababaabbaaaaba : Panel := {r5aaaaabbaaaaaababaabbaaaab with xr := r5aaaaabbaaaaaababaabbaaaab.xl.mid r5aaaaabbaaaaaababaabbaaaab.xr}
noncomputable def hg5aaaaabbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S0eeb5c08b77878f3.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eeb5c08b77878f3.valid
theorem cents5aaaaabbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S0eeb5c08b77878f3.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbaaaaba hw) (select vg5aaaaabbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbaaaaba hg5aaaaabbaaaaaababaabbaaaaba vg5aaaaabbaaaaaababaabbaaaaba cents5aaaaabbaaaaaababaabbaaaaba
noncomputable def r5aaaaabbaaaaaababaabbaaaabb : Panel := {r5aaaaabbaaaaaababaabbaaaab with xl := r5aaaaabbaaaaaababaabbaaaab.xl.mid r5aaaaabbaaaaaababaabbaaaab.xr}
noncomputable def r5aaaaabbaaaaaababaabbaaaabba : Panel := {r5aaaaabbaaaaaababaabbaaaabb with xr := r5aaaaabbaaaaaababaabbaaaabb.xl.mid r5aaaaabbaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaaabbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S5dbe8e8a65c768f6.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbe8e8a65c768f6.valid
theorem cents5aaaaabbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S5dbe8e8a65c768f6.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbaaaabba hw) (select vg5aaaaabbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbaaaabba hg5aaaaabbaaaaaababaabbaaaabba vg5aaaaabbaaaaaababaabbaaaabba cents5aaaaabbaaaaaababaabbaaaabba
noncomputable def r5aaaaabbaaaaaababaabbaaaabbb : Panel := {r5aaaaabbaaaaaababaabbaaaabb with xl := r5aaaaabbaaaaaababaabbaaaabb.xl.mid r5aaaaabbaaaaaababaabbaaaabb.xr}
noncomputable def r5aaaaabbaaaaaababaabbaaaabbba : Panel := {r5aaaaabbaaaaaababaabbaaaabbb with yr := r5aaaaabbaaaaaababaabbaaaabbb.yl.mid r5aaaaabbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaabbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sfea35d78fad596b4.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea35d78fad596b4.valid
theorem cents5aaaaabbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sfea35d78fad596b4.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbaaaabbba hw) (select vg5aaaaabbaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbaaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbaaaabbba hg5aaaaabbaaaaaababaabbaaaabbba vg5aaaaabbaaaaaababaabbaaaabbba cents5aaaaabbaaaaaababaabbaaaabbba
noncomputable def r5aaaaabbaaaaaababaabbaaaabbbb : Panel := {r5aaaaabbaaaaaababaabbaaaabbb with yl := r5aaaaabbaaaaaababaabbaaaabbb.yl.mid r5aaaaabbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaabbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S4d4d1fe304640b22.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4d1fe304640b22.valid
theorem cents5aaaaabbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S4d4d1fe304640b22.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbaaaabbbb hw) (select vg5aaaaabbaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbaaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbaaaabbbb hg5aaaaabbaaaaaababaabbaaaabbbb vg5aaaaabbaaaaaababaabbaaaabbbb cents5aaaaabbaaaaaababaabbaaaabbbb
theorem g5aaaaabbaaaaaababaabbaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaabbb := cutY (region := r5aaaaabbaaaaaababaabbaaaabbb) g5aaaaabbaaaaaababaabbaaaabbba g5aaaaabbaaaaaababaabbaaaabbbb
theorem g5aaaaabbaaaaaababaabbaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaabb := cutX (region := r5aaaaabbaaaaaababaabbaaaabb) g5aaaaabbaaaaaababaabbaaaabba g5aaaaabbaaaaaababaabbaaaabbb
theorem g5aaaaabbaaaaaababaabbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaab := cutX (region := r5aaaaabbaaaaaababaabbaaaab) g5aaaaabbaaaaaababaabbaaaaba g5aaaaabbaaaaaababaabbaaaabb
theorem g5aaaaabbaaaaaababaabbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaaa := cutY (region := r5aaaaabbaaaaaababaabbaaaa) g5aaaaabbaaaaaababaabbaaaaa g5aaaaabbaaaaaababaabbaaaab
noncomputable def r5aaaaabbaaaaaababaabbaaab : Panel := {r5aaaaabbaaaaaababaabbaaa with yl := r5aaaaabbaaaaaababaabbaaa.yl.mid r5aaaaabbaaaaaababaabbaaa.yr}
noncomputable def hg5aaaaabbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbaaab : SqPack.T5.Geo12.Sc9c84bf28b9afe39.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c84bf28b9afe39.valid
theorem cents5aaaaabbaaaaaababaabbaaab : SqPack.T5.Geo12.Sc9c84bf28b9afe39.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbaaab hw) (select vg5aaaaabbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbaaab hg5aaaaabbaaaaaababaabbaaab vg5aaaaabbaaaaaababaabbaaab cents5aaaaabbaaaaaababaabbaaab
theorem g5aaaaabbaaaaaababaabbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaaa := cutY (region := r5aaaaabbaaaaaababaabbaaa) g5aaaaabbaaaaaababaabbaaaa g5aaaaabbaaaaaababaabbaaab
noncomputable def r5aaaaabbaaaaaababaabbaab : Panel := {r5aaaaabbaaaaaababaabbaa with yl := r5aaaaabbaaaaaababaabbaa.yl.mid r5aaaaabbaaaaaababaabbaa.yr}
noncomputable def hg5aaaaabbaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbaab : SqPack.T5.Geo12.S0ed3f1346884af7d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed3f1346884af7d.valid
theorem cents5aaaaabbaaaaaababaabbaab : SqPack.T5.Geo12.S0ed3f1346884af7d.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbaab hw) (select vg5aaaaabbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbaab hg5aaaaabbaaaaaababaabbaab vg5aaaaabbaaaaaababaabbaab cents5aaaaabbaaaaaababaabbaab
theorem g5aaaaabbaaaaaababaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbaa := cutY (region := r5aaaaabbaaaaaababaabbaa) g5aaaaabbaaaaaababaabbaaa g5aaaaabbaaaaaababaabbaab
noncomputable def r5aaaaabbaaaaaababaabbab : Panel := {r5aaaaabbaaaaaababaabba with yl := r5aaaaabbaaaaaababaabba.yl.mid r5aaaaabbaaaaaababaabba.yr}
noncomputable def hg5aaaaabbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbab : SqPack.T5.Geo12.S7094722f3030e6fe.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7094722f3030e6fe.valid
theorem cents5aaaaabbaaaaaababaabbab : SqPack.T5.Geo12.S7094722f3030e6fe.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbab hw) (select vg5aaaaabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbab hg5aaaaabbaaaaaababaabbab vg5aaaaabbaaaaaababaabbab cents5aaaaabbaaaaaababaabbab
theorem g5aaaaabbaaaaaababaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabba := cutY (region := r5aaaaabbaaaaaababaabba) g5aaaaabbaaaaaababaabbaa g5aaaaabbaaaaaababaabbab
noncomputable def r5aaaaabbaaaaaababaabbb : Panel := {r5aaaaabbaaaaaababaabb with xl := r5aaaaabbaaaaaababaabb.xl.mid r5aaaaabbaaaaaababaabb.xr}
noncomputable def r5aaaaabbaaaaaababaabbba : Panel := {r5aaaaabbaaaaaababaabbb with yr := r5aaaaabbaaaaaababaabbb.yl.mid r5aaaaabbaaaaaababaabbb.yr}
noncomputable def r5aaaaabbaaaaaababaabbbaa : Panel := {r5aaaaabbaaaaaababaabbba with yr := r5aaaaabbaaaaaababaabbba.yl.mid r5aaaaabbaaaaaababaabbba.yr}
noncomputable def r5aaaaabbaaaaaababaabbbaaa : Panel := {r5aaaaabbaaaaaababaabbbaa with yr := r5aaaaabbaaaaaababaabbbaa.yl.mid r5aaaaabbaaaaaababaabbbaa.yr}
noncomputable def hg5aaaaabbaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbbaaa : SqPack.T5.Geo12.S72dd5d6b856030fb.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72dd5d6b856030fb.valid
theorem cents5aaaaabbaaaaaababaabbbaaa : SqPack.T5.Geo12.S72dd5d6b856030fb.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbbaaa hw) (select vg5aaaaabbaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbbaaa hg5aaaaabbaaaaaababaabbbaaa vg5aaaaabbaaaaaababaabbbaaa cents5aaaaabbaaaaaababaabbbaaa
noncomputable def r5aaaaabbaaaaaababaabbbaab : Panel := {r5aaaaabbaaaaaababaabbbaa with yl := r5aaaaabbaaaaaababaabbbaa.yl.mid r5aaaaabbaaaaaababaabbbaa.yr}
noncomputable def r5aaaaabbaaaaaababaabbbaaba : Panel := {r5aaaaabbaaaaaababaabbbaab with xr := r5aaaaabbaaaaaababaabbbaab.xl.mid r5aaaaabbaaaaaababaabbbaab.xr}
noncomputable def hg5aaaaabbaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbbaaba : SqPack.T5.Geo12.S4e70a683c10fc5cd.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e70a683c10fc5cd.valid
theorem cents5aaaaabbaaaaaababaabbbaaba : SqPack.T5.Geo12.S4e70a683c10fc5cd.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbbaaba hw) (select vg5aaaaabbaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbbaaba hg5aaaaabbaaaaaababaabbbaaba vg5aaaaabbaaaaaababaabbbaaba cents5aaaaabbaaaaaababaabbbaaba
noncomputable def r5aaaaabbaaaaaababaabbbaabb : Panel := {r5aaaaabbaaaaaababaabbbaab with xl := r5aaaaabbaaaaaababaabbbaab.xl.mid r5aaaaabbaaaaaababaabbbaab.xr}
noncomputable def r5aaaaabbaaaaaababaabbbaabba : Panel := {r5aaaaabbaaaaaababaabbbaabb with yr := r5aaaaabbaaaaaababaabbbaabb.yl.mid r5aaaaabbaaaaaababaabbbaabb.yr}
noncomputable def r5aaaaabbaaaaaababaabbbaabbaa : Panel := {r5aaaaabbaaaaaababaabbbaabba with yr := r5aaaaabbaaaaaababaabbbaabba.yl.mid r5aaaaabbaaaaaababaabbbaabba.yr}
noncomputable def hg5aaaaabbaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S3fb10bf63d85fdd0.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb10bf63d85fdd0.valid
theorem cents5aaaaabbaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S3fb10bf63d85fdd0.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbbaabbaa hw) (select vg5aaaaabbaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbbaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbbaabbaa hg5aaaaabbaaaaaababaabbbaabbaa vg5aaaaabbaaaaaababaabbbaabbaa cents5aaaaabbaaaaaababaabbbaabbaa
noncomputable def r5aaaaabbaaaaaababaabbbaabbab : Panel := {r5aaaaabbaaaaaababaabbbaabba with yl := r5aaaaabbaaaaaababaabbbaabba.yl.mid r5aaaaabbaaaaaababaabbbaabba.yr}
noncomputable def r5aaaaabbaaaaaababaabbbaabbaba : Panel := {r5aaaaabbaaaaaababaabbbaabbab with xr := r5aaaaabbaaaaaababaabbbaabbab.xl.mid r5aaaaabbaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaabbaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sf2e78f1fba9b8161.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e78f1fba9b8161.valid
theorem cents5aaaaabbaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sf2e78f1fba9b8161.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbbaabbaba hw) (select vg5aaaaabbaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbbaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbbaabbaba hg5aaaaabbaaaaaababaabbbaabbaba vg5aaaaabbaaaaaababaabbbaabbaba cents5aaaaabbaaaaaababaabbbaabbaba
noncomputable def r5aaaaabbaaaaaababaabbbaabbabb : Panel := {r5aaaaabbaaaaaababaabbbaabbab with xl := r5aaaaabbaaaaaababaabbbaabbab.xl.mid r5aaaaabbaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaabbaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S7d170e69dcd6e57e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d170e69dcd6e57e.valid
theorem cents5aaaaabbaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S7d170e69dcd6e57e.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbbaabbabb hw) (select vg5aaaaabbaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbbaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbbaabbabb hg5aaaaabbaaaaaababaabbbaabbabb vg5aaaaabbaaaaaababaabbbaabbabb cents5aaaaabbaaaaaababaabbbaabbabb
theorem g5aaaaabbaaaaaababaabbbaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabbab := cutX (region := r5aaaaabbaaaaaababaabbbaabbab) g5aaaaabbaaaaaababaabbbaabbaba g5aaaaabbaaaaaababaabbbaabbabb
theorem g5aaaaabbaaaaaababaabbbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabba := cutY (region := r5aaaaabbaaaaaababaabbbaabba) g5aaaaabbaaaaaababaabbbaabbaa g5aaaaabbaaaaaababaabbbaabbab
noncomputable def r5aaaaabbaaaaaababaabbbaabbb : Panel := {r5aaaaabbaaaaaababaabbbaabb with yl := r5aaaaabbaaaaaababaabbbaabb.yl.mid r5aaaaabbaaaaaababaabbbaabb.yr}
noncomputable def hg5aaaaabbaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbbaabbb : SqPack.T5.Geo12.S8202ba95144c568c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8202ba95144c568c.valid
theorem cents5aaaaabbaaaaaababaabbbaabbb : SqPack.T5.Geo12.S8202ba95144c568c.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbbaabbb hw) (select vg5aaaaabbaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbbaabbb hg5aaaaabbaaaaaababaabbbaabbb vg5aaaaabbaaaaaababaabbbaabbb cents5aaaaabbaaaaaababaabbbaabbb
theorem g5aaaaabbaaaaaababaabbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaabb := cutY (region := r5aaaaabbaaaaaababaabbbaabb) g5aaaaabbaaaaaababaabbbaabba g5aaaaabbaaaaaababaabbbaabbb
theorem g5aaaaabbaaaaaababaabbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaab := cutX (region := r5aaaaabbaaaaaababaabbbaab) g5aaaaabbaaaaaababaabbbaaba g5aaaaabbaaaaaababaabbbaabb
theorem g5aaaaabbaaaaaababaabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbaa := cutY (region := r5aaaaabbaaaaaababaabbbaa) g5aaaaabbaaaaaababaabbbaaa g5aaaaabbaaaaaababaabbbaab
noncomputable def r5aaaaabbaaaaaababaabbbab : Panel := {r5aaaaabbaaaaaababaabbba with yl := r5aaaaabbaaaaaababaabbba.yl.mid r5aaaaabbaaaaaababaabbba.yr}
noncomputable def hg5aaaaabbaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbbab : SqPack.T5.Geo12.S1791240309dc13f1.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1791240309dc13f1.valid
theorem cents5aaaaabbaaaaaababaabbbab : SqPack.T5.Geo12.S1791240309dc13f1.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbbab hw) (select vg5aaaaabbaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbbab hg5aaaaabbaaaaaababaabbbab vg5aaaaabbaaaaaababaabbbab cents5aaaaabbaaaaaababaabbbab
theorem g5aaaaabbaaaaaababaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbba := cutY (region := r5aaaaabbaaaaaababaabbba) g5aaaaabbaaaaaababaabbbaa g5aaaaabbaaaaaababaabbbab
noncomputable def r5aaaaabbaaaaaababaabbbb : Panel := {r5aaaaabbaaaaaababaabbb with yl := r5aaaaabbaaaaaababaabbb.yl.mid r5aaaaabbaaaaaababaabbb.yr}
noncomputable def hg5aaaaabbaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabbbb : SqPack.T5.Geo12.Sd5cdaa8eec5b5d6b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cdaa8eec5b5d6b.valid
theorem cents5aaaaabbaaaaaababaabbbb : SqPack.T5.Geo12.Sd5cdaa8eec5b5d6b.fees.pass 5 14 (select hg5aaaaabbaaaaaababaabbbb hw) (select vg5aaaaabbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabbbb hg5aaaaabbaaaaaababaabbbb vg5aaaaabbaaaaaababaabbbb cents5aaaaabbaaaaaababaabbbb
theorem g5aaaaabbaaaaaababaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabbb := cutY (region := r5aaaaabbaaaaaababaabbb) g5aaaaabbaaaaaababaabbba g5aaaaabbaaaaaababaabbbb
theorem g5aaaaabbaaaaaababaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaabb := cutX (region := r5aaaaabbaaaaaababaabb) g5aaaaabbaaaaaababaabba g5aaaaabbaaaaaababaabbb
theorem g5aaaaabbaaaaaababaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaab := cutY (region := r5aaaaabbaaaaaababaab) g5aaaaabbaaaaaababaaba g5aaaaabbaaaaaababaabb
theorem g5aaaaabbaaaaaababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababaa := cutX (region := r5aaaaabbaaaaaababaa) g5aaaaabbaaaaaababaaa g5aaaaabbaaaaaababaab
noncomputable def r5aaaaabbaaaaaababab : Panel := {r5aaaaabbaaaaaababa with yl := r5aaaaabbaaaaaababa.yl.mid r5aaaaabbaaaaaababa.yr}
noncomputable def hg5aaaaabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababab : SqPack.T5.Geo12.S52cfea6287eec9a3.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52cfea6287eec9a3.valid
theorem cents5aaaaabbaaaaaababab : SqPack.T5.Geo12.S52cfea6287eec9a3.fees.pass 5 14 (select hg5aaaaabbaaaaaababab hw) (select vg5aaaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababab hg5aaaaabbaaaaaababab vg5aaaaabbaaaaaababab cents5aaaaabbaaaaaababab
theorem g5aaaaabbaaaaaababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababa := cutY (region := r5aaaaabbaaaaaababa) g5aaaaabbaaaaaababaa g5aaaaabbaaaaaababab
#print axioms g5aaaaabbaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
