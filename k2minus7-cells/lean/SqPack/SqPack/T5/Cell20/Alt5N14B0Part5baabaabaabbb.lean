import SqPack.T5.Geo12.P01405
import SqPack.T5.Geo12.P01406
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
noncomputable def r5baabaabaabbb : Panel := {r5baabaabaabb with xl := r5baabaabaabb.xl.mid r5baabaabaabb.xr}
noncomputable def r5baabaabaabbba : Panel := {r5baabaabaabbb with yr := r5baabaabaabbb.yl.mid r5baabaabaabbb.yr}
noncomputable def r5baabaabaabbbaa : Panel := {r5baabaabaabbba with xr := r5baabaabaabbba.xl.mid r5baabaabaabbba.xr}
noncomputable def r5baabaabaabbbaaa : Panel := {r5baabaabaabbbaa with yr := r5baabaabaabbbaa.yl.mid r5baabaabaabbbaa.yr}
noncomputable def r5baabaabaabbbaaaa : Panel := {r5baabaabaabbbaaa with xr := r5baabaabaabbbaaa.xl.mid r5baabaabaabbbaaa.xr}
noncomputable def r5baabaabaabbbaaaaa : Panel := {r5baabaabaabbbaaaa with yr := r5baabaabaabbbaaaa.yl.mid r5baabaabaabbbaaaa.yr}
noncomputable def r5baabaabaabbbaaaaaa : Panel := {r5baabaabaabbbaaaaa with yr := r5baabaabaabbbaaaaa.yl.mid r5baabaabaabbbaaaaa.yr}
noncomputable def hg5baabaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaaaaa : SqPack.T5.Geo12.S1cf640bce0adcabe.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf640bce0adcabe.valid
theorem cents5baabaabaabbbaaaaaa : SqPack.T5.Geo12.S1cf640bce0adcabe.fees.pass 5 14 (select hg5baabaabaabbbaaaaaa hw) (select vg5baabaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baabaabaabbbaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaaaaa hg5baabaabaabbbaaaaaa vg5baabaabaabbbaaaaaa cents5baabaabaabbbaaaaaa
noncomputable def r5baabaabaabbbaaaaab : Panel := {r5baabaabaabbbaaaaa with yl := r5baabaabaabbbaaaaa.yl.mid r5baabaabaabbbaaaaa.yr}
noncomputable def r5baabaabaabbbaaaaaba : Panel := {r5baabaabaabbbaaaaab with yr := r5baabaabaabbbaaaaab.yl.mid r5baabaabaabbbaaaaab.yr}
noncomputable def hg5baabaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaaaaba : SqPack.T5.Geo12.S9265eed22c4b9943.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9265eed22c4b9943.valid
theorem cents5baabaabaabbbaaaaaba : SqPack.T5.Geo12.S9265eed22c4b9943.fees.pass 5 14 (select hg5baabaabaabbbaaaaaba hw) (select vg5baabaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baabaabaabbbaaaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaaaaba hg5baabaabaabbbaaaaaba vg5baabaabaabbbaaaaaba cents5baabaabaabbbaaaaaba
noncomputable def r5baabaabaabbbaaaaabb : Panel := {r5baabaabaabbbaaaaab with yl := r5baabaabaabbbaaaaab.yl.mid r5baabaabaabbbaaaaab.yr}
noncomputable def r5baabaabaabbbaaaaabba : Panel := {r5baabaabaabbbaaaaabb with yr := r5baabaabaabbbaaaaabb.yl.mid r5baabaabaabbbaaaaabb.yr}
noncomputable def hg5baabaabaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaaaabba : SqPack.T5.Geo12.S157d91f3b22b127c.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157d91f3b22b127c.valid
theorem cents5baabaabaabbbaaaaabba : SqPack.T5.Geo12.S157d91f3b22b127c.fees.pass 5 14 (select hg5baabaabaabbbaaaaabba hw) (select vg5baabaabaabbbaaaaabba vw) = true := by decide +kernel
theorem g5baabaabaabbbaaaaabba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaaaabba hg5baabaabaabbbaaaaabba vg5baabaabaabbbaaaaabba cents5baabaabaabbbaaaaabba
noncomputable def r5baabaabaabbbaaaaabbb : Panel := {r5baabaabaabbbaaaaabb with yl := r5baabaabaabbbaaaaabb.yl.mid r5baabaabaabbbaaaaabb.yr}
noncomputable def r5baabaabaabbbaaaaabbba : Panel := {r5baabaabaabbbaaaaabbb with xr := r5baabaabaabbbaaaaabbb.xl.mid r5baabaabaabbbaaaaabbb.xr}
noncomputable def hg5baabaabaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaaaabbba : SqPack.T5.Geo12.Sf4a011b1b58e7b4f.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a011b1b58e7b4f.valid
theorem cents5baabaabaabbbaaaaabbba : SqPack.T5.Geo12.Sf4a011b1b58e7b4f.fees.pass 5 14 (select hg5baabaabaabbbaaaaabbba hw) (select vg5baabaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baabaabaabbbaaaaabbba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaaaabbba hg5baabaabaabbbaaaaabbba vg5baabaabaabbbaaaaabbba cents5baabaabaabbbaaaaabbba
noncomputable def r5baabaabaabbbaaaaabbbb : Panel := {r5baabaabaabbbaaaaabbb with xl := r5baabaabaabbbaaaaabbb.xl.mid r5baabaabaabbbaaaaabbb.xr}
noncomputable def r5baabaabaabbbaaaaabbbba : Panel := {r5baabaabaabbbaaaaabbbb with yr := r5baabaabaabbbaaaaabbbb.yl.mid r5baabaabaabbbaaaaabbbb.yr}
noncomputable def hg5baabaabaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaaaabbbba : SqPack.T5.Geo12.Sab28cbbbf8fae309.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab28cbbbf8fae309.valid
theorem cents5baabaabaabbbaaaaabbbba : SqPack.T5.Geo12.Sab28cbbbf8fae309.fees.pass 5 14 (select hg5baabaabaabbbaaaaabbbba hw) (select vg5baabaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaabaabbbaaaaabbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaaaabbbba hg5baabaabaabbbaaaaabbbba vg5baabaabaabbbaaaaabbbba cents5baabaabaabbbaaaaabbbba
noncomputable def r5baabaabaabbbaaaaabbbbb : Panel := {r5baabaabaabbbaaaaabbbb with yl := r5baabaabaabbbaaaaabbbb.yl.mid r5baabaabaabbbaaaaabbbb.yr}
noncomputable def hg5baabaabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S9a19adf2b3cb3000.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a19adf2b3cb3000.valid
theorem cents5baabaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S9a19adf2b3cb3000.fees.pass 5 14 (select hg5baabaabaabbbaaaaabbbbb hw) (select vg5baabaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaabaabbbaaaaabbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaaaabbbbb hg5baabaabaabbbaaaaabbbbb vg5baabaabaabbbaaaaabbbbb cents5baabaabaabbbaaaaabbbbb
theorem g5baabaabaabbbaaaaabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaabbbb := cutY (region := r5baabaabaabbbaaaaabbbb) g5baabaabaabbbaaaaabbbba g5baabaabaabbbaaaaabbbbb
theorem g5baabaabaabbbaaaaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaabbb := cutX (region := r5baabaabaabbbaaaaabbb) g5baabaabaabbbaaaaabbba g5baabaabaabbbaaaaabbbb
theorem g5baabaabaabbbaaaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaabb := cutY (region := r5baabaabaabbbaaaaabb) g5baabaabaabbbaaaaabba g5baabaabaabbbaaaaabbb
theorem g5baabaabaabbbaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaab := cutY (region := r5baabaabaabbbaaaaab) g5baabaabaabbbaaaaaba g5baabaabaabbbaaaaabb
theorem g5baabaabaabbbaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaaa := cutY (region := r5baabaabaabbbaaaaa) g5baabaabaabbbaaaaaa g5baabaabaabbbaaaaab
noncomputable def r5baabaabaabbbaaaab : Panel := {r5baabaabaabbbaaaa with yl := r5baabaabaabbbaaaa.yl.mid r5baabaabaabbbaaaa.yr}
noncomputable def hg5baabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaaab : SqPack.T5.Geo12.S2c9d3d08f252656b.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9d3d08f252656b.valid
theorem cents5baabaabaabbbaaaab : SqPack.T5.Geo12.S2c9d3d08f252656b.fees.pass 5 14 (select hg5baabaabaabbbaaaab hw) (select vg5baabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaabaabbbaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaaab hg5baabaabaabbbaaaab vg5baabaabaabbbaaaab cents5baabaabaabbbaaaab
theorem g5baabaabaabbbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaa := cutY (region := r5baabaabaabbbaaaa) g5baabaabaabbbaaaaa g5baabaabaabbbaaaab
noncomputable def r5baabaabaabbbaaab : Panel := {r5baabaabaabbbaaa with xl := r5baabaabaabbbaaa.xl.mid r5baabaabaabbbaaa.xr}
noncomputable def r5baabaabaabbbaaaba : Panel := {r5baabaabaabbbaaab with yr := r5baabaabaabbbaaab.yl.mid r5baabaabaabbbaaab.yr}
noncomputable def hg5baabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaaba : SqPack.T5.Geo12.S5991efac2bb4a3ce.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5991efac2bb4a3ce.valid
theorem cents5baabaabaabbbaaaba : SqPack.T5.Geo12.S5991efac2bb4a3ce.fees.pass 5 14 (select hg5baabaabaabbbaaaba hw) (select vg5baabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaabaabbbaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaaba hg5baabaabaabbbaaaba vg5baabaabaabbbaaaba cents5baabaabaabbbaaaba
noncomputable def r5baabaabaabbbaaabb : Panel := {r5baabaabaabbbaaab with yl := r5baabaabaabbbaaab.yl.mid r5baabaabaabbbaaab.yr}
noncomputable def r5baabaabaabbbaaabba : Panel := {r5baabaabaabbbaaabb with yr := r5baabaabaabbbaaabb.yl.mid r5baabaabaabbbaaabb.yr}
noncomputable def r5baabaabaabbbaaabbaa : Panel := {r5baabaabaabbbaaabba with yr := r5baabaabaabbbaaabba.yl.mid r5baabaabaabbbaaabba.yr}
noncomputable def r5baabaabaabbbaaabbaaa : Panel := {r5baabaabaabbbaaabbaa with yr := r5baabaabaabbbaaabbaa.yl.mid r5baabaabaabbbaaabbaa.yr}
noncomputable def r5baabaabaabbbaaabbaaaa : Panel := {r5baabaabaabbbaaabbaaa with xr := r5baabaabaabbbaaabbaaa.xl.mid r5baabaabaabbbaaabbaaa.xr}
noncomputable def r5baabaabaabbbaaabbaaaaa : Panel := {r5baabaabaabbbaaabbaaaa with yr := r5baabaabaabbbaaabbaaaa.yl.mid r5baabaabaabbbaaabbaaaa.yr}
noncomputable def hg5baabaabaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S4bb352192c2250da.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb352192c2250da.valid
theorem cents5baabaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S4bb352192c2250da.fees.pass 5 14 (select hg5baabaabaabbbaaabbaaaaa hw) (select vg5baabaabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabaabaabbbaaabbaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaabbaaaaa hg5baabaabaabbbaaabbaaaaa vg5baabaabaabbbaaabbaaaaa cents5baabaabaabbbaaabbaaaaa
noncomputable def r5baabaabaabbbaaabbaaaab : Panel := {r5baabaabaabbbaaabbaaaa with yl := r5baabaabaabbbaaabbaaaa.yl.mid r5baabaabaabbbaaabbaaaa.yr}
noncomputable def hg5baabaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaabbaaaab : SqPack.T5.Geo12.S01f5bed2ea90ea14.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f5bed2ea90ea14.valid
theorem cents5baabaabaabbbaaabbaaaab : SqPack.T5.Geo12.S01f5bed2ea90ea14.fees.pass 5 14 (select hg5baabaabaabbbaaabbaaaab hw) (select vg5baabaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baabaabaabbbaaabbaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaabbaaaab hg5baabaabaabbbaaabbaaaab vg5baabaabaabbbaaabbaaaab cents5baabaabaabbbaaabbaaaab
theorem g5baabaabaabbbaaabbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabbaaaa := cutY (region := r5baabaabaabbbaaabbaaaa) g5baabaabaabbbaaabbaaaaa g5baabaabaabbbaaabbaaaab
noncomputable def r5baabaabaabbbaaabbaaab : Panel := {r5baabaabaabbbaaabbaaa with xl := r5baabaabaabbbaaabbaaa.xl.mid r5baabaabaabbbaaabbaaa.xr}
noncomputable def hg5baabaabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaabbaaab : SqPack.T5.Geo12.S02187e98c882311c.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02187e98c882311c.valid
theorem cents5baabaabaabbbaaabbaaab : SqPack.T5.Geo12.S02187e98c882311c.fees.pass 5 14 (select hg5baabaabaabbbaaabbaaab hw) (select vg5baabaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baabaabaabbbaaabbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaabbaaab hg5baabaabaabbbaaabbaaab vg5baabaabaabbbaaabbaaab cents5baabaabaabbbaaabbaaab
theorem g5baabaabaabbbaaabbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabbaaa := cutX (region := r5baabaabaabbbaaabbaaa) g5baabaabaabbbaaabbaaaa g5baabaabaabbbaaabbaaab
noncomputable def r5baabaabaabbbaaabbaab : Panel := {r5baabaabaabbbaaabbaa with yl := r5baabaabaabbbaaabbaa.yl.mid r5baabaabaabbbaaabbaa.yr}
noncomputable def hg5baabaabaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaabbaab : SqPack.T5.Geo12.S5d8107f9f2cad4ad.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8107f9f2cad4ad.valid
theorem cents5baabaabaabbbaaabbaab : SqPack.T5.Geo12.S5d8107f9f2cad4ad.fees.pass 5 14 (select hg5baabaabaabbbaaabbaab hw) (select vg5baabaabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baabaabaabbbaaabbaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaabbaab hg5baabaabaabbbaaabbaab vg5baabaabaabbbaaabbaab cents5baabaabaabbbaaabbaab
theorem g5baabaabaabbbaaabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabbaa := cutY (region := r5baabaabaabbbaaabbaa) g5baabaabaabbbaaabbaaa g5baabaabaabbbaaabbaab
noncomputable def r5baabaabaabbbaaabbab : Panel := {r5baabaabaabbbaaabba with yl := r5baabaabaabbbaaabba.yl.mid r5baabaabaabbbaaabba.yr}
noncomputable def hg5baabaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaabbab : SqPack.T5.Geo12.S11645530b2c0e9dd.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11645530b2c0e9dd.valid
theorem cents5baabaabaabbbaaabbab : SqPack.T5.Geo12.S11645530b2c0e9dd.fees.pass 5 14 (select hg5baabaabaabbbaaabbab hw) (select vg5baabaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5baabaabaabbbaaabbab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaabbab hg5baabaabaabbbaaabbab vg5baabaabaabbbaaabbab cents5baabaabaabbbaaabbab
theorem g5baabaabaabbbaaabba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabba := cutY (region := r5baabaabaabbbaaabba) g5baabaabaabbbaaabbaa g5baabaabaabbbaaabbab
noncomputable def r5baabaabaabbbaaabbb : Panel := {r5baabaabaabbbaaabb with yl := r5baabaabaabbbaaabb.yl.mid r5baabaabaabbbaaabb.yr}
noncomputable def hg5baabaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaaabbb : SqPack.T5.Geo12.S3d0217dcc8427ac8.fees.valid (25/65536) (13/32768) r5baabaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0217dcc8427ac8.valid
theorem cents5baabaabaabbbaaabbb : SqPack.T5.Geo12.S3d0217dcc8427ac8.fees.pass 5 14 (select hg5baabaabaabbbaaabbb hw) (select vg5baabaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5baabaabaabbbaaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaaabbb hg5baabaabaabbbaaabbb vg5baabaabaabbbaaabbb cents5baabaabaabbbaaabbb
theorem g5baabaabaabbbaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaabb := cutY (region := r5baabaabaabbbaaabb) g5baabaabaabbbaaabba g5baabaabaabbbaaabbb
theorem g5baabaabaabbbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaab := cutY (region := r5baabaabaabbbaaab) g5baabaabaabbbaaaba g5baabaabaabbbaaabb
theorem g5baabaabaabbbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaaa := cutX (region := r5baabaabaabbbaaa) g5baabaabaabbbaaaa g5baabaabaabbbaaab
noncomputable def r5baabaabaabbbaab : Panel := {r5baabaabaabbbaa with yl := r5baabaabaabbbaa.yl.mid r5baabaabaabbbaa.yr}
noncomputable def hg5baabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbaab : SqPack.T5.Geo12.S97d444b38d10f13d.fees.valid (25/65536) (13/32768) r5baabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d444b38d10f13d.valid
theorem cents5baabaabaabbbaab : SqPack.T5.Geo12.S97d444b38d10f13d.fees.pass 5 14 (select hg5baabaabaabbbaab hw) (select vg5baabaabaabbbaab vw) = true := by decide +kernel
theorem g5baabaabaabbbaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbaab hg5baabaabaabbbaab vg5baabaabaabbbaab cents5baabaabaabbbaab
theorem g5baabaabaabbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaa := cutY (region := r5baabaabaabbbaa) g5baabaabaabbbaaa g5baabaabaabbbaab
noncomputable def r5baabaabaabbbab : Panel := {r5baabaabaabbba with xl := r5baabaabaabbba.xl.mid r5baabaabaabbba.xr}
noncomputable def r5baabaabaabbbaba : Panel := {r5baabaabaabbbab with yr := r5baabaabaabbbab.yl.mid r5baabaabaabbbab.yr}
noncomputable def r5baabaabaabbbabaa : Panel := {r5baabaabaabbbaba with yr := r5baabaabaabbbaba.yl.mid r5baabaabaabbbaba.yr}
noncomputable def hg5baabaabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbabaa : SqPack.T5.Geo12.S2a4b03c6b47859c2.fees.valid (25/65536) (13/32768) r5baabaabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4b03c6b47859c2.valid
theorem cents5baabaabaabbbabaa : SqPack.T5.Geo12.S2a4b03c6b47859c2.fees.pass 5 14 (select hg5baabaabaabbbabaa hw) (select vg5baabaabaabbbabaa vw) = true := by decide +kernel
theorem g5baabaabaabbbabaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbabaa hg5baabaabaabbbabaa vg5baabaabaabbbabaa cents5baabaabaabbbabaa
noncomputable def r5baabaabaabbbabab : Panel := {r5baabaabaabbbaba with yl := r5baabaabaabbbaba.yl.mid r5baabaabaabbbaba.yr}
noncomputable def r5baabaabaabbbababa : Panel := {r5baabaabaabbbabab with yr := r5baabaabaabbbabab.yl.mid r5baabaabaabbbabab.yr}
noncomputable def r5baabaabaabbbababaa : Panel := {r5baabaabaabbbababa with yr := r5baabaabaabbbababa.yl.mid r5baabaabaabbbababa.yr}
noncomputable def hg5baabaabaabbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbababaa : SqPack.T5.Geo12.S354d5ea0c474277a.fees.valid (25/65536) (13/32768) r5baabaabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354d5ea0c474277a.valid
theorem cents5baabaabaabbbababaa : SqPack.T5.Geo12.S354d5ea0c474277a.fees.pass 5 14 (select hg5baabaabaabbbababaa hw) (select vg5baabaabaabbbababaa vw) = true := by decide +kernel
theorem g5baabaabaabbbababaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbababaa hg5baabaabaabbbababaa vg5baabaabaabbbababaa cents5baabaabaabbbababaa
noncomputable def r5baabaabaabbbababab : Panel := {r5baabaabaabbbababa with yl := r5baabaabaabbbababa.yl.mid r5baabaabaabbbababa.yr}
noncomputable def r5baabaabaabbbabababa : Panel := {r5baabaabaabbbababab with xr := r5baabaabaabbbababab.xl.mid r5baabaabaabbbababab.xr}
noncomputable def r5baabaabaabbbabababaa : Panel := {r5baabaabaabbbabababa with yr := r5baabaabaabbbabababa.yl.mid r5baabaabaabbbabababa.yr}
noncomputable def r5baabaabaabbbabababaaa : Panel := {r5baabaabaabbbabababaa with xr := r5baabaabaabbbabababaa.xl.mid r5baabaabaabbbabababaa.xr}
noncomputable def hg5baabaabaabbbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbabababaaa : SqPack.T5.Geo12.S37892ced6f285bc2.fees.valid (25/65536) (13/32768) r5baabaabaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37892ced6f285bc2.valid
theorem cents5baabaabaabbbabababaaa : SqPack.T5.Geo12.S37892ced6f285bc2.fees.pass 5 14 (select hg5baabaabaabbbabababaaa hw) (select vg5baabaabaabbbabababaaa vw) = true := by decide +kernel
theorem g5baabaabaabbbabababaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbabababaaa hg5baabaabaabbbabababaaa vg5baabaabaabbbabababaaa cents5baabaabaabbbabababaaa
noncomputable def r5baabaabaabbbabababaab : Panel := {r5baabaabaabbbabababaa with xl := r5baabaabaabbbabababaa.xl.mid r5baabaabaabbbabababaa.xr}
noncomputable def hg5baabaabaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbabababaab : SqPack.T5.Geo12.Sae801435174377dc.fees.valid (25/65536) (13/32768) r5baabaabaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae801435174377dc.valid
theorem cents5baabaabaabbbabababaab : SqPack.T5.Geo12.Sae801435174377dc.fees.pass 5 14 (select hg5baabaabaabbbabababaab hw) (select vg5baabaabaabbbabababaab vw) = true := by decide +kernel
theorem g5baabaabaabbbabababaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbabababaab hg5baabaabaabbbabababaab vg5baabaabaabbbabababaab cents5baabaabaabbbabababaab
theorem g5baabaabaabbbabababaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababaa := cutX (region := r5baabaabaabbbabababaa) g5baabaabaabbbabababaaa g5baabaabaabbbabababaab
noncomputable def r5baabaabaabbbabababab : Panel := {r5baabaabaabbbabababa with yl := r5baabaabaabbbabababa.yl.mid r5baabaabaabbbabababa.yr}
noncomputable def hg5baabaabaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbabababab : SqPack.T5.Geo12.Saebdd7ccef0b31f9.fees.valid (25/65536) (13/32768) r5baabaabaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebdd7ccef0b31f9.valid
theorem cents5baabaabaabbbabababab : SqPack.T5.Geo12.Saebdd7ccef0b31f9.fees.pass 5 14 (select hg5baabaabaabbbabababab hw) (select vg5baabaabaabbbabababab vw) = true := by decide +kernel
theorem g5baabaabaabbbabababab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbabababab hg5baabaabaabbbabababab vg5baabaabaabbbabababab cents5baabaabaabbbabababab
theorem g5baabaabaabbbabababa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababa := cutY (region := r5baabaabaabbbabababa) g5baabaabaabbbabababaa g5baabaabaabbbabababab
noncomputable def r5baabaabaabbbabababb : Panel := {r5baabaabaabbbababab with xl := r5baabaabaabbbababab.xl.mid r5baabaabaabbbababab.xr}
noncomputable def r5baabaabaabbbabababba : Panel := {r5baabaabaabbbabababb with xr := r5baabaabaabbbabababb.xl.mid r5baabaabaabbbabababb.xr}
noncomputable def r5baabaabaabbbabababbaa : Panel := {r5baabaabaabbbabababba with xr := r5baabaabaabbbabababba.xl.mid r5baabaabaabbbabababba.xr}
noncomputable def r5baabaabaabbbabababbaaa : Panel := {r5baabaabaabbbabababbaa with yr := r5baabaabaabbbabababbaa.yl.mid r5baabaabaabbbabababbaa.yr}
noncomputable def hg5baabaabaabbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbabababbaaa : SqPack.T5.Geo12.Sebb2fad455e9fab8.fees.valid (25/65536) (13/32768) r5baabaabaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb2fad455e9fab8.valid
theorem cents5baabaabaabbbabababbaaa : SqPack.T5.Geo12.Sebb2fad455e9fab8.fees.pass 5 14 (select hg5baabaabaabbbabababbaaa hw) (select vg5baabaabaabbbabababbaaa vw) = true := by decide +kernel
theorem g5baabaabaabbbabababbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbabababbaaa hg5baabaabaabbbabababbaaa vg5baabaabaabbbabababbaaa cents5baabaabaabbbabababbaaa
noncomputable def r5baabaabaabbbabababbaab : Panel := {r5baabaabaabbbabababbaa with yl := r5baabaabaabbbabababbaa.yl.mid r5baabaabaabbbabababbaa.yr}
noncomputable def hg5baabaabaabbbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbabababbaab : SqPack.T5.Geo12.S6b489a093433a702.fees.valid (25/65536) (13/32768) r5baabaabaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b489a093433a702.valid
theorem cents5baabaabaabbbabababbaab : SqPack.T5.Geo12.S6b489a093433a702.fees.pass 5 14 (select hg5baabaabaabbbabababbaab hw) (select vg5baabaabaabbbabababbaab vw) = true := by decide +kernel
theorem g5baabaabaabbbabababbaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbabababbaab hg5baabaabaabbbabababbaab vg5baabaabaabbbabababbaab cents5baabaabaabbbabababbaab
theorem g5baabaabaabbbabababbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababbaa := cutY (region := r5baabaabaabbbabababbaa) g5baabaabaabbbabababbaaa g5baabaabaabbbabababbaab
noncomputable def r5baabaabaabbbabababbab : Panel := {r5baabaabaabbbabababba with xl := r5baabaabaabbbabababba.xl.mid r5baabaabaabbbabababba.xr}
noncomputable def hg5baabaabaabbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbabababbab : SqPack.T5.Geo12.S24b6f87a0259c610.fees.valid (25/65536) (13/32768) r5baabaabaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b6f87a0259c610.valid
theorem cents5baabaabaabbbabababbab : SqPack.T5.Geo12.S24b6f87a0259c610.fees.pass 5 14 (select hg5baabaabaabbbabababbab hw) (select vg5baabaabaabbbabababbab vw) = true := by decide +kernel
theorem g5baabaabaabbbabababbab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbabababbab hg5baabaabaabbbabababbab vg5baabaabaabbbabababbab cents5baabaabaabbbabababbab
theorem g5baabaabaabbbabababba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababba := cutX (region := r5baabaabaabbbabababba) g5baabaabaabbbabababbaa g5baabaabaabbbabababbab
noncomputable def r5baabaabaabbbabababbb : Panel := {r5baabaabaabbbabababb with xl := r5baabaabaabbbabababb.xl.mid r5baabaabaabbbabababb.xr}
noncomputable def hg5baabaabaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbabababbb : SqPack.T5.Geo12.S285701c51e3d3808.fees.valid (25/65536) (13/32768) r5baabaabaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285701c51e3d3808.valid
theorem cents5baabaabaabbbabababbb : SqPack.T5.Geo12.S285701c51e3d3808.fees.pass 5 14 (select hg5baabaabaabbbabababbb hw) (select vg5baabaabaabbbabababbb vw) = true := by decide +kernel
theorem g5baabaabaabbbabababbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbabababbb hg5baabaabaabbbabababbb vg5baabaabaabbbabababbb cents5baabaabaabbbabababbb
theorem g5baabaabaabbbabababb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabababb := cutX (region := r5baabaabaabbbabababb) g5baabaabaabbbabababba g5baabaabaabbbabababbb
theorem g5baabaabaabbbababab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababab := cutX (region := r5baabaabaabbbababab) g5baabaabaabbbabababa g5baabaabaabbbabababb
theorem g5baabaabaabbbababa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababa := cutY (region := r5baabaabaabbbababa) g5baabaabaabbbababaa g5baabaabaabbbababab
noncomputable def r5baabaabaabbbababb : Panel := {r5baabaabaabbbabab with yl := r5baabaabaabbbabab.yl.mid r5baabaabaabbbabab.yr}
noncomputable def r5baabaabaabbbababba : Panel := {r5baabaabaabbbababb with yr := r5baabaabaabbbababb.yl.mid r5baabaabaabbbababb.yr}
noncomputable def r5baabaabaabbbababbaa : Panel := {r5baabaabaabbbababba with yr := r5baabaabaabbbababba.yl.mid r5baabaabaabbbababba.yr}
noncomputable def r5baabaabaabbbababbaaa : Panel := {r5baabaabaabbbababbaa with yr := r5baabaabaabbbababbaa.yl.mid r5baabaabaabbbababbaa.yr}
noncomputable def r5baabaabaabbbababbaaaa : Panel := {r5baabaabaabbbababbaaa with xr := r5baabaabaabbbababbaaa.xl.mid r5baabaabaabbbababbaaa.xr}
noncomputable def hg5baabaabaabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbababbaaaa : SqPack.T5.Geo12.S3e00c0b38e22445a.fees.valid (25/65536) (13/32768) r5baabaabaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e00c0b38e22445a.valid
theorem cents5baabaabaabbbababbaaaa : SqPack.T5.Geo12.S3e00c0b38e22445a.fees.pass 5 14 (select hg5baabaabaabbbababbaaaa hw) (select vg5baabaabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baabaabaabbbababbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbababbaaaa hg5baabaabaabbbababbaaaa vg5baabaabaabbbababbaaaa cents5baabaabaabbbababbaaaa
noncomputable def r5baabaabaabbbababbaaab : Panel := {r5baabaabaabbbababbaaa with xl := r5baabaabaabbbababbaaa.xl.mid r5baabaabaabbbababbaaa.xr}
noncomputable def r5baabaabaabbbababbaaaba : Panel := {r5baabaabaabbbababbaaab with xr := r5baabaabaabbbababbaaab.xl.mid r5baabaabaabbbababbaaab.xr}
noncomputable def hg5baabaabaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbababbaaaba : SqPack.T5.Geo12.S037a485afa420137.fees.valid (25/65536) (13/32768) r5baabaabaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037a485afa420137.valid
theorem cents5baabaabaabbbababbaaaba : SqPack.T5.Geo12.S037a485afa420137.fees.pass 5 14 (select hg5baabaabaabbbababbaaaba hw) (select vg5baabaabaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baabaabaabbbababbaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbababbaaaba hg5baabaabaabbbababbaaaba vg5baabaabaabbbababbaaaba cents5baabaabaabbbababbaaaba
noncomputable def r5baabaabaabbbababbaaabb : Panel := {r5baabaabaabbbababbaaab with xl := r5baabaabaabbbababbaaab.xl.mid r5baabaabaabbbababbaaab.xr}
noncomputable def hg5baabaabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbababbaaabb : SqPack.T5.Geo12.Saf08a81010042625.fees.valid (25/65536) (13/32768) r5baabaabaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf08a81010042625.valid
theorem cents5baabaabaabbbababbaaabb : SqPack.T5.Geo12.Saf08a81010042625.fees.pass 5 14 (select hg5baabaabaabbbababbaaabb hw) (select vg5baabaabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baabaabaabbbababbaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbababbaaabb hg5baabaabaabbbababbaaabb vg5baabaabaabbbababbaaabb cents5baabaabaabbbababbaaabb
theorem g5baabaabaabbbababbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababbaaab := cutX (region := r5baabaabaabbbababbaaab) g5baabaabaabbbababbaaaba g5baabaabaabbbababbaaabb
theorem g5baabaabaabbbababbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababbaaa := cutX (region := r5baabaabaabbbababbaaa) g5baabaabaabbbababbaaaa g5baabaabaabbbababbaaab
noncomputable def r5baabaabaabbbababbaab : Panel := {r5baabaabaabbbababbaa with yl := r5baabaabaabbbababbaa.yl.mid r5baabaabaabbbababbaa.yr}
noncomputable def hg5baabaabaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbababbaab : SqPack.T5.Geo12.S7a70a1eab24745d8.fees.valid (25/65536) (13/32768) r5baabaabaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a70a1eab24745d8.valid
theorem cents5baabaabaabbbababbaab : SqPack.T5.Geo12.S7a70a1eab24745d8.fees.pass 5 14 (select hg5baabaabaabbbababbaab hw) (select vg5baabaabaabbbababbaab vw) = true := by decide +kernel
theorem g5baabaabaabbbababbaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbababbaab hg5baabaabaabbbababbaab vg5baabaabaabbbababbaab cents5baabaabaabbbababbaab
theorem g5baabaabaabbbababbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababbaa := cutY (region := r5baabaabaabbbababbaa) g5baabaabaabbbababbaaa g5baabaabaabbbababbaab
noncomputable def r5baabaabaabbbababbab : Panel := {r5baabaabaabbbababba with yl := r5baabaabaabbbababba.yl.mid r5baabaabaabbbababba.yr}
noncomputable def hg5baabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbababbab : SqPack.T5.Geo12.S965b6e5ada022c15.fees.valid (25/65536) (13/32768) r5baabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965b6e5ada022c15.valid
theorem cents5baabaabaabbbababbab : SqPack.T5.Geo12.S965b6e5ada022c15.fees.pass 5 14 (select hg5baabaabaabbbababbab hw) (select vg5baabaabaabbbababbab vw) = true := by decide +kernel
theorem g5baabaabaabbbababbab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbababbab hg5baabaabaabbbababbab vg5baabaabaabbbababbab cents5baabaabaabbbababbab
theorem g5baabaabaabbbababba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababba := cutY (region := r5baabaabaabbbababba) g5baabaabaabbbababbaa g5baabaabaabbbababbab
noncomputable def r5baabaabaabbbababbb : Panel := {r5baabaabaabbbababb with yl := r5baabaabaabbbababb.yl.mid r5baabaabaabbbababb.yr}
noncomputable def hg5baabaabaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbababbb : SqPack.T5.Geo12.Saa6ba99890da8735.fees.valid (25/65536) (13/32768) r5baabaabaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6ba99890da8735.valid
theorem cents5baabaabaabbbababbb : SqPack.T5.Geo12.Saa6ba99890da8735.fees.pass 5 14 (select hg5baabaabaabbbababbb hw) (select vg5baabaabaabbbababbb vw) = true := by decide +kernel
theorem g5baabaabaabbbababbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbababbb hg5baabaabaabbbababbb vg5baabaabaabbbababbb cents5baabaabaabbbababbb
theorem g5baabaabaabbbababb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbababb := cutY (region := r5baabaabaabbbababb) g5baabaabaabbbababba g5baabaabaabbbababbb
theorem g5baabaabaabbbabab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabab := cutY (region := r5baabaabaabbbabab) g5baabaabaabbbababa g5baabaabaabbbababb
theorem g5baabaabaabbbaba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbaba := cutY (region := r5baabaabaabbbaba) g5baabaabaabbbabaa g5baabaabaabbbabab
noncomputable def r5baabaabaabbbabb : Panel := {r5baabaabaabbbab with yl := r5baabaabaabbbab.yl.mid r5baabaabaabbbab.yr}
noncomputable def hg5baabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbabb : SqPack.T5.Geo12.S9ce903c71dd80ebf.fees.valid (25/65536) (13/32768) r5baabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce903c71dd80ebf.valid
theorem cents5baabaabaabbbabb : SqPack.T5.Geo12.S9ce903c71dd80ebf.fees.pass 5 14 (select hg5baabaabaabbbabb hw) (select vg5baabaabaabbbabb vw) = true := by decide +kernel
theorem g5baabaabaabbbabb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbabb hg5baabaabaabbbabb vg5baabaabaabbbabb cents5baabaabaabbbabb
theorem g5baabaabaabbbab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbab := cutY (region := r5baabaabaabbbab) g5baabaabaabbbaba g5baabaabaabbbabb
theorem g5baabaabaabbba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbba := cutX (region := r5baabaabaabbba) g5baabaabaabbbaa g5baabaabaabbbab
noncomputable def r5baabaabaabbbb : Panel := {r5baabaabaabbb with yl := r5baabaabaabbb.yl.mid r5baabaabaabbb.yr}
noncomputable def hg5baabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbbb : SqPack.T5.Geo12.Sf58ef014e10a339d.fees.valid (25/65536) (13/32768) r5baabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58ef014e10a339d.valid
theorem cents5baabaabaabbbb : SqPack.T5.Geo12.Sf58ef014e10a339d.fees.pass 5 14 (select hg5baabaabaabbbb hw) (select vg5baabaabaabbbb vw) = true := by decide +kernel
theorem g5baabaabaabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbbb hg5baabaabaabbbb vg5baabaabaabbbb cents5baabaabaabbbb
theorem g5baabaabaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbb := cutY (region := r5baabaabaabbb) g5baabaabaabbba g5baabaabaabbbb
#print axioms g5baabaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
