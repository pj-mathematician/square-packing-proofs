import SqPack.T5.Geo12.P01273
import SqPack.T5.Geo12.P01274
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
noncomputable def r5baaaaaaaaaaabb : Panel := {r5baaaaaaaaaaab with xl := r5baaaaaaaaaaab.xl.mid r5baaaaaaaaaaab.xr}
noncomputable def r5baaaaaaaaaaabba : Panel := {r5baaaaaaaaaaabb with yr := r5baaaaaaaaaaabb.yl.mid r5baaaaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabba : SqPack.T5.Geo12.S9c1786560bc210f6.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1786560bc210f6.valid
theorem cents5baaaaaaaaaaabba : SqPack.T5.Geo12.S9c1786560bc210f6.fees.pass 5 14 (select hg5baaaaaaaaaaabba hw) (select vg5baaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabba hg5baaaaaaaaaaabba vg5baaaaaaaaaaabba cents5baaaaaaaaaaabba
noncomputable def r5baaaaaaaaaaabbb : Panel := {r5baaaaaaaaaaabb with yl := r5baaaaaaaaaaabb.yl.mid r5baaaaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaaaabbba : Panel := {r5baaaaaaaaaaabbb with xr := r5baaaaaaaaaaabbb.xl.mid r5baaaaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaaaabbbaa : Panel := {r5baaaaaaaaaaabbba with yr := r5baaaaaaaaaaabbba.yl.mid r5baaaaaaaaaaabbba.yr}
noncomputable def r5baaaaaaaaaaabbbaaa : Panel := {r5baaaaaaaaaaabbbaa with yr := r5baaaaaaaaaaabbbaa.yl.mid r5baaaaaaaaaaabbbaa.yr}
noncomputable def hg5baaaaaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaaa : SqPack.T5.Geo12.S0e4244aec3aa675e.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4244aec3aa675e.valid
theorem cents5baaaaaaaaaaabbbaaa : SqPack.T5.Geo12.S0e4244aec3aa675e.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaaa hw) (select vg5baaaaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaaa hg5baaaaaaaaaaabbbaaa vg5baaaaaaaaaaabbbaaa cents5baaaaaaaaaaabbbaaa
noncomputable def r5baaaaaaaaaaabbbaab : Panel := {r5baaaaaaaaaaabbbaa with yl := r5baaaaaaaaaaabbbaa.yl.mid r5baaaaaaaaaaabbbaa.yr}
noncomputable def r5baaaaaaaaaaabbbaaba : Panel := {r5baaaaaaaaaaabbbaab with yr := r5baaaaaaaaaaabbbaab.yl.mid r5baaaaaaaaaaabbbaab.yr}
noncomputable def hg5baaaaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaaba : SqPack.T5.Geo12.Sbcc125d8ead07faa.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc125d8ead07faa.valid
theorem cents5baaaaaaaaaaabbbaaba : SqPack.T5.Geo12.Sbcc125d8ead07faa.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaaba hw) (select vg5baaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaaba hg5baaaaaaaaaaabbbaaba vg5baaaaaaaaaaabbbaaba cents5baaaaaaaaaaabbbaaba
noncomputable def r5baaaaaaaaaaabbbaabb : Panel := {r5baaaaaaaaaaabbbaab with yl := r5baaaaaaaaaaabbbaab.yl.mid r5baaaaaaaaaaabbbaab.yr}
noncomputable def r5baaaaaaaaaaabbbaabba : Panel := {r5baaaaaaaaaaabbbaabb with yr := r5baaaaaaaaaaabbbaabb.yl.mid r5baaaaaaaaaaabbbaabb.yr}
noncomputable def r5baaaaaaaaaaabbbaabbaa : Panel := {r5baaaaaaaaaaabbbaabba with xr := r5baaaaaaaaaaabbbaabba.xl.mid r5baaaaaaaaaaabbbaabba.xr}
noncomputable def r5baaaaaaaaaaabbbaabbaaa : Panel := {r5baaaaaaaaaaabbbaabbaa with xr := r5baaaaaaaaaaabbbaabbaa.xl.mid r5baaaaaaaaaaabbbaabbaa.xr}
noncomputable def r5baaaaaaaaaaabbbaabbaaaa : Panel := {r5baaaaaaaaaaabbbaabbaaa with yr := r5baaaaaaaaaaabbbaabbaaa.yl.mid r5baaaaaaaaaaabbbaabbaaa.yr}
noncomputable def hg5baaaaaaaaaaabbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbaaaa : SqPack.T5.Geo12.Scb40b970898b28a0.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb40b970898b28a0.valid
theorem cents5baaaaaaaaaaabbbaabbaaaa : SqPack.T5.Geo12.Scb40b970898b28a0.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbaaaa hw) (select vg5baaaaaaaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbaaaa hg5baaaaaaaaaaabbbaabbaaaa vg5baaaaaaaaaaabbbaabbaaaa cents5baaaaaaaaaaabbbaabbaaaa
noncomputable def r5baaaaaaaaaaabbbaabbaaab : Panel := {r5baaaaaaaaaaabbbaabbaaa with yl := r5baaaaaaaaaaabbbaabbaaa.yl.mid r5baaaaaaaaaaabbbaabbaaa.yr}
noncomputable def r5baaaaaaaaaaabbbaabbaaaba : Panel := {r5baaaaaaaaaaabbbaabbaaab with yr := r5baaaaaaaaaaabbbaabbaaab.yl.mid r5baaaaaaaaaaabbbaabbaaab.yr}
noncomputable def hg5baaaaaaaaaaabbbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbaaaba : SqPack.T5.Geo12.S427d9dc1506c27ee.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427d9dc1506c27ee.valid
theorem cents5baaaaaaaaaaabbbaabbaaaba : SqPack.T5.Geo12.S427d9dc1506c27ee.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbaaaba hw) (select vg5baaaaaaaaaaabbbaabbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbaaaba hg5baaaaaaaaaaabbbaabbaaaba vg5baaaaaaaaaaabbbaabbaaaba cents5baaaaaaaaaaabbbaabbaaaba
noncomputable def r5baaaaaaaaaaabbbaabbaaabb : Panel := {r5baaaaaaaaaaabbbaabbaaab with yl := r5baaaaaaaaaaabbbaabbaaab.yl.mid r5baaaaaaaaaaabbbaabbaaab.yr}
noncomputable def hg5baaaaaaaaaaabbbaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbaaabb : SqPack.T5.Geo12.S44c0b61a449d3e3b.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c0b61a449d3e3b.valid
theorem cents5baaaaaaaaaaabbbaabbaaabb : SqPack.T5.Geo12.S44c0b61a449d3e3b.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbaaabb hw) (select vg5baaaaaaaaaaabbbaabbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbaaabb hg5baaaaaaaaaaabbbaabbaaabb vg5baaaaaaaaaaabbbaabbaaabb cents5baaaaaaaaaaabbbaabbaaabb
theorem g5baaaaaaaaaaabbbaabbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaaab := cutY (region := r5baaaaaaaaaaabbbaabbaaab) g5baaaaaaaaaaabbbaabbaaaba g5baaaaaaaaaaabbbaabbaaabb
theorem g5baaaaaaaaaaabbbaabbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaaa := cutY (region := r5baaaaaaaaaaabbbaabbaaa) g5baaaaaaaaaaabbbaabbaaaa g5baaaaaaaaaaabbbaabbaaab
noncomputable def r5baaaaaaaaaaabbbaabbaab : Panel := {r5baaaaaaaaaaabbbaabbaa with xl := r5baaaaaaaaaaabbbaabbaa.xl.mid r5baaaaaaaaaaabbbaabbaa.xr}
noncomputable def hg5baaaaaaaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbaab : SqPack.T5.Geo12.S7e43d244692c6eb9.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e43d244692c6eb9.valid
theorem cents5baaaaaaaaaaabbbaabbaab : SqPack.T5.Geo12.S7e43d244692c6eb9.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbaab hw) (select vg5baaaaaaaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbaab hg5baaaaaaaaaaabbbaabbaab vg5baaaaaaaaaaabbbaabbaab cents5baaaaaaaaaaabbbaabbaab
theorem g5baaaaaaaaaaabbbaabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbaa := cutX (region := r5baaaaaaaaaaabbbaabbaa) g5baaaaaaaaaaabbbaabbaaa g5baaaaaaaaaaabbbaabbaab
noncomputable def r5baaaaaaaaaaabbbaabbab : Panel := {r5baaaaaaaaaaabbbaabba with xl := r5baaaaaaaaaaabbbaabba.xl.mid r5baaaaaaaaaaabbbaabba.xr}
noncomputable def hg5baaaaaaaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbab : SqPack.T5.Geo12.S218617645532b379.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218617645532b379.valid
theorem cents5baaaaaaaaaaabbbaabbab : SqPack.T5.Geo12.S218617645532b379.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbab hw) (select vg5baaaaaaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbab hg5baaaaaaaaaaabbbaabbab vg5baaaaaaaaaaabbbaabbab cents5baaaaaaaaaaabbbaabbab
theorem g5baaaaaaaaaaabbbaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabba := cutX (region := r5baaaaaaaaaaabbbaabba) g5baaaaaaaaaaabbbaabbaa g5baaaaaaaaaaabbbaabbab
noncomputable def r5baaaaaaaaaaabbbaabbb : Panel := {r5baaaaaaaaaaabbbaabb with yl := r5baaaaaaaaaaabbbaabb.yl.mid r5baaaaaaaaaaabbbaabb.yr}
noncomputable def r5baaaaaaaaaaabbbaabbba : Panel := {r5baaaaaaaaaaabbbaabbb with xr := r5baaaaaaaaaaabbbaabbb.xl.mid r5baaaaaaaaaaabbbaabbb.xr}
noncomputable def hg5baaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.Saf0ed40d0a545aa2.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0ed40d0a545aa2.valid
theorem cents5baaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.Saf0ed40d0a545aa2.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbba hw) (select vg5baaaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbba hg5baaaaaaaaaaabbbaabbba vg5baaaaaaaaaaabbbaabbba cents5baaaaaaaaaaabbbaabbba
noncomputable def r5baaaaaaaaaaabbbaabbbb : Panel := {r5baaaaaaaaaaabbbaabbb with xl := r5baaaaaaaaaaabbbaabbb.xl.mid r5baaaaaaaaaaabbbaabbb.xr}
noncomputable def r5baaaaaaaaaaabbbaabbbba : Panel := {r5baaaaaaaaaaabbbaabbbb with yr := r5baaaaaaaaaaabbbaabbbb.yl.mid r5baaaaaaaaaaabbbaabbbb.yr}
noncomputable def hg5baaaaaaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbbba : SqPack.T5.Geo12.Sbe4e5f3a0bde34d7.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4e5f3a0bde34d7.valid
theorem cents5baaaaaaaaaaabbbaabbbba : SqPack.T5.Geo12.Sbe4e5f3a0bde34d7.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbbba hw) (select vg5baaaaaaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbbba hg5baaaaaaaaaaabbbaabbbba vg5baaaaaaaaaaabbbaabbbba cents5baaaaaaaaaaabbbaabbbba
noncomputable def r5baaaaaaaaaaabbbaabbbbb : Panel := {r5baaaaaaaaaaabbbaabbbb with yl := r5baaaaaaaaaaabbbaabbbb.yl.mid r5baaaaaaaaaaabbbaabbbb.yr}
noncomputable def r5baaaaaaaaaaabbbaabbbbba : Panel := {r5baaaaaaaaaaabbbaabbbbb with xr := r5baaaaaaaaaaabbbaabbbbb.xl.mid r5baaaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5baaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S6b4835b683301106.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4835b683301106.valid
theorem cents5baaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S6b4835b683301106.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbbbba hw) (select vg5baaaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbbbba hg5baaaaaaaaaaabbbaabbbbba vg5baaaaaaaaaaabbbaabbbbba cents5baaaaaaaaaaabbbaabbbbba
noncomputable def r5baaaaaaaaaaabbbaabbbbbb : Panel := {r5baaaaaaaaaaabbbaabbbbb with xl := r5baaaaaaaaaaabbbaabbbbb.xl.mid r5baaaaaaaaaaabbbaabbbbb.xr}
noncomputable def r5baaaaaaaaaaabbbaabbbbbba : Panel := {r5baaaaaaaaaaabbbaabbbbbb with yr := r5baaaaaaaaaaabbbaabbbbbb.yl.mid r5baaaaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5baaaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S199c42a9a58e323c.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199c42a9a58e323c.valid
theorem cents5baaaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S199c42a9a58e323c.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbbbbba hw) (select vg5baaaaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbbbbba hg5baaaaaaaaaaabbbaabbbbbba vg5baaaaaaaaaaabbbaabbbbbba cents5baaaaaaaaaaabbbaabbbbbba
noncomputable def r5baaaaaaaaaaabbbaabbbbbbb : Panel := {r5baaaaaaaaaaabbbaabbbbbb with yl := r5baaaaaaaaaaabbbaabbbbbb.yl.mid r5baaaaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5baaaaaaaaaaabbbaabbbbbbba : Panel := {r5baaaaaaaaaaabbbaabbbbbbb with xr := r5baaaaaaaaaaabbbaabbbbbbb.xl.mid r5baaaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5baaaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S0681d96c812653d4.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0681d96c812653d4.valid
theorem cents5baaaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S0681d96c812653d4.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbbbbbba hw) (select vg5baaaaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbbbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbbbbbba hg5baaaaaaaaaaabbbaabbbbbbba vg5baaaaaaaaaaabbbaabbbbbbba cents5baaaaaaaaaaabbbaabbbbbbba
noncomputable def r5baaaaaaaaaaabbbaabbbbbbbb : Panel := {r5baaaaaaaaaaabbbaabbbbbbb with xl := r5baaaaaaaaaaabbbaabbbbbbb.xl.mid r5baaaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5baaaaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S53c0490ba71a87f9.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c0490ba71a87f9.valid
theorem cents5baaaaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S53c0490ba71a87f9.fees.pass 5 14 (select hg5baaaaaaaaaaabbbaabbbbbbbb hw) (select vg5baaaaaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbaabbbbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbaabbbbbbbb hg5baaaaaaaaaaabbbaabbbbbbbb vg5baaaaaaaaaaabbbaabbbbbbbb cents5baaaaaaaaaaabbbaabbbbbbbb
theorem g5baaaaaaaaaaabbbaabbbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbbbb := cutX (region := r5baaaaaaaaaaabbbaabbbbbbb) g5baaaaaaaaaaabbbaabbbbbbba g5baaaaaaaaaaabbbaabbbbbbbb
theorem g5baaaaaaaaaaabbbaabbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbbb := cutY (region := r5baaaaaaaaaaabbbaabbbbbb) g5baaaaaaaaaaabbbaabbbbbba g5baaaaaaaaaaabbbaabbbbbbb
theorem g5baaaaaaaaaaabbbaabbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbbb := cutX (region := r5baaaaaaaaaaabbbaabbbbb) g5baaaaaaaaaaabbbaabbbbba g5baaaaaaaaaaabbbaabbbbbb
theorem g5baaaaaaaaaaabbbaabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbbb := cutY (region := r5baaaaaaaaaaabbbaabbbb) g5baaaaaaaaaaabbbaabbbba g5baaaaaaaaaaabbbaabbbbb
theorem g5baaaaaaaaaaabbbaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabbb := cutX (region := r5baaaaaaaaaaabbbaabbb) g5baaaaaaaaaaabbbaabbba g5baaaaaaaaaaabbbaabbbb
theorem g5baaaaaaaaaaabbbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaabb := cutY (region := r5baaaaaaaaaaabbbaabb) g5baaaaaaaaaaabbbaabba g5baaaaaaaaaaabbbaabbb
theorem g5baaaaaaaaaaabbbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaab := cutY (region := r5baaaaaaaaaaabbbaab) g5baaaaaaaaaaabbbaaba g5baaaaaaaaaaabbbaabb
theorem g5baaaaaaaaaaabbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbaa := cutY (region := r5baaaaaaaaaaabbbaa) g5baaaaaaaaaaabbbaaa g5baaaaaaaaaaabbbaab
noncomputable def r5baaaaaaaaaaabbbab : Panel := {r5baaaaaaaaaaabbba with yl := r5baaaaaaaaaaabbba.yl.mid r5baaaaaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbab : SqPack.T5.Geo12.Sae7553cd896a459e.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7553cd896a459e.valid
theorem cents5baaaaaaaaaaabbbab : SqPack.T5.Geo12.Sae7553cd896a459e.fees.pass 5 14 (select hg5baaaaaaaaaaabbbab hw) (select vg5baaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbab hg5baaaaaaaaaaabbbab vg5baaaaaaaaaaabbbab cents5baaaaaaaaaaabbbab
theorem g5baaaaaaaaaaabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbba := cutY (region := r5baaaaaaaaaaabbba) g5baaaaaaaaaaabbbaa g5baaaaaaaaaaabbbab
noncomputable def r5baaaaaaaaaaabbbb : Panel := {r5baaaaaaaaaaabbb with xl := r5baaaaaaaaaaabbb.xl.mid r5baaaaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaaaabbbba : Panel := {r5baaaaaaaaaaabbbb with yr := r5baaaaaaaaaaabbbb.yl.mid r5baaaaaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbba : SqPack.T5.Geo12.S502e366d69c3ab84.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502e366d69c3ab84.valid
theorem cents5baaaaaaaaaaabbbba : SqPack.T5.Geo12.S502e366d69c3ab84.fees.pass 5 14 (select hg5baaaaaaaaaaabbbba hw) (select vg5baaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbba hg5baaaaaaaaaaabbbba vg5baaaaaaaaaaabbbba cents5baaaaaaaaaaabbbba
noncomputable def r5baaaaaaaaaaabbbbb : Panel := {r5baaaaaaaaaaabbbb with yl := r5baaaaaaaaaaabbbb.yl.mid r5baaaaaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaaaaabbbbba : Panel := {r5baaaaaaaaaaabbbbb with yr := r5baaaaaaaaaaabbbbb.yl.mid r5baaaaaaaaaaabbbbb.yr}
noncomputable def r5baaaaaaaaaaabbbbbaa : Panel := {r5baaaaaaaaaaabbbbba with yr := r5baaaaaaaaaaabbbbba.yl.mid r5baaaaaaaaaaabbbbba.yr}
noncomputable def r5baaaaaaaaaaabbbbbaaa : Panel := {r5baaaaaaaaaaabbbbbaa with yr := r5baaaaaaaaaaabbbbbaa.yl.mid r5baaaaaaaaaaabbbbbaa.yr}
noncomputable def r5baaaaaaaaaaabbbbbaaaa : Panel := {r5baaaaaaaaaaabbbbbaaa with xr := r5baaaaaaaaaaabbbbbaaa.xl.mid r5baaaaaaaaaaabbbbbaaa.xr}
noncomputable def r5baaaaaaaaaaabbbbbaaaaa : Panel := {r5baaaaaaaaaaabbbbbaaaa with yr := r5baaaaaaaaaaabbbbbaaaa.yl.mid r5baaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5baaaaaaaaaaabbbbbaaaaaa : Panel := {r5baaaaaaaaaaabbbbbaaaaa with yr := r5baaaaaaaaaaabbbbbaaaaa.yl.mid r5baaaaaaaaaaabbbbbaaaaa.yr}
noncomputable def hg5baaaaaaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S073bde6729ef2dac.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073bde6729ef2dac.valid
theorem cents5baaaaaaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S073bde6729ef2dac.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaaaaaa hw) (select vg5baaaaaaaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaaaaaa hg5baaaaaaaaaaabbbbbaaaaaa vg5baaaaaaaaaaabbbbbaaaaaa cents5baaaaaaaaaaabbbbbaaaaaa
noncomputable def r5baaaaaaaaaaabbbbbaaaaab : Panel := {r5baaaaaaaaaaabbbbbaaaaa with yl := r5baaaaaaaaaaabbbbbaaaaa.yl.mid r5baaaaaaaaaaabbbbbaaaaa.yr}
noncomputable def r5baaaaaaaaaaabbbbbaaaaaba : Panel := {r5baaaaaaaaaaabbbbbaaaaab with xr := r5baaaaaaaaaaabbbbbaaaaab.xl.mid r5baaaaaaaaaaabbbbbaaaaab.xr}
noncomputable def hg5baaaaaaaaaaabbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaaaaaba : SqPack.T5.Geo12.S383787d3b03fa513.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383787d3b03fa513.valid
theorem cents5baaaaaaaaaaabbbbbaaaaaba : SqPack.T5.Geo12.S383787d3b03fa513.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaaaaaba hw) (select vg5baaaaaaaaaaabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaaaaaba hg5baaaaaaaaaaabbbbbaaaaaba vg5baaaaaaaaaaabbbbbaaaaaba cents5baaaaaaaaaaabbbbbaaaaaba
noncomputable def r5baaaaaaaaaaabbbbbaaaaabb : Panel := {r5baaaaaaaaaaabbbbbaaaaab with xl := r5baaaaaaaaaaabbbbbaaaaab.xl.mid r5baaaaaaaaaaabbbbbaaaaab.xr}
noncomputable def hg5baaaaaaaaaaabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaaaaabb : SqPack.T5.Geo12.S6f05639a77b53f0f.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f05639a77b53f0f.valid
theorem cents5baaaaaaaaaaabbbbbaaaaabb : SqPack.T5.Geo12.S6f05639a77b53f0f.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaaaaabb hw) (select vg5baaaaaaaaaaabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaaaaabb hg5baaaaaaaaaaabbbbbaaaaabb vg5baaaaaaaaaaabbbbbaaaaabb cents5baaaaaaaaaaabbbbbaaaaabb
theorem g5baaaaaaaaaaabbbbbaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaaab := cutX (region := r5baaaaaaaaaaabbbbbaaaaab) g5baaaaaaaaaaabbbbbaaaaaba g5baaaaaaaaaaabbbbbaaaaabb
theorem g5baaaaaaaaaaabbbbbaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaaa := cutY (region := r5baaaaaaaaaaabbbbbaaaaa) g5baaaaaaaaaaabbbbbaaaaaa g5baaaaaaaaaaabbbbbaaaaab
noncomputable def r5baaaaaaaaaaabbbbbaaaab : Panel := {r5baaaaaaaaaaabbbbbaaaa with yl := r5baaaaaaaaaaabbbbbaaaa.yl.mid r5baaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5baaaaaaaaaaabbbbbaaaaba : Panel := {r5baaaaaaaaaaabbbbbaaaab with xr := r5baaaaaaaaaaabbbbbaaaab.xl.mid r5baaaaaaaaaaabbbbbaaaab.xr}
noncomputable def hg5baaaaaaaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaaaaba : SqPack.T5.Geo12.Sea0e95f21a20183f.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0e95f21a20183f.valid
theorem cents5baaaaaaaaaaabbbbbaaaaba : SqPack.T5.Geo12.Sea0e95f21a20183f.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaaaaba hw) (select vg5baaaaaaaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaaaaba hg5baaaaaaaaaaabbbbbaaaaba vg5baaaaaaaaaaabbbbbaaaaba cents5baaaaaaaaaaabbbbbaaaaba
noncomputable def r5baaaaaaaaaaabbbbbaaaabb : Panel := {r5baaaaaaaaaaabbbbbaaaab with xl := r5baaaaaaaaaaabbbbbaaaab.xl.mid r5baaaaaaaaaaabbbbbaaaab.xr}
noncomputable def r5baaaaaaaaaaabbbbbaaaabba : Panel := {r5baaaaaaaaaaabbbbbaaaabb with yr := r5baaaaaaaaaaabbbbbaaaabb.yl.mid r5baaaaaaaaaaabbbbbaaaabb.yr}
noncomputable def hg5baaaaaaaaaaabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaaaabba : SqPack.T5.Geo12.S4385ada1a68727fa.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4385ada1a68727fa.valid
theorem cents5baaaaaaaaaaabbbbbaaaabba : SqPack.T5.Geo12.S4385ada1a68727fa.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaaaabba hw) (select vg5baaaaaaaaaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaaaabba hg5baaaaaaaaaaabbbbbaaaabba vg5baaaaaaaaaaabbbbbaaaabba cents5baaaaaaaaaaabbbbbaaaabba
noncomputable def r5baaaaaaaaaaabbbbbaaaabbb : Panel := {r5baaaaaaaaaaabbbbbaaaabb with yl := r5baaaaaaaaaaabbbbbaaaabb.yl.mid r5baaaaaaaaaaabbbbbaaaabb.yr}
noncomputable def hg5baaaaaaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S9f145b0c452f4992.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f145b0c452f4992.valid
theorem cents5baaaaaaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S9f145b0c452f4992.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaaaabbb hw) (select vg5baaaaaaaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaaaabbb hg5baaaaaaaaaaabbbbbaaaabbb vg5baaaaaaaaaaabbbbbaaaabbb cents5baaaaaaaaaaabbbbbaaaabbb
theorem g5baaaaaaaaaaabbbbbaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaabb := cutY (region := r5baaaaaaaaaaabbbbbaaaabb) g5baaaaaaaaaaabbbbbaaaabba g5baaaaaaaaaaabbbbbaaaabbb
theorem g5baaaaaaaaaaabbbbbaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaab := cutX (region := r5baaaaaaaaaaabbbbbaaaab) g5baaaaaaaaaaabbbbbaaaaba g5baaaaaaaaaaabbbbbaaaabb
theorem g5baaaaaaaaaaabbbbbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaaa := cutY (region := r5baaaaaaaaaaabbbbbaaaa) g5baaaaaaaaaaabbbbbaaaaa g5baaaaaaaaaaabbbbbaaaab
noncomputable def r5baaaaaaaaaaabbbbbaaab : Panel := {r5baaaaaaaaaaabbbbbaaa with xl := r5baaaaaaaaaaabbbbbaaa.xl.mid r5baaaaaaaaaaabbbbbaaa.xr}
noncomputable def hg5baaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sbe35142ee2999f32.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe35142ee2999f32.valid
theorem cents5baaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sbe35142ee2999f32.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaaab hw) (select vg5baaaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaaab hg5baaaaaaaaaaabbbbbaaab vg5baaaaaaaaaaabbbbbaaab cents5baaaaaaaaaaabbbbbaaab
theorem g5baaaaaaaaaaabbbbbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaa := cutX (region := r5baaaaaaaaaaabbbbbaaa) g5baaaaaaaaaaabbbbbaaaa g5baaaaaaaaaaabbbbbaaab
noncomputable def r5baaaaaaaaaaabbbbbaab : Panel := {r5baaaaaaaaaaabbbbbaa with yl := r5baaaaaaaaaaabbbbbaa.yl.mid r5baaaaaaaaaaabbbbbaa.yr}
noncomputable def r5baaaaaaaaaaabbbbbaaba : Panel := {r5baaaaaaaaaaabbbbbaab with xr := r5baaaaaaaaaaabbbbbaab.xl.mid r5baaaaaaaaaaabbbbbaab.xr}
noncomputable def hg5baaaaaaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaaba : SqPack.T5.Geo12.S43f323d2db7c5ab7.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f323d2db7c5ab7.valid
theorem cents5baaaaaaaaaaabbbbbaaba : SqPack.T5.Geo12.S43f323d2db7c5ab7.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaaba hw) (select vg5baaaaaaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaaba hg5baaaaaaaaaaabbbbbaaba vg5baaaaaaaaaaabbbbbaaba cents5baaaaaaaaaaabbbbbaaba
noncomputable def r5baaaaaaaaaaabbbbbaabb : Panel := {r5baaaaaaaaaaabbbbbaab with xl := r5baaaaaaaaaaabbbbbaab.xl.mid r5baaaaaaaaaaabbbbbaab.xr}
noncomputable def r5baaaaaaaaaaabbbbbaabba : Panel := {r5baaaaaaaaaaabbbbbaabb with yr := r5baaaaaaaaaaabbbbbaabb.yl.mid r5baaaaaaaaaaabbbbbaabb.yr}
noncomputable def r5baaaaaaaaaaabbbbbaabbaa : Panel := {r5baaaaaaaaaaabbbbbaabba with xr := r5baaaaaaaaaaabbbbbaabba.xl.mid r5baaaaaaaaaaabbbbbaabba.xr}
noncomputable def hg5baaaaaaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S2e0d265124811587.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0d265124811587.valid
theorem cents5baaaaaaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S2e0d265124811587.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaabbaa hw) (select vg5baaaaaaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaabbaa hg5baaaaaaaaaaabbbbbaabbaa vg5baaaaaaaaaaabbbbbaabbaa cents5baaaaaaaaaaabbbbbaabbaa
noncomputable def r5baaaaaaaaaaabbbbbaabbab : Panel := {r5baaaaaaaaaaabbbbbaabba with xl := r5baaaaaaaaaaabbbbbaabba.xl.mid r5baaaaaaaaaaabbbbbaabba.xr}
noncomputable def hg5baaaaaaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaabbab : SqPack.T5.Geo12.S3d6e00e5e9c25901.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6e00e5e9c25901.valid
theorem cents5baaaaaaaaaaabbbbbaabbab : SqPack.T5.Geo12.S3d6e00e5e9c25901.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaabbab hw) (select vg5baaaaaaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaabbab hg5baaaaaaaaaaabbbbbaabbab vg5baaaaaaaaaaabbbbbaabbab cents5baaaaaaaaaaabbbbbaabbab
theorem g5baaaaaaaaaaabbbbbaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaabba := cutX (region := r5baaaaaaaaaaabbbbbaabba) g5baaaaaaaaaaabbbbbaabbaa g5baaaaaaaaaaabbbbbaabbab
noncomputable def r5baaaaaaaaaaabbbbbaabbb : Panel := {r5baaaaaaaaaaabbbbbaabb with yl := r5baaaaaaaaaaabbbbbaabb.yl.mid r5baaaaaaaaaaabbbbbaabb.yr}
noncomputable def hg5baaaaaaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbaabbb : SqPack.T5.Geo12.S782404749389a424.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782404749389a424.valid
theorem cents5baaaaaaaaaaabbbbbaabbb : SqPack.T5.Geo12.S782404749389a424.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbaabbb hw) (select vg5baaaaaaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbaabbb hg5baaaaaaaaaaabbbbbaabbb vg5baaaaaaaaaaabbbbbaabbb cents5baaaaaaaaaaabbbbbaabbb
theorem g5baaaaaaaaaaabbbbbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaabb := cutY (region := r5baaaaaaaaaaabbbbbaabb) g5baaaaaaaaaaabbbbbaabba g5baaaaaaaaaaabbbbbaabbb
theorem g5baaaaaaaaaaabbbbbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaab := cutX (region := r5baaaaaaaaaaabbbbbaab) g5baaaaaaaaaaabbbbbaaba g5baaaaaaaaaaabbbbbaabb
theorem g5baaaaaaaaaaabbbbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbaa := cutY (region := r5baaaaaaaaaaabbbbbaa) g5baaaaaaaaaaabbbbbaaa g5baaaaaaaaaaabbbbbaab
noncomputable def r5baaaaaaaaaaabbbbbab : Panel := {r5baaaaaaaaaaabbbbba with yl := r5baaaaaaaaaaabbbbba.yl.mid r5baaaaaaaaaaabbbbba.yr}
noncomputable def hg5baaaaaaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbab : SqPack.T5.Geo12.Sc7a40e0c52d8a3ea.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a40e0c52d8a3ea.valid
theorem cents5baaaaaaaaaaabbbbbab : SqPack.T5.Geo12.Sc7a40e0c52d8a3ea.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbab hw) (select vg5baaaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbab hg5baaaaaaaaaaabbbbbab vg5baaaaaaaaaaabbbbbab cents5baaaaaaaaaaabbbbbab
theorem g5baaaaaaaaaaabbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbba := cutY (region := r5baaaaaaaaaaabbbbba) g5baaaaaaaaaaabbbbbaa g5baaaaaaaaaaabbbbbab
noncomputable def r5baaaaaaaaaaabbbbbb : Panel := {r5baaaaaaaaaaabbbbb with yl := r5baaaaaaaaaaabbbbb.yl.mid r5baaaaaaaaaaabbbbb.yr}
noncomputable def hg5baaaaaaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabbbbbb : SqPack.T5.Geo12.S6b23c09c504a4c75.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b23c09c504a4c75.valid
theorem cents5baaaaaaaaaaabbbbbb : SqPack.T5.Geo12.S6b23c09c504a4c75.fees.pass 5 14 (select hg5baaaaaaaaaaabbbbbb hw) (select vg5baaaaaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabbbbbb hg5baaaaaaaaaaabbbbbb vg5baaaaaaaaaaabbbbbb cents5baaaaaaaaaaabbbbbb
theorem g5baaaaaaaaaaabbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbbb := cutY (region := r5baaaaaaaaaaabbbbb) g5baaaaaaaaaaabbbbba g5baaaaaaaaaaabbbbbb
theorem g5baaaaaaaaaaabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbbb := cutY (region := r5baaaaaaaaaaabbbb) g5baaaaaaaaaaabbbba g5baaaaaaaaaaabbbbb
theorem g5baaaaaaaaaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabbb := cutX (region := r5baaaaaaaaaaabbb) g5baaaaaaaaaaabbba g5baaaaaaaaaaabbbb
theorem g5baaaaaaaaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabb := cutY (region := r5baaaaaaaaaaabb) g5baaaaaaaaaaabba g5baaaaaaaaaaabbb
#print axioms g5baaaaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
