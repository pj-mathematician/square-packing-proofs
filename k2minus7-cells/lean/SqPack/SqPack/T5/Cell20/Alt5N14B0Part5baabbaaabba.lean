import SqPack.T5.Geo12.P01440
import SqPack.T5.Geo12.P01441
import SqPack.T5.Geo12.P01442
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with xr := r5baabbaaabb.xl.mid r5baabbaaabb.xr}
noncomputable def r5baabbaaabbaa : Panel := {r5baabbaaabba with yr := r5baabbaaabba.yl.mid r5baabbaaabba.yr}
noncomputable def r5baabbaaabbaaa : Panel := {r5baabbaaabbaa with xr := r5baabbaaabbaa.xl.mid r5baabbaaabbaa.xr}
noncomputable def r5baabbaaabbaaaa : Panel := {r5baabbaaabbaaa with yr := r5baabbaaabbaaa.yl.mid r5baabbaaabbaaa.yr}
noncomputable def r5baabbaaabbaaaaa : Panel := {r5baabbaaabbaaaa with yr := r5baabbaaabbaaaa.yl.mid r5baabbaaabbaaaa.yr}
noncomputable def r5baabbaaabbaaaaaa : Panel := {r5baabbaaabbaaaaa with yr := r5baabbaaabbaaaaa.yl.mid r5baabbaaabbaaaaa.yr}
noncomputable def r5baabbaaabbaaaaaaa : Panel := {r5baabbaaabbaaaaaa with yr := r5baabbaaabbaaaaaa.yl.mid r5baabbaaabbaaaaaa.yr}
noncomputable def r5baabbaaabbaaaaaaaa : Panel := {r5baabbaaabbaaaaaaa with xr := r5baabbaaabbaaaaaaa.xl.mid r5baabbaaabbaaaaaaa.xr}
noncomputable def r5baabbaaabbaaaaaaaaa : Panel := {r5baabbaaabbaaaaaaaa with yr := r5baabbaaabbaaaaaaaa.yl.mid r5baabbaaabbaaaaaaaa.yr}
noncomputable def r5baabbaaabbaaaaaaaaaa : Panel := {r5baabbaaabbaaaaaaaaa with xr := r5baabbaaabbaaaaaaaaa.xl.mid r5baabbaaabbaaaaaaaaa.xr}
noncomputable def r5baabbaaabbaaaaaaaaaaa : Panel := {r5baabbaaabbaaaaaaaaaa with yr := r5baabbaaabbaaaaaaaaaa.yl.mid r5baabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5baabbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sbc5e3aba52ede176.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5e3aba52ede176.valid
theorem cents5baabbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sbc5e3aba52ede176.fees.pass 5 14 (select hg5baabbaaabbaaaaaaaaaaa hw) (select vg5baabbaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaaaaaaa hg5baabbaaabbaaaaaaaaaaa vg5baabbaaabbaaaaaaaaaaa cents5baabbaaabbaaaaaaaaaaa
noncomputable def r5baabbaaabbaaaaaaaaaab : Panel := {r5baabbaaabbaaaaaaaaaa with yl := r5baabbaaabbaaaaaaaaaa.yl.mid r5baabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5baabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sbb18969dc33f64d7.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb18969dc33f64d7.valid
theorem cents5baabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sbb18969dc33f64d7.fees.pass 5 14 (select hg5baabbaaabbaaaaaaaaaab hw) (select vg5baabbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaaaaaab hg5baabbaaabbaaaaaaaaaab vg5baabbaaabbaaaaaaaaaab cents5baabbaaabbaaaaaaaaaab
theorem g5baabbaaabbaaaaaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaaaa := cutY (region := r5baabbaaabbaaaaaaaaaa) g5baabbaaabbaaaaaaaaaaa g5baabbaaabbaaaaaaaaaab
noncomputable def r5baabbaaabbaaaaaaaaab : Panel := {r5baabbaaabbaaaaaaaaa with xl := r5baabbaaabbaaaaaaaaa.xl.mid r5baabbaaabbaaaaaaaaa.xr}
noncomputable def hg5baabbaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd905134c14e499b3.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd905134c14e499b3.valid
theorem cents5baabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd905134c14e499b3.fees.pass 5 14 (select hg5baabbaaabbaaaaaaaaab hw) (select vg5baabbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaaaaab hg5baabbaaabbaaaaaaaaab vg5baabbaaabbaaaaaaaaab cents5baabbaaabbaaaaaaaaab
theorem g5baabbaaabbaaaaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaaa := cutX (region := r5baabbaaabbaaaaaaaaa) g5baabbaaabbaaaaaaaaaa g5baabbaaabbaaaaaaaaab
noncomputable def r5baabbaaabbaaaaaaaab : Panel := {r5baabbaaabbaaaaaaaa with yl := r5baabbaaabbaaaaaaaa.yl.mid r5baabbaaabbaaaaaaaa.yr}
noncomputable def r5baabbaaabbaaaaaaaaba : Panel := {r5baabbaaabbaaaaaaaab with xr := r5baabbaaabbaaaaaaaab.xl.mid r5baabbaaabbaaaaaaaab.xr}
noncomputable def hg5baabbaaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaaaaba : SqPack.T5.Geo12.S23e25dc629962f3b.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e25dc629962f3b.valid
theorem cents5baabbaaabbaaaaaaaaba : SqPack.T5.Geo12.S23e25dc629962f3b.fees.pass 5 14 (select hg5baabbaaabbaaaaaaaaba hw) (select vg5baabbaaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaaaaba hg5baabbaaabbaaaaaaaaba vg5baabbaaabbaaaaaaaaba cents5baabbaaabbaaaaaaaaba
noncomputable def r5baabbaaabbaaaaaaaabb : Panel := {r5baabbaaabbaaaaaaaab with xl := r5baabbaaabbaaaaaaaab.xl.mid r5baabbaaabbaaaaaaaab.xr}
noncomputable def r5baabbaaabbaaaaaaaabba : Panel := {r5baabbaaabbaaaaaaaabb with xr := r5baabbaaabbaaaaaaaabb.xl.mid r5baabbaaabbaaaaaaaabb.xr}
noncomputable def hg5baabbaaabbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaaaabba : SqPack.T5.Geo12.S1875663fc06ad988.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1875663fc06ad988.valid
theorem cents5baabbaaabbaaaaaaaabba : SqPack.T5.Geo12.S1875663fc06ad988.fees.pass 5 14 (select hg5baabbaaabbaaaaaaaabba hw) (select vg5baabbaaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaaaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaaaabba hg5baabbaaabbaaaaaaaabba vg5baabbaaabbaaaaaaaabba cents5baabbaaabbaaaaaaaabba
noncomputable def r5baabbaaabbaaaaaaaabbb : Panel := {r5baabbaaabbaaaaaaaabb with xl := r5baabbaaabbaaaaaaaabb.xl.mid r5baabbaaabbaaaaaaaabb.xr}
noncomputable def r5baabbaaabbaaaaaaaabbba : Panel := {r5baabbaaabbaaaaaaaabbb with yr := r5baabbaaabbaaaaaaaabbb.yl.mid r5baabbaaabbaaaaaaaabbb.yr}
noncomputable def hg5baabbaaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaaaabbba : SqPack.T5.Geo12.S339437abc0ed9fe1.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339437abc0ed9fe1.valid
theorem cents5baabbaaabbaaaaaaaabbba : SqPack.T5.Geo12.S339437abc0ed9fe1.fees.pass 5 14 (select hg5baabbaaabbaaaaaaaabbba hw) (select vg5baabbaaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaaaabbba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaaaabbba hg5baabbaaabbaaaaaaaabbba vg5baabbaaabbaaaaaaaabbba cents5baabbaaabbaaaaaaaabbba
noncomputable def r5baabbaaabbaaaaaaaabbbb : Panel := {r5baabbaaabbaaaaaaaabbb with yl := r5baabbaaabbaaaaaaaabbb.yl.mid r5baabbaaabbaaaaaaaabbb.yr}
noncomputable def hg5baabbaaabbaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaaaabbbb : SqPack.T5.Geo12.S11fcb557e81081a4.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fcb557e81081a4.valid
theorem cents5baabbaaabbaaaaaaaabbbb : SqPack.T5.Geo12.S11fcb557e81081a4.fees.pass 5 14 (select hg5baabbaaabbaaaaaaaabbbb hw) (select vg5baabbaaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaaaabbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaaaabbbb hg5baabbaaabbaaaaaaaabbbb vg5baabbaaabbaaaaaaaabbbb cents5baabbaaabbaaaaaaaabbbb
theorem g5baabbaaabbaaaaaaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaabbb := cutY (region := r5baabbaaabbaaaaaaaabbb) g5baabbaaabbaaaaaaaabbba g5baabbaaabbaaaaaaaabbbb
theorem g5baabbaaabbaaaaaaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaabb := cutX (region := r5baabbaaabbaaaaaaaabb) g5baabbaaabbaaaaaaaabba g5baabbaaabbaaaaaaaabbb
theorem g5baabbaaabbaaaaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaab := cutX (region := r5baabbaaabbaaaaaaaab) g5baabbaaabbaaaaaaaaba g5baabbaaabbaaaaaaaabb
theorem g5baabbaaabbaaaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaaa := cutY (region := r5baabbaaabbaaaaaaaa) g5baabbaaabbaaaaaaaaa g5baabbaaabbaaaaaaaab
noncomputable def r5baabbaaabbaaaaaaab : Panel := {r5baabbaaabbaaaaaaa with xl := r5baabbaaabbaaaaaaa.xl.mid r5baabbaaabbaaaaaaa.xr}
noncomputable def hg5baabbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaaab : SqPack.T5.Geo12.S6e027c09319a123c.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e027c09319a123c.valid
theorem cents5baabbaaabbaaaaaaab : SqPack.T5.Geo12.S6e027c09319a123c.fees.pass 5 14 (select hg5baabbaaabbaaaaaaab hw) (select vg5baabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaaab hg5baabbaaabbaaaaaaab vg5baabbaaabbaaaaaaab cents5baabbaaabbaaaaaaab
theorem g5baabbaaabbaaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaa := cutX (region := r5baabbaaabbaaaaaaa) g5baabbaaabbaaaaaaaa g5baabbaaabbaaaaaaab
noncomputable def r5baabbaaabbaaaaaab : Panel := {r5baabbaaabbaaaaaa with yl := r5baabbaaabbaaaaaa.yl.mid r5baabbaaabbaaaaaa.yr}
noncomputable def r5baabbaaabbaaaaaaba : Panel := {r5baabbaaabbaaaaaab with yr := r5baabbaaabbaaaaaab.yl.mid r5baabbaaabbaaaaaab.yr}
noncomputable def r5baabbaaabbaaaaaabaa : Panel := {r5baabbaaabbaaaaaaba with xr := r5baabbaaabbaaaaaaba.xl.mid r5baabbaaabbaaaaaaba.xr}
noncomputable def hg5baabbaaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaabaa : SqPack.T5.Geo12.S30d3c44ba66d3cb1.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d3c44ba66d3cb1.valid
theorem cents5baabbaaabbaaaaaabaa : SqPack.T5.Geo12.S30d3c44ba66d3cb1.fees.pass 5 14 (select hg5baabbaaabbaaaaaabaa hw) (select vg5baabbaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaabaa hg5baabbaaabbaaaaaabaa vg5baabbaaabbaaaaaabaa cents5baabbaaabbaaaaaabaa
noncomputable def r5baabbaaabbaaaaaabab : Panel := {r5baabbaaabbaaaaaaba with xl := r5baabbaaabbaaaaaaba.xl.mid r5baabbaaabbaaaaaaba.xr}
noncomputable def r5baabbaaabbaaaaaababa : Panel := {r5baabbaaabbaaaaaabab with xr := r5baabbaaabbaaaaaabab.xl.mid r5baabbaaabbaaaaaabab.xr}
noncomputable def hg5baabbaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaababa : SqPack.T5.Geo12.S06dec490303da5d4.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06dec490303da5d4.valid
theorem cents5baabbaaabbaaaaaababa : SqPack.T5.Geo12.S06dec490303da5d4.fees.pass 5 14 (select hg5baabbaaabbaaaaaababa hw) (select vg5baabbaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaababa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaababa hg5baabbaaabbaaaaaababa vg5baabbaaabbaaaaaababa cents5baabbaaabbaaaaaababa
noncomputable def r5baabbaaabbaaaaaababb : Panel := {r5baabbaaabbaaaaaabab with xl := r5baabbaaabbaaaaaabab.xl.mid r5baabbaaabbaaaaaabab.xr}
noncomputable def hg5baabbaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaababb : SqPack.T5.Geo12.S9254313a9ac29043.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9254313a9ac29043.valid
theorem cents5baabbaaabbaaaaaababb : SqPack.T5.Geo12.S9254313a9ac29043.fees.pass 5 14 (select hg5baabbaaabbaaaaaababb hw) (select vg5baabbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaababb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaababb hg5baabbaaabbaaaaaababb vg5baabbaaabbaaaaaababb cents5baabbaaabbaaaaaababb
theorem g5baabbaaabbaaaaaabab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaabab := cutX (region := r5baabbaaabbaaaaaabab) g5baabbaaabbaaaaaababa g5baabbaaabbaaaaaababb
theorem g5baabbaaabbaaaaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaaba := cutX (region := r5baabbaaabbaaaaaaba) g5baabbaaabbaaaaaabaa g5baabbaaabbaaaaaabab
noncomputable def r5baabbaaabbaaaaaabb : Panel := {r5baabbaaabbaaaaaab with yl := r5baabbaaabbaaaaaab.yl.mid r5baabbaaabbaaaaaab.yr}
noncomputable def hg5baabbaaabbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaaabb : SqPack.T5.Geo12.S45e9c527a19f6815.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e9c527a19f6815.valid
theorem cents5baabbaaabbaaaaaabb : SqPack.T5.Geo12.S45e9c527a19f6815.fees.pass 5 14 (select hg5baabbaaabbaaaaaabb hw) (select vg5baabbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaaabb hg5baabbaaabbaaaaaabb vg5baabbaaabbaaaaaabb cents5baabbaaabbaaaaaabb
theorem g5baabbaaabbaaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaab := cutY (region := r5baabbaaabbaaaaaab) g5baabbaaabbaaaaaaba g5baabbaaabbaaaaaabb
theorem g5baabbaaabbaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaaa := cutY (region := r5baabbaaabbaaaaaa) g5baabbaaabbaaaaaaa g5baabbaaabbaaaaaab
noncomputable def r5baabbaaabbaaaaab : Panel := {r5baabbaaabbaaaaa with yl := r5baabbaaabbaaaaa.yl.mid r5baabbaaabbaaaaa.yr}
noncomputable def hg5baabbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaaab : SqPack.T5.Geo12.Sea108772d44fea99.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea108772d44fea99.valid
theorem cents5baabbaaabbaaaaab : SqPack.T5.Geo12.Sea108772d44fea99.fees.pass 5 14 (select hg5baabbaaabbaaaaab hw) (select vg5baabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5baabbaaabbaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaaab hg5baabbaaabbaaaaab vg5baabbaaabbaaaaab cents5baabbaaabbaaaaab
theorem g5baabbaaabbaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaaa := cutY (region := r5baabbaaabbaaaaa) g5baabbaaabbaaaaaa g5baabbaaabbaaaaab
noncomputable def r5baabbaaabbaaaab : Panel := {r5baabbaaabbaaaa with yl := r5baabbaaabbaaaa.yl.mid r5baabbaaabbaaaa.yr}
noncomputable def hg5baabbaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaaab : SqPack.T5.Geo12.Sd725084234b9bec0.fees.valid (7/16384) (15/32768) r5baabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd725084234b9bec0.valid
theorem cents5baabbaaabbaaaab : SqPack.T5.Geo12.Sd725084234b9bec0.fees.pass 5 14 (select hg5baabbaaabbaaaab hw) (select vg5baabbaaabbaaaab vw) = true := by decide +kernel
theorem g5baabbaaabbaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaaab hg5baabbaaabbaaaab vg5baabbaaabbaaaab cents5baabbaaabbaaaab
theorem g5baabbaaabbaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaaa := cutY (region := r5baabbaaabbaaaa) g5baabbaaabbaaaaa g5baabbaaabbaaaab
noncomputable def r5baabbaaabbaaab : Panel := {r5baabbaaabbaaa with yl := r5baabbaaabbaaa.yl.mid r5baabbaaabbaaa.yr}
noncomputable def hg5baabbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaab : SqPack.T5.Geo12.S592384395c15fcc1.fees.valid (7/16384) (15/32768) r5baabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592384395c15fcc1.valid
theorem cents5baabbaaabbaaab : SqPack.T5.Geo12.S592384395c15fcc1.fees.pass 5 14 (select hg5baabbaaabbaaab hw) (select vg5baabbaaabbaaab vw) = true := by decide +kernel
theorem g5baabbaaabbaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaab hg5baabbaaabbaaab vg5baabbaaabbaaab cents5baabbaaabbaaab
theorem g5baabbaaabbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaa := cutY (region := r5baabbaaabbaaa) g5baabbaaabbaaaa g5baabbaaabbaaab
noncomputable def r5baabbaaabbaab : Panel := {r5baabbaaabbaa with xl := r5baabbaaabbaa.xl.mid r5baabbaaabbaa.xr}
noncomputable def r5baabbaaabbaaba : Panel := {r5baabbaaabbaab with yr := r5baabbaaabbaab.yl.mid r5baabbaaabbaab.yr}
noncomputable def r5baabbaaabbaabaa : Panel := {r5baabbaaabbaaba with xr := r5baabbaaabbaaba.xl.mid r5baabbaaabbaaba.xr}
noncomputable def r5baabbaaabbaabaaa : Panel := {r5baabbaaabbaabaa with yr := r5baabbaaabbaabaa.yl.mid r5baabbaaabbaabaa.yr}
noncomputable def r5baabbaaabbaabaaaa : Panel := {r5baabbaaabbaabaaa with xr := r5baabbaaabbaabaaa.xl.mid r5baabbaaabbaabaaa.xr}
noncomputable def r5baabbaaabbaabaaaaa : Panel := {r5baabbaaabbaabaaaa with yr := r5baabbaaabbaabaaaa.yl.mid r5baabbaaabbaabaaaa.yr}
noncomputable def r5baabbaaabbaabaaaaaa : Panel := {r5baabbaaabbaabaaaaa with yr := r5baabbaaabbaabaaaaa.yl.mid r5baabbaaabbaabaaaaa.yr}
noncomputable def hg5baabbaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaaaaaa : SqPack.T5.Geo12.S4019e34349777d06.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4019e34349777d06.valid
theorem cents5baabbaaabbaabaaaaaa : SqPack.T5.Geo12.S4019e34349777d06.fees.pass 5 14 (select hg5baabbaaabbaabaaaaaa hw) (select vg5baabbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaabbaabaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaaaaaa hg5baabbaaabbaabaaaaaa vg5baabbaaabbaabaaaaaa cents5baabbaaabbaabaaaaaa
noncomputable def r5baabbaaabbaabaaaaab : Panel := {r5baabbaaabbaabaaaaa with yl := r5baabbaaabbaabaaaaa.yl.mid r5baabbaaabbaabaaaaa.yr}
noncomputable def r5baabbaaabbaabaaaaaba : Panel := {r5baabbaaabbaabaaaaab with yr := r5baabbaaabbaabaaaaab.yl.mid r5baabbaaabbaabaaaaab.yr}
noncomputable def hg5baabbaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaaaaaba : SqPack.T5.Geo12.S6cc1ee73ddb4bdc6.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc1ee73ddb4bdc6.valid
theorem cents5baabbaaabbaabaaaaaba : SqPack.T5.Geo12.S6cc1ee73ddb4bdc6.fees.pass 5 14 (select hg5baabbaaabbaabaaaaaba hw) (select vg5baabbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaabbaabaaaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaaaaaba hg5baabbaaabbaabaaaaaba vg5baabbaaabbaabaaaaaba cents5baabbaaabbaabaaaaaba
noncomputable def r5baabbaaabbaabaaaaabb : Panel := {r5baabbaaabbaabaaaaab with yl := r5baabbaaabbaabaaaaab.yl.mid r5baabbaaabbaabaaaaab.yr}
noncomputable def r5baabbaaabbaabaaaaabba : Panel := {r5baabbaaabbaabaaaaabb with yr := r5baabbaaabbaabaaaaabb.yl.mid r5baabbaaabbaabaaaaabb.yr}
noncomputable def hg5baabbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaaaaabba : SqPack.T5.Geo12.Sd0a351f39420b2bb.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a351f39420b2bb.valid
theorem cents5baabbaaabbaabaaaaabba : SqPack.T5.Geo12.Sd0a351f39420b2bb.fees.pass 5 14 (select hg5baabbaaabbaabaaaaabba hw) (select vg5baabbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaabbaabaaaaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaaaaabba hg5baabbaaabbaabaaaaabba vg5baabbaaabbaabaaaaabba cents5baabbaaabbaabaaaaabba
noncomputable def r5baabbaaabbaabaaaaabbb : Panel := {r5baabbaaabbaabaaaaabb with yl := r5baabbaaabbaabaaaaabb.yl.mid r5baabbaaabbaabaaaaabb.yr}
noncomputable def hg5baabbaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaaaaabbb : SqPack.T5.Geo12.S0caad67a8cae008b.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0caad67a8cae008b.valid
theorem cents5baabbaaabbaabaaaaabbb : SqPack.T5.Geo12.S0caad67a8cae008b.fees.pass 5 14 (select hg5baabbaaabbaabaaaaabbb hw) (select vg5baabbaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaaabbaabaaaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaaaaabbb hg5baabbaaabbaabaaaaabbb vg5baabbaaabbaabaaaaabbb cents5baabbaaabbaabaaaaabbb
theorem g5baabbaaabbaabaaaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaaaabb := cutY (region := r5baabbaaabbaabaaaaabb) g5baabbaaabbaabaaaaabba g5baabbaaabbaabaaaaabbb
theorem g5baabbaaabbaabaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaaaab := cutY (region := r5baabbaaabbaabaaaaab) g5baabbaaabbaabaaaaaba g5baabbaaabbaabaaaaabb
theorem g5baabbaaabbaabaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaaaa := cutY (region := r5baabbaaabbaabaaaaa) g5baabbaaabbaabaaaaaa g5baabbaaabbaabaaaaab
noncomputable def r5baabbaaabbaabaaaab : Panel := {r5baabbaaabbaabaaaa with yl := r5baabbaaabbaabaaaa.yl.mid r5baabbaaabbaabaaaa.yr}
noncomputable def hg5baabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaaaab : SqPack.T5.Geo12.S8ea14610097aee27.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea14610097aee27.valid
theorem cents5baabbaaabbaabaaaab : SqPack.T5.Geo12.S8ea14610097aee27.fees.pass 5 14 (select hg5baabbaaabbaabaaaab hw) (select vg5baabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaabbaabaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaaaab hg5baabbaaabbaabaaaab vg5baabbaaabbaabaaaab cents5baabbaaabbaabaaaab
theorem g5baabbaaabbaabaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaaa := cutY (region := r5baabbaaabbaabaaaa) g5baabbaaabbaabaaaaa g5baabbaaabbaabaaaab
noncomputable def r5baabbaaabbaabaaab : Panel := {r5baabbaaabbaabaaa with xl := r5baabbaaabbaabaaa.xl.mid r5baabbaaabbaabaaa.xr}
noncomputable def r5baabbaaabbaabaaaba : Panel := {r5baabbaaabbaabaaab with yr := r5baabbaaabbaabaaab.yl.mid r5baabbaaabbaabaaab.yr}
noncomputable def hg5baabbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaaaba : SqPack.T5.Geo12.S0cc92867d0b237fe.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc92867d0b237fe.valid
theorem cents5baabbaaabbaabaaaba : SqPack.T5.Geo12.S0cc92867d0b237fe.fees.pass 5 14 (select hg5baabbaaabbaabaaaba hw) (select vg5baabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaabbaabaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaaaba hg5baabbaaabbaabaaaba vg5baabbaaabbaabaaaba cents5baabbaaabbaabaaaba
noncomputable def r5baabbaaabbaabaaabb : Panel := {r5baabbaaabbaabaaab with yl := r5baabbaaabbaabaaab.yl.mid r5baabbaaabbaabaaab.yr}
noncomputable def r5baabbaaabbaabaaabba : Panel := {r5baabbaaabbaabaaabb with xr := r5baabbaaabbaabaaabb.xl.mid r5baabbaaabbaabaaabb.xr}
noncomputable def hg5baabbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaaabba : SqPack.T5.Geo12.Se0a3e5601f7ec8c7.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a3e5601f7ec8c7.valid
theorem cents5baabbaaabbaabaaabba : SqPack.T5.Geo12.Se0a3e5601f7ec8c7.fees.pass 5 14 (select hg5baabbaaabbaabaaabba hw) (select vg5baabbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5baabbaaabbaabaaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaaabba hg5baabbaaabbaabaaabba vg5baabbaaabbaabaaabba cents5baabbaaabbaabaaabba
noncomputable def r5baabbaaabbaabaaabbb : Panel := {r5baabbaaabbaabaaabb with xl := r5baabbaaabbaabaaabb.xl.mid r5baabbaaabbaabaaabb.xr}
noncomputable def r5baabbaaabbaabaaabbba : Panel := {r5baabbaaabbaabaaabbb with yr := r5baabbaaabbaabaaabbb.yl.mid r5baabbaaabbaabaaabbb.yr}
noncomputable def r5baabbaaabbaabaaabbbaa : Panel := {r5baabbaaabbaabaaabbba with yr := r5baabbaaabbaabaaabbba.yl.mid r5baabbaaabbaabaaabbba.yr}
noncomputable def hg5baabbaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaaabbbaa : SqPack.T5.Geo12.S13efebc380f02cd7.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13efebc380f02cd7.valid
theorem cents5baabbaaabbaabaaabbbaa : SqPack.T5.Geo12.S13efebc380f02cd7.fees.pass 5 14 (select hg5baabbaaabbaabaaabbbaa hw) (select vg5baabbaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaabbaabaaabbbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaaabbbaa hg5baabbaaabbaabaaabbbaa vg5baabbaaabbaabaaabbbaa cents5baabbaaabbaabaaabbbaa
noncomputable def r5baabbaaabbaabaaabbbab : Panel := {r5baabbaaabbaabaaabbba with yl := r5baabbaaabbaabaaabbba.yl.mid r5baabbaaabbaabaaabbba.yr}
noncomputable def hg5baabbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaaabbbab : SqPack.T5.Geo12.Sa1260bed9905fcdc.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1260bed9905fcdc.valid
theorem cents5baabbaaabbaabaaabbbab : SqPack.T5.Geo12.Sa1260bed9905fcdc.fees.pass 5 14 (select hg5baabbaaabbaabaaabbbab hw) (select vg5baabbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaabbaabaaabbbab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaaabbbab hg5baabbaaabbaabaaabbbab vg5baabbaaabbaabaaabbbab cents5baabbaaabbaabaaabbbab
theorem g5baabbaaabbaabaaabbba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaabbba := cutY (region := r5baabbaaabbaabaaabbba) g5baabbaaabbaabaaabbbaa g5baabbaaabbaabaaabbbab
noncomputable def r5baabbaaabbaabaaabbbb : Panel := {r5baabbaaabbaabaaabbb with yl := r5baabbaaabbaabaaabbb.yl.mid r5baabbaaabbaabaaabbb.yr}
noncomputable def hg5baabbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaaabbbb : SqPack.T5.Geo12.S3b4e1449485d3a06.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4e1449485d3a06.valid
theorem cents5baabbaaabbaabaaabbbb : SqPack.T5.Geo12.S3b4e1449485d3a06.fees.pass 5 14 (select hg5baabbaaabbaabaaabbbb hw) (select vg5baabbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaabbaabaaabbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaaabbbb hg5baabbaaabbaabaaabbbb vg5baabbaaabbaabaaabbbb cents5baabbaaabbaabaaabbbb
theorem g5baabbaaabbaabaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaabbb := cutY (region := r5baabbaaabbaabaaabbb) g5baabbaaabbaabaaabbba g5baabbaaabbaabaaabbbb
theorem g5baabbaaabbaabaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaabb := cutX (region := r5baabbaaabbaabaaabb) g5baabbaaabbaabaaabba g5baabbaaabbaabaaabbb
theorem g5baabbaaabbaabaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaab := cutY (region := r5baabbaaabbaabaaab) g5baabbaaabbaabaaaba g5baabbaaabbaabaaabb
theorem g5baabbaaabbaabaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaaa := cutX (region := r5baabbaaabbaabaaa) g5baabbaaabbaabaaaa g5baabbaaabbaabaaab
noncomputable def r5baabbaaabbaabaab : Panel := {r5baabbaaabbaabaa with yl := r5baabbaaabbaabaa.yl.mid r5baabbaaabbaabaa.yr}
noncomputable def hg5baabbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabaab : SqPack.T5.Geo12.Sfab99e1aa4b4c775.fees.valid (7/16384) (15/32768) r5baabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab99e1aa4b4c775.valid
theorem cents5baabbaaabbaabaab : SqPack.T5.Geo12.Sfab99e1aa4b4c775.fees.pass 5 14 (select hg5baabbaaabbaabaab hw) (select vg5baabbaaabbaabaab vw) = true := by decide +kernel
theorem g5baabbaaabbaabaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabaab hg5baabbaaabbaabaab vg5baabbaaabbaabaab cents5baabbaaabbaabaab
theorem g5baabbaaabbaabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabaa := cutY (region := r5baabbaaabbaabaa) g5baabbaaabbaabaaa g5baabbaaabbaabaab
noncomputable def r5baabbaaabbaabab : Panel := {r5baabbaaabbaaba with xl := r5baabbaaabbaaba.xl.mid r5baabbaaabbaaba.xr}
noncomputable def r5baabbaaabbaababa : Panel := {r5baabbaaabbaabab with yr := r5baabbaaabbaabab.yl.mid r5baabbaaabbaabab.yr}
noncomputable def r5baabbaaabbaababaa : Panel := {r5baabbaaabbaababa with yr := r5baabbaaabbaababa.yl.mid r5baabbaaabbaababa.yr}
noncomputable def hg5baabbaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaababaa : SqPack.T5.Geo12.Sec02ba7765be9a1e.fees.valid (7/16384) (15/32768) r5baabbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec02ba7765be9a1e.valid
theorem cents5baabbaaabbaababaa : SqPack.T5.Geo12.Sec02ba7765be9a1e.fees.pass 5 14 (select hg5baabbaaabbaababaa hw) (select vg5baabbaaabbaababaa vw) = true := by decide +kernel
theorem g5baabbaaabbaababaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaababaa hg5baabbaaabbaababaa vg5baabbaaabbaababaa cents5baabbaaabbaababaa
noncomputable def r5baabbaaabbaababab : Panel := {r5baabbaaabbaababa with yl := r5baabbaaabbaababa.yl.mid r5baabbaaabbaababa.yr}
noncomputable def r5baabbaaabbaabababa : Panel := {r5baabbaaabbaababab with yr := r5baabbaaabbaababab.yl.mid r5baabbaaabbaababab.yr}
noncomputable def r5baabbaaabbaabababaa : Panel := {r5baabbaaabbaabababa with xr := r5baabbaaabbaabababa.xl.mid r5baabbaaabbaabababa.xr}
noncomputable def r5baabbaaabbaabababaaa : Panel := {r5baabbaaabbaabababaa with yr := r5baabbaaabbaabababaa.yl.mid r5baabbaaabbaabababaa.yr}
noncomputable def hg5baabbaaabbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabababaaa : SqPack.T5.Geo12.S5456c0a88f75a14b.fees.valid (7/16384) (15/32768) r5baabbaaabbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5456c0a88f75a14b.valid
theorem cents5baabbaaabbaabababaaa : SqPack.T5.Geo12.S5456c0a88f75a14b.fees.pass 5 14 (select hg5baabbaaabbaabababaaa hw) (select vg5baabbaaabbaabababaaa vw) = true := by decide +kernel
theorem g5baabbaaabbaabababaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabababaaa hg5baabbaaabbaabababaaa vg5baabbaaabbaabababaaa cents5baabbaaabbaabababaaa
noncomputable def r5baabbaaabbaabababaab : Panel := {r5baabbaaabbaabababaa with yl := r5baabbaaabbaabababaa.yl.mid r5baabbaaabbaabababaa.yr}
noncomputable def r5baabbaaabbaabababaaba : Panel := {r5baabbaaabbaabababaab with yr := r5baabbaaabbaabababaab.yl.mid r5baabbaaabbaabababaab.yr}
noncomputable def r5baabbaaabbaabababaabaa : Panel := {r5baabbaaabbaabababaaba with yr := r5baabbaaabbaabababaaba.yl.mid r5baabbaaabbaabababaaba.yr}
noncomputable def hg5baabbaaabbaabababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabababaabaa : SqPack.T5.Geo12.Sdee577b8a07be4cd.fees.valid (7/16384) (15/32768) r5baabbaaabbaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee577b8a07be4cd.valid
theorem cents5baabbaaabbaabababaabaa : SqPack.T5.Geo12.Sdee577b8a07be4cd.fees.pass 5 14 (select hg5baabbaaabbaabababaabaa hw) (select vg5baabbaaabbaabababaabaa vw) = true := by decide +kernel
theorem g5baabbaaabbaabababaabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabababaabaa hg5baabbaaabbaabababaabaa vg5baabbaaabbaabababaabaa cents5baabbaaabbaabababaabaa
noncomputable def r5baabbaaabbaabababaabab : Panel := {r5baabbaaabbaabababaaba with yl := r5baabbaaabbaabababaaba.yl.mid r5baabbaaabbaabababaaba.yr}
noncomputable def hg5baabbaaabbaabababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabababaabab : SqPack.T5.Geo12.Sa2981cddfaf55415.fees.valid (7/16384) (15/32768) r5baabbaaabbaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2981cddfaf55415.valid
theorem cents5baabbaaabbaabababaabab : SqPack.T5.Geo12.Sa2981cddfaf55415.fees.pass 5 14 (select hg5baabbaaabbaabababaabab hw) (select vg5baabbaaabbaabababaabab vw) = true := by decide +kernel
theorem g5baabbaaabbaabababaabab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabababaabab hg5baabbaaabbaabababaabab vg5baabbaaabbaabababaabab cents5baabbaaabbaabababaabab
theorem g5baabbaaabbaabababaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabababaaba := cutY (region := r5baabbaaabbaabababaaba) g5baabbaaabbaabababaabaa g5baabbaaabbaabababaabab
noncomputable def r5baabbaaabbaabababaabb : Panel := {r5baabbaaabbaabababaab with yl := r5baabbaaabbaabababaab.yl.mid r5baabbaaabbaabababaab.yr}
noncomputable def hg5baabbaaabbaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabababaabb : SqPack.T5.Geo12.S17c837ac5f6191b1.fees.valid (7/16384) (15/32768) r5baabbaaabbaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c837ac5f6191b1.valid
theorem cents5baabbaaabbaabababaabb : SqPack.T5.Geo12.S17c837ac5f6191b1.fees.pass 5 14 (select hg5baabbaaabbaabababaabb hw) (select vg5baabbaaabbaabababaabb vw) = true := by decide +kernel
theorem g5baabbaaabbaabababaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabababaabb hg5baabbaaabbaabababaabb vg5baabbaaabbaabababaabb cents5baabbaaabbaabababaabb
theorem g5baabbaaabbaabababaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabababaab := cutY (region := r5baabbaaabbaabababaab) g5baabbaaabbaabababaaba g5baabbaaabbaabababaabb
theorem g5baabbaaabbaabababaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabababaa := cutY (region := r5baabbaaabbaabababaa) g5baabbaaabbaabababaaa g5baabbaaabbaabababaab
noncomputable def r5baabbaaabbaabababab : Panel := {r5baabbaaabbaabababa with xl := r5baabbaaabbaabababa.xl.mid r5baabbaaabbaabababa.xr}
noncomputable def hg5baabbaaabbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabababab : SqPack.T5.Geo12.S293322a8e061879e.fees.valid (7/16384) (15/32768) r5baabbaaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293322a8e061879e.valid
theorem cents5baabbaaabbaabababab : SqPack.T5.Geo12.S293322a8e061879e.fees.pass 5 14 (select hg5baabbaaabbaabababab hw) (select vg5baabbaaabbaabababab vw) = true := by decide +kernel
theorem g5baabbaaabbaabababab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabababab hg5baabbaaabbaabababab vg5baabbaaabbaabababab cents5baabbaaabbaabababab
theorem g5baabbaaabbaabababa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabababa := cutX (region := r5baabbaaabbaabababa) g5baabbaaabbaabababaa g5baabbaaabbaabababab
noncomputable def r5baabbaaabbaabababb : Panel := {r5baabbaaabbaababab with yl := r5baabbaaabbaababab.yl.mid r5baabbaaabbaababab.yr}
noncomputable def hg5baabbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabababb : SqPack.T5.Geo12.S8b32f13e892b8871.fees.valid (7/16384) (15/32768) r5baabbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b32f13e892b8871.valid
theorem cents5baabbaaabbaabababb : SqPack.T5.Geo12.S8b32f13e892b8871.fees.pass 5 14 (select hg5baabbaaabbaabababb hw) (select vg5baabbaaabbaabababb vw) = true := by decide +kernel
theorem g5baabbaaabbaabababb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabababb hg5baabbaaabbaabababb vg5baabbaaabbaabababb cents5baabbaaabbaabababb
theorem g5baabbaaabbaababab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaababab := cutY (region := r5baabbaaabbaababab) g5baabbaaabbaabababa g5baabbaaabbaabababb
theorem g5baabbaaabbaababa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaababa := cutY (region := r5baabbaaabbaababa) g5baabbaaabbaababaa g5baabbaaabbaababab
noncomputable def r5baabbaaabbaababb : Panel := {r5baabbaaabbaabab with yl := r5baabbaaabbaabab.yl.mid r5baabbaaabbaabab.yr}
noncomputable def hg5baabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaababb : SqPack.T5.Geo12.Sad034abd30eea229.fees.valid (7/16384) (15/32768) r5baabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad034abd30eea229.valid
theorem cents5baabbaaabbaababb : SqPack.T5.Geo12.Sad034abd30eea229.fees.pass 5 14 (select hg5baabbaaabbaababb hw) (select vg5baabbaaabbaababb vw) = true := by decide +kernel
theorem g5baabbaaabbaababb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaababb hg5baabbaaabbaababb vg5baabbaaabbaababb cents5baabbaaabbaababb
theorem g5baabbaaabbaabab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabab := cutY (region := r5baabbaaabbaabab) g5baabbaaabbaababa g5baabbaaabbaababb
theorem g5baabbaaabbaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaaba := cutX (region := r5baabbaaabbaaba) g5baabbaaabbaabaa g5baabbaaabbaabab
noncomputable def r5baabbaaabbaabb : Panel := {r5baabbaaabbaab with yl := r5baabbaaabbaab.yl.mid r5baabbaaabbaab.yr}
noncomputable def hg5baabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaabb : SqPack.T5.Geo12.Sff3fffc5b51ba218.fees.valid (7/16384) (15/32768) r5baabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3fffc5b51ba218.valid
theorem cents5baabbaaabbaabb : SqPack.T5.Geo12.Sff3fffc5b51ba218.fees.pass 5 14 (select hg5baabbaaabbaabb hw) (select vg5baabbaaabbaabb vw) = true := by decide +kernel
theorem g5baabbaaabbaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaabb hg5baabbaaabbaabb vg5baabbaaabbaabb cents5baabbaaabbaabb
theorem g5baabbaaabbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaab := cutY (region := r5baabbaaabbaab) g5baabbaaabbaaba g5baabbaaabbaabb
theorem g5baabbaaabbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabbaa := cutX (region := r5baabbaaabbaa) g5baabbaaabbaaa g5baabbaaabbaab
noncomputable def r5baabbaaabbab : Panel := {r5baabbaaabba with yl := r5baabbaaabba.yl.mid r5baabbaaabba.yr}
noncomputable def hg5baabbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbab : SqPack.T5.Geo12.S1ad0b7c1e362d50d.fees.valid (7/16384) (15/32768) r5baabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad0b7c1e362d50d.valid
theorem cents5baabbaaabbab : SqPack.T5.Geo12.S1ad0b7c1e362d50d.fees.pass 5 14 (select hg5baabbaaabbab hw) (select vg5baabbaaabbab vw) = true := by decide +kernel
theorem g5baabbaaabbab : At table 5 14 (7/16384) (15/32768) r5baabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbab hg5baabbaaabbab vg5baabbaaabbab cents5baabbaaabbab
theorem g5baabbaaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaabba := cutY (region := r5baabbaaabba) g5baabbaaabbaa g5baabbaaabbab
#print axioms g5baabbaaabba
end SqPack.T5.Cell20.Alt5N14B0
