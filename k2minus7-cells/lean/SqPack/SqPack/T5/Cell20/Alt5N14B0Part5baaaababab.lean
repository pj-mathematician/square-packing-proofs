import SqPack.T5.Geo12.P01314
import SqPack.T5.Geo12.P01315
import SqPack.T5.Geo12.P01316
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaababab : Panel := {r5baaaababa with xl := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababaa : Panel := {r5baaaabababa with yr := r5baaaabababa.yl.mid r5baaaabababa.yr}
noncomputable def hg5baaaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababaa : SqPack.T5.Geo12.S747ee5c2f315feee.fees.valid (9/32768) (19/65536) r5baaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747ee5c2f315feee.valid
theorem cents5baaaabababaa : SqPack.T5.Geo12.S747ee5c2f315feee.fees.pass 5 14 (select hg5baaaabababaa hw) (select vg5baaaabababaa vw) = true := by decide +kernel
theorem g5baaaabababaa : At table 5 14 (9/32768) (19/65536) r5baaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababaa hg5baaaabababaa vg5baaaabababaa cents5baaaabababaa
noncomputable def r5baaaabababab : Panel := {r5baaaabababa with yl := r5baaaabababa.yl.mid r5baaaabababa.yr}
noncomputable def r5baaaababababa : Panel := {r5baaaabababab with yr := r5baaaabababab.yl.mid r5baaaabababab.yr}
noncomputable def hg5baaaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababa : SqPack.T5.Geo12.S583b035d5eab27a9.fees.valid (9/32768) (19/65536) r5baaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583b035d5eab27a9.valid
theorem cents5baaaababababa : SqPack.T5.Geo12.S583b035d5eab27a9.fees.pass 5 14 (select hg5baaaababababa hw) (select vg5baaaababababa vw) = true := by decide +kernel
theorem g5baaaababababa : At table 5 14 (9/32768) (19/65536) r5baaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababa hg5baaaababababa vg5baaaababababa cents5baaaababababa
noncomputable def r5baaaababababb : Panel := {r5baaaabababab with yl := r5baaaabababab.yl.mid r5baaaabababab.yr}
noncomputable def hg5baaaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababb : SqPack.T5.Geo12.S97cc1dc7b45d0499.fees.valid (9/32768) (19/65536) r5baaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cc1dc7b45d0499.valid
theorem cents5baaaababababb : SqPack.T5.Geo12.S97cc1dc7b45d0499.fees.pass 5 14 (select hg5baaaababababb hw) (select vg5baaaababababb vw) = true := by decide +kernel
theorem g5baaaababababb : At table 5 14 (9/32768) (19/65536) r5baaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababb hg5baaaababababb vg5baaaababababb cents5baaaababababb
theorem g5baaaabababab : At table 5 14 (9/32768) (19/65536) r5baaaabababab := cutY (region := r5baaaabababab) g5baaaababababa g5baaaababababb
theorem g5baaaabababa : At table 5 14 (9/32768) (19/65536) r5baaaabababa := cutY (region := r5baaaabababa) g5baaaabababaa g5baaaabababab
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababba : Panel := {r5baaaabababb with xr := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbaa : Panel := {r5baaaabababba with yr := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def r5baaaabababbaaa : Panel := {r5baaaabababbaa with xr := r5baaaabababbaa.xl.mid r5baaaabababbaa.xr}
noncomputable def r5baaaabababbaaaa : Panel := {r5baaaabababbaaa with yr := r5baaaabababbaaa.yl.mid r5baaaabababbaaa.yr}
noncomputable def hg5baaaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaaa : SqPack.T5.Geo12.S52bd74b0c14e46d2.fees.valid (9/32768) (19/65536) r5baaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bd74b0c14e46d2.valid
theorem cents5baaaabababbaaaa : SqPack.T5.Geo12.S52bd74b0c14e46d2.fees.pass 5 14 (select hg5baaaabababbaaaa hw) (select vg5baaaabababbaaaa vw) = true := by decide +kernel
theorem g5baaaabababbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaaa hg5baaaabababbaaaa vg5baaaabababbaaaa cents5baaaabababbaaaa
noncomputable def r5baaaabababbaaab : Panel := {r5baaaabababbaaa with yl := r5baaaabababbaaa.yl.mid r5baaaabababbaaa.yr}
noncomputable def r5baaaabababbaaaba : Panel := {r5baaaabababbaaab with yr := r5baaaabababbaaab.yl.mid r5baaaabababbaaab.yr}
noncomputable def hg5baaaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaaba : SqPack.T5.Geo12.S4a8acace7d396a92.fees.valid (9/32768) (19/65536) r5baaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8acace7d396a92.valid
theorem cents5baaaabababbaaaba : SqPack.T5.Geo12.S4a8acace7d396a92.fees.pass 5 14 (select hg5baaaabababbaaaba hw) (select vg5baaaabababbaaaba vw) = true := by decide +kernel
theorem g5baaaabababbaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaaba hg5baaaabababbaaaba vg5baaaabababbaaaba cents5baaaabababbaaaba
noncomputable def r5baaaabababbaaabb : Panel := {r5baaaabababbaaab with yl := r5baaaabababbaaab.yl.mid r5baaaabababbaaab.yr}
noncomputable def r5baaaabababbaaabba : Panel := {r5baaaabababbaaabb with yr := r5baaaabababbaaabb.yl.mid r5baaaabababbaaabb.yr}
noncomputable def r5baaaabababbaaabbaa : Panel := {r5baaaabababbaaabba with yr := r5baaaabababbaaabba.yl.mid r5baaaabababbaaabba.yr}
noncomputable def hg5baaaabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabbaa : SqPack.T5.Geo12.S1015781eff705ca4.fees.valid (9/32768) (19/65536) r5baaaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1015781eff705ca4.valid
theorem cents5baaaabababbaaabbaa : SqPack.T5.Geo12.S1015781eff705ca4.fees.pass 5 14 (select hg5baaaabababbaaabbaa hw) (select vg5baaaabababbaaabbaa vw) = true := by decide +kernel
theorem g5baaaabababbaaabbaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabbaa hg5baaaabababbaaabbaa vg5baaaabababbaaabbaa cents5baaaabababbaaabbaa
noncomputable def r5baaaabababbaaabbab : Panel := {r5baaaabababbaaabba with yl := r5baaaabababbaaabba.yl.mid r5baaaabababbaaabba.yr}
noncomputable def r5baaaabababbaaabbaba : Panel := {r5baaaabababbaaabbab with xr := r5baaaabababbaaabbab.xl.mid r5baaaabababbaaabbab.xr}
noncomputable def r5baaaabababbaaabbabaa : Panel := {r5baaaabababbaaabbaba with yr := r5baaaabababbaaabbaba.yl.mid r5baaaabababbaaabbaba.yr}
noncomputable def r5baaaabababbaaabbabaaa : Panel := {r5baaaabababbaaabbabaa with xr := r5baaaabababbaaabbabaa.xl.mid r5baaaabababbaaabbabaa.xr}
noncomputable def hg5baaaabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabbabaaa : SqPack.T5.Geo12.S0ba40fc266718545.fees.valid (9/32768) (19/65536) r5baaaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba40fc266718545.valid
theorem cents5baaaabababbaaabbabaaa : SqPack.T5.Geo12.S0ba40fc266718545.fees.pass 5 14 (select hg5baaaabababbaaabbabaaa hw) (select vg5baaaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5baaaabababbaaabbabaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabbabaaa hg5baaaabababbaaabbabaaa vg5baaaabababbaaabbabaaa cents5baaaabababbaaabbabaaa
noncomputable def r5baaaabababbaaabbabaab : Panel := {r5baaaabababbaaabbabaa with xl := r5baaaabababbaaabbabaa.xl.mid r5baaaabababbaaabbabaa.xr}
noncomputable def hg5baaaabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabbabaab : SqPack.T5.Geo12.S67b309fa90b52b6a.fees.valid (9/32768) (19/65536) r5baaaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b309fa90b52b6a.valid
theorem cents5baaaabababbaaabbabaab : SqPack.T5.Geo12.S67b309fa90b52b6a.fees.pass 5 14 (select hg5baaaabababbaaabbabaab hw) (select vg5baaaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5baaaabababbaaabbabaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabbabaab hg5baaaabababbaaabbabaab vg5baaaabababbaaabbabaab cents5baaaabababbaaabbabaab
theorem g5baaaabababbaaabbabaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbabaa := cutX (region := r5baaaabababbaaabbabaa) g5baaaabababbaaabbabaaa g5baaaabababbaaabbabaab
noncomputable def r5baaaabababbaaabbabab : Panel := {r5baaaabababbaaabbaba with yl := r5baaaabababbaaabbaba.yl.mid r5baaaabababbaaabbaba.yr}
noncomputable def hg5baaaabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabbabab : SqPack.T5.Geo12.S1645f3879db8f3da.fees.valid (9/32768) (19/65536) r5baaaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1645f3879db8f3da.valid
theorem cents5baaaabababbaaabbabab : SqPack.T5.Geo12.S1645f3879db8f3da.fees.pass 5 14 (select hg5baaaabababbaaabbabab hw) (select vg5baaaabababbaaabbabab vw) = true := by decide +kernel
theorem g5baaaabababbaaabbabab : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabbabab hg5baaaabababbaaabbabab vg5baaaabababbaaabbabab cents5baaaabababbaaabbabab
theorem g5baaaabababbaaabbaba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbaba := cutY (region := r5baaaabababbaaabbaba) g5baaaabababbaaabbabaa g5baaaabababbaaabbabab
noncomputable def r5baaaabababbaaabbabb : Panel := {r5baaaabababbaaabbab with xl := r5baaaabababbaaabbab.xl.mid r5baaaabababbaaabbab.xr}
noncomputable def r5baaaabababbaaabbabba : Panel := {r5baaaabababbaaabbabb with yr := r5baaaabababbaaabbabb.yl.mid r5baaaabababbaaabbabb.yr}
noncomputable def hg5baaaabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabbabba : SqPack.T5.Geo12.S485aac90ed7b7d27.fees.valid (9/32768) (19/65536) r5baaaabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485aac90ed7b7d27.valid
theorem cents5baaaabababbaaabbabba : SqPack.T5.Geo12.S485aac90ed7b7d27.fees.pass 5 14 (select hg5baaaabababbaaabbabba hw) (select vg5baaaabababbaaabbabba vw) = true := by decide +kernel
theorem g5baaaabababbaaabbabba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabbabba hg5baaaabababbaaabbabba vg5baaaabababbaaabbabba cents5baaaabababbaaabbabba
noncomputable def r5baaaabababbaaabbabbb : Panel := {r5baaaabababbaaabbabb with yl := r5baaaabababbaaabbabb.yl.mid r5baaaabababbaaabbabb.yr}
noncomputable def r5baaaabababbaaabbabbba : Panel := {r5baaaabababbaaabbabbb with xr := r5baaaabababbaaabbabbb.xl.mid r5baaaabababbaaabbabbb.xr}
noncomputable def hg5baaaabababbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabbabbba : SqPack.T5.Geo12.S8e91a094ebd1be14.fees.valid (9/32768) (19/65536) r5baaaabababbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e91a094ebd1be14.valid
theorem cents5baaaabababbaaabbabbba : SqPack.T5.Geo12.S8e91a094ebd1be14.fees.pass 5 14 (select hg5baaaabababbaaabbabbba hw) (select vg5baaaabababbaaabbabbba vw) = true := by decide +kernel
theorem g5baaaabababbaaabbabbba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabbabbba hg5baaaabababbaaabbabbba vg5baaaabababbaaabbabbba cents5baaaabababbaaabbabbba
noncomputable def r5baaaabababbaaabbabbbb : Panel := {r5baaaabababbaaabbabbb with xl := r5baaaabababbaaabbabbb.xl.mid r5baaaabababbaaabbabbb.xr}
noncomputable def hg5baaaabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabbabbbb : SqPack.T5.Geo12.Sae6fe3e7970c0eb0.fees.valid (9/32768) (19/65536) r5baaaabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6fe3e7970c0eb0.valid
theorem cents5baaaabababbaaabbabbbb : SqPack.T5.Geo12.Sae6fe3e7970c0eb0.fees.pass 5 14 (select hg5baaaabababbaaabbabbbb hw) (select vg5baaaabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabababbaaabbabbbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabbabbbb hg5baaaabababbaaabbabbbb vg5baaaabababbaaabbabbbb cents5baaaabababbaaabbabbbb
theorem g5baaaabababbaaabbabbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbabbb := cutX (region := r5baaaabababbaaabbabbb) g5baaaabababbaaabbabbba g5baaaabababbaaabbabbbb
theorem g5baaaabababbaaabbabb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbabb := cutY (region := r5baaaabababbaaabbabb) g5baaaabababbaaabbabba g5baaaabababbaaabbabbb
theorem g5baaaabababbaaabbab : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbab := cutX (region := r5baaaabababbaaabbab) g5baaaabababbaaabbaba g5baaaabababbaaabbabb
theorem g5baaaabababbaaabba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabba := cutY (region := r5baaaabababbaaabba) g5baaaabababbaaabbaa g5baaaabababbaaabbab
noncomputable def r5baaaabababbaaabbb : Panel := {r5baaaabababbaaabb with yl := r5baaaabababbaaabb.yl.mid r5baaaabababbaaabb.yr}
noncomputable def hg5baaaabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabbb : SqPack.T5.Geo12.S8631064f4f3e2702.fees.valid (9/32768) (19/65536) r5baaaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8631064f4f3e2702.valid
theorem cents5baaaabababbaaabbb : SqPack.T5.Geo12.S8631064f4f3e2702.fees.pass 5 14 (select hg5baaaabababbaaabbb hw) (select vg5baaaabababbaaabbb vw) = true := by decide +kernel
theorem g5baaaabababbaaabbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabbb hg5baaaabababbaaabbb vg5baaaabababbaaabbb cents5baaaabababbaaabbb
theorem g5baaaabababbaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaabb := cutY (region := r5baaaabababbaaabb) g5baaaabababbaaabba g5baaaabababbaaabbb
theorem g5baaaabababbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaab := cutY (region := r5baaaabababbaaab) g5baaaabababbaaaba g5baaaabababbaaabb
theorem g5baaaabababbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaa := cutY (region := r5baaaabababbaaa) g5baaaabababbaaaa g5baaaabababbaaab
noncomputable def r5baaaabababbaab : Panel := {r5baaaabababbaa with xl := r5baaaabababbaa.xl.mid r5baaaabababbaa.xr}
noncomputable def r5baaaabababbaaba : Panel := {r5baaaabababbaab with yr := r5baaaabababbaab.yl.mid r5baaaabababbaab.yr}
noncomputable def hg5baaaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaba : SqPack.T5.Geo12.Sedc5a53fc048c6a0.fees.valid (9/32768) (19/65536) r5baaaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc5a53fc048c6a0.valid
theorem cents5baaaabababbaaba : SqPack.T5.Geo12.Sedc5a53fc048c6a0.fees.pass 5 14 (select hg5baaaabababbaaba hw) (select vg5baaaabababbaaba vw) = true := by decide +kernel
theorem g5baaaabababbaaba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaba hg5baaaabababbaaba vg5baaaabababbaaba cents5baaaabababbaaba
noncomputable def r5baaaabababbaabb : Panel := {r5baaaabababbaab with yl := r5baaaabababbaab.yl.mid r5baaaabababbaab.yr}
noncomputable def r5baaaabababbaabba : Panel := {r5baaaabababbaabb with yr := r5baaaabababbaabb.yl.mid r5baaaabababbaabb.yr}
noncomputable def hg5baaaabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaabba : SqPack.T5.Geo12.S1626c7762173fa43.fees.valid (9/32768) (19/65536) r5baaaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1626c7762173fa43.valid
theorem cents5baaaabababbaabba : SqPack.T5.Geo12.S1626c7762173fa43.fees.pass 5 14 (select hg5baaaabababbaabba hw) (select vg5baaaabababbaabba vw) = true := by decide +kernel
theorem g5baaaabababbaabba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaabba hg5baaaabababbaabba vg5baaaabababbaabba cents5baaaabababbaabba
noncomputable def r5baaaabababbaabbb : Panel := {r5baaaabababbaabb with yl := r5baaaabababbaabb.yl.mid r5baaaabababbaabb.yr}
noncomputable def r5baaaabababbaabbba : Panel := {r5baaaabababbaabbb with yr := r5baaaabababbaabbb.yl.mid r5baaaabababbaabbb.yr}
noncomputable def hg5baaaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaabbba : SqPack.T5.Geo12.S36841bce2783d491.fees.valid (9/32768) (19/65536) r5baaaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36841bce2783d491.valid
theorem cents5baaaabababbaabbba : SqPack.T5.Geo12.S36841bce2783d491.fees.pass 5 14 (select hg5baaaabababbaabbba hw) (select vg5baaaabababbaabbba vw) = true := by decide +kernel
theorem g5baaaabababbaabbba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaabbba hg5baaaabababbaabbba vg5baaaabababbaabbba cents5baaaabababbaabbba
noncomputable def r5baaaabababbaabbbb : Panel := {r5baaaabababbaabbb with yl := r5baaaabababbaabbb.yl.mid r5baaaabababbaabbb.yr}
noncomputable def r5baaaabababbaabbbba : Panel := {r5baaaabababbaabbbb with yr := r5baaaabababbaabbbb.yl.mid r5baaaabababbaabbbb.yr}
noncomputable def r5baaaabababbaabbbbaa : Panel := {r5baaaabababbaabbbba with yr := r5baaaabababbaabbbba.yl.mid r5baaaabababbaabbbba.yr}
noncomputable def hg5baaaabababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaabbbbaa : SqPack.T5.Geo12.Sb8c7fb999a682ae6.fees.valid (9/32768) (19/65536) r5baaaabababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c7fb999a682ae6.valid
theorem cents5baaaabababbaabbbbaa : SqPack.T5.Geo12.Sb8c7fb999a682ae6.fees.pass 5 14 (select hg5baaaabababbaabbbbaa hw) (select vg5baaaabababbaabbbbaa vw) = true := by decide +kernel
theorem g5baaaabababbaabbbbaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaabbbbaa hg5baaaabababbaabbbbaa vg5baaaabababbaabbbbaa cents5baaaabababbaabbbbaa
noncomputable def r5baaaabababbaabbbbab : Panel := {r5baaaabababbaabbbba with yl := r5baaaabababbaabbbba.yl.mid r5baaaabababbaabbbba.yr}
noncomputable def r5baaaabababbaabbbbaba : Panel := {r5baaaabababbaabbbbab with xr := r5baaaabababbaabbbbab.xl.mid r5baaaabababbaabbbbab.xr}
noncomputable def r5baaaabababbaabbbbabaa : Panel := {r5baaaabababbaabbbbaba with xr := r5baaaabababbaabbbbaba.xl.mid r5baaaabababbaabbbbaba.xr}
noncomputable def hg5baaaabababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaabbbbabaa : SqPack.T5.Geo12.S80a557d6a1dc9eab.fees.valid (9/32768) (19/65536) r5baaaabababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a557d6a1dc9eab.valid
theorem cents5baaaabababbaabbbbabaa : SqPack.T5.Geo12.S80a557d6a1dc9eab.fees.pass 5 14 (select hg5baaaabababbaabbbbabaa hw) (select vg5baaaabababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaabababbaabbbbabaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaabbbbabaa hg5baaaabababbaabbbbabaa vg5baaaabababbaabbbbabaa cents5baaaabababbaabbbbabaa
noncomputable def r5baaaabababbaabbbbabab : Panel := {r5baaaabababbaabbbbaba with xl := r5baaaabababbaabbbbaba.xl.mid r5baaaabababbaabbbbaba.xr}
noncomputable def hg5baaaabababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaabbbbabab : SqPack.T5.Geo12.S085671414722d4ee.fees.valid (9/32768) (19/65536) r5baaaabababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085671414722d4ee.valid
theorem cents5baaaabababbaabbbbabab : SqPack.T5.Geo12.S085671414722d4ee.fees.pass 5 14 (select hg5baaaabababbaabbbbabab hw) (select vg5baaaabababbaabbbbabab vw) = true := by decide +kernel
theorem g5baaaabababbaabbbbabab : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaabbbbabab hg5baaaabababbaabbbbabab vg5baaaabababbaabbbbabab cents5baaaabababbaabbbbabab
theorem g5baaaabababbaabbbbaba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbaba := cutX (region := r5baaaabababbaabbbbaba) g5baaaabababbaabbbbabaa g5baaaabababbaabbbbabab
noncomputable def r5baaaabababbaabbbbabb : Panel := {r5baaaabababbaabbbbab with xl := r5baaaabababbaabbbbab.xl.mid r5baaaabababbaabbbbab.xr}
noncomputable def hg5baaaabababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaabbbbabb : SqPack.T5.Geo12.S9a4ac3b16dedbad6.fees.valid (9/32768) (19/65536) r5baaaabababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4ac3b16dedbad6.valid
theorem cents5baaaabababbaabbbbabb : SqPack.T5.Geo12.S9a4ac3b16dedbad6.fees.pass 5 14 (select hg5baaaabababbaabbbbabb hw) (select vg5baaaabababbaabbbbabb vw) = true := by decide +kernel
theorem g5baaaabababbaabbbbabb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaabbbbabb hg5baaaabababbaabbbbabb vg5baaaabababbaabbbbabb cents5baaaabababbaabbbbabb
theorem g5baaaabababbaabbbbab : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbab := cutX (region := r5baaaabababbaabbbbab) g5baaaabababbaabbbbaba g5baaaabababbaabbbbabb
theorem g5baaaabababbaabbbba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbba := cutY (region := r5baaaabababbaabbbba) g5baaaabababbaabbbbaa g5baaaabababbaabbbbab
noncomputable def r5baaaabababbaabbbbb : Panel := {r5baaaabababbaabbbb with yl := r5baaaabababbaabbbb.yl.mid r5baaaabababbaabbbb.yr}
noncomputable def r5baaaabababbaabbbbba : Panel := {r5baaaabababbaabbbbb with xr := r5baaaabababbaabbbbb.xl.mid r5baaaabababbaabbbbb.xr}
noncomputable def hg5baaaabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaabbbbba : SqPack.T5.Geo12.Scc7897425fac0f0f.fees.valid (9/32768) (19/65536) r5baaaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7897425fac0f0f.valid
theorem cents5baaaabababbaabbbbba : SqPack.T5.Geo12.Scc7897425fac0f0f.fees.pass 5 14 (select hg5baaaabababbaabbbbba hw) (select vg5baaaabababbaabbbbba vw) = true := by decide +kernel
theorem g5baaaabababbaabbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaabbbbba hg5baaaabababbaabbbbba vg5baaaabababbaabbbbba cents5baaaabababbaabbbbba
noncomputable def r5baaaabababbaabbbbbb : Panel := {r5baaaabababbaabbbbb with xl := r5baaaabababbaabbbbb.xl.mid r5baaaabababbaabbbbb.xr}
noncomputable def r5baaaabababbaabbbbbba : Panel := {r5baaaabababbaabbbbbb with yr := r5baaaabababbaabbbbbb.yl.mid r5baaaabababbaabbbbbb.yr}
noncomputable def hg5baaaabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaabbbbbba : SqPack.T5.Geo12.Sf5b4d453f1f379cc.fees.valid (9/32768) (19/65536) r5baaaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b4d453f1f379cc.valid
theorem cents5baaaabababbaabbbbbba : SqPack.T5.Geo12.Sf5b4d453f1f379cc.fees.pass 5 14 (select hg5baaaabababbaabbbbbba hw) (select vg5baaaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5baaaabababbaabbbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaabbbbbba hg5baaaabababbaabbbbbba vg5baaaabababbaabbbbbba cents5baaaabababbaabbbbbba
noncomputable def r5baaaabababbaabbbbbbb : Panel := {r5baaaabababbaabbbbbb with yl := r5baaaabababbaabbbbbb.yl.mid r5baaaabababbaabbbbbb.yr}
noncomputable def hg5baaaabababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaabbbbbbb : SqPack.T5.Geo12.Sd47314e2e1fe41f0.fees.valid (9/32768) (19/65536) r5baaaabababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47314e2e1fe41f0.valid
theorem cents5baaaabababbaabbbbbbb : SqPack.T5.Geo12.Sd47314e2e1fe41f0.fees.pass 5 14 (select hg5baaaabababbaabbbbbbb hw) (select vg5baaaabababbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaabababbaabbbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaabbbbbbb hg5baaaabababbaabbbbbbb vg5baaaabababbaabbbbbbb cents5baaaabababbaabbbbbbb
theorem g5baaaabababbaabbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbbb := cutY (region := r5baaaabababbaabbbbbb) g5baaaabababbaabbbbbba g5baaaabababbaabbbbbbb
theorem g5baaaabababbaabbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbbb := cutX (region := r5baaaabababbaabbbbb) g5baaaabababbaabbbbba g5baaaabababbaabbbbbb
theorem g5baaaabababbaabbbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbbb := cutY (region := r5baaaabababbaabbbb) g5baaaabababbaabbbba g5baaaabababbaabbbbb
theorem g5baaaabababbaabbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabbb := cutY (region := r5baaaabababbaabbb) g5baaaabababbaabbba g5baaaabababbaabbbb
theorem g5baaaabababbaabb : At table 5 14 (9/32768) (19/65536) r5baaaabababbaabb := cutY (region := r5baaaabababbaabb) g5baaaabababbaabba g5baaaabababbaabbb
theorem g5baaaabababbaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbaab := cutY (region := r5baaaabababbaab) g5baaaabababbaaba g5baaaabababbaabb
theorem g5baaaabababbaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbaa := cutX (region := r5baaaabababbaa) g5baaaabababbaaa g5baaaabababbaab
noncomputable def r5baaaabababbab : Panel := {r5baaaabababba with yl := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbab : SqPack.T5.Geo12.Sb38d5dde944a3ca3.fees.valid (9/32768) (19/65536) r5baaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38d5dde944a3ca3.valid
theorem cents5baaaabababbab : SqPack.T5.Geo12.Sb38d5dde944a3ca3.fees.pass 5 14 (select hg5baaaabababbab hw) (select vg5baaaabababbab vw) = true := by decide +kernel
theorem g5baaaabababbab : At table 5 14 (9/32768) (19/65536) r5baaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbab hg5baaaabababbab vg5baaaabababbab cents5baaaabababbab
theorem g5baaaabababba : At table 5 14 (9/32768) (19/65536) r5baaaabababba := cutY (region := r5baaaabababba) g5baaaabababbaa g5baaaabababbab
noncomputable def r5baaaabababbb : Panel := {r5baaaabababb with xl := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbba : Panel := {r5baaaabababbb with yr := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbba : SqPack.T5.Geo12.Sb4daec021ef7d91b.fees.valid (9/32768) (19/65536) r5baaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4daec021ef7d91b.valid
theorem cents5baaaabababbba : SqPack.T5.Geo12.Sb4daec021ef7d91b.fees.pass 5 14 (select hg5baaaabababbba hw) (select vg5baaaabababbba vw) = true := by decide +kernel
theorem g5baaaabababbba : At table 5 14 (9/32768) (19/65536) r5baaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbba hg5baaaabababbba vg5baaaabababbba cents5baaaabababbba
noncomputable def r5baaaabababbbb : Panel := {r5baaaabababbb with yl := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def r5baaaabababbbba : Panel := {r5baaaabababbbb with xr := r5baaaabababbbb.xl.mid r5baaaabababbbb.xr}
noncomputable def r5baaaabababbbbaa : Panel := {r5baaaabababbbba with yr := r5baaaabababbbba.yl.mid r5baaaabababbbba.yr}
noncomputable def r5baaaabababbbbaaa : Panel := {r5baaaabababbbbaa with yr := r5baaaabababbbbaa.yl.mid r5baaaabababbbbaa.yr}
noncomputable def r5baaaabababbbbaaaa : Panel := {r5baaaabababbbbaaa with yr := r5baaaabababbbbaaa.yl.mid r5baaaabababbbbaaa.yr}
noncomputable def r5baaaabababbbbaaaaa : Panel := {r5baaaabababbbbaaaa with yr := r5baaaabababbbbaaaa.yl.mid r5baaaabababbbbaaaa.yr}
noncomputable def r5baaaabababbbbaaaaaa : Panel := {r5baaaabababbbbaaaaa with xr := r5baaaabababbbbaaaaa.xl.mid r5baaaabababbbbaaaaa.xr}
noncomputable def r5baaaabababbbbaaaaaaa : Panel := {r5baaaabababbbbaaaaaa with yr := r5baaaabababbbbaaaaaa.yl.mid r5baaaabababbbbaaaaaa.yr}
noncomputable def r5baaaabababbbbaaaaaaaa : Panel := {r5baaaabababbbbaaaaaaa with xr := r5baaaabababbbbaaaaaaa.xl.mid r5baaaabababbbbaaaaaaa.xr}
noncomputable def hg5baaaabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbaaaaaaaa : SqPack.T5.Geo12.S23cc20f19a93da05.fees.valid (9/32768) (19/65536) r5baaaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23cc20f19a93da05.valid
theorem cents5baaaabababbbbaaaaaaaa : SqPack.T5.Geo12.S23cc20f19a93da05.fees.pass 5 14 (select hg5baaaabababbbbaaaaaaaa hw) (select vg5baaaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabababbbbaaaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbaaaaaaaa hg5baaaabababbbbaaaaaaaa vg5baaaabababbbbaaaaaaaa cents5baaaabababbbbaaaaaaaa
noncomputable def r5baaaabababbbbaaaaaaab : Panel := {r5baaaabababbbbaaaaaaa with xl := r5baaaabababbbbaaaaaaa.xl.mid r5baaaabababbbbaaaaaaa.xr}
noncomputable def hg5baaaabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbaaaaaaab : SqPack.T5.Geo12.S249d27f9113bf4cd.fees.valid (9/32768) (19/65536) r5baaaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249d27f9113bf4cd.valid
theorem cents5baaaabababbbbaaaaaaab : SqPack.T5.Geo12.S249d27f9113bf4cd.fees.pass 5 14 (select hg5baaaabababbbbaaaaaaab hw) (select vg5baaaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabababbbbaaaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbaaaaaaab hg5baaaabababbbbaaaaaaab vg5baaaabababbbbaaaaaaab cents5baaaabababbbbaaaaaaab
theorem g5baaaabababbbbaaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaaaaa := cutX (region := r5baaaabababbbbaaaaaaa) g5baaaabababbbbaaaaaaaa g5baaaabababbbbaaaaaaab
noncomputable def r5baaaabababbbbaaaaaab : Panel := {r5baaaabababbbbaaaaaa with yl := r5baaaabababbbbaaaaaa.yl.mid r5baaaabababbbbaaaaaa.yr}
noncomputable def hg5baaaabababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbaaaaaab : SqPack.T5.Geo12.S92a764dfbb4f14ac.fees.valid (9/32768) (19/65536) r5baaaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a764dfbb4f14ac.valid
theorem cents5baaaabababbbbaaaaaab : SqPack.T5.Geo12.S92a764dfbb4f14ac.fees.pass 5 14 (select hg5baaaabababbbbaaaaaab hw) (select vg5baaaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaaabababbbbaaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbaaaaaab hg5baaaabababbbbaaaaaab vg5baaaabababbbbaaaaaab cents5baaaabababbbbaaaaaab
theorem g5baaaabababbbbaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaaaa := cutY (region := r5baaaabababbbbaaaaaa) g5baaaabababbbbaaaaaaa g5baaaabababbbbaaaaaab
noncomputable def r5baaaabababbbbaaaaab : Panel := {r5baaaabababbbbaaaaa with xl := r5baaaabababbbbaaaaa.xl.mid r5baaaabababbbbaaaaa.xr}
noncomputable def hg5baaaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbaaaaab : SqPack.T5.Geo12.Secdbecc2ef18bca8.fees.valid (9/32768) (19/65536) r5baaaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdbecc2ef18bca8.valid
theorem cents5baaaabababbbbaaaaab : SqPack.T5.Geo12.Secdbecc2ef18bca8.fees.pass 5 14 (select hg5baaaabababbbbaaaaab hw) (select vg5baaaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5baaaabababbbbaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbaaaaab hg5baaaabababbbbaaaaab vg5baaaabababbbbaaaaab cents5baaaabababbbbaaaaab
theorem g5baaaabababbbbaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaaa := cutX (region := r5baaaabababbbbaaaaa) g5baaaabababbbbaaaaaa g5baaaabababbbbaaaaab
noncomputable def r5baaaabababbbbaaaab : Panel := {r5baaaabababbbbaaaa with yl := r5baaaabababbbbaaaa.yl.mid r5baaaabababbbbaaaa.yr}
noncomputable def r5baaaabababbbbaaaaba : Panel := {r5baaaabababbbbaaaab with xr := r5baaaabababbbbaaaab.xl.mid r5baaaabababbbbaaaab.xr}
noncomputable def hg5baaaabababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbaaaaba : SqPack.T5.Geo12.Sa41379af8b1a7d61.fees.valid (9/32768) (19/65536) r5baaaabababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41379af8b1a7d61.valid
theorem cents5baaaabababbbbaaaaba : SqPack.T5.Geo12.Sa41379af8b1a7d61.fees.pass 5 14 (select hg5baaaabababbbbaaaaba hw) (select vg5baaaabababbbbaaaaba vw) = true := by decide +kernel
theorem g5baaaabababbbbaaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbaaaaba hg5baaaabababbbbaaaaba vg5baaaabababbbbaaaaba cents5baaaabababbbbaaaaba
noncomputable def r5baaaabababbbbaaaabb : Panel := {r5baaaabababbbbaaaab with xl := r5baaaabababbbbaaaab.xl.mid r5baaaabababbbbaaaab.xr}
noncomputable def r5baaaabababbbbaaaabba : Panel := {r5baaaabababbbbaaaabb with xr := r5baaaabababbbbaaaabb.xl.mid r5baaaabababbbbaaaabb.xr}
noncomputable def hg5baaaabababbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbaaaabba : SqPack.T5.Geo12.S2bc7e5cbf6fb0eb7.fees.valid (9/32768) (19/65536) r5baaaabababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc7e5cbf6fb0eb7.valid
theorem cents5baaaabababbbbaaaabba : SqPack.T5.Geo12.S2bc7e5cbf6fb0eb7.fees.pass 5 14 (select hg5baaaabababbbbaaaabba hw) (select vg5baaaabababbbbaaaabba vw) = true := by decide +kernel
theorem g5baaaabababbbbaaaabba : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbaaaabba hg5baaaabababbbbaaaabba vg5baaaabababbbbaaaabba cents5baaaabababbbbaaaabba
noncomputable def r5baaaabababbbbaaaabbb : Panel := {r5baaaabababbbbaaaabb with xl := r5baaaabababbbbaaaabb.xl.mid r5baaaabababbbbaaaabb.xr}
noncomputable def r5baaaabababbbbaaaabbba : Panel := {r5baaaabababbbbaaaabbb with yr := r5baaaabababbbbaaaabbb.yl.mid r5baaaabababbbbaaaabbb.yr}
noncomputable def hg5baaaabababbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbaaaabbba : SqPack.T5.Geo12.S07b2e53da5d6870a.fees.valid (9/32768) (19/65536) r5baaaabababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b2e53da5d6870a.valid
theorem cents5baaaabababbbbaaaabbba : SqPack.T5.Geo12.S07b2e53da5d6870a.fees.pass 5 14 (select hg5baaaabababbbbaaaabbba hw) (select vg5baaaabababbbbaaaabbba vw) = true := by decide +kernel
theorem g5baaaabababbbbaaaabbba : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbaaaabbba hg5baaaabababbbbaaaabbba vg5baaaabababbbbaaaabbba cents5baaaabababbbbaaaabbba
noncomputable def r5baaaabababbbbaaaabbbb : Panel := {r5baaaabababbbbaaaabbb with yl := r5baaaabababbbbaaaabbb.yl.mid r5baaaabababbbbaaaabbb.yr}
noncomputable def hg5baaaabababbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbaaaabbbb : SqPack.T5.Geo12.Saf9db8cd7b8964e7.fees.valid (9/32768) (19/65536) r5baaaabababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9db8cd7b8964e7.valid
theorem cents5baaaabababbbbaaaabbbb : SqPack.T5.Geo12.Saf9db8cd7b8964e7.fees.pass 5 14 (select hg5baaaabababbbbaaaabbbb hw) (select vg5baaaabababbbbaaaabbbb vw) = true := by decide +kernel
theorem g5baaaabababbbbaaaabbbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbaaaabbbb hg5baaaabababbbbaaaabbbb vg5baaaabababbbbaaaabbbb cents5baaaabababbbbaaaabbbb
theorem g5baaaabababbbbaaaabbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaabbb := cutY (region := r5baaaabababbbbaaaabbb) g5baaaabababbbbaaaabbba g5baaaabababbbbaaaabbbb
theorem g5baaaabababbbbaaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaabb := cutX (region := r5baaaabababbbbaaaabb) g5baaaabababbbbaaaabba g5baaaabababbbbaaaabbb
theorem g5baaaabababbbbaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaab := cutX (region := r5baaaabababbbbaaaab) g5baaaabababbbbaaaaba g5baaaabababbbbaaaabb
theorem g5baaaabababbbbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaaa := cutY (region := r5baaaabababbbbaaaa) g5baaaabababbbbaaaaa g5baaaabababbbbaaaab
noncomputable def r5baaaabababbbbaaab : Panel := {r5baaaabababbbbaaa with yl := r5baaaabababbbbaaa.yl.mid r5baaaabababbbbaaa.yr}
noncomputable def hg5baaaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbaaab : SqPack.T5.Geo12.Sef3a3cd1d390e346.fees.valid (9/32768) (19/65536) r5baaaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3a3cd1d390e346.valid
theorem cents5baaaabababbbbaaab : SqPack.T5.Geo12.Sef3a3cd1d390e346.fees.pass 5 14 (select hg5baaaabababbbbaaab hw) (select vg5baaaabababbbbaaab vw) = true := by decide +kernel
theorem g5baaaabababbbbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbaaab hg5baaaabababbbbaaab vg5baaaabababbbbaaab cents5baaaabababbbbaaab
theorem g5baaaabababbbbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaaa := cutY (region := r5baaaabababbbbaaa) g5baaaabababbbbaaaa g5baaaabababbbbaaab
noncomputable def r5baaaabababbbbaab : Panel := {r5baaaabababbbbaa with yl := r5baaaabababbbbaa.yl.mid r5baaaabababbbbaa.yr}
noncomputable def hg5baaaabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbaab : SqPack.T5.Geo12.S4f398cf82f76030b.fees.valid (9/32768) (19/65536) r5baaaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f398cf82f76030b.valid
theorem cents5baaaabababbbbaab : SqPack.T5.Geo12.S4f398cf82f76030b.fees.pass 5 14 (select hg5baaaabababbbbaab hw) (select vg5baaaabababbbbaab vw) = true := by decide +kernel
theorem g5baaaabababbbbaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbaab hg5baaaabababbbbaab vg5baaaabababbbbaab cents5baaaabababbbbaab
theorem g5baaaabababbbbaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbaa := cutY (region := r5baaaabababbbbaa) g5baaaabababbbbaaa g5baaaabababbbbaab
noncomputable def r5baaaabababbbbab : Panel := {r5baaaabababbbba with yl := r5baaaabababbbba.yl.mid r5baaaabababbbba.yr}
noncomputable def hg5baaaabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbab : SqPack.T5.Geo12.Sd19e91ba7927ca18.fees.valid (9/32768) (19/65536) r5baaaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19e91ba7927ca18.valid
theorem cents5baaaabababbbbab : SqPack.T5.Geo12.Sd19e91ba7927ca18.fees.pass 5 14 (select hg5baaaabababbbbab hw) (select vg5baaaabababbbbab vw) = true := by decide +kernel
theorem g5baaaabababbbbab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbab hg5baaaabababbbbab vg5baaaabababbbbab cents5baaaabababbbbab
theorem g5baaaabababbbba : At table 5 14 (9/32768) (19/65536) r5baaaabababbbba := cutY (region := r5baaaabababbbba) g5baaaabababbbbaa g5baaaabababbbbab
noncomputable def r5baaaabababbbbb : Panel := {r5baaaabababbbb with xl := r5baaaabababbbb.xl.mid r5baaaabababbbb.xr}
noncomputable def r5baaaabababbbbba : Panel := {r5baaaabababbbbb with yr := r5baaaabababbbbb.yl.mid r5baaaabababbbbb.yr}
noncomputable def r5baaaabababbbbbaa : Panel := {r5baaaabababbbbba with yr := r5baaaabababbbbba.yl.mid r5baaaabababbbbba.yr}
noncomputable def r5baaaabababbbbbaaa : Panel := {r5baaaabababbbbbaa with yr := r5baaaabababbbbbaa.yl.mid r5baaaabababbbbbaa.yr}
noncomputable def r5baaaabababbbbbaaaa : Panel := {r5baaaabababbbbbaaa with xr := r5baaaabababbbbbaaa.xl.mid r5baaaabababbbbbaaa.xr}
noncomputable def r5baaaabababbbbbaaaaa : Panel := {r5baaaabababbbbbaaaa with xr := r5baaaabababbbbbaaaa.xl.mid r5baaaabababbbbbaaaa.xr}
noncomputable def r5baaaabababbbbbaaaaaa : Panel := {r5baaaabababbbbbaaaaa with yr := r5baaaabababbbbbaaaaa.yl.mid r5baaaabababbbbbaaaaa.yr}
noncomputable def hg5baaaabababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaaaaaa : SqPack.T5.Geo12.Sb815778e77551e65.fees.valid (9/32768) (19/65536) r5baaaabababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb815778e77551e65.valid
theorem cents5baaaabababbbbbaaaaaa : SqPack.T5.Geo12.Sb815778e77551e65.fees.pass 5 14 (select hg5baaaabababbbbbaaaaaa hw) (select vg5baaaabababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5baaaabababbbbbaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaaaaaa hg5baaaabababbbbbaaaaaa vg5baaaabababbbbbaaaaaa cents5baaaabababbbbbaaaaaa
noncomputable def r5baaaabababbbbbaaaaab : Panel := {r5baaaabababbbbbaaaaa with yl := r5baaaabababbbbbaaaaa.yl.mid r5baaaabababbbbbaaaaa.yr}
noncomputable def r5baaaabababbbbbaaaaaba : Panel := {r5baaaabababbbbbaaaaab with yr := r5baaaabababbbbbaaaaab.yl.mid r5baaaabababbbbbaaaaab.yr}
noncomputable def hg5baaaabababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaaaaaba : SqPack.T5.Geo12.Sb2fc0df2cc32df08.fees.valid (9/32768) (19/65536) r5baaaabababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fc0df2cc32df08.valid
theorem cents5baaaabababbbbbaaaaaba : SqPack.T5.Geo12.Sb2fc0df2cc32df08.fees.pass 5 14 (select hg5baaaabababbbbbaaaaaba hw) (select vg5baaaabababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaabababbbbbaaaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaaaaaba hg5baaaabababbbbbaaaaaba vg5baaaabababbbbbaaaaaba cents5baaaabababbbbbaaaaaba
noncomputable def r5baaaabababbbbbaaaaabb : Panel := {r5baaaabababbbbbaaaaab with yl := r5baaaabababbbbbaaaaab.yl.mid r5baaaabababbbbbaaaaab.yr}
noncomputable def hg5baaaabababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaaaaabb : SqPack.T5.Geo12.Safea4237a8bf7d77.fees.valid (9/32768) (19/65536) r5baaaabababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safea4237a8bf7d77.valid
theorem cents5baaaabababbbbbaaaaabb : SqPack.T5.Geo12.Safea4237a8bf7d77.fees.pass 5 14 (select hg5baaaabababbbbbaaaaabb hw) (select vg5baaaabababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5baaaabababbbbbaaaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaaaaabb hg5baaaabababbbbbaaaaabb vg5baaaabababbbbbaaaaabb cents5baaaabababbbbbaaaaabb
theorem g5baaaabababbbbbaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaaaaab := cutY (region := r5baaaabababbbbbaaaaab) g5baaaabababbbbbaaaaaba g5baaaabababbbbbaaaaabb
theorem g5baaaabababbbbbaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaaaaa := cutY (region := r5baaaabababbbbbaaaaa) g5baaaabababbbbbaaaaaa g5baaaabababbbbbaaaaab
noncomputable def r5baaaabababbbbbaaaab : Panel := {r5baaaabababbbbbaaaa with xl := r5baaaabababbbbbaaaa.xl.mid r5baaaabababbbbbaaaa.xr}
noncomputable def hg5baaaabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaaaab : SqPack.T5.Geo12.Sa4c57080c19ee736.fees.valid (9/32768) (19/65536) r5baaaabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c57080c19ee736.valid
theorem cents5baaaabababbbbbaaaab : SqPack.T5.Geo12.Sa4c57080c19ee736.fees.pass 5 14 (select hg5baaaabababbbbbaaaab hw) (select vg5baaaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaabababbbbbaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaaaab hg5baaaabababbbbbaaaab vg5baaaabababbbbbaaaab cents5baaaabababbbbbaaaab
theorem g5baaaabababbbbbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaaaa := cutX (region := r5baaaabababbbbbaaaa) g5baaaabababbbbbaaaaa g5baaaabababbbbbaaaab
noncomputable def r5baaaabababbbbbaaab : Panel := {r5baaaabababbbbbaaa with xl := r5baaaabababbbbbaaa.xl.mid r5baaaabababbbbbaaa.xr}
noncomputable def hg5baaaabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaaab : SqPack.T5.Geo12.S06ffb7299202cf1e.fees.valid (9/32768) (19/65536) r5baaaabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ffb7299202cf1e.valid
theorem cents5baaaabababbbbbaaab : SqPack.T5.Geo12.S06ffb7299202cf1e.fees.pass 5 14 (select hg5baaaabababbbbbaaab hw) (select vg5baaaabababbbbbaaab vw) = true := by decide +kernel
theorem g5baaaabababbbbbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaaab hg5baaaabababbbbbaaab vg5baaaabababbbbbaaab cents5baaaabababbbbbaaab
theorem g5baaaabababbbbbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaaa := cutX (region := r5baaaabababbbbbaaa) g5baaaabababbbbbaaaa g5baaaabababbbbbaaab
noncomputable def r5baaaabababbbbbaab : Panel := {r5baaaabababbbbbaa with yl := r5baaaabababbbbbaa.yl.mid r5baaaabababbbbbaa.yr}
noncomputable def r5baaaabababbbbbaaba : Panel := {r5baaaabababbbbbaab with yr := r5baaaabababbbbbaab.yl.mid r5baaaabababbbbbaab.yr}
noncomputable def r5baaaabababbbbbaabaa : Panel := {r5baaaabababbbbbaaba with xr := r5baaaabababbbbbaaba.xl.mid r5baaaabababbbbbaaba.xr}
noncomputable def hg5baaaabababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaabaa : SqPack.T5.Geo12.S8a23a23a666da21e.fees.valid (9/32768) (19/65536) r5baaaabababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a23a23a666da21e.valid
theorem cents5baaaabababbbbbaabaa : SqPack.T5.Geo12.S8a23a23a666da21e.fees.pass 5 14 (select hg5baaaabababbbbbaabaa hw) (select vg5baaaabababbbbbaabaa vw) = true := by decide +kernel
theorem g5baaaabababbbbbaabaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaabaa hg5baaaabababbbbbaabaa vg5baaaabababbbbbaabaa cents5baaaabababbbbbaabaa
noncomputable def r5baaaabababbbbbaabab : Panel := {r5baaaabababbbbbaaba with xl := r5baaaabababbbbbaaba.xl.mid r5baaaabababbbbbaaba.xr}
noncomputable def r5baaaabababbbbbaababa : Panel := {r5baaaabababbbbbaabab with yr := r5baaaabababbbbbaabab.yl.mid r5baaaabababbbbbaabab.yr}
noncomputable def hg5baaaabababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaababa : SqPack.T5.Geo12.S9549f433ca459c6c.fees.valid (9/32768) (19/65536) r5baaaabababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9549f433ca459c6c.valid
theorem cents5baaaabababbbbbaababa : SqPack.T5.Geo12.S9549f433ca459c6c.fees.pass 5 14 (select hg5baaaabababbbbbaababa hw) (select vg5baaaabababbbbbaababa vw) = true := by decide +kernel
theorem g5baaaabababbbbbaababa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaababa hg5baaaabababbbbbaababa vg5baaaabababbbbbaababa cents5baaaabababbbbbaababa
noncomputable def r5baaaabababbbbbaababb : Panel := {r5baaaabababbbbbaabab with yl := r5baaaabababbbbbaabab.yl.mid r5baaaabababbbbbaabab.yr}
noncomputable def r5baaaabababbbbbaababba : Panel := {r5baaaabababbbbbaababb with xr := r5baaaabababbbbbaababb.xl.mid r5baaaabababbbbbaababb.xr}
noncomputable def hg5baaaabababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaababba : SqPack.T5.Geo12.Sf00f02c535ec5884.fees.valid (9/32768) (19/65536) r5baaaabababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00f02c535ec5884.valid
theorem cents5baaaabababbbbbaababba : SqPack.T5.Geo12.Sf00f02c535ec5884.fees.pass 5 14 (select hg5baaaabababbbbbaababba hw) (select vg5baaaabababbbbbaababba vw) = true := by decide +kernel
theorem g5baaaabababbbbbaababba : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaababba hg5baaaabababbbbbaababba vg5baaaabababbbbbaababba cents5baaaabababbbbbaababba
noncomputable def r5baaaabababbbbbaababbb : Panel := {r5baaaabababbbbbaababb with xl := r5baaaabababbbbbaababb.xl.mid r5baaaabababbbbbaababb.xr}
noncomputable def hg5baaaabababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaababbb : SqPack.T5.Geo12.S69e96ecb7788155f.fees.valid (9/32768) (19/65536) r5baaaabababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e96ecb7788155f.valid
theorem cents5baaaabababbbbbaababbb : SqPack.T5.Geo12.S69e96ecb7788155f.fees.pass 5 14 (select hg5baaaabababbbbbaababbb hw) (select vg5baaaabababbbbbaababbb vw) = true := by decide +kernel
theorem g5baaaabababbbbbaababbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaababbb hg5baaaabababbbbbaababbb vg5baaaabababbbbbaababbb cents5baaaabababbbbbaababbb
theorem g5baaaabababbbbbaababb : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaababb := cutX (region := r5baaaabababbbbbaababb) g5baaaabababbbbbaababba g5baaaabababbbbbaababbb
theorem g5baaaabababbbbbaabab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaabab := cutY (region := r5baaaabababbbbbaabab) g5baaaabababbbbbaababa g5baaaabababbbbbaababb
theorem g5baaaabababbbbbaaba : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaaba := cutX (region := r5baaaabababbbbbaaba) g5baaaabababbbbbaabaa g5baaaabababbbbbaabab
noncomputable def r5baaaabababbbbbaabb : Panel := {r5baaaabababbbbbaab with yl := r5baaaabababbbbbaab.yl.mid r5baaaabababbbbbaab.yr}
noncomputable def hg5baaaabababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaabb : SqPack.T5.Geo12.Sb49351f99370d627.fees.valid (9/32768) (19/65536) r5baaaabababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49351f99370d627.valid
theorem cents5baaaabababbbbbaabb : SqPack.T5.Geo12.Sb49351f99370d627.fees.pass 5 14 (select hg5baaaabababbbbbaabb hw) (select vg5baaaabababbbbbaabb vw) = true := by decide +kernel
theorem g5baaaabababbbbbaabb : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaabb hg5baaaabababbbbbaabb vg5baaaabababbbbbaabb cents5baaaabababbbbbaabb
theorem g5baaaabababbbbbaab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaab := cutY (region := r5baaaabababbbbbaab) g5baaaabababbbbbaaba g5baaaabababbbbbaabb
theorem g5baaaabababbbbbaa : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbaa := cutY (region := r5baaaabababbbbbaa) g5baaaabababbbbbaaa g5baaaabababbbbbaab
noncomputable def r5baaaabababbbbbab : Panel := {r5baaaabababbbbba with yl := r5baaaabababbbbba.yl.mid r5baaaabababbbbba.yr}
noncomputable def hg5baaaabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbab : SqPack.T5.Geo12.S923379b111db6298.fees.valid (9/32768) (19/65536) r5baaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923379b111db6298.valid
theorem cents5baaaabababbbbbab : SqPack.T5.Geo12.S923379b111db6298.fees.pass 5 14 (select hg5baaaabababbbbbab hw) (select vg5baaaabababbbbbab vw) = true := by decide +kernel
theorem g5baaaabababbbbbab : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbab hg5baaaabababbbbbab vg5baaaabababbbbbab cents5baaaabababbbbbab
theorem g5baaaabababbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbba := cutY (region := r5baaaabababbbbba) g5baaaabababbbbbaa g5baaaabababbbbbab
noncomputable def r5baaaabababbbbbb : Panel := {r5baaaabababbbbb with yl := r5baaaabababbbbb.yl.mid r5baaaabababbbbb.yr}
noncomputable def hg5baaaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbb : SqPack.T5.Geo12.S5ae8577980fd5591.fees.valid (9/32768) (19/65536) r5baaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae8577980fd5591.valid
theorem cents5baaaabababbbbbb : SqPack.T5.Geo12.S5ae8577980fd5591.fees.pass 5 14 (select hg5baaaabababbbbbb hw) (select vg5baaaabababbbbbb vw) = true := by decide +kernel
theorem g5baaaabababbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbb hg5baaaabababbbbbb vg5baaaabababbbbbb cents5baaaabababbbbbb
theorem g5baaaabababbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbbbb := cutY (region := r5baaaabababbbbb) g5baaaabababbbbba g5baaaabababbbbbb
theorem g5baaaabababbbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbbb := cutX (region := r5baaaabababbbb) g5baaaabababbbba g5baaaabababbbbb
theorem g5baaaabababbb : At table 5 14 (9/32768) (19/65536) r5baaaabababbb := cutY (region := r5baaaabababbb) g5baaaabababbba g5baaaabababbbb
theorem g5baaaabababb : At table 5 14 (9/32768) (19/65536) r5baaaabababb := cutX (region := r5baaaabababb) g5baaaabababba g5baaaabababbb
theorem g5baaaababab : At table 5 14 (9/32768) (19/65536) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
#print axioms g5baaaababab
end SqPack.T5.Cell20.Alt5N14B0
