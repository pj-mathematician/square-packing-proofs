import SqPack.T5.Geo12.P01421
import SqPack.T5.Geo12.P01422
import SqPack.T5.Geo12.P01423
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
noncomputable def r5baabababab : Panel := {r5baabababa with xl := r5baabababa.xl.mid r5baabababa.xr}
noncomputable def r5baababababa : Panel := {r5baabababab with yr := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def r5baababababaa : Panel := {r5baababababa with yr := r5baababababa.yl.mid r5baababababa.yr}
noncomputable def hg5baababababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababaa : SqPack.T5.Geo12.S0069ee46d12cd5a5.fees.valid (13/32768) (27/65536) r5baababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0069ee46d12cd5a5.valid
theorem cents5baababababaa : SqPack.T5.Geo12.S0069ee46d12cd5a5.fees.pass 5 14 (select hg5baababababaa hw) (select vg5baababababaa vw) = true := by decide +kernel
theorem g5baababababaa : At table 5 14 (13/32768) (27/65536) r5baababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababaa hg5baababababaa vg5baababababaa cents5baababababaa
noncomputable def r5baababababab : Panel := {r5baababababa with yl := r5baababababa.yl.mid r5baababababa.yr}
noncomputable def r5baabababababa : Panel := {r5baababababab with yr := r5baababababab.yl.mid r5baababababab.yr}
noncomputable def hg5baabababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababa : SqPack.T5.Geo12.Saf7320051f274be3.fees.valid (13/32768) (27/65536) r5baabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7320051f274be3.valid
theorem cents5baabababababa : SqPack.T5.Geo12.Saf7320051f274be3.fees.pass 5 14 (select hg5baabababababa hw) (select vg5baabababababa vw) = true := by decide +kernel
theorem g5baabababababa : At table 5 14 (13/32768) (27/65536) r5baabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababa hg5baabababababa vg5baabababababa cents5baabababababa
noncomputable def r5baabababababb : Panel := {r5baababababab with yl := r5baababababab.yl.mid r5baababababab.yr}
noncomputable def hg5baabababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababb : SqPack.T5.Geo12.Scb339cc59972380a.fees.valid (13/32768) (27/65536) r5baabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb339cc59972380a.valid
theorem cents5baabababababb : SqPack.T5.Geo12.Scb339cc59972380a.fees.pass 5 14 (select hg5baabababababb hw) (select vg5baabababababb vw) = true := by decide +kernel
theorem g5baabababababb : At table 5 14 (13/32768) (27/65536) r5baabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababb hg5baabababababb vg5baabababababb cents5baabababababb
theorem g5baababababab : At table 5 14 (13/32768) (27/65536) r5baababababab := cutY (region := r5baababababab) g5baabababababa g5baabababababb
theorem g5baababababa : At table 5 14 (13/32768) (27/65536) r5baababababa := cutY (region := r5baababababa) g5baababababaa g5baababababab
noncomputable def r5baababababb : Panel := {r5baabababab with yl := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def r5baababababba : Panel := {r5baababababb with xr := r5baababababb.xl.mid r5baababababb.xr}
noncomputable def r5baababababbaa : Panel := {r5baababababba with yr := r5baababababba.yl.mid r5baababababba.yr}
noncomputable def r5baababababbaaa : Panel := {r5baababababbaa with xr := r5baababababbaa.xl.mid r5baababababbaa.xr}
noncomputable def r5baababababbaaaa : Panel := {r5baababababbaaa with yr := r5baababababbaaa.yl.mid r5baababababbaaa.yr}
noncomputable def hg5baababababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaaa : SqPack.T5.Geo12.S9785b504d9d2970a.fees.valid (13/32768) (27/65536) r5baababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9785b504d9d2970a.valid
theorem cents5baababababbaaaa : SqPack.T5.Geo12.S9785b504d9d2970a.fees.pass 5 14 (select hg5baababababbaaaa hw) (select vg5baababababbaaaa vw) = true := by decide +kernel
theorem g5baababababbaaaa : At table 5 14 (13/32768) (27/65536) r5baababababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaaa hg5baababababbaaaa vg5baababababbaaaa cents5baababababbaaaa
noncomputable def r5baababababbaaab : Panel := {r5baababababbaaa with yl := r5baababababbaaa.yl.mid r5baababababbaaa.yr}
noncomputable def r5baababababbaaaba : Panel := {r5baababababbaaab with yr := r5baababababbaaab.yl.mid r5baababababbaaab.yr}
noncomputable def hg5baababababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaaba : SqPack.T5.Geo12.S8f2ea47712db1a34.fees.valid (13/32768) (27/65536) r5baababababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2ea47712db1a34.valid
theorem cents5baababababbaaaba : SqPack.T5.Geo12.S8f2ea47712db1a34.fees.pass 5 14 (select hg5baababababbaaaba hw) (select vg5baababababbaaaba vw) = true := by decide +kernel
theorem g5baababababbaaaba : At table 5 14 (13/32768) (27/65536) r5baababababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaaba hg5baababababbaaaba vg5baababababbaaaba cents5baababababbaaaba
noncomputable def r5baababababbaaabb : Panel := {r5baababababbaaab with yl := r5baababababbaaab.yl.mid r5baababababbaaab.yr}
noncomputable def r5baababababbaaabba : Panel := {r5baababababbaaabb with yr := r5baababababbaaabb.yl.mid r5baababababbaaabb.yr}
noncomputable def r5baababababbaaabbaa : Panel := {r5baababababbaaabba with yr := r5baababababbaaabba.yl.mid r5baababababbaaabba.yr}
noncomputable def hg5baababababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabbaa : SqPack.T5.Geo12.Sadb1f95ec4415a8c.fees.valid (13/32768) (27/65536) r5baababababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb1f95ec4415a8c.valid
theorem cents5baababababbaaabbaa : SqPack.T5.Geo12.Sadb1f95ec4415a8c.fees.pass 5 14 (select hg5baababababbaaabbaa hw) (select vg5baababababbaaabbaa vw) = true := by decide +kernel
theorem g5baababababbaaabbaa : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabbaa hg5baababababbaaabbaa vg5baababababbaaabbaa cents5baababababbaaabbaa
noncomputable def r5baababababbaaabbab : Panel := {r5baababababbaaabba with yl := r5baababababbaaabba.yl.mid r5baababababbaaabba.yr}
noncomputable def r5baababababbaaabbaba : Panel := {r5baababababbaaabbab with xr := r5baababababbaaabbab.xl.mid r5baababababbaaabbab.xr}
noncomputable def r5baababababbaaabbabaa : Panel := {r5baababababbaaabbaba with yr := r5baababababbaaabbaba.yl.mid r5baababababbaaabbaba.yr}
noncomputable def r5baababababbaaabbabaaa : Panel := {r5baababababbaaabbabaa with xr := r5baababababbaaabbabaa.xl.mid r5baababababbaaabbabaa.xr}
noncomputable def hg5baababababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabbabaaa : SqPack.T5.Geo12.S21b6808ceb721fa8.fees.valid (13/32768) (27/65536) r5baababababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b6808ceb721fa8.valid
theorem cents5baababababbaaabbabaaa : SqPack.T5.Geo12.S21b6808ceb721fa8.fees.pass 5 14 (select hg5baababababbaaabbabaaa hw) (select vg5baababababbaaabbabaaa vw) = true := by decide +kernel
theorem g5baababababbaaabbabaaa : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabbabaaa hg5baababababbaaabbabaaa vg5baababababbaaabbabaaa cents5baababababbaaabbabaaa
noncomputable def r5baababababbaaabbabaab : Panel := {r5baababababbaaabbabaa with xl := r5baababababbaaabbabaa.xl.mid r5baababababbaaabbabaa.xr}
noncomputable def hg5baababababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabbabaab : SqPack.T5.Geo12.S8d81c3b3474a46c1.fees.valid (13/32768) (27/65536) r5baababababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d81c3b3474a46c1.valid
theorem cents5baababababbaaabbabaab : SqPack.T5.Geo12.S8d81c3b3474a46c1.fees.pass 5 14 (select hg5baababababbaaabbabaab hw) (select vg5baababababbaaabbabaab vw) = true := by decide +kernel
theorem g5baababababbaaabbabaab : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabbabaab hg5baababababbaaabbabaab vg5baababababbaaabbabaab cents5baababababbaaabbabaab
theorem g5baababababbaaabbabaa : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbabaa := cutX (region := r5baababababbaaabbabaa) g5baababababbaaabbabaaa g5baababababbaaabbabaab
noncomputable def r5baababababbaaabbabab : Panel := {r5baababababbaaabbaba with yl := r5baababababbaaabbaba.yl.mid r5baababababbaaabbaba.yr}
noncomputable def hg5baababababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabbabab : SqPack.T5.Geo12.Scddfaf374d364b2a.fees.valid (13/32768) (27/65536) r5baababababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddfaf374d364b2a.valid
theorem cents5baababababbaaabbabab : SqPack.T5.Geo12.Scddfaf374d364b2a.fees.pass 5 14 (select hg5baababababbaaabbabab hw) (select vg5baababababbaaabbabab vw) = true := by decide +kernel
theorem g5baababababbaaabbabab : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabbabab hg5baababababbaaabbabab vg5baababababbaaabbabab cents5baababababbaaabbabab
theorem g5baababababbaaabbaba : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbaba := cutY (region := r5baababababbaaabbaba) g5baababababbaaabbabaa g5baababababbaaabbabab
noncomputable def r5baababababbaaabbabb : Panel := {r5baababababbaaabbab with xl := r5baababababbaaabbab.xl.mid r5baababababbaaabbab.xr}
noncomputable def r5baababababbaaabbabba : Panel := {r5baababababbaaabbabb with yr := r5baababababbaaabbabb.yl.mid r5baababababbaaabbabb.yr}
noncomputable def hg5baababababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabbabba : SqPack.T5.Geo12.S14a3bea2e4f7421d.fees.valid (13/32768) (27/65536) r5baababababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a3bea2e4f7421d.valid
theorem cents5baababababbaaabbabba : SqPack.T5.Geo12.S14a3bea2e4f7421d.fees.pass 5 14 (select hg5baababababbaaabbabba hw) (select vg5baababababbaaabbabba vw) = true := by decide +kernel
theorem g5baababababbaaabbabba : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabbabba hg5baababababbaaabbabba vg5baababababbaaabbabba cents5baababababbaaabbabba
noncomputable def r5baababababbaaabbabbb : Panel := {r5baababababbaaabbabb with yl := r5baababababbaaabbabb.yl.mid r5baababababbaaabbabb.yr}
noncomputable def r5baababababbaaabbabbba : Panel := {r5baababababbaaabbabbb with xr := r5baababababbaaabbabbb.xl.mid r5baababababbaaabbabbb.xr}
noncomputable def hg5baababababbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabbabbba : SqPack.T5.Geo12.Sbf5e7bcfc0d754e2.fees.valid (13/32768) (27/65536) r5baababababbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5e7bcfc0d754e2.valid
theorem cents5baababababbaaabbabbba : SqPack.T5.Geo12.Sbf5e7bcfc0d754e2.fees.pass 5 14 (select hg5baababababbaaabbabbba hw) (select vg5baababababbaaabbabbba vw) = true := by decide +kernel
theorem g5baababababbaaabbabbba : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabbabbba hg5baababababbaaabbabbba vg5baababababbaaabbabbba cents5baababababbaaabbabbba
noncomputable def r5baababababbaaabbabbbb : Panel := {r5baababababbaaabbabbb with xl := r5baababababbaaabbabbb.xl.mid r5baababababbaaabbabbb.xr}
noncomputable def hg5baababababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabbabbbb : SqPack.T5.Geo12.Se6453c9865499274.fees.valid (13/32768) (27/65536) r5baababababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6453c9865499274.valid
theorem cents5baababababbaaabbabbbb : SqPack.T5.Geo12.Se6453c9865499274.fees.pass 5 14 (select hg5baababababbaaabbabbbb hw) (select vg5baababababbaaabbabbbb vw) = true := by decide +kernel
theorem g5baababababbaaabbabbbb : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabbabbbb hg5baababababbaaabbabbbb vg5baababababbaaabbabbbb cents5baababababbaaabbabbbb
theorem g5baababababbaaabbabbb : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbabbb := cutX (region := r5baababababbaaabbabbb) g5baababababbaaabbabbba g5baababababbaaabbabbbb
theorem g5baababababbaaabbabb : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbabb := cutY (region := r5baababababbaaabbabb) g5baababababbaaabbabba g5baababababbaaabbabbb
theorem g5baababababbaaabbab : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbab := cutX (region := r5baababababbaaabbab) g5baababababbaaabbaba g5baababababbaaabbabb
theorem g5baababababbaaabba : At table 5 14 (13/32768) (27/65536) r5baababababbaaabba := cutY (region := r5baababababbaaabba) g5baababababbaaabbaa g5baababababbaaabbab
noncomputable def r5baababababbaaabbb : Panel := {r5baababababbaaabb with yl := r5baababababbaaabb.yl.mid r5baababababbaaabb.yr}
noncomputable def hg5baababababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabbb : SqPack.T5.Geo12.S4e98d97eab2dc9ec.fees.valid (13/32768) (27/65536) r5baababababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e98d97eab2dc9ec.valid
theorem cents5baababababbaaabbb : SqPack.T5.Geo12.S4e98d97eab2dc9ec.fees.pass 5 14 (select hg5baababababbaaabbb hw) (select vg5baababababbaaabbb vw) = true := by decide +kernel
theorem g5baababababbaaabbb : At table 5 14 (13/32768) (27/65536) r5baababababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabbb hg5baababababbaaabbb vg5baababababbaaabbb cents5baababababbaaabbb
theorem g5baababababbaaabb : At table 5 14 (13/32768) (27/65536) r5baababababbaaabb := cutY (region := r5baababababbaaabb) g5baababababbaaabba g5baababababbaaabbb
theorem g5baababababbaaab : At table 5 14 (13/32768) (27/65536) r5baababababbaaab := cutY (region := r5baababababbaaab) g5baababababbaaaba g5baababababbaaabb
theorem g5baababababbaaa : At table 5 14 (13/32768) (27/65536) r5baababababbaaa := cutY (region := r5baababababbaaa) g5baababababbaaaa g5baababababbaaab
noncomputable def r5baababababbaab : Panel := {r5baababababbaa with xl := r5baababababbaa.xl.mid r5baababababbaa.xr}
noncomputable def r5baababababbaaba : Panel := {r5baababababbaab with yr := r5baababababbaab.yl.mid r5baababababbaab.yr}
noncomputable def hg5baababababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaba : SqPack.T5.Geo12.S9d6949ec9dd9d422.fees.valid (13/32768) (27/65536) r5baababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6949ec9dd9d422.valid
theorem cents5baababababbaaba : SqPack.T5.Geo12.S9d6949ec9dd9d422.fees.pass 5 14 (select hg5baababababbaaba hw) (select vg5baababababbaaba vw) = true := by decide +kernel
theorem g5baababababbaaba : At table 5 14 (13/32768) (27/65536) r5baababababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaba hg5baababababbaaba vg5baababababbaaba cents5baababababbaaba
noncomputable def r5baababababbaabb : Panel := {r5baababababbaab with yl := r5baababababbaab.yl.mid r5baababababbaab.yr}
noncomputable def r5baababababbaabba : Panel := {r5baababababbaabb with yr := r5baababababbaabb.yl.mid r5baababababbaabb.yr}
noncomputable def hg5baababababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaabba : SqPack.T5.Geo12.S8bef525d9416dc87.fees.valid (13/32768) (27/65536) r5baababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bef525d9416dc87.valid
theorem cents5baababababbaabba : SqPack.T5.Geo12.S8bef525d9416dc87.fees.pass 5 14 (select hg5baababababbaabba hw) (select vg5baababababbaabba vw) = true := by decide +kernel
theorem g5baababababbaabba : At table 5 14 (13/32768) (27/65536) r5baababababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaabba hg5baababababbaabba vg5baababababbaabba cents5baababababbaabba
noncomputable def r5baababababbaabbb : Panel := {r5baababababbaabb with yl := r5baababababbaabb.yl.mid r5baababababbaabb.yr}
noncomputable def r5baababababbaabbba : Panel := {r5baababababbaabbb with yr := r5baababababbaabbb.yl.mid r5baababababbaabbb.yr}
noncomputable def hg5baababababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaabbba : SqPack.T5.Geo12.Sc6cb6314789ca199.fees.valid (13/32768) (27/65536) r5baababababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cb6314789ca199.valid
theorem cents5baababababbaabbba : SqPack.T5.Geo12.Sc6cb6314789ca199.fees.pass 5 14 (select hg5baababababbaabbba hw) (select vg5baababababbaabbba vw) = true := by decide +kernel
theorem g5baababababbaabbba : At table 5 14 (13/32768) (27/65536) r5baababababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaabbba hg5baababababbaabbba vg5baababababbaabbba cents5baababababbaabbba
noncomputable def r5baababababbaabbbb : Panel := {r5baababababbaabbb with yl := r5baababababbaabbb.yl.mid r5baababababbaabbb.yr}
noncomputable def r5baababababbaabbbba : Panel := {r5baababababbaabbbb with yr := r5baababababbaabbbb.yl.mid r5baababababbaabbbb.yr}
noncomputable def r5baababababbaabbbbaa : Panel := {r5baababababbaabbbba with xr := r5baababababbaabbbba.xl.mid r5baababababbaabbbba.xr}
noncomputable def r5baababababbaabbbbaaa : Panel := {r5baababababbaabbbbaa with yr := r5baababababbaabbbbaa.yl.mid r5baababababbaabbbbaa.yr}
noncomputable def hg5baababababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaabbbbaaa : SqPack.T5.Geo12.Sd433d53811e80098.fees.valid (13/32768) (27/65536) r5baababababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd433d53811e80098.valid
theorem cents5baababababbaabbbbaaa : SqPack.T5.Geo12.Sd433d53811e80098.fees.pass 5 14 (select hg5baababababbaabbbbaaa hw) (select vg5baababababbaabbbbaaa vw) = true := by decide +kernel
theorem g5baababababbaabbbbaaa : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaabbbbaaa hg5baababababbaabbbbaaa vg5baababababbaabbbbaaa cents5baababababbaabbbbaaa
noncomputable def r5baababababbaabbbbaab : Panel := {r5baababababbaabbbbaa with yl := r5baababababbaabbbbaa.yl.mid r5baababababbaabbbbaa.yr}
noncomputable def r5baababababbaabbbbaaba : Panel := {r5baababababbaabbbbaab with xr := r5baababababbaabbbbaab.xl.mid r5baababababbaabbbbaab.xr}
noncomputable def hg5baababababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaabbbbaaba : SqPack.T5.Geo12.Sba64d81f2e166eeb.fees.valid (13/32768) (27/65536) r5baababababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba64d81f2e166eeb.valid
theorem cents5baababababbaabbbbaaba : SqPack.T5.Geo12.Sba64d81f2e166eeb.fees.pass 5 14 (select hg5baababababbaabbbbaaba hw) (select vg5baababababbaabbbbaaba vw) = true := by decide +kernel
theorem g5baababababbaabbbbaaba : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaabbbbaaba hg5baababababbaabbbbaaba vg5baababababbaabbbbaaba cents5baababababbaabbbbaaba
noncomputable def r5baababababbaabbbbaabb : Panel := {r5baababababbaabbbbaab with xl := r5baababababbaabbbbaab.xl.mid r5baababababbaabbbbaab.xr}
noncomputable def hg5baababababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaabbbbaabb : SqPack.T5.Geo12.S79644aa7356af69b.fees.valid (13/32768) (27/65536) r5baababababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79644aa7356af69b.valid
theorem cents5baababababbaabbbbaabb : SqPack.T5.Geo12.S79644aa7356af69b.fees.pass 5 14 (select hg5baababababbaabbbbaabb hw) (select vg5baababababbaabbbbaabb vw) = true := by decide +kernel
theorem g5baababababbaabbbbaabb : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaabbbbaabb hg5baababababbaabbbbaabb vg5baababababbaabbbbaabb cents5baababababbaabbbbaabb
theorem g5baababababbaabbbbaab : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbaab := cutX (region := r5baababababbaabbbbaab) g5baababababbaabbbbaaba g5baababababbaabbbbaabb
theorem g5baababababbaabbbbaa : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbaa := cutY (region := r5baababababbaabbbbaa) g5baababababbaabbbbaaa g5baababababbaabbbbaab
noncomputable def r5baababababbaabbbbab : Panel := {r5baababababbaabbbba with xl := r5baababababbaabbbba.xl.mid r5baababababbaabbbba.xr}
noncomputable def hg5baababababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaabbbbab : SqPack.T5.Geo12.S90d5078bb9a1dbe1.fees.valid (13/32768) (27/65536) r5baababababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d5078bb9a1dbe1.valid
theorem cents5baababababbaabbbbab : SqPack.T5.Geo12.S90d5078bb9a1dbe1.fees.pass 5 14 (select hg5baababababbaabbbbab hw) (select vg5baababababbaabbbbab vw) = true := by decide +kernel
theorem g5baababababbaabbbbab : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaabbbbab hg5baababababbaabbbbab vg5baababababbaabbbbab cents5baababababbaabbbbab
theorem g5baababababbaabbbba : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbba := cutX (region := r5baababababbaabbbba) g5baababababbaabbbbaa g5baababababbaabbbbab
noncomputable def r5baababababbaabbbbb : Panel := {r5baababababbaabbbb with yl := r5baababababbaabbbb.yl.mid r5baababababbaabbbb.yr}
noncomputable def r5baababababbaabbbbba : Panel := {r5baababababbaabbbbb with xr := r5baababababbaabbbbb.xl.mid r5baababababbaabbbbb.xr}
noncomputable def hg5baababababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaabbbbba : SqPack.T5.Geo12.S5a46793ea7d48a65.fees.valid (13/32768) (27/65536) r5baababababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a46793ea7d48a65.valid
theorem cents5baababababbaabbbbba : SqPack.T5.Geo12.S5a46793ea7d48a65.fees.pass 5 14 (select hg5baababababbaabbbbba hw) (select vg5baababababbaabbbbba vw) = true := by decide +kernel
theorem g5baababababbaabbbbba : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaabbbbba hg5baababababbaabbbbba vg5baababababbaabbbbba cents5baababababbaabbbbba
noncomputable def r5baababababbaabbbbbb : Panel := {r5baababababbaabbbbb with xl := r5baababababbaabbbbb.xl.mid r5baababababbaabbbbb.xr}
noncomputable def r5baababababbaabbbbbba : Panel := {r5baababababbaabbbbbb with yr := r5baababababbaabbbbbb.yl.mid r5baababababbaabbbbbb.yr}
noncomputable def hg5baababababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaabbbbbba : SqPack.T5.Geo12.S5eb29536f9f57788.fees.valid (13/32768) (27/65536) r5baababababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb29536f9f57788.valid
theorem cents5baababababbaabbbbbba : SqPack.T5.Geo12.S5eb29536f9f57788.fees.pass 5 14 (select hg5baababababbaabbbbbba hw) (select vg5baababababbaabbbbbba vw) = true := by decide +kernel
theorem g5baababababbaabbbbbba : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaabbbbbba hg5baababababbaabbbbbba vg5baababababbaabbbbbba cents5baababababbaabbbbbba
noncomputable def r5baababababbaabbbbbbb : Panel := {r5baababababbaabbbbbb with yl := r5baababababbaabbbbbb.yl.mid r5baababababbaabbbbbb.yr}
noncomputable def hg5baababababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaabbbbbbb : SqPack.T5.Geo12.Sa5642060a0c4087d.fees.valid (13/32768) (27/65536) r5baababababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5642060a0c4087d.valid
theorem cents5baababababbaabbbbbbb : SqPack.T5.Geo12.Sa5642060a0c4087d.fees.pass 5 14 (select hg5baababababbaabbbbbbb hw) (select vg5baababababbaabbbbbbb vw) = true := by decide +kernel
theorem g5baababababbaabbbbbbb : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaabbbbbbb hg5baababababbaabbbbbbb vg5baababababbaabbbbbbb cents5baababababbaabbbbbbb
theorem g5baababababbaabbbbbb : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbbb := cutY (region := r5baababababbaabbbbbb) g5baababababbaabbbbbba g5baababababbaabbbbbbb
theorem g5baababababbaabbbbb : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbbb := cutX (region := r5baababababbaabbbbb) g5baababababbaabbbbba g5baababababbaabbbbbb
theorem g5baababababbaabbbb : At table 5 14 (13/32768) (27/65536) r5baababababbaabbbb := cutY (region := r5baababababbaabbbb) g5baababababbaabbbba g5baababababbaabbbbb
theorem g5baababababbaabbb : At table 5 14 (13/32768) (27/65536) r5baababababbaabbb := cutY (region := r5baababababbaabbb) g5baababababbaabbba g5baababababbaabbbb
theorem g5baababababbaabb : At table 5 14 (13/32768) (27/65536) r5baababababbaabb := cutY (region := r5baababababbaabb) g5baababababbaabba g5baababababbaabbb
theorem g5baababababbaab : At table 5 14 (13/32768) (27/65536) r5baababababbaab := cutY (region := r5baababababbaab) g5baababababbaaba g5baababababbaabb
theorem g5baababababbaa : At table 5 14 (13/32768) (27/65536) r5baababababbaa := cutX (region := r5baababababbaa) g5baababababbaaa g5baababababbaab
noncomputable def r5baababababbab : Panel := {r5baababababba with yl := r5baababababba.yl.mid r5baababababba.yr}
noncomputable def hg5baababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbab : SqPack.T5.Geo12.S5268deed508c161c.fees.valid (13/32768) (27/65536) r5baababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5268deed508c161c.valid
theorem cents5baababababbab : SqPack.T5.Geo12.S5268deed508c161c.fees.pass 5 14 (select hg5baababababbab hw) (select vg5baababababbab vw) = true := by decide +kernel
theorem g5baababababbab : At table 5 14 (13/32768) (27/65536) r5baababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbab hg5baababababbab vg5baababababbab cents5baababababbab
theorem g5baababababba : At table 5 14 (13/32768) (27/65536) r5baababababba := cutY (region := r5baababababba) g5baababababbaa g5baababababbab
noncomputable def r5baababababbb : Panel := {r5baababababb with xl := r5baababababb.xl.mid r5baababababb.xr}
noncomputable def r5baababababbba : Panel := {r5baababababbb with yr := r5baababababbb.yl.mid r5baababababbb.yr}
noncomputable def hg5baababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbba : SqPack.T5.Geo12.Sf00d0c64defb9915.fees.valid (13/32768) (27/65536) r5baababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00d0c64defb9915.valid
theorem cents5baababababbba : SqPack.T5.Geo12.Sf00d0c64defb9915.fees.pass 5 14 (select hg5baababababbba hw) (select vg5baababababbba vw) = true := by decide +kernel
theorem g5baababababbba : At table 5 14 (13/32768) (27/65536) r5baababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbba hg5baababababbba vg5baababababbba cents5baababababbba
noncomputable def r5baababababbbb : Panel := {r5baababababbb with yl := r5baababababbb.yl.mid r5baababababbb.yr}
noncomputable def r5baababababbbba : Panel := {r5baababababbbb with xr := r5baababababbbb.xl.mid r5baababababbbb.xr}
noncomputable def r5baababababbbbaa : Panel := {r5baababababbbba with yr := r5baababababbbba.yl.mid r5baababababbbba.yr}
noncomputable def r5baababababbbbaaa : Panel := {r5baababababbbbaa with yr := r5baababababbbbaa.yl.mid r5baababababbbbaa.yr}
noncomputable def r5baababababbbbaaaa : Panel := {r5baababababbbbaaa with yr := r5baababababbbbaaa.yl.mid r5baababababbbbaaa.yr}
noncomputable def r5baababababbbbaaaaa : Panel := {r5baababababbbbaaaa with yr := r5baababababbbbaaaa.yl.mid r5baababababbbbaaaa.yr}
noncomputable def r5baababababbbbaaaaaa : Panel := {r5baababababbbbaaaaa with xr := r5baababababbbbaaaaa.xl.mid r5baababababbbbaaaaa.xr}
noncomputable def r5baababababbbbaaaaaaa : Panel := {r5baababababbbbaaaaaa with yr := r5baababababbbbaaaaaa.yl.mid r5baababababbbbaaaaaa.yr}
noncomputable def r5baababababbbbaaaaaaaa : Panel := {r5baababababbbbaaaaaaa with xr := r5baababababbbbaaaaaaa.xl.mid r5baababababbbbaaaaaaa.xr}
noncomputable def hg5baababababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbaaaaaaaa : SqPack.T5.Geo12.S46f7ee9591818cda.fees.valid (13/32768) (27/65536) r5baababababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f7ee9591818cda.valid
theorem cents5baababababbbbaaaaaaaa : SqPack.T5.Geo12.S46f7ee9591818cda.fees.pass 5 14 (select hg5baababababbbbaaaaaaaa hw) (select vg5baababababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baababababbbbaaaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbaaaaaaaa hg5baababababbbbaaaaaaaa vg5baababababbbbaaaaaaaa cents5baababababbbbaaaaaaaa
noncomputable def r5baababababbbbaaaaaaab : Panel := {r5baababababbbbaaaaaaa with xl := r5baababababbbbaaaaaaa.xl.mid r5baababababbbbaaaaaaa.xr}
noncomputable def hg5baababababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbaaaaaaab : SqPack.T5.Geo12.S6499bb697695f149.fees.valid (13/32768) (27/65536) r5baababababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6499bb697695f149.valid
theorem cents5baababababbbbaaaaaaab : SqPack.T5.Geo12.S6499bb697695f149.fees.pass 5 14 (select hg5baababababbbbaaaaaaab hw) (select vg5baababababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baababababbbbaaaaaaab : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbaaaaaaab hg5baababababbbbaaaaaaab vg5baababababbbbaaaaaaab cents5baababababbbbaaaaaaab
theorem g5baababababbbbaaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaaaaaa := cutX (region := r5baababababbbbaaaaaaa) g5baababababbbbaaaaaaaa g5baababababbbbaaaaaaab
noncomputable def r5baababababbbbaaaaaab : Panel := {r5baababababbbbaaaaaa with yl := r5baababababbbbaaaaaa.yl.mid r5baababababbbbaaaaaa.yr}
noncomputable def hg5baababababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbaaaaaab : SqPack.T5.Geo12.S81766fe4d8bab456.fees.valid (13/32768) (27/65536) r5baababababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81766fe4d8bab456.valid
theorem cents5baababababbbbaaaaaab : SqPack.T5.Geo12.S81766fe4d8bab456.fees.pass 5 14 (select hg5baababababbbbaaaaaab hw) (select vg5baababababbbbaaaaaab vw) = true := by decide +kernel
theorem g5baababababbbbaaaaaab : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbaaaaaab hg5baababababbbbaaaaaab vg5baababababbbbaaaaaab cents5baababababbbbaaaaaab
theorem g5baababababbbbaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaaaaa := cutY (region := r5baababababbbbaaaaaa) g5baababababbbbaaaaaaa g5baababababbbbaaaaaab
noncomputable def r5baababababbbbaaaaab : Panel := {r5baababababbbbaaaaa with xl := r5baababababbbbaaaaa.xl.mid r5baababababbbbaaaaa.xr}
noncomputable def hg5baababababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbaaaaab : SqPack.T5.Geo12.S230795c07c60085f.fees.valid (13/32768) (27/65536) r5baababababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230795c07c60085f.valid
theorem cents5baababababbbbaaaaab : SqPack.T5.Geo12.S230795c07c60085f.fees.pass 5 14 (select hg5baababababbbbaaaaab hw) (select vg5baababababbbbaaaaab vw) = true := by decide +kernel
theorem g5baababababbbbaaaaab : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbaaaaab hg5baababababbbbaaaaab vg5baababababbbbaaaaab cents5baababababbbbaaaaab
theorem g5baababababbbbaaaaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaaaa := cutX (region := r5baababababbbbaaaaa) g5baababababbbbaaaaaa g5baababababbbbaaaaab
noncomputable def r5baababababbbbaaaab : Panel := {r5baababababbbbaaaa with yl := r5baababababbbbaaaa.yl.mid r5baababababbbbaaaa.yr}
noncomputable def hg5baababababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbaaaab : SqPack.T5.Geo12.S1f78ccdf1aa1f1f8.fees.valid (13/32768) (27/65536) r5baababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f78ccdf1aa1f1f8.valid
theorem cents5baababababbbbaaaab : SqPack.T5.Geo12.S1f78ccdf1aa1f1f8.fees.pass 5 14 (select hg5baababababbbbaaaab hw) (select vg5baababababbbbaaaab vw) = true := by decide +kernel
theorem g5baababababbbbaaaab : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbaaaab hg5baababababbbbaaaab vg5baababababbbbaaaab cents5baababababbbbaaaab
theorem g5baababababbbbaaaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaaa := cutY (region := r5baababababbbbaaaa) g5baababababbbbaaaaa g5baababababbbbaaaab
noncomputable def r5baababababbbbaaab : Panel := {r5baababababbbbaaa with yl := r5baababababbbbaaa.yl.mid r5baababababbbbaaa.yr}
noncomputable def hg5baababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbaaab : SqPack.T5.Geo12.S8f2d05df3dd5d1c0.fees.valid (13/32768) (27/65536) r5baababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2d05df3dd5d1c0.valid
theorem cents5baababababbbbaaab : SqPack.T5.Geo12.S8f2d05df3dd5d1c0.fees.pass 5 14 (select hg5baababababbbbaaab hw) (select vg5baababababbbbaaab vw) = true := by decide +kernel
theorem g5baababababbbbaaab : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbaaab hg5baababababbbbaaab vg5baababababbbbaaab cents5baababababbbbaaab
theorem g5baababababbbbaaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbaaa := cutY (region := r5baababababbbbaaa) g5baababababbbbaaaa g5baababababbbbaaab
noncomputable def r5baababababbbbaab : Panel := {r5baababababbbbaa with yl := r5baababababbbbaa.yl.mid r5baababababbbbaa.yr}
noncomputable def hg5baababababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbaab : SqPack.T5.Geo12.S7f5291c4a2a4a077.fees.valid (13/32768) (27/65536) r5baababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5291c4a2a4a077.valid
theorem cents5baababababbbbaab : SqPack.T5.Geo12.S7f5291c4a2a4a077.fees.pass 5 14 (select hg5baababababbbbaab hw) (select vg5baababababbbbaab vw) = true := by decide +kernel
theorem g5baababababbbbaab : At table 5 14 (13/32768) (27/65536) r5baababababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbaab hg5baababababbbbaab vg5baababababbbbaab cents5baababababbbbaab
theorem g5baababababbbbaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbaa := cutY (region := r5baababababbbbaa) g5baababababbbbaaa g5baababababbbbaab
noncomputable def r5baababababbbbab : Panel := {r5baababababbbba with yl := r5baababababbbba.yl.mid r5baababababbbba.yr}
noncomputable def hg5baababababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbab : SqPack.T5.Geo12.S559b9bec8b9aecfb.fees.valid (13/32768) (27/65536) r5baababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559b9bec8b9aecfb.valid
theorem cents5baababababbbbab : SqPack.T5.Geo12.S559b9bec8b9aecfb.fees.pass 5 14 (select hg5baababababbbbab hw) (select vg5baababababbbbab vw) = true := by decide +kernel
theorem g5baababababbbbab : At table 5 14 (13/32768) (27/65536) r5baababababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbab hg5baababababbbbab vg5baababababbbbab cents5baababababbbbab
theorem g5baababababbbba : At table 5 14 (13/32768) (27/65536) r5baababababbbba := cutY (region := r5baababababbbba) g5baababababbbbaa g5baababababbbbab
noncomputable def r5baababababbbbb : Panel := {r5baababababbbb with xl := r5baababababbbb.xl.mid r5baababababbbb.xr}
noncomputable def r5baababababbbbba : Panel := {r5baababababbbbb with yr := r5baababababbbbb.yl.mid r5baababababbbbb.yr}
noncomputable def r5baababababbbbbaa : Panel := {r5baababababbbbba with yr := r5baababababbbbba.yl.mid r5baababababbbbba.yr}
noncomputable def r5baababababbbbbaaa : Panel := {r5baababababbbbbaa with yr := r5baababababbbbbaa.yl.mid r5baababababbbbbaa.yr}
noncomputable def r5baababababbbbbaaaa : Panel := {r5baababababbbbbaaa with xr := r5baababababbbbbaaa.xl.mid r5baababababbbbbaaa.xr}
noncomputable def r5baababababbbbbaaaaa : Panel := {r5baababababbbbbaaaa with yr := r5baababababbbbbaaaa.yl.mid r5baababababbbbbaaaa.yr}
noncomputable def hg5baababababbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaaaaa : SqPack.T5.Geo12.S83904c3a63145d23.fees.valid (13/32768) (27/65536) r5baababababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83904c3a63145d23.valid
theorem cents5baababababbbbbaaaaa : SqPack.T5.Geo12.S83904c3a63145d23.fees.pass 5 14 (select hg5baababababbbbbaaaaa hw) (select vg5baababababbbbbaaaaa vw) = true := by decide +kernel
theorem g5baababababbbbbaaaaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaaaaa hg5baababababbbbbaaaaa vg5baababababbbbbaaaaa cents5baababababbbbbaaaaa
noncomputable def r5baababababbbbbaaaab : Panel := {r5baababababbbbbaaaa with yl := r5baababababbbbbaaaa.yl.mid r5baababababbbbbaaaa.yr}
noncomputable def r5baababababbbbbaaaaba : Panel := {r5baababababbbbbaaaab with yr := r5baababababbbbbaaaab.yl.mid r5baababababbbbbaaaab.yr}
noncomputable def hg5baababababbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaaaaba : SqPack.T5.Geo12.Sff77bd73cf1dd2d2.fees.valid (13/32768) (27/65536) r5baababababbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff77bd73cf1dd2d2.valid
theorem cents5baababababbbbbaaaaba : SqPack.T5.Geo12.Sff77bd73cf1dd2d2.fees.pass 5 14 (select hg5baababababbbbbaaaaba hw) (select vg5baababababbbbbaaaaba vw) = true := by decide +kernel
theorem g5baababababbbbbaaaaba : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaaaaba hg5baababababbbbbaaaaba vg5baababababbbbbaaaaba cents5baababababbbbbaaaaba
noncomputable def r5baababababbbbbaaaabb : Panel := {r5baababababbbbbaaaab with yl := r5baababababbbbbaaaab.yl.mid r5baababababbbbbaaaab.yr}
noncomputable def r5baababababbbbbaaaabba : Panel := {r5baababababbbbbaaaabb with yr := r5baababababbbbbaaaabb.yl.mid r5baababababbbbbaaaabb.yr}
noncomputable def hg5baababababbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaaaabba : SqPack.T5.Geo12.S54cf600810c0f4a0.fees.valid (13/32768) (27/65536) r5baababababbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cf600810c0f4a0.valid
theorem cents5baababababbbbbaaaabba : SqPack.T5.Geo12.S54cf600810c0f4a0.fees.pass 5 14 (select hg5baababababbbbbaaaabba hw) (select vg5baababababbbbbaaaabba vw) = true := by decide +kernel
theorem g5baababababbbbbaaaabba : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaaaabba hg5baababababbbbbaaaabba vg5baababababbbbbaaaabba cents5baababababbbbbaaaabba
noncomputable def r5baababababbbbbaaaabbb : Panel := {r5baababababbbbbaaaabb with yl := r5baababababbbbbaaaabb.yl.mid r5baababababbbbbaaaabb.yr}
noncomputable def hg5baababababbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaaaabbb : SqPack.T5.Geo12.S1c709150fa75e5b3.fees.valid (13/32768) (27/65536) r5baababababbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c709150fa75e5b3.valid
theorem cents5baababababbbbbaaaabbb : SqPack.T5.Geo12.S1c709150fa75e5b3.fees.pass 5 14 (select hg5baababababbbbbaaaabbb hw) (select vg5baababababbbbbaaaabbb vw) = true := by decide +kernel
theorem g5baababababbbbbaaaabbb : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaaaabbb hg5baababababbbbbaaaabbb vg5baababababbbbbaaaabbb cents5baababababbbbbaaaabbb
theorem g5baababababbbbbaaaabb : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaaaabb := cutY (region := r5baababababbbbbaaaabb) g5baababababbbbbaaaabba g5baababababbbbbaaaabbb
theorem g5baababababbbbbaaaab : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaaaab := cutY (region := r5baababababbbbbaaaab) g5baababababbbbbaaaaba g5baababababbbbbaaaabb
theorem g5baababababbbbbaaaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaaaa := cutY (region := r5baababababbbbbaaaa) g5baababababbbbbaaaaa g5baababababbbbbaaaab
noncomputable def r5baababababbbbbaaab : Panel := {r5baababababbbbbaaa with xl := r5baababababbbbbaaa.xl.mid r5baababababbbbbaaa.xr}
noncomputable def hg5baababababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaaab : SqPack.T5.Geo12.S93f6cf1df3ddf0b2.fees.valid (13/32768) (27/65536) r5baababababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f6cf1df3ddf0b2.valid
theorem cents5baababababbbbbaaab : SqPack.T5.Geo12.S93f6cf1df3ddf0b2.fees.pass 5 14 (select hg5baababababbbbbaaab hw) (select vg5baababababbbbbaaab vw) = true := by decide +kernel
theorem g5baababababbbbbaaab : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaaab hg5baababababbbbbaaab vg5baababababbbbbaaab cents5baababababbbbbaaab
theorem g5baababababbbbbaaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaaa := cutX (region := r5baababababbbbbaaa) g5baababababbbbbaaaa g5baababababbbbbaaab
noncomputable def r5baababababbbbbaab : Panel := {r5baababababbbbbaa with yl := r5baababababbbbbaa.yl.mid r5baababababbbbbaa.yr}
noncomputable def r5baababababbbbbaaba : Panel := {r5baababababbbbbaab with xr := r5baababababbbbbaab.xl.mid r5baababababbbbbaab.xr}
noncomputable def hg5baababababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaaba : SqPack.T5.Geo12.Sa13be7ea7910e3e6.fees.valid (13/32768) (27/65536) r5baababababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13be7ea7910e3e6.valid
theorem cents5baababababbbbbaaba : SqPack.T5.Geo12.Sa13be7ea7910e3e6.fees.pass 5 14 (select hg5baababababbbbbaaba hw) (select vg5baababababbbbbaaba vw) = true := by decide +kernel
theorem g5baababababbbbbaaba : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaaba hg5baababababbbbbaaba vg5baababababbbbbaaba cents5baababababbbbbaaba
noncomputable def r5baababababbbbbaabb : Panel := {r5baababababbbbbaab with xl := r5baababababbbbbaab.xl.mid r5baababababbbbbaab.xr}
noncomputable def r5baababababbbbbaabba : Panel := {r5baababababbbbbaabb with yr := r5baababababbbbbaabb.yl.mid r5baababababbbbbaabb.yr}
noncomputable def r5baababababbbbbaabbaa : Panel := {r5baababababbbbbaabba with yr := r5baababababbbbbaabba.yl.mid r5baababababbbbbaabba.yr}
noncomputable def hg5baababababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaabbaa : SqPack.T5.Geo12.Sc0161761f582c9c3.fees.valid (13/32768) (27/65536) r5baababababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0161761f582c9c3.valid
theorem cents5baababababbbbbaabbaa : SqPack.T5.Geo12.Sc0161761f582c9c3.fees.pass 5 14 (select hg5baababababbbbbaabbaa hw) (select vg5baababababbbbbaabbaa vw) = true := by decide +kernel
theorem g5baababababbbbbaabbaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaabbaa hg5baababababbbbbaabbaa vg5baababababbbbbaabbaa cents5baababababbbbbaabbaa
noncomputable def r5baababababbbbbaabbab : Panel := {r5baababababbbbbaabba with yl := r5baababababbbbbaabba.yl.mid r5baababababbbbbaabba.yr}
noncomputable def r5baababababbbbbaabbaba : Panel := {r5baababababbbbbaabbab with xr := r5baababababbbbbaabbab.xl.mid r5baababababbbbbaabbab.xr}
noncomputable def hg5baababababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaabbaba : SqPack.T5.Geo12.S7fe768160dc89592.fees.valid (13/32768) (27/65536) r5baababababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe768160dc89592.valid
theorem cents5baababababbbbbaabbaba : SqPack.T5.Geo12.S7fe768160dc89592.fees.pass 5 14 (select hg5baababababbbbbaabbaba hw) (select vg5baababababbbbbaabbaba vw) = true := by decide +kernel
theorem g5baababababbbbbaabbaba : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaabbaba hg5baababababbbbbaabbaba vg5baababababbbbbaabbaba cents5baababababbbbbaabbaba
noncomputable def r5baababababbbbbaabbabb : Panel := {r5baababababbbbbaabbab with xl := r5baababababbbbbaabbab.xl.mid r5baababababbbbbaabbab.xr}
noncomputable def hg5baababababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaabbabb : SqPack.T5.Geo12.S05630a3d364cc9b4.fees.valid (13/32768) (27/65536) r5baababababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05630a3d364cc9b4.valid
theorem cents5baababababbbbbaabbabb : SqPack.T5.Geo12.S05630a3d364cc9b4.fees.pass 5 14 (select hg5baababababbbbbaabbabb hw) (select vg5baababababbbbbaabbabb vw) = true := by decide +kernel
theorem g5baababababbbbbaabbabb : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaabbabb hg5baababababbbbbaabbabb vg5baababababbbbbaabbabb cents5baababababbbbbaabbabb
theorem g5baababababbbbbaabbab : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaabbab := cutX (region := r5baababababbbbbaabbab) g5baababababbbbbaabbaba g5baababababbbbbaabbabb
theorem g5baababababbbbbaabba : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaabba := cutY (region := r5baababababbbbbaabba) g5baababababbbbbaabbaa g5baababababbbbbaabbab
noncomputable def r5baababababbbbbaabbb : Panel := {r5baababababbbbbaabb with yl := r5baababababbbbbaabb.yl.mid r5baababababbbbbaabb.yr}
noncomputable def hg5baababababbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaabbb : SqPack.T5.Geo12.S0a12456ea6306546.fees.valid (13/32768) (27/65536) r5baababababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a12456ea6306546.valid
theorem cents5baababababbbbbaabbb : SqPack.T5.Geo12.S0a12456ea6306546.fees.pass 5 14 (select hg5baababababbbbbaabbb hw) (select vg5baababababbbbbaabbb vw) = true := by decide +kernel
theorem g5baababababbbbbaabbb : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaabbb hg5baababababbbbbaabbb vg5baababababbbbbaabbb cents5baababababbbbbaabbb
theorem g5baababababbbbbaabb : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaabb := cutY (region := r5baababababbbbbaabb) g5baababababbbbbaabba g5baababababbbbbaabbb
theorem g5baababababbbbbaab : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaab := cutX (region := r5baababababbbbbaab) g5baababababbbbbaaba g5baababababbbbbaabb
theorem g5baababababbbbbaa : At table 5 14 (13/32768) (27/65536) r5baababababbbbbaa := cutY (region := r5baababababbbbbaa) g5baababababbbbbaaa g5baababababbbbbaab
noncomputable def r5baababababbbbbab : Panel := {r5baababababbbbba with yl := r5baababababbbbba.yl.mid r5baababababbbbba.yr}
noncomputable def hg5baababababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbab : SqPack.T5.Geo12.Sc14c19597e0da753.fees.valid (13/32768) (27/65536) r5baababababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14c19597e0da753.valid
theorem cents5baababababbbbbab : SqPack.T5.Geo12.Sc14c19597e0da753.fees.pass 5 14 (select hg5baababababbbbbab hw) (select vg5baababababbbbbab vw) = true := by decide +kernel
theorem g5baababababbbbbab : At table 5 14 (13/32768) (27/65536) r5baababababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbab hg5baababababbbbbab vg5baababababbbbbab cents5baababababbbbbab
theorem g5baababababbbbba : At table 5 14 (13/32768) (27/65536) r5baababababbbbba := cutY (region := r5baababababbbbba) g5baababababbbbbaa g5baababababbbbbab
noncomputable def r5baababababbbbbb : Panel := {r5baababababbbbb with yl := r5baababababbbbb.yl.mid r5baababababbbbb.yr}
noncomputable def hg5baababababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbb : SqPack.T5.Geo12.Sc11846bd0c254e14.fees.valid (13/32768) (27/65536) r5baababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11846bd0c254e14.valid
theorem cents5baababababbbbbb : SqPack.T5.Geo12.Sc11846bd0c254e14.fees.pass 5 14 (select hg5baababababbbbbb hw) (select vg5baababababbbbbb vw) = true := by decide +kernel
theorem g5baababababbbbbb : At table 5 14 (13/32768) (27/65536) r5baababababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbb hg5baababababbbbbb vg5baababababbbbbb cents5baababababbbbbb
theorem g5baababababbbbb : At table 5 14 (13/32768) (27/65536) r5baababababbbbb := cutY (region := r5baababababbbbb) g5baababababbbbba g5baababababbbbbb
theorem g5baababababbbb : At table 5 14 (13/32768) (27/65536) r5baababababbbb := cutX (region := r5baababababbbb) g5baababababbbba g5baababababbbbb
theorem g5baababababbb : At table 5 14 (13/32768) (27/65536) r5baababababbb := cutY (region := r5baababababbb) g5baababababbba g5baababababbbb
theorem g5baababababb : At table 5 14 (13/32768) (27/65536) r5baababababb := cutX (region := r5baababababb) g5baababababba g5baababababbb
theorem g5baabababab : At table 5 14 (13/32768) (27/65536) r5baabababab := cutY (region := r5baabababab) g5baababababa g5baababababb
#print axioms g5baabababab
end SqPack.T5.Cell20.Alt5N14B0
