import SqPack.T5.Geo12.P01133
import SqPack.T5.Geo12.P01134
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabbaaaaabb : Panel := {r5abbbaabbaaaaab with xl := r5abbbaabbaaaaab.xl.mid r5abbbaabbaaaaab.xr}
noncomputable def r5abbbaabbaaaaabba : Panel := {r5abbbaabbaaaaabb with yr := r5abbbaabbaaaaabb.yl.mid r5abbbaabbaaaaabb.yr}
noncomputable def hg5abbbaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabba : SqPack.T5.Geo12.S73a2f2917d7e6848.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a2f2917d7e6848.valid
theorem cents5abbbaabbaaaaabba : SqPack.T5.Geo12.S73a2f2917d7e6848.fees.pass 5 14 (select hg5abbbaabbaaaaabba hw) (select vg5abbbaabbaaaaabba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabba hg5abbbaabbaaaaabba vg5abbbaabbaaaaabba cents5abbbaabbaaaaabba
noncomputable def r5abbbaabbaaaaabbb : Panel := {r5abbbaabbaaaaabb with yl := r5abbbaabbaaaaabb.yl.mid r5abbbaabbaaaaabb.yr}
noncomputable def r5abbbaabbaaaaabbba : Panel := {r5abbbaabbaaaaabbb with xr := r5abbbaabbaaaaabbb.xl.mid r5abbbaabbaaaaabbb.xr}
noncomputable def r5abbbaabbaaaaabbbaa : Panel := {r5abbbaabbaaaaabbba with yr := r5abbbaabbaaaaabbba.yl.mid r5abbbaabbaaaaabbba.yr}
noncomputable def r5abbbaabbaaaaabbbaaa : Panel := {r5abbbaabbaaaaabbbaa with yr := r5abbbaabbaaaaabbbaa.yl.mid r5abbbaabbaaaaabbbaa.yr}
noncomputable def hg5abbbaabbaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaaa : SqPack.T5.Geo12.Sd7246d2c260e48ee.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7246d2c260e48ee.valid
theorem cents5abbbaabbaaaaabbbaaa : SqPack.T5.Geo12.Sd7246d2c260e48ee.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaaa hw) (select vg5abbbaabbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaaa hg5abbbaabbaaaaabbbaaa vg5abbbaabbaaaaabbbaaa cents5abbbaabbaaaaabbbaaa
noncomputable def r5abbbaabbaaaaabbbaab : Panel := {r5abbbaabbaaaaabbbaa with yl := r5abbbaabbaaaaabbbaa.yl.mid r5abbbaabbaaaaabbbaa.yr}
noncomputable def r5abbbaabbaaaaabbbaaba : Panel := {r5abbbaabbaaaaabbbaab with yr := r5abbbaabbaaaaabbbaab.yl.mid r5abbbaabbaaaaabbbaab.yr}
noncomputable def hg5abbbaabbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaaba : SqPack.T5.Geo12.Seafd1426173e4cdf.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafd1426173e4cdf.valid
theorem cents5abbbaabbaaaaabbbaaba : SqPack.T5.Geo12.Seafd1426173e4cdf.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaaba hw) (select vg5abbbaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaaba hg5abbbaabbaaaaabbbaaba vg5abbbaabbaaaaabbbaaba cents5abbbaabbaaaaabbbaaba
noncomputable def r5abbbaabbaaaaabbbaabb : Panel := {r5abbbaabbaaaaabbbaab with yl := r5abbbaabbaaaaabbbaab.yl.mid r5abbbaabbaaaaabbbaab.yr}
noncomputable def r5abbbaabbaaaaabbbaabba : Panel := {r5abbbaabbaaaaabbbaabb with yr := r5abbbaabbaaaaabbbaabb.yl.mid r5abbbaabbaaaaabbbaabb.yr}
noncomputable def r5abbbaabbaaaaabbbaabbaa : Panel := {r5abbbaabbaaaaabbbaabba with yr := r5abbbaabbaaaaabbbaabba.yl.mid r5abbbaabbaaaaabbbaabba.yr}
noncomputable def hg5abbbaabbaaaaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbaa : SqPack.T5.Geo12.Sc09c26b506b09e50.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09c26b506b09e50.valid
theorem cents5abbbaabbaaaaabbbaabbaa : SqPack.T5.Geo12.Sc09c26b506b09e50.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbaa hw) (select vg5abbbaabbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbaa hg5abbbaabbaaaaabbbaabbaa vg5abbbaabbaaaaabbbaabbaa cents5abbbaabbaaaaabbbaabbaa
noncomputable def r5abbbaabbaaaaabbbaabbab : Panel := {r5abbbaabbaaaaabbbaabba with yl := r5abbbaabbaaaaabbbaabba.yl.mid r5abbbaabbaaaaabbbaabba.yr}
noncomputable def r5abbbaabbaaaaabbbaabbaba : Panel := {r5abbbaabbaaaaabbbaabbab with xr := r5abbbaabbaaaaabbbaabbab.xl.mid r5abbbaabbaaaaabbbaabbab.xr}
noncomputable def r5abbbaabbaaaaabbbaabbabaa : Panel := {r5abbbaabbaaaaabbbaabbaba with xr := r5abbbaabbaaaaabbbaabbaba.xl.mid r5abbbaabbaaaaabbbaabbaba.xr}
noncomputable def r5abbbaabbaaaaabbbaabbabaaa : Panel := {r5abbbaabbaaaaabbbaabbabaa with yr := r5abbbaabbaaaaabbbaabbabaa.yl.mid r5abbbaabbaaaaabbbaabbabaa.yr}
noncomputable def r5abbbaabbaaaaabbbaabbabaaaa : Panel := {r5abbbaabbaaaaabbbaabbabaaa with yr := r5abbbaabbaaaaabbbaabbabaaa.yl.mid r5abbbaabbaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbaabbaaaaabbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbabaaaa : SqPack.T5.Geo12.Sf1d22b366bf0d340.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d22b366bf0d340.valid
theorem cents5abbbaabbaaaaabbbaabbabaaaa : SqPack.T5.Geo12.Sf1d22b366bf0d340.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbabaaaa hw) (select vg5abbbaabbaaaaabbbaabbabaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbabaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbabaaaa hg5abbbaabbaaaaabbbaabbabaaaa vg5abbbaabbaaaaabbbaabbabaaaa cents5abbbaabbaaaaabbbaabbabaaaa
noncomputable def r5abbbaabbaaaaabbbaabbabaaab : Panel := {r5abbbaabbaaaaabbbaabbabaaa with yl := r5abbbaabbaaaaabbbaabbabaaa.yl.mid r5abbbaabbaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbaabbaaaaabbbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbabaaab : SqPack.T5.Geo12.Scea05615a5811d2a.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea05615a5811d2a.valid
theorem cents5abbbaabbaaaaabbbaabbabaaab : SqPack.T5.Geo12.Scea05615a5811d2a.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbabaaab hw) (select vg5abbbaabbaaaaabbbaabbabaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbabaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbabaaab hg5abbbaabbaaaaabbbaabbabaaab vg5abbbaabbaaaaabbbaabbabaaab cents5abbbaabbaaaaabbbaabbabaaab
theorem g5abbbaabbaaaaabbbaabbabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabaaa := cutY (region := r5abbbaabbaaaaabbbaabbabaaa) g5abbbaabbaaaaabbbaabbabaaaa g5abbbaabbaaaaabbbaabbabaaab
noncomputable def r5abbbaabbaaaaabbbaabbabaab : Panel := {r5abbbaabbaaaaabbbaabbabaa with yl := r5abbbaabbaaaaabbbaabbabaa.yl.mid r5abbbaabbaaaaabbbaabbabaa.yr}
noncomputable def hg5abbbaabbaaaaabbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbabaab : SqPack.T5.Geo12.S8b01a3e7dcfa64f0.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b01a3e7dcfa64f0.valid
theorem cents5abbbaabbaaaaabbbaabbabaab : SqPack.T5.Geo12.S8b01a3e7dcfa64f0.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbabaab hw) (select vg5abbbaabbaaaaabbbaabbabaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbabaab hg5abbbaabbaaaaabbbaabbabaab vg5abbbaabbaaaaabbbaabbabaab cents5abbbaabbaaaaabbbaabbabaab
theorem g5abbbaabbaaaaabbbaabbabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabaa := cutY (region := r5abbbaabbaaaaabbbaabbabaa) g5abbbaabbaaaaabbbaabbabaaa g5abbbaabbaaaaabbbaabbabaab
noncomputable def r5abbbaabbaaaaabbbaabbabab : Panel := {r5abbbaabbaaaaabbbaabbaba with xl := r5abbbaabbaaaaabbbaabbaba.xl.mid r5abbbaabbaaaaabbbaabbaba.xr}
noncomputable def hg5abbbaabbaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbabab : SqPack.T5.Geo12.S9fac3849fb5fe770.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fac3849fb5fe770.valid
theorem cents5abbbaabbaaaaabbbaabbabab : SqPack.T5.Geo12.S9fac3849fb5fe770.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbabab hw) (select vg5abbbaabbaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbabab hg5abbbaabbaaaaabbbaabbabab vg5abbbaabbaaaaabbbaabbabab cents5abbbaabbaaaaabbbaabbabab
theorem g5abbbaabbaaaaabbbaabbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbaba := cutX (region := r5abbbaabbaaaaabbbaabbaba) g5abbbaabbaaaaabbbaabbabaa g5abbbaabbaaaaabbbaabbabab
noncomputable def r5abbbaabbaaaaabbbaabbabb : Panel := {r5abbbaabbaaaaabbbaabbab with xl := r5abbbaabbaaaaabbbaabbab.xl.mid r5abbbaabbaaaaabbbaabbab.xr}
noncomputable def hg5abbbaabbaaaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbabb : SqPack.T5.Geo12.S31209aaad93a518c.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31209aaad93a518c.valid
theorem cents5abbbaabbaaaaabbbaabbabb : SqPack.T5.Geo12.S31209aaad93a518c.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbabb hw) (select vg5abbbaabbaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbabb hg5abbbaabbaaaaabbbaabbabb vg5abbbaabbaaaaabbbaabbabb cents5abbbaabbaaaaabbbaabbabb
theorem g5abbbaabbaaaaabbbaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbab := cutX (region := r5abbbaabbaaaaabbbaabbab) g5abbbaabbaaaaabbbaabbaba g5abbbaabbaaaaabbbaabbabb
theorem g5abbbaabbaaaaabbbaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabba := cutY (region := r5abbbaabbaaaaabbbaabba) g5abbbaabbaaaaabbbaabbaa g5abbbaabbaaaaabbbaabbab
noncomputable def r5abbbaabbaaaaabbbaabbb : Panel := {r5abbbaabbaaaaabbbaabb with yl := r5abbbaabbaaaaabbbaabb.yl.mid r5abbbaabbaaaaabbbaabb.yr}
noncomputable def r5abbbaabbaaaaabbbaabbba : Panel := {r5abbbaabbaaaaabbbaabbb with xr := r5abbbaabbaaaaabbbaabbb.xl.mid r5abbbaabbaaaaabbbaabbb.xr}
noncomputable def hg5abbbaabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbba : SqPack.T5.Geo12.S36f7dc7f292213ed.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f7dc7f292213ed.valid
theorem cents5abbbaabbaaaaabbbaabbba : SqPack.T5.Geo12.S36f7dc7f292213ed.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbba hw) (select vg5abbbaabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbba hg5abbbaabbaaaaabbbaabbba vg5abbbaabbaaaaabbbaabbba cents5abbbaabbaaaaabbbaabbba
noncomputable def r5abbbaabbaaaaabbbaabbbb : Panel := {r5abbbaabbaaaaabbbaabbb with xl := r5abbbaabbaaaaabbbaabbb.xl.mid r5abbbaabbaaaaabbbaabbb.xr}
noncomputable def r5abbbaabbaaaaabbbaabbbba : Panel := {r5abbbaabbaaaaabbbaabbbb with yr := r5abbbaabbaaaaabbbaabbbb.yl.mid r5abbbaabbaaaaabbbaabbbb.yr}
noncomputable def hg5abbbaabbaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbbba : SqPack.T5.Geo12.S338299c9709ed05a.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338299c9709ed05a.valid
theorem cents5abbbaabbaaaaabbbaabbbba : SqPack.T5.Geo12.S338299c9709ed05a.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbbba hw) (select vg5abbbaabbaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbbba hg5abbbaabbaaaaabbbaabbbba vg5abbbaabbaaaaabbbaabbbba cents5abbbaabbaaaaabbbaabbbba
noncomputable def r5abbbaabbaaaaabbbaabbbbb : Panel := {r5abbbaabbaaaaabbbaabbbb with yl := r5abbbaabbaaaaabbbaabbbb.yl.mid r5abbbaabbaaaaabbbaabbbb.yr}
noncomputable def r5abbbaabbaaaaabbbaabbbbba : Panel := {r5abbbaabbaaaaabbbaabbbbb with xr := r5abbbaabbaaaaabbbaabbbbb.xl.mid r5abbbaabbaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S84b50bac02978a2b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b50bac02978a2b.valid
theorem cents5abbbaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S84b50bac02978a2b.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbbbba hw) (select vg5abbbaabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbbbba hg5abbbaabbaaaaabbbaabbbbba vg5abbbaabbaaaaabbbaabbbbba cents5abbbaabbaaaaabbbaabbbbba
noncomputable def r5abbbaabbaaaaabbbaabbbbbb : Panel := {r5abbbaabbaaaaabbbaabbbbb with xl := r5abbbaabbaaaaabbbaabbbbb.xl.mid r5abbbaabbaaaaabbbaabbbbb.xr}
noncomputable def r5abbbaabbaaaaabbbaabbbbbba : Panel := {r5abbbaabbaaaaabbbaabbbbbb with yr := r5abbbaabbaaaaabbbaabbbbbb.yl.mid r5abbbaabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S86229dbcd3bc972c.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86229dbcd3bc972c.valid
theorem cents5abbbaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S86229dbcd3bc972c.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbbbbba hw) (select vg5abbbaabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbbbbba hg5abbbaabbaaaaabbbaabbbbbba vg5abbbaabbaaaaabbbaabbbbbba cents5abbbaabbaaaaabbbaabbbbbba
noncomputable def r5abbbaabbaaaaabbbaabbbbbbb : Panel := {r5abbbaabbaaaaabbbaabbbbbb with yl := r5abbbaabbaaaaabbbaabbbbbb.yl.mid r5abbbaabbaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbaabbaaaaabbbaabbbbbbba : Panel := {r5abbbaabbaaaaabbbaabbbbbbb with xr := r5abbbaabbaaaaabbbaabbbbbbb.xl.mid r5abbbaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8234ee1b5c67d8d8.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8234ee1b5c67d8d8.valid
theorem cents5abbbaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8234ee1b5c67d8d8.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbbbbbba hw) (select vg5abbbaabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbbbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbbbbbba hg5abbbaabbaaaaabbbaabbbbbbba vg5abbbaabbaaaaabbbaabbbbbbba cents5abbbaabbaaaaabbbaabbbbbbba
noncomputable def r5abbbaabbaaaaabbbaabbbbbbbb : Panel := {r5abbbaabbaaaaabbbaabbbbbbb with xl := r5abbbaabbaaaaabbbaabbbbbbb.xl.mid r5abbbaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbaabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S58d4f75cc8512f4c.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d4f75cc8512f4c.valid
theorem cents5abbbaabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S58d4f75cc8512f4c.fees.pass 5 14 (select hg5abbbaabbaaaaabbbaabbbbbbbb hw) (select vg5abbbaabbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbaabbbbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbaabbbbbbbb hg5abbbaabbaaaaabbbaabbbbbbbb vg5abbbaabbaaaaabbbaabbbbbbbb cents5abbbaabbaaaaabbbaabbbbbbbb
theorem g5abbbaabbaaaaabbbaabbbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbbbb := cutX (region := r5abbbaabbaaaaabbbaabbbbbbb) g5abbbaabbaaaaabbbaabbbbbbba g5abbbaabbaaaaabbbaabbbbbbbb
theorem g5abbbaabbaaaaabbbaabbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbbb := cutY (region := r5abbbaabbaaaaabbbaabbbbbb) g5abbbaabbaaaaabbbaabbbbbba g5abbbaabbaaaaabbbaabbbbbbb
theorem g5abbbaabbaaaaabbbaabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbbb := cutX (region := r5abbbaabbaaaaabbbaabbbbb) g5abbbaabbaaaaabbbaabbbbba g5abbbaabbaaaaabbbaabbbbbb
theorem g5abbbaabbaaaaabbbaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbbb := cutY (region := r5abbbaabbaaaaabbbaabbbb) g5abbbaabbaaaaabbbaabbbba g5abbbaabbaaaaabbbaabbbbb
theorem g5abbbaabbaaaaabbbaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabbb := cutX (region := r5abbbaabbaaaaabbbaabbb) g5abbbaabbaaaaabbbaabbba g5abbbaabbaaaaabbbaabbbb
theorem g5abbbaabbaaaaabbbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaabb := cutY (region := r5abbbaabbaaaaabbbaabb) g5abbbaabbaaaaabbbaabba g5abbbaabbaaaaabbbaabbb
theorem g5abbbaabbaaaaabbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaab := cutY (region := r5abbbaabbaaaaabbbaab) g5abbbaabbaaaaabbbaaba g5abbbaabbaaaaabbbaabb
theorem g5abbbaabbaaaaabbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbaa := cutY (region := r5abbbaabbaaaaabbbaa) g5abbbaabbaaaaabbbaaa g5abbbaabbaaaaabbbaab
noncomputable def r5abbbaabbaaaaabbbab : Panel := {r5abbbaabbaaaaabbba with yl := r5abbbaabbaaaaabbba.yl.mid r5abbbaabbaaaaabbba.yr}
noncomputable def hg5abbbaabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbab : SqPack.T5.Geo12.S9a6615e393e510a9.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6615e393e510a9.valid
theorem cents5abbbaabbaaaaabbbab : SqPack.T5.Geo12.S9a6615e393e510a9.fees.pass 5 14 (select hg5abbbaabbaaaaabbbab hw) (select vg5abbbaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbab hg5abbbaabbaaaaabbbab vg5abbbaabbaaaaabbbab cents5abbbaabbaaaaabbbab
theorem g5abbbaabbaaaaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbba := cutY (region := r5abbbaabbaaaaabbba) g5abbbaabbaaaaabbbaa g5abbbaabbaaaaabbbab
noncomputable def r5abbbaabbaaaaabbbb : Panel := {r5abbbaabbaaaaabbb with xl := r5abbbaabbaaaaabbb.xl.mid r5abbbaabbaaaaabbb.xr}
noncomputable def r5abbbaabbaaaaabbbba : Panel := {r5abbbaabbaaaaabbbb with yr := r5abbbaabbaaaaabbbb.yl.mid r5abbbaabbaaaaabbbb.yr}
noncomputable def hg5abbbaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbba : SqPack.T5.Geo12.S4e1ed17a3bb1f2e7.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1ed17a3bb1f2e7.valid
theorem cents5abbbaabbaaaaabbbba : SqPack.T5.Geo12.S4e1ed17a3bb1f2e7.fees.pass 5 14 (select hg5abbbaabbaaaaabbbba hw) (select vg5abbbaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbba hg5abbbaabbaaaaabbbba vg5abbbaabbaaaaabbbba cents5abbbaabbaaaaabbbba
noncomputable def r5abbbaabbaaaaabbbbb : Panel := {r5abbbaabbaaaaabbbb with yl := r5abbbaabbaaaaabbbb.yl.mid r5abbbaabbaaaaabbbb.yr}
noncomputable def r5abbbaabbaaaaabbbbba : Panel := {r5abbbaabbaaaaabbbbb with yr := r5abbbaabbaaaaabbbbb.yl.mid r5abbbaabbaaaaabbbbb.yr}
noncomputable def r5abbbaabbaaaaabbbbbaa : Panel := {r5abbbaabbaaaaabbbbba with yr := r5abbbaabbaaaaabbbbba.yl.mid r5abbbaabbaaaaabbbbba.yr}
noncomputable def r5abbbaabbaaaaabbbbbaaa : Panel := {r5abbbaabbaaaaabbbbbaa with yr := r5abbbaabbaaaaabbbbbaa.yl.mid r5abbbaabbaaaaabbbbbaa.yr}
noncomputable def r5abbbaabbaaaaabbbbbaaaa : Panel := {r5abbbaabbaaaaabbbbbaaa with xr := r5abbbaabbaaaaabbbbbaaa.xl.mid r5abbbaabbaaaaabbbbbaaa.xr}
noncomputable def r5abbbaabbaaaaabbbbbaaaaa : Panel := {r5abbbaabbaaaaabbbbbaaaa with yr := r5abbbaabbaaaaabbbbbaaaa.yl.mid r5abbbaabbaaaaabbbbbaaaa.yr}
noncomputable def r5abbbaabbaaaaabbbbbaaaaaa : Panel := {r5abbbaabbaaaaabbbbbaaaaa with xr := r5abbbaabbaaaaabbbbbaaaaa.xl.mid r5abbbaabbaaaaabbbbbaaaaa.xr}
noncomputable def r5abbbaabbaaaaabbbbbaaaaaaa : Panel := {r5abbbaabbaaaaabbbbbaaaaaa with yr := r5abbbaabbaaaaabbbbbaaaaaa.yl.mid r5abbbaabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbaabbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S3aea7a299cccb177.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aea7a299cccb177.valid
theorem cents5abbbaabbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S3aea7a299cccb177.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaaaaaaa hw) (select vg5abbbaabbaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaaaaaaa hg5abbbaabbaaaaabbbbbaaaaaaa vg5abbbaabbaaaaabbbbbaaaaaaa cents5abbbaabbaaaaabbbbbaaaaaaa
noncomputable def r5abbbaabbaaaaabbbbbaaaaaab : Panel := {r5abbbaabbaaaaabbbbbaaaaaa with yl := r5abbbaabbaaaaabbbbbaaaaaa.yl.mid r5abbbaabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sff82284f42dc1439.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff82284f42dc1439.valid
theorem cents5abbbaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sff82284f42dc1439.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaaaaaab hw) (select vg5abbbaabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaaaaaab hg5abbbaabbaaaaabbbbbaaaaaab vg5abbbaabbaaaaabbbbbaaaaaab cents5abbbaabbaaaaabbbbbaaaaaab
theorem g5abbbaabbaaaaabbbbbaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaaaa := cutY (region := r5abbbaabbaaaaabbbbbaaaaaa) g5abbbaabbaaaaabbbbbaaaaaaa g5abbbaabbaaaaabbbbbaaaaaab
noncomputable def r5abbbaabbaaaaabbbbbaaaaab : Panel := {r5abbbaabbaaaaabbbbbaaaaa with xl := r5abbbaabbaaaaabbbbbaaaaa.xl.mid r5abbbaabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbbaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8d95f0e778e56581.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d95f0e778e56581.valid
theorem cents5abbbaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8d95f0e778e56581.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaaaaab hw) (select vg5abbbaabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaaaaab hg5abbbaabbaaaaabbbbbaaaaab vg5abbbaabbaaaaabbbbbaaaaab cents5abbbaabbaaaaabbbbbaaaaab
theorem g5abbbaabbaaaaabbbbbaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaaa := cutX (region := r5abbbaabbaaaaabbbbbaaaaa) g5abbbaabbaaaaabbbbbaaaaaa g5abbbaabbaaaaabbbbbaaaaab
noncomputable def r5abbbaabbaaaaabbbbbaaaab : Panel := {r5abbbaabbaaaaabbbbbaaaa with yl := r5abbbaabbaaaaabbbbbaaaa.yl.mid r5abbbaabbaaaaabbbbbaaaa.yr}
noncomputable def r5abbbaabbaaaaabbbbbaaaaba : Panel := {r5abbbaabbaaaaabbbbbaaaab with xr := r5abbbaabbaaaaabbbbbaaaab.xl.mid r5abbbaabbaaaaabbbbbaaaab.xr}
noncomputable def hg5abbbaabbaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaaaaba : SqPack.T5.Geo12.Scf455c957e9f962b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf455c957e9f962b.valid
theorem cents5abbbaabbaaaaabbbbbaaaaba : SqPack.T5.Geo12.Scf455c957e9f962b.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaaaaba hw) (select vg5abbbaabbaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaaaaba hg5abbbaabbaaaaabbbbbaaaaba vg5abbbaabbaaaaabbbbbaaaaba cents5abbbaabbaaaaabbbbbaaaaba
noncomputable def r5abbbaabbaaaaabbbbbaaaabb : Panel := {r5abbbaabbaaaaabbbbbaaaab with xl := r5abbbaabbaaaaabbbbbaaaab.xl.mid r5abbbaabbaaaaabbbbbaaaab.xr}
noncomputable def r5abbbaabbaaaaabbbbbaaaabba : Panel := {r5abbbaabbaaaaabbbbbaaaabb with yr := r5abbbaabbaaaaabbbbbaaaabb.yl.mid r5abbbaabbaaaaabbbbbaaaabb.yr}
noncomputable def r5abbbaabbaaaaabbbbbaaaabbaa : Panel := {r5abbbaabbaaaaabbbbbaaaabba with xr := r5abbbaabbaaaaabbbbbaaaabba.xl.mid r5abbbaabbaaaaabbbbbaaaabba.xr}
noncomputable def hg5abbbaabbaaaaabbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaaaabbaa : SqPack.T5.Geo12.Sc8a196ebbc4420e5.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a196ebbc4420e5.valid
theorem cents5abbbaabbaaaaabbbbbaaaabbaa : SqPack.T5.Geo12.Sc8a196ebbc4420e5.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaaaabbaa hw) (select vg5abbbaabbaaaaabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaaaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaaaabbaa hg5abbbaabbaaaaabbbbbaaaabbaa vg5abbbaabbaaaaabbbbbaaaabbaa cents5abbbaabbaaaaabbbbbaaaabbaa
noncomputable def r5abbbaabbaaaaabbbbbaaaabbab : Panel := {r5abbbaabbaaaaabbbbbaaaabba with xl := r5abbbaabbaaaaabbbbbaaaabba.xl.mid r5abbbaabbaaaaabbbbbaaaabba.xr}
noncomputable def hg5abbbaabbaaaaabbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaaaabbab : SqPack.T5.Geo12.S61e8c907c9aebc14.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e8c907c9aebc14.valid
theorem cents5abbbaabbaaaaabbbbbaaaabbab : SqPack.T5.Geo12.S61e8c907c9aebc14.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaaaabbab hw) (select vg5abbbaabbaaaaabbbbbaaaabbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaaaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaaaabbab hg5abbbaabbaaaaabbbbbaaaabbab vg5abbbaabbaaaaabbbbbaaaabbab cents5abbbaabbaaaaabbbbbaaaabbab
theorem g5abbbaabbaaaaabbbbbaaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaabba := cutX (region := r5abbbaabbaaaaabbbbbaaaabba) g5abbbaabbaaaaabbbbbaaaabbaa g5abbbaabbaaaaabbbbbaaaabbab
noncomputable def r5abbbaabbaaaaabbbbbaaaabbb : Panel := {r5abbbaabbaaaaabbbbbaaaabb with yl := r5abbbaabbaaaaabbbbbaaaabb.yl.mid r5abbbaabbaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbaabbaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S31a542b1c2e3245f.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a542b1c2e3245f.valid
theorem cents5abbbaabbaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S31a542b1c2e3245f.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaaaabbb hw) (select vg5abbbaabbaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaaaabbb hg5abbbaabbaaaaabbbbbaaaabbb vg5abbbaabbaaaaabbbbbaaaabbb cents5abbbaabbaaaaabbbbbaaaabbb
theorem g5abbbaabbaaaaabbbbbaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaabb := cutY (region := r5abbbaabbaaaaabbbbbaaaabb) g5abbbaabbaaaaabbbbbaaaabba g5abbbaabbaaaaabbbbbaaaabbb
theorem g5abbbaabbaaaaabbbbbaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaab := cutX (region := r5abbbaabbaaaaabbbbbaaaab) g5abbbaabbaaaaabbbbbaaaaba g5abbbaabbaaaaabbbbbaaaabb
theorem g5abbbaabbaaaaabbbbbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaaa := cutY (region := r5abbbaabbaaaaabbbbbaaaa) g5abbbaabbaaaaabbbbbaaaaa g5abbbaabbaaaaabbbbbaaaab
noncomputable def r5abbbaabbaaaaabbbbbaaab : Panel := {r5abbbaabbaaaaabbbbbaaa with xl := r5abbbaabbaaaaabbbbbaaa.xl.mid r5abbbaabbaaaaabbbbbaaa.xr}
noncomputable def hg5abbbaabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaaab : SqPack.T5.Geo12.Sf76fe8c474af0be6.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76fe8c474af0be6.valid
theorem cents5abbbaabbaaaaabbbbbaaab : SqPack.T5.Geo12.Sf76fe8c474af0be6.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaaab hw) (select vg5abbbaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaaab hg5abbbaabbaaaaabbbbbaaab vg5abbbaabbaaaaabbbbbaaab cents5abbbaabbaaaaabbbbbaaab
theorem g5abbbaabbaaaaabbbbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaa := cutX (region := r5abbbaabbaaaaabbbbbaaa) g5abbbaabbaaaaabbbbbaaaa g5abbbaabbaaaaabbbbbaaab
noncomputable def r5abbbaabbaaaaabbbbbaab : Panel := {r5abbbaabbaaaaabbbbbaa with yl := r5abbbaabbaaaaabbbbbaa.yl.mid r5abbbaabbaaaaabbbbbaa.yr}
noncomputable def r5abbbaabbaaaaabbbbbaaba : Panel := {r5abbbaabbaaaaabbbbbaab with xr := r5abbbaabbaaaaabbbbbaab.xl.mid r5abbbaabbaaaaabbbbbaab.xr}
noncomputable def hg5abbbaabbaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaaba : SqPack.T5.Geo12.S36660adb005ee056.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36660adb005ee056.valid
theorem cents5abbbaabbaaaaabbbbbaaba : SqPack.T5.Geo12.S36660adb005ee056.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaaba hw) (select vg5abbbaabbaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaaba hg5abbbaabbaaaaabbbbbaaba vg5abbbaabbaaaaabbbbbaaba cents5abbbaabbaaaaabbbbbaaba
noncomputable def r5abbbaabbaaaaabbbbbaabb : Panel := {r5abbbaabbaaaaabbbbbaab with xl := r5abbbaabbaaaaabbbbbaab.xl.mid r5abbbaabbaaaaabbbbbaab.xr}
noncomputable def r5abbbaabbaaaaabbbbbaabba : Panel := {r5abbbaabbaaaaabbbbbaabb with yr := r5abbbaabbaaaaabbbbbaabb.yl.mid r5abbbaabbaaaaabbbbbaabb.yr}
noncomputable def r5abbbaabbaaaaabbbbbaabbaa : Panel := {r5abbbaabbaaaaabbbbbaabba with xr := r5abbbaabbaaaaabbbbbaabba.xl.mid r5abbbaabbaaaaabbbbbaabba.xr}
noncomputable def hg5abbbaabbaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaabbaa : SqPack.T5.Geo12.S575c2d4af4cb156d.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575c2d4af4cb156d.valid
theorem cents5abbbaabbaaaaabbbbbaabbaa : SqPack.T5.Geo12.S575c2d4af4cb156d.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaabbaa hw) (select vg5abbbaabbaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaabbaa hg5abbbaabbaaaaabbbbbaabbaa vg5abbbaabbaaaaabbbbbaabbaa cents5abbbaabbaaaaabbbbbaabbaa
noncomputable def r5abbbaabbaaaaabbbbbaabbab : Panel := {r5abbbaabbaaaaabbbbbaabba with xl := r5abbbaabbaaaaabbbbbaabba.xl.mid r5abbbaabbaaaaabbbbbaabba.xr}
noncomputable def hg5abbbaabbaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaabbab : SqPack.T5.Geo12.S7420cd68076a214b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7420cd68076a214b.valid
theorem cents5abbbaabbaaaaabbbbbaabbab : SqPack.T5.Geo12.S7420cd68076a214b.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaabbab hw) (select vg5abbbaabbaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaabbab hg5abbbaabbaaaaabbbbbaabbab vg5abbbaabbaaaaabbbbbaabbab cents5abbbaabbaaaaabbbbbaabbab
theorem g5abbbaabbaaaaabbbbbaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaabba := cutX (region := r5abbbaabbaaaaabbbbbaabba) g5abbbaabbaaaaabbbbbaabbaa g5abbbaabbaaaaabbbbbaabbab
noncomputable def r5abbbaabbaaaaabbbbbaabbb : Panel := {r5abbbaabbaaaaabbbbbaabb with yl := r5abbbaabbaaaaabbbbbaabb.yl.mid r5abbbaabbaaaaabbbbbaabb.yr}
noncomputable def hg5abbbaabbaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbaabbb : SqPack.T5.Geo12.Sa931b236246e9161.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa931b236246e9161.valid
theorem cents5abbbaabbaaaaabbbbbaabbb : SqPack.T5.Geo12.Sa931b236246e9161.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbaabbb hw) (select vg5abbbaabbaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbaabbb hg5abbbaabbaaaaabbbbbaabbb vg5abbbaabbaaaaabbbbbaabbb cents5abbbaabbaaaaabbbbbaabbb
theorem g5abbbaabbaaaaabbbbbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaabb := cutY (region := r5abbbaabbaaaaabbbbbaabb) g5abbbaabbaaaaabbbbbaabba g5abbbaabbaaaaabbbbbaabbb
theorem g5abbbaabbaaaaabbbbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaab := cutX (region := r5abbbaabbaaaaabbbbbaab) g5abbbaabbaaaaabbbbbaaba g5abbbaabbaaaaabbbbbaabb
theorem g5abbbaabbaaaaabbbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbaa := cutY (region := r5abbbaabbaaaaabbbbbaa) g5abbbaabbaaaaabbbbbaaa g5abbbaabbaaaaabbbbbaab
noncomputable def r5abbbaabbaaaaabbbbbab : Panel := {r5abbbaabbaaaaabbbbba with yl := r5abbbaabbaaaaabbbbba.yl.mid r5abbbaabbaaaaabbbbba.yr}
noncomputable def hg5abbbaabbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbab : SqPack.T5.Geo12.S02e00fe7a28f1203.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e00fe7a28f1203.valid
theorem cents5abbbaabbaaaaabbbbbab : SqPack.T5.Geo12.S02e00fe7a28f1203.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbab hw) (select vg5abbbaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbab hg5abbbaabbaaaaabbbbbab vg5abbbaabbaaaaabbbbbab cents5abbbaabbaaaaabbbbbab
theorem g5abbbaabbaaaaabbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbba := cutY (region := r5abbbaabbaaaaabbbbba) g5abbbaabbaaaaabbbbbaa g5abbbaabbaaaaabbbbbab
noncomputable def r5abbbaabbaaaaabbbbbb : Panel := {r5abbbaabbaaaaabbbbb with yl := r5abbbaabbaaaaabbbbb.yl.mid r5abbbaabbaaaaabbbbb.yr}
noncomputable def hg5abbbaabbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabbbbbb : SqPack.T5.Geo12.S95b595cb834c5074.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b595cb834c5074.valid
theorem cents5abbbaabbaaaaabbbbbb : SqPack.T5.Geo12.S95b595cb834c5074.fees.pass 5 14 (select hg5abbbaabbaaaaabbbbbb hw) (select vg5abbbaabbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabbbbbb hg5abbbaabbaaaaabbbbbb vg5abbbaabbaaaaabbbbbb cents5abbbaabbaaaaabbbbbb
theorem g5abbbaabbaaaaabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbbb := cutY (region := r5abbbaabbaaaaabbbbb) g5abbbaabbaaaaabbbbba g5abbbaabbaaaaabbbbbb
theorem g5abbbaabbaaaaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbbb := cutY (region := r5abbbaabbaaaaabbbb) g5abbbaabbaaaaabbbba g5abbbaabbaaaaabbbbb
theorem g5abbbaabbaaaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabbb := cutX (region := r5abbbaabbaaaaabbb) g5abbbaabbaaaaabbba g5abbbaabbaaaaabbbb
theorem g5abbbaabbaaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabb := cutY (region := r5abbbaabbaaaaabb) g5abbbaabbaaaaabba g5abbbaabbaaaaabbb
#print axioms g5abbbaabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
