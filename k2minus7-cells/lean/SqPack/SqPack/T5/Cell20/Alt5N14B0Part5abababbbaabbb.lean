import SqPack.T5.Geo12.P00660
import SqPack.T5.Geo12.P00661
import SqPack.T5.Geo12.P00662
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbaabbb : Panel := {r5abababbbaabb with xl := r5abababbbaabb.xl.mid r5abababbbaabb.xr}
noncomputable def r5abababbbaabbba : Panel := {r5abababbbaabbb with yr := r5abababbbaabbb.yl.mid r5abababbbaabbb.yr}
noncomputable def r5abababbbaabbbaa : Panel := {r5abababbbaabbba with xr := r5abababbbaabbba.xl.mid r5abababbbaabbba.xr}
noncomputable def r5abababbbaabbbaaa : Panel := {r5abababbbaabbbaa with yr := r5abababbbaabbbaa.yl.mid r5abababbbaabbbaa.yr}
noncomputable def r5abababbbaabbbaaaa : Panel := {r5abababbbaabbbaaa with xr := r5abababbbaabbbaaa.xl.mid r5abababbbaabbbaaa.xr}
noncomputable def r5abababbbaabbbaaaaa : Panel := {r5abababbbaabbbaaaa with yr := r5abababbbaabbbaaaa.yl.mid r5abababbbaabbbaaaa.yr}
noncomputable def r5abababbbaabbbaaaaaa : Panel := {r5abababbbaabbbaaaaa with yr := r5abababbbaabbbaaaaa.yl.mid r5abababbbaabbbaaaaa.yr}
noncomputable def hg5abababbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaaaa : SqPack.T5.Geo12.S752d9fd4d9133d1e.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752d9fd4d9133d1e.valid
theorem cents5abababbbaabbbaaaaaa : SqPack.T5.Geo12.S752d9fd4d9133d1e.fees.pass 5 14 (select hg5abababbbaabbbaaaaaa hw) (select vg5abababbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaaaa hg5abababbbaabbbaaaaaa vg5abababbbaabbbaaaaaa cents5abababbbaabbbaaaaaa
noncomputable def r5abababbbaabbbaaaaab : Panel := {r5abababbbaabbbaaaaa with yl := r5abababbbaabbbaaaaa.yl.mid r5abababbbaabbbaaaaa.yr}
noncomputable def r5abababbbaabbbaaaaaba : Panel := {r5abababbbaabbbaaaaab with yr := r5abababbbaabbbaaaaab.yl.mid r5abababbbaabbbaaaaab.yr}
noncomputable def hg5abababbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaaaba : SqPack.T5.Geo12.S60da9e9bf0baf42b.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60da9e9bf0baf42b.valid
theorem cents5abababbbaabbbaaaaaba : SqPack.T5.Geo12.S60da9e9bf0baf42b.fees.pass 5 14 (select hg5abababbbaabbbaaaaaba hw) (select vg5abababbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaaaba hg5abababbbaabbbaaaaaba vg5abababbbaabbbaaaaaba cents5abababbbaabbbaaaaaba
noncomputable def r5abababbbaabbbaaaaabb : Panel := {r5abababbbaabbbaaaaab with yl := r5abababbbaabbbaaaaab.yl.mid r5abababbbaabbbaaaaab.yr}
noncomputable def r5abababbbaabbbaaaaabba : Panel := {r5abababbbaabbbaaaaabb with yr := r5abababbbaabbbaaaaabb.yl.mid r5abababbbaabbbaaaaabb.yr}
noncomputable def r5abababbbaabbbaaaaabbaa : Panel := {r5abababbbaabbbaaaaabba with xr := r5abababbbaabbbaaaaabba.xl.mid r5abababbbaabbbaaaaabba.xr}
noncomputable def r5abababbbaabbbaaaaabbaaa : Panel := {r5abababbbaabbbaaaaabbaa with yr := r5abababbbaabbbaaaaabbaa.yl.mid r5abababbbaabbbaaaaabbaa.yr}
noncomputable def hg5abababbbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S63f2bc4af9bef502.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f2bc4af9bef502.valid
theorem cents5abababbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S63f2bc4af9bef502.fees.pass 5 14 (select hg5abababbbaabbbaaaaabbaaa hw) (select vg5abababbbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaaabbaaa hg5abababbbaabbbaaaaabbaaa vg5abababbbaabbbaaaaabbaaa cents5abababbbaabbbaaaaabbaaa
noncomputable def r5abababbbaabbbaaaaabbaab : Panel := {r5abababbbaabbbaaaaabbaa with yl := r5abababbbaabbbaaaaabbaa.yl.mid r5abababbbaabbbaaaaabbaa.yr}
noncomputable def r5abababbbaabbbaaaaabbaaba : Panel := {r5abababbbaabbbaaaaabbaab with xr := r5abababbbaabbbaaaaabbaab.xl.mid r5abababbbaabbbaaaaabbaab.xr}
noncomputable def hg5abababbbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaaabbaaba : SqPack.T5.Geo12.S540ac807f9b1755c.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540ac807f9b1755c.valid
theorem cents5abababbbaabbbaaaaabbaaba : SqPack.T5.Geo12.S540ac807f9b1755c.fees.pass 5 14 (select hg5abababbbaabbbaaaaabbaaba hw) (select vg5abababbbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaaabbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaaabbaaba hg5abababbbaabbbaaaaabbaaba vg5abababbbaabbbaaaaabbaaba cents5abababbbaabbbaaaaabbaaba
noncomputable def r5abababbbaabbbaaaaabbaabb : Panel := {r5abababbbaabbbaaaaabbaab with xl := r5abababbbaabbbaaaaabbaab.xl.mid r5abababbbaabbbaaaaabbaab.xr}
noncomputable def hg5abababbbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaaabbaabb : SqPack.T5.Geo12.S0b219af8e387ed75.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b219af8e387ed75.valid
theorem cents5abababbbaabbbaaaaabbaabb : SqPack.T5.Geo12.S0b219af8e387ed75.fees.pass 5 14 (select hg5abababbbaabbbaaaaabbaabb hw) (select vg5abababbbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaaabbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaaabbaabb hg5abababbbaabbbaaaaabbaabb vg5abababbbaabbbaaaaabbaabb cents5abababbbaabbbaaaaabbaabb
theorem g5abababbbaabbbaaaaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbaab := cutX (region := r5abababbbaabbbaaaaabbaab) g5abababbbaabbbaaaaabbaaba g5abababbbaabbbaaaaabbaabb
theorem g5abababbbaabbbaaaaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbaa := cutY (region := r5abababbbaabbbaaaaabbaa) g5abababbbaabbbaaaaabbaaa g5abababbbaabbbaaaaabbaab
noncomputable def r5abababbbaabbbaaaaabbab : Panel := {r5abababbbaabbbaaaaabba with xl := r5abababbbaabbbaaaaabba.xl.mid r5abababbbaabbbaaaaabba.xr}
noncomputable def hg5abababbbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaaabbab : SqPack.T5.Geo12.Sc30e081c363038a3.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30e081c363038a3.valid
theorem cents5abababbbaabbbaaaaabbab : SqPack.T5.Geo12.Sc30e081c363038a3.fees.pass 5 14 (select hg5abababbbaabbbaaaaabbab hw) (select vg5abababbbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaaabbab hg5abababbbaabbbaaaaabbab vg5abababbbaabbbaaaaabbab cents5abababbbaabbbaaaaabbab
theorem g5abababbbaabbbaaaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabba := cutX (region := r5abababbbaabbbaaaaabba) g5abababbbaabbbaaaaabbaa g5abababbbaabbbaaaaabbab
noncomputable def r5abababbbaabbbaaaaabbb : Panel := {r5abababbbaabbbaaaaabb with yl := r5abababbbaabbbaaaaabb.yl.mid r5abababbbaabbbaaaaabb.yr}
noncomputable def r5abababbbaabbbaaaaabbba : Panel := {r5abababbbaabbbaaaaabbb with xr := r5abababbbaabbbaaaaabbb.xl.mid r5abababbbaabbbaaaaabbb.xr}
noncomputable def hg5abababbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaaabbba : SqPack.T5.Geo12.S3ebe492dbb459c1f.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ebe492dbb459c1f.valid
theorem cents5abababbbaabbbaaaaabbba : SqPack.T5.Geo12.S3ebe492dbb459c1f.fees.pass 5 14 (select hg5abababbbaabbbaaaaabbba hw) (select vg5abababbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaaabbba hg5abababbbaabbbaaaaabbba vg5abababbbaabbbaaaaabbba cents5abababbbaabbbaaaaabbba
noncomputable def r5abababbbaabbbaaaaabbbb : Panel := {r5abababbbaabbbaaaaabbb with xl := r5abababbbaabbbaaaaabbb.xl.mid r5abababbbaabbbaaaaabbb.xr}
noncomputable def r5abababbbaabbbaaaaabbbba : Panel := {r5abababbbaabbbaaaaabbbb with yr := r5abababbbaabbbaaaaabbbb.yl.mid r5abababbbaabbbaaaaabbbb.yr}
noncomputable def hg5abababbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sd2b34376f906a7a4.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b34376f906a7a4.valid
theorem cents5abababbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sd2b34376f906a7a4.fees.pass 5 14 (select hg5abababbbaabbbaaaaabbbba hw) (select vg5abababbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaaabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaaabbbba hg5abababbbaabbbaaaaabbbba vg5abababbbaabbbaaaaabbbba cents5abababbbaabbbaaaaabbbba
noncomputable def r5abababbbaabbbaaaaabbbbb : Panel := {r5abababbbaabbbaaaaabbbb with yl := r5abababbbaabbbaaaaabbbb.yl.mid r5abababbbaabbbaaaaabbbb.yr}
noncomputable def hg5abababbbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaaabbbbb : SqPack.T5.Geo12.S5178cdfafa815772.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5178cdfafa815772.valid
theorem cents5abababbbaabbbaaaaabbbbb : SqPack.T5.Geo12.S5178cdfafa815772.fees.pass 5 14 (select hg5abababbbaabbbaaaaabbbbb hw) (select vg5abababbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaaabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaaabbbbb hg5abababbbaabbbaaaaabbbbb vg5abababbbaabbbaaaaabbbbb cents5abababbbaabbbaaaaabbbbb
theorem g5abababbbaabbbaaaaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbbb := cutY (region := r5abababbbaabbbaaaaabbbb) g5abababbbaabbbaaaaabbbba g5abababbbaabbbaaaaabbbbb
theorem g5abababbbaabbbaaaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabbb := cutX (region := r5abababbbaabbbaaaaabbb) g5abababbbaabbbaaaaabbba g5abababbbaabbbaaaaabbbb
theorem g5abababbbaabbbaaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaabb := cutY (region := r5abababbbaabbbaaaaabb) g5abababbbaabbbaaaaabba g5abababbbaabbbaaaaabbb
theorem g5abababbbaabbbaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaab := cutY (region := r5abababbbaabbbaaaaab) g5abababbbaabbbaaaaaba g5abababbbaabbbaaaaabb
theorem g5abababbbaabbbaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaaa := cutY (region := r5abababbbaabbbaaaaa) g5abababbbaabbbaaaaaa g5abababbbaabbbaaaaab
noncomputable def r5abababbbaabbbaaaab : Panel := {r5abababbbaabbbaaaa with yl := r5abababbbaabbbaaaa.yl.mid r5abababbbaabbbaaaa.yr}
noncomputable def hg5abababbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaab : SqPack.T5.Geo12.Se27013667240f630.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27013667240f630.valid
theorem cents5abababbbaabbbaaaab : SqPack.T5.Geo12.Se27013667240f630.fees.pass 5 14 (select hg5abababbbaabbbaaaab hw) (select vg5abababbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaab hg5abababbbaabbbaaaab vg5abababbbaabbbaaaab cents5abababbbaabbbaaaab
theorem g5abababbbaabbbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaa := cutY (region := r5abababbbaabbbaaaa) g5abababbbaabbbaaaaa g5abababbbaabbbaaaab
noncomputable def r5abababbbaabbbaaab : Panel := {r5abababbbaabbbaaa with xl := r5abababbbaabbbaaa.xl.mid r5abababbbaabbbaaa.xr}
noncomputable def r5abababbbaabbbaaaba : Panel := {r5abababbbaabbbaaab with yr := r5abababbbaabbbaaab.yl.mid r5abababbbaabbbaaab.yr}
noncomputable def hg5abababbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaaba : SqPack.T5.Geo12.S1f02f153e3409f64.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f02f153e3409f64.valid
theorem cents5abababbbaabbbaaaba : SqPack.T5.Geo12.S1f02f153e3409f64.fees.pass 5 14 (select hg5abababbbaabbbaaaba hw) (select vg5abababbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abababbbaabbbaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaaba hg5abababbbaabbbaaaba vg5abababbbaabbbaaaba cents5abababbbaabbbaaaba
noncomputable def r5abababbbaabbbaaabb : Panel := {r5abababbbaabbbaaab with yl := r5abababbbaabbbaaab.yl.mid r5abababbbaabbbaaab.yr}
noncomputable def r5abababbbaabbbaaabba : Panel := {r5abababbbaabbbaaabb with yr := r5abababbbaabbbaaabb.yl.mid r5abababbbaabbbaaabb.yr}
noncomputable def r5abababbbaabbbaaabbaa : Panel := {r5abababbbaabbbaaabba with yr := r5abababbbaabbbaaabba.yl.mid r5abababbbaabbbaaabba.yr}
noncomputable def r5abababbbaabbbaaabbaaa : Panel := {r5abababbbaabbbaaabbaa with yr := r5abababbbaabbbaaabbaa.yl.mid r5abababbbaabbbaaabbaa.yr}
noncomputable def r5abababbbaabbbaaabbaaaa : Panel := {r5abababbbaabbbaaabbaaa with xr := r5abababbbaabbbaaabbaaa.xl.mid r5abababbbaabbbaaabbaaa.xr}
noncomputable def r5abababbbaabbbaaabbaaaaa : Panel := {r5abababbbaabbbaaabbaaaa with yr := r5abababbbaabbbaaabbaaaa.yl.mid r5abababbbaabbbaaabbaaaa.yr}
noncomputable def r5abababbbaabbbaaabbaaaaaa : Panel := {r5abababbbaabbbaaabbaaaaa with xr := r5abababbbaabbbaaabbaaaaa.xl.mid r5abababbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abababbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S269bd60e186eb3a5.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269bd60e186eb3a5.valid
theorem cents5abababbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S269bd60e186eb3a5.fees.pass 5 14 (select hg5abababbbaabbbaaabbaaaaaa hw) (select vg5abababbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abababbbaabbbaaabbaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaabbaaaaaa hg5abababbbaabbbaaabbaaaaaa vg5abababbbaabbbaaabbaaaaaa cents5abababbbaabbbaaabbaaaaaa
noncomputable def r5abababbbaabbbaaabbaaaaab : Panel := {r5abababbbaabbbaaabbaaaaa with xl := r5abababbbaabbbaaabbaaaaa.xl.mid r5abababbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abababbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sf05a491e42c8eabe.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05a491e42c8eabe.valid
theorem cents5abababbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sf05a491e42c8eabe.fees.pass 5 14 (select hg5abababbbaabbbaaabbaaaaab hw) (select vg5abababbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbbaaabbaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaabbaaaaab hg5abababbbaabbbaaabbaaaaab vg5abababbbaabbbaaabbaaaaab cents5abababbbaabbbaaabbaaaaab
theorem g5abababbbaabbbaaabbaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaaaaa := cutX (region := r5abababbbaabbbaaabbaaaaa) g5abababbbaabbbaaabbaaaaaa g5abababbbaabbbaaabbaaaaab
noncomputable def r5abababbbaabbbaaabbaaaab : Panel := {r5abababbbaabbbaaabbaaaa with yl := r5abababbbaabbbaaabbaaaa.yl.mid r5abababbbaabbbaaabbaaaa.yr}
noncomputable def hg5abababbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaabbaaaab : SqPack.T5.Geo12.Sfd953f697b790fcc.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd953f697b790fcc.valid
theorem cents5abababbbaabbbaaabbaaaab : SqPack.T5.Geo12.Sfd953f697b790fcc.fees.pass 5 14 (select hg5abababbbaabbbaaabbaaaab hw) (select vg5abababbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abababbbaabbbaaabbaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaabbaaaab hg5abababbbaabbbaaabbaaaab vg5abababbbaabbbaaabbaaaab cents5abababbbaabbbaaabbaaaab
theorem g5abababbbaabbbaaabbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaaaa := cutY (region := r5abababbbaabbbaaabbaaaa) g5abababbbaabbbaaabbaaaaa g5abababbbaabbbaaabbaaaab
noncomputable def r5abababbbaabbbaaabbaaab : Panel := {r5abababbbaabbbaaabbaaa with xl := r5abababbbaabbbaaabbaaa.xl.mid r5abababbbaabbbaaabbaaa.xr}
noncomputable def hg5abababbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaabbaaab : SqPack.T5.Geo12.S6c0c197daf32160c.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0c197daf32160c.valid
theorem cents5abababbbaabbbaaabbaaab : SqPack.T5.Geo12.S6c0c197daf32160c.fees.pass 5 14 (select hg5abababbbaabbbaaabbaaab hw) (select vg5abababbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abababbbaabbbaaabbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaabbaaab hg5abababbbaabbbaaabbaaab vg5abababbbaabbbaaabbaaab cents5abababbbaabbbaaabbaaab
theorem g5abababbbaabbbaaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaaa := cutX (region := r5abababbbaabbbaaabbaaa) g5abababbbaabbbaaabbaaaa g5abababbbaabbbaaabbaaab
noncomputable def r5abababbbaabbbaaabbaab : Panel := {r5abababbbaabbbaaabbaa with yl := r5abababbbaabbbaaabbaa.yl.mid r5abababbbaabbbaaabbaa.yr}
noncomputable def r5abababbbaabbbaaabbaaba : Panel := {r5abababbbaabbbaaabbaab with yr := r5abababbbaabbbaaabbaab.yl.mid r5abababbbaabbbaaabbaab.yr}
noncomputable def r5abababbbaabbbaaabbaabaa : Panel := {r5abababbbaabbbaaabbaaba with xr := r5abababbbaabbbaaabbaaba.xl.mid r5abababbbaabbbaaabbaaba.xr}
noncomputable def hg5abababbbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaabbaabaa : SqPack.T5.Geo12.S8129c658a0706e25.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8129c658a0706e25.valid
theorem cents5abababbbaabbbaaabbaabaa : SqPack.T5.Geo12.S8129c658a0706e25.fees.pass 5 14 (select hg5abababbbaabbbaaabbaabaa hw) (select vg5abababbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abababbbaabbbaaabbaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaabbaabaa hg5abababbbaabbbaaabbaabaa vg5abababbbaabbbaaabbaabaa cents5abababbbaabbbaaabbaabaa
noncomputable def r5abababbbaabbbaaabbaabab : Panel := {r5abababbbaabbbaaabbaaba with xl := r5abababbbaabbbaaabbaaba.xl.mid r5abababbbaabbbaaabbaaba.xr}
noncomputable def r5abababbbaabbbaaabbaababa : Panel := {r5abababbbaabbbaaabbaabab with xr := r5abababbbaabbbaaabbaabab.xl.mid r5abababbbaabbbaaabbaabab.xr}
noncomputable def hg5abababbbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaabbaababa : SqPack.T5.Geo12.S4adad8e199e03fd8.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adad8e199e03fd8.valid
theorem cents5abababbbaabbbaaabbaababa : SqPack.T5.Geo12.S4adad8e199e03fd8.fees.pass 5 14 (select hg5abababbbaabbbaaabbaababa hw) (select vg5abababbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abababbbaabbbaaabbaababa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaabbaababa hg5abababbbaabbbaaabbaababa vg5abababbbaabbbaaabbaababa cents5abababbbaabbbaaabbaababa
noncomputable def r5abababbbaabbbaaabbaababb : Panel := {r5abababbbaabbbaaabbaabab with xl := r5abababbbaabbbaaabbaabab.xl.mid r5abababbbaabbbaaabbaabab.xr}
noncomputable def hg5abababbbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaabbaababb : SqPack.T5.Geo12.Se1f5876a016b3aab.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f5876a016b3aab.valid
theorem cents5abababbbaabbbaaabbaababb : SqPack.T5.Geo12.Se1f5876a016b3aab.fees.pass 5 14 (select hg5abababbbaabbbaaabbaababb hw) (select vg5abababbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abababbbaabbbaaabbaababb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaabbaababb hg5abababbbaabbbaaabbaababb vg5abababbbaabbbaaabbaababb cents5abababbbaabbbaaabbaababb
theorem g5abababbbaabbbaaabbaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaabab := cutX (region := r5abababbbaabbbaaabbaabab) g5abababbbaabbbaaabbaababa g5abababbbaabbbaaabbaababb
theorem g5abababbbaabbbaaabbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaaba := cutX (region := r5abababbbaabbbaaabbaaba) g5abababbbaabbbaaabbaabaa g5abababbbaabbbaaabbaabab
noncomputable def r5abababbbaabbbaaabbaabb : Panel := {r5abababbbaabbbaaabbaab with yl := r5abababbbaabbbaaabbaab.yl.mid r5abababbbaabbbaaabbaab.yr}
noncomputable def hg5abababbbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaabbaabb : SqPack.T5.Geo12.Scbc6faa2cda08f34.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc6faa2cda08f34.valid
theorem cents5abababbbaabbbaaabbaabb : SqPack.T5.Geo12.Scbc6faa2cda08f34.fees.pass 5 14 (select hg5abababbbaabbbaaabbaabb hw) (select vg5abababbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abababbbaabbbaaabbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaabbaabb hg5abababbbaabbbaaabbaabb vg5abababbbaabbbaaabbaabb cents5abababbbaabbbaaabbaabb
theorem g5abababbbaabbbaaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaab := cutY (region := r5abababbbaabbbaaabbaab) g5abababbbaabbbaaabbaaba g5abababbbaabbbaaabbaabb
theorem g5abababbbaabbbaaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbaa := cutY (region := r5abababbbaabbbaaabbaa) g5abababbbaabbbaaabbaaa g5abababbbaabbbaaabbaab
noncomputable def r5abababbbaabbbaaabbab : Panel := {r5abababbbaabbbaaabba with yl := r5abababbbaabbbaaabba.yl.mid r5abababbbaabbbaaabba.yr}
noncomputable def hg5abababbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaabbab : SqPack.T5.Geo12.S54ddd441a57972b0.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ddd441a57972b0.valid
theorem cents5abababbbaabbbaaabbab : SqPack.T5.Geo12.S54ddd441a57972b0.fees.pass 5 14 (select hg5abababbbaabbbaaabbab hw) (select vg5abababbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abababbbaabbbaaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaabbab hg5abababbbaabbbaaabbab vg5abababbbaabbbaaabbab cents5abababbbaabbbaaabbab
theorem g5abababbbaabbbaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabba := cutY (region := r5abababbbaabbbaaabba) g5abababbbaabbbaaabbaa g5abababbbaabbbaaabbab
noncomputable def r5abababbbaabbbaaabbb : Panel := {r5abababbbaabbbaaabb with yl := r5abababbbaabbbaaabb.yl.mid r5abababbbaabbbaaabb.yr}
noncomputable def hg5abababbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaaabbb : SqPack.T5.Geo12.Sce7e990b61a3a72d.fees.valid (55/524288) (7/65536) r5abababbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7e990b61a3a72d.valid
theorem cents5abababbbaabbbaaabbb : SqPack.T5.Geo12.Sce7e990b61a3a72d.fees.pass 5 14 (select hg5abababbbaabbbaaabbb hw) (select vg5abababbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abababbbaabbbaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaaabbb hg5abababbbaabbbaaabbb vg5abababbbaabbbaaabbb cents5abababbbaabbbaaabbb
theorem g5abababbbaabbbaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaabb := cutY (region := r5abababbbaabbbaaabb) g5abababbbaabbbaaabba g5abababbbaabbbaaabbb
theorem g5abababbbaabbbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaab := cutY (region := r5abababbbaabbbaaab) g5abababbbaabbbaaaba g5abababbbaabbbaaabb
theorem g5abababbbaabbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaaa := cutX (region := r5abababbbaabbbaaa) g5abababbbaabbbaaaa g5abababbbaabbbaaab
noncomputable def r5abababbbaabbbaab : Panel := {r5abababbbaabbbaa with yl := r5abababbbaabbbaa.yl.mid r5abababbbaabbbaa.yr}
noncomputable def hg5abababbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbaab : SqPack.T5.Geo12.S0504a45e7542df8b.fees.valid (55/524288) (7/65536) r5abababbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0504a45e7542df8b.valid
theorem cents5abababbbaabbbaab : SqPack.T5.Geo12.S0504a45e7542df8b.fees.pass 5 14 (select hg5abababbbaabbbaab hw) (select vg5abababbbaabbbaab vw) = true := by decide +kernel
theorem g5abababbbaabbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbaab hg5abababbbaabbbaab vg5abababbbaabbbaab cents5abababbbaabbbaab
theorem g5abababbbaabbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaa := cutY (region := r5abababbbaabbbaa) g5abababbbaabbbaaa g5abababbbaabbbaab
noncomputable def r5abababbbaabbbab : Panel := {r5abababbbaabbba with xl := r5abababbbaabbba.xl.mid r5abababbbaabbba.xr}
noncomputable def r5abababbbaabbbaba : Panel := {r5abababbbaabbbab with yr := r5abababbbaabbbab.yl.mid r5abababbbaabbbab.yr}
noncomputable def r5abababbbaabbbabaa : Panel := {r5abababbbaabbbaba with xr := r5abababbbaabbbaba.xl.mid r5abababbbaabbbaba.xr}
noncomputable def r5abababbbaabbbabaaa : Panel := {r5abababbbaabbbabaa with yr := r5abababbbaabbbabaa.yl.mid r5abababbbaabbbabaa.yr}
noncomputable def hg5abababbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbabaaa : SqPack.T5.Geo12.S8117c12afc27a28c.fees.valid (55/524288) (7/65536) r5abababbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8117c12afc27a28c.valid
theorem cents5abababbbaabbbabaaa : SqPack.T5.Geo12.S8117c12afc27a28c.fees.pass 5 14 (select hg5abababbbaabbbabaaa hw) (select vg5abababbbaabbbabaaa vw) = true := by decide +kernel
theorem g5abababbbaabbbabaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbabaaa hg5abababbbaabbbabaaa vg5abababbbaabbbabaaa cents5abababbbaabbbabaaa
noncomputable def r5abababbbaabbbabaab : Panel := {r5abababbbaabbbabaa with yl := r5abababbbaabbbabaa.yl.mid r5abababbbaabbbabaa.yr}
noncomputable def r5abababbbaabbbabaaba : Panel := {r5abababbbaabbbabaab with yr := r5abababbbaabbbabaab.yl.mid r5abababbbaabbbabaab.yr}
noncomputable def r5abababbbaabbbabaabaa : Panel := {r5abababbbaabbbabaaba with yr := r5abababbbaabbbabaaba.yl.mid r5abababbbaabbbabaaba.yr}
noncomputable def hg5abababbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbabaabaa : SqPack.T5.Geo12.S6f726aaea4b887f4.fees.valid (55/524288) (7/65536) r5abababbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f726aaea4b887f4.valid
theorem cents5abababbbaabbbabaabaa : SqPack.T5.Geo12.S6f726aaea4b887f4.fees.pass 5 14 (select hg5abababbbaabbbabaabaa hw) (select vg5abababbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abababbbaabbbabaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbabaabaa hg5abababbbaabbbabaabaa vg5abababbbaabbbabaabaa cents5abababbbaabbbabaabaa
noncomputable def r5abababbbaabbbabaabab : Panel := {r5abababbbaabbbabaaba with yl := r5abababbbaabbbabaaba.yl.mid r5abababbbaabbbabaaba.yr}
noncomputable def r5abababbbaabbbabaababa : Panel := {r5abababbbaabbbabaabab with xr := r5abababbbaabbbabaabab.xl.mid r5abababbbaabbbabaabab.xr}
noncomputable def hg5abababbbaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbabaababa : SqPack.T5.Geo12.S7bf97fbf546cd962.fees.valid (55/524288) (7/65536) r5abababbbaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf97fbf546cd962.valid
theorem cents5abababbbaabbbabaababa : SqPack.T5.Geo12.S7bf97fbf546cd962.fees.pass 5 14 (select hg5abababbbaabbbabaababa hw) (select vg5abababbbaabbbabaababa vw) = true := by decide +kernel
theorem g5abababbbaabbbabaababa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbabaababa hg5abababbbaabbbabaababa vg5abababbbaabbbabaababa cents5abababbbaabbbabaababa
noncomputable def r5abababbbaabbbabaababb : Panel := {r5abababbbaabbbabaabab with xl := r5abababbbaabbbabaabab.xl.mid r5abababbbaabbbabaabab.xr}
noncomputable def r5abababbbaabbbabaababba : Panel := {r5abababbbaabbbabaababb with yr := r5abababbbaabbbabaababb.yl.mid r5abababbbaabbbabaababb.yr}
noncomputable def r5abababbbaabbbabaababbaa : Panel := {r5abababbbaabbbabaababba with yr := r5abababbbaabbbabaababba.yl.mid r5abababbbaabbbabaababba.yr}
noncomputable def hg5abababbbaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbabaababbaa : SqPack.T5.Geo12.S5e0db22578f0726e.fees.valid (55/524288) (7/65536) r5abababbbaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0db22578f0726e.valid
theorem cents5abababbbaabbbabaababbaa : SqPack.T5.Geo12.S5e0db22578f0726e.fees.pass 5 14 (select hg5abababbbaabbbabaababbaa hw) (select vg5abababbbaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abababbbaabbbabaababbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbabaababbaa hg5abababbbaabbbabaababbaa vg5abababbbaabbbabaababbaa cents5abababbbaabbbabaababbaa
noncomputable def r5abababbbaabbbabaababbab : Panel := {r5abababbbaabbbabaababba with yl := r5abababbbaabbbabaababba.yl.mid r5abababbbaabbbabaababba.yr}
noncomputable def r5abababbbaabbbabaababbaba : Panel := {r5abababbbaabbbabaababbab with xr := r5abababbbaabbbabaababbab.xl.mid r5abababbbaabbbabaababbab.xr}
noncomputable def hg5abababbbaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbabaababbaba : SqPack.T5.Geo12.S2d788bc5a9b1f74d.fees.valid (55/524288) (7/65536) r5abababbbaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d788bc5a9b1f74d.valid
theorem cents5abababbbaabbbabaababbaba : SqPack.T5.Geo12.S2d788bc5a9b1f74d.fees.pass 5 14 (select hg5abababbbaabbbabaababbaba hw) (select vg5abababbbaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abababbbaabbbabaababbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbabaababbaba hg5abababbbaabbbabaababbaba vg5abababbbaabbbabaababbaba cents5abababbbaabbbabaababbaba
noncomputable def r5abababbbaabbbabaababbabb : Panel := {r5abababbbaabbbabaababbab with xl := r5abababbbaabbbabaababbab.xl.mid r5abababbbaabbbabaababbab.xr}
noncomputable def hg5abababbbaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbabaababbabb : SqPack.T5.Geo12.S48cf579b93669737.fees.valid (55/524288) (7/65536) r5abababbbaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48cf579b93669737.valid
theorem cents5abababbbaabbbabaababbabb : SqPack.T5.Geo12.S48cf579b93669737.fees.pass 5 14 (select hg5abababbbaabbbabaababbabb hw) (select vg5abababbbaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abababbbaabbbabaababbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbabaababbabb hg5abababbbaabbbabaababbabb vg5abababbbaabbbabaababbabb cents5abababbbaabbbabaababbabb
theorem g5abababbbaabbbabaababbab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaababbab := cutX (region := r5abababbbaabbbabaababbab) g5abababbbaabbbabaababbaba g5abababbbaabbbabaababbabb
theorem g5abababbbaabbbabaababba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaababba := cutY (region := r5abababbbaabbbabaababba) g5abababbbaabbbabaababbaa g5abababbbaabbbabaababbab
noncomputable def r5abababbbaabbbabaababbb : Panel := {r5abababbbaabbbabaababb with yl := r5abababbbaabbbabaababb.yl.mid r5abababbbaabbbabaababb.yr}
noncomputable def hg5abababbbaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbabaababbb : SqPack.T5.Geo12.S3eae096582d5a777.fees.valid (55/524288) (7/65536) r5abababbbaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eae096582d5a777.valid
theorem cents5abababbbaabbbabaababbb : SqPack.T5.Geo12.S3eae096582d5a777.fees.pass 5 14 (select hg5abababbbaabbbabaababbb hw) (select vg5abababbbaabbbabaababbb vw) = true := by decide +kernel
theorem g5abababbbaabbbabaababbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbabaababbb hg5abababbbaabbbabaababbb vg5abababbbaabbbabaababbb cents5abababbbaabbbabaababbb
theorem g5abababbbaabbbabaababb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaababb := cutY (region := r5abababbbaabbbabaababb) g5abababbbaabbbabaababba g5abababbbaabbbabaababbb
theorem g5abababbbaabbbabaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaabab := cutX (region := r5abababbbaabbbabaabab) g5abababbbaabbbabaababa g5abababbbaabbbabaababb
theorem g5abababbbaabbbabaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaaba := cutY (region := r5abababbbaabbbabaaba) g5abababbbaabbbabaabaa g5abababbbaabbbabaabab
noncomputable def r5abababbbaabbbabaabb : Panel := {r5abababbbaabbbabaab with yl := r5abababbbaabbbabaab.yl.mid r5abababbbaabbbabaab.yr}
noncomputable def hg5abababbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbabaabb : SqPack.T5.Geo12.Sddb58743f30aa151.fees.valid (55/524288) (7/65536) r5abababbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb58743f30aa151.valid
theorem cents5abababbbaabbbabaabb : SqPack.T5.Geo12.Sddb58743f30aa151.fees.pass 5 14 (select hg5abababbbaabbbabaabb hw) (select vg5abababbbaabbbabaabb vw) = true := by decide +kernel
theorem g5abababbbaabbbabaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbabaabb hg5abababbbaabbbabaabb vg5abababbbaabbbabaabb cents5abababbbaabbbabaabb
theorem g5abababbbaabbbabaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaab := cutY (region := r5abababbbaabbbabaab) g5abababbbaabbbabaaba g5abababbbaabbbabaabb
theorem g5abababbbaabbbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabaa := cutY (region := r5abababbbaabbbabaa) g5abababbbaabbbabaaa g5abababbbaabbbabaab
noncomputable def r5abababbbaabbbabab : Panel := {r5abababbbaabbbaba with xl := r5abababbbaabbbaba.xl.mid r5abababbbaabbbaba.xr}
noncomputable def r5abababbbaabbbababa : Panel := {r5abababbbaabbbabab with yr := r5abababbbaabbbabab.yl.mid r5abababbbaabbbabab.yr}
noncomputable def hg5abababbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababa : SqPack.T5.Geo12.S74d6c4cbbd529b8e.fees.valid (55/524288) (7/65536) r5abababbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d6c4cbbd529b8e.valid
theorem cents5abababbbaabbbababa : SqPack.T5.Geo12.S74d6c4cbbd529b8e.fees.pass 5 14 (select hg5abababbbaabbbababa hw) (select vg5abababbbaabbbababa vw) = true := by decide +kernel
theorem g5abababbbaabbbababa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababa hg5abababbbaabbbababa vg5abababbbaabbbababa cents5abababbbaabbbababa
noncomputable def r5abababbbaabbbababb : Panel := {r5abababbbaabbbabab with yl := r5abababbbaabbbabab.yl.mid r5abababbbaabbbabab.yr}
noncomputable def r5abababbbaabbbababba : Panel := {r5abababbbaabbbababb with xr := r5abababbbaabbbababb.xl.mid r5abababbbaabbbababb.xr}
noncomputable def r5abababbbaabbbababbaa : Panel := {r5abababbbaabbbababba with yr := r5abababbbaabbbababba.yl.mid r5abababbbaabbbababba.yr}
noncomputable def r5abababbbaabbbababbaaa : Panel := {r5abababbbaabbbababbaa with yr := r5abababbbaabbbababbaa.yl.mid r5abababbbaabbbababbaa.yr}
noncomputable def hg5abababbbaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbaaa : SqPack.T5.Geo12.S165e9f65680d5b7a.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165e9f65680d5b7a.valid
theorem cents5abababbbaabbbababbaaa : SqPack.T5.Geo12.S165e9f65680d5b7a.fees.pass 5 14 (select hg5abababbbaabbbababbaaa hw) (select vg5abababbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5abababbbaabbbababbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbaaa hg5abababbbaabbbababbaaa vg5abababbbaabbbababbaaa cents5abababbbaabbbababbaaa
noncomputable def r5abababbbaabbbababbaab : Panel := {r5abababbbaabbbababbaa with yl := r5abababbbaabbbababbaa.yl.mid r5abababbbaabbbababbaa.yr}
noncomputable def r5abababbbaabbbababbaaba : Panel := {r5abababbbaabbbababbaab with yr := r5abababbbaabbbababbaab.yl.mid r5abababbbaabbbababbaab.yr}
noncomputable def hg5abababbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbaaba : SqPack.T5.Geo12.S386ae3eb7bd4b8c1.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386ae3eb7bd4b8c1.valid
theorem cents5abababbbaabbbababbaaba : SqPack.T5.Geo12.S386ae3eb7bd4b8c1.fees.pass 5 14 (select hg5abababbbaabbbababbaaba hw) (select vg5abababbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5abababbbaabbbababbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbaaba hg5abababbbaabbbababbaaba vg5abababbbaabbbababbaaba cents5abababbbaabbbababbaaba
noncomputable def r5abababbbaabbbababbaabb : Panel := {r5abababbbaabbbababbaab with yl := r5abababbbaabbbababbaab.yl.mid r5abababbbaabbbababbaab.yr}
noncomputable def r5abababbbaabbbababbaabba : Panel := {r5abababbbaabbbababbaabb with yr := r5abababbbaabbbababbaabb.yl.mid r5abababbbaabbbababbaabb.yr}
noncomputable def hg5abababbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbaabba : SqPack.T5.Geo12.S8e31dfaf9c2c061c.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e31dfaf9c2c061c.valid
theorem cents5abababbbaabbbababbaabba : SqPack.T5.Geo12.S8e31dfaf9c2c061c.fees.pass 5 14 (select hg5abababbbaabbbababbaabba hw) (select vg5abababbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5abababbbaabbbababbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbaabba hg5abababbbaabbbababbaabba vg5abababbbaabbbababbaabba cents5abababbbaabbbababbaabba
noncomputable def r5abababbbaabbbababbaabbb : Panel := {r5abababbbaabbbababbaabb with yl := r5abababbbaabbbababbaabb.yl.mid r5abababbbaabbbababbaabb.yr}
noncomputable def hg5abababbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbaabbb : SqPack.T5.Geo12.Sfc418cff5248250b.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc418cff5248250b.valid
theorem cents5abababbbaabbbababbaabbb : SqPack.T5.Geo12.Sfc418cff5248250b.fees.pass 5 14 (select hg5abababbbaabbbababbaabbb hw) (select vg5abababbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abababbbaabbbababbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbaabbb hg5abababbbaabbbababbaabbb vg5abababbbaabbbababbaabbb cents5abababbbaabbbababbaabbb
theorem g5abababbbaabbbababbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbaabb := cutY (region := r5abababbbaabbbababbaabb) g5abababbbaabbbababbaabba g5abababbbaabbbababbaabbb
theorem g5abababbbaabbbababbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbaab := cutY (region := r5abababbbaabbbababbaab) g5abababbbaabbbababbaaba g5abababbbaabbbababbaabb
theorem g5abababbbaabbbababbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbaa := cutY (region := r5abababbbaabbbababbaa) g5abababbbaabbbababbaaa g5abababbbaabbbababbaab
noncomputable def r5abababbbaabbbababbab : Panel := {r5abababbbaabbbababba with yl := r5abababbbaabbbababba.yl.mid r5abababbbaabbbababba.yr}
noncomputable def hg5abababbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbab : SqPack.T5.Geo12.S70646499cbb944b6.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70646499cbb944b6.valid
theorem cents5abababbbaabbbababbab : SqPack.T5.Geo12.S70646499cbb944b6.fees.pass 5 14 (select hg5abababbbaabbbababbab hw) (select vg5abababbbaabbbababbab vw) = true := by decide +kernel
theorem g5abababbbaabbbababbab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbab hg5abababbbaabbbababbab vg5abababbbaabbbababbab cents5abababbbaabbbababbab
theorem g5abababbbaabbbababba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababba := cutY (region := r5abababbbaabbbababba) g5abababbbaabbbababbaa g5abababbbaabbbababbab
noncomputable def r5abababbbaabbbababbb : Panel := {r5abababbbaabbbababb with xl := r5abababbbaabbbababb.xl.mid r5abababbbaabbbababb.xr}
noncomputable def r5abababbbaabbbababbba : Panel := {r5abababbbaabbbababbb with yr := r5abababbbaabbbababbb.yl.mid r5abababbbaabbbababbb.yr}
noncomputable def hg5abababbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbba : SqPack.T5.Geo12.S15316da0eeebaf84.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15316da0eeebaf84.valid
theorem cents5abababbbaabbbababbba : SqPack.T5.Geo12.S15316da0eeebaf84.fees.pass 5 14 (select hg5abababbbaabbbababbba hw) (select vg5abababbbaabbbababbba vw) = true := by decide +kernel
theorem g5abababbbaabbbababbba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbba hg5abababbbaabbbababbba vg5abababbbaabbbababbba cents5abababbbaabbbababbba
noncomputable def r5abababbbaabbbababbbb : Panel := {r5abababbbaabbbababbb with yl := r5abababbbaabbbababbb.yl.mid r5abababbbaabbbababbb.yr}
noncomputable def r5abababbbaabbbababbbba : Panel := {r5abababbbaabbbababbbb with xr := r5abababbbaabbbababbbb.xl.mid r5abababbbaabbbababbbb.xr}
noncomputable def hg5abababbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbbba : SqPack.T5.Geo12.S835a426278ebeb3c.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835a426278ebeb3c.valid
theorem cents5abababbbaabbbababbbba : SqPack.T5.Geo12.S835a426278ebeb3c.fees.pass 5 14 (select hg5abababbbaabbbababbbba hw) (select vg5abababbbaabbbababbbba vw) = true := by decide +kernel
theorem g5abababbbaabbbababbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbbba hg5abababbbaabbbababbbba vg5abababbbaabbbababbbba cents5abababbbaabbbababbbba
noncomputable def r5abababbbaabbbababbbbb : Panel := {r5abababbbaabbbababbbb with xl := r5abababbbaabbbababbbb.xl.mid r5abababbbaabbbababbbb.xr}
noncomputable def r5abababbbaabbbababbbbba : Panel := {r5abababbbaabbbababbbbb with yr := r5abababbbaabbbababbbbb.yl.mid r5abababbbaabbbababbbbb.yr}
noncomputable def r5abababbbaabbbababbbbbaa : Panel := {r5abababbbaabbbababbbbba with yr := r5abababbbaabbbababbbbba.yl.mid r5abababbbaabbbababbbbba.yr}
noncomputable def r5abababbbaabbbababbbbbaaa : Panel := {r5abababbbaabbbababbbbbaa with yr := r5abababbbaabbbababbbbbaa.yl.mid r5abababbbaabbbababbbbbaa.yr}
noncomputable def hg5abababbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbbbbaaa : SqPack.T5.Geo12.S63f084d8a3c19908.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f084d8a3c19908.valid
theorem cents5abababbbaabbbababbbbbaaa : SqPack.T5.Geo12.S63f084d8a3c19908.fees.pass 5 14 (select hg5abababbbaabbbababbbbbaaa hw) (select vg5abababbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abababbbaabbbababbbbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbbbbaaa hg5abababbbaabbbababbbbbaaa vg5abababbbaabbbababbbbbaaa cents5abababbbaabbbababbbbbaaa
noncomputable def r5abababbbaabbbababbbbbaab : Panel := {r5abababbbaabbbababbbbbaa with yl := r5abababbbaabbbababbbbbaa.yl.mid r5abababbbaabbbababbbbbaa.yr}
noncomputable def hg5abababbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbbbbaab : SqPack.T5.Geo12.S2d2b02c383e706fb.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2b02c383e706fb.valid
theorem cents5abababbbaabbbababbbbbaab : SqPack.T5.Geo12.S2d2b02c383e706fb.fees.pass 5 14 (select hg5abababbbaabbbababbbbbaab hw) (select vg5abababbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abababbbaabbbababbbbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbbbbaab hg5abababbbaabbbababbbbbaab vg5abababbbaabbbababbbbbaab cents5abababbbaabbbababbbbbaab
theorem g5abababbbaabbbababbbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbbbbaa := cutY (region := r5abababbbaabbbababbbbbaa) g5abababbbaabbbababbbbbaaa g5abababbbaabbbababbbbbaab
noncomputable def r5abababbbaabbbababbbbbab : Panel := {r5abababbbaabbbababbbbba with yl := r5abababbbaabbbababbbbba.yl.mid r5abababbbaabbbababbbbba.yr}
noncomputable def hg5abababbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbbbbab : SqPack.T5.Geo12.Sd51599da8d7da277.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51599da8d7da277.valid
theorem cents5abababbbaabbbababbbbbab : SqPack.T5.Geo12.Sd51599da8d7da277.fees.pass 5 14 (select hg5abababbbaabbbababbbbbab hw) (select vg5abababbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abababbbaabbbababbbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbbbbab hg5abababbbaabbbababbbbbab vg5abababbbaabbbababbbbbab cents5abababbbaabbbababbbbbab
theorem g5abababbbaabbbababbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbbbba := cutY (region := r5abababbbaabbbababbbbba) g5abababbbaabbbababbbbbaa g5abababbbaabbbababbbbbab
noncomputable def r5abababbbaabbbababbbbbb : Panel := {r5abababbbaabbbababbbbb with yl := r5abababbbaabbbababbbbb.yl.mid r5abababbbaabbbababbbbb.yr}
noncomputable def hg5abababbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbababbbbbb : SqPack.T5.Geo12.Se5efd883f1abe7d5.fees.valid (55/524288) (7/65536) r5abababbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5efd883f1abe7d5.valid
theorem cents5abababbbaabbbababbbbbb : SqPack.T5.Geo12.Se5efd883f1abe7d5.fees.pass 5 14 (select hg5abababbbaabbbababbbbbb hw) (select vg5abababbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abababbbaabbbababbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbababbbbbb hg5abababbbaabbbababbbbbb vg5abababbbaabbbababbbbbb cents5abababbbaabbbababbbbbb
theorem g5abababbbaabbbababbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbbbb := cutY (region := r5abababbbaabbbababbbbb) g5abababbbaabbbababbbbba g5abababbbaabbbababbbbbb
theorem g5abababbbaabbbababbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbbb := cutX (region := r5abababbbaabbbababbbb) g5abababbbaabbbababbbba g5abababbbaabbbababbbbb
theorem g5abababbbaabbbababbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababbb := cutY (region := r5abababbbaabbbababbb) g5abababbbaabbbababbba g5abababbbaabbbababbbb
theorem g5abababbbaabbbababb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbababb := cutX (region := r5abababbbaabbbababb) g5abababbbaabbbababba g5abababbbaabbbababbb
theorem g5abababbbaabbbabab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabab := cutY (region := r5abababbbaabbbabab) g5abababbbaabbbababa g5abababbbaabbbababb
theorem g5abababbbaabbbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbaba := cutX (region := r5abababbbaabbbaba) g5abababbbaabbbabaa g5abababbbaabbbabab
noncomputable def r5abababbbaabbbabb : Panel := {r5abababbbaabbbab with yl := r5abababbbaabbbab.yl.mid r5abababbbaabbbab.yr}
noncomputable def hg5abababbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbabb : SqPack.T5.Geo12.Sbf43694b3428ee5f.fees.valid (55/524288) (7/65536) r5abababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf43694b3428ee5f.valid
theorem cents5abababbbaabbbabb : SqPack.T5.Geo12.Sbf43694b3428ee5f.fees.pass 5 14 (select hg5abababbbaabbbabb hw) (select vg5abababbbaabbbabb vw) = true := by decide +kernel
theorem g5abababbbaabbbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbabb hg5abababbbaabbbabb vg5abababbbaabbbabb cents5abababbbaabbbabb
theorem g5abababbbaabbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbab := cutY (region := r5abababbbaabbbab) g5abababbbaabbbaba g5abababbbaabbbabb
theorem g5abababbbaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaabbba := cutX (region := r5abababbbaabbba) g5abababbbaabbbaa g5abababbbaabbbab
noncomputable def r5abababbbaabbbb : Panel := {r5abababbbaabbb with yl := r5abababbbaabbb.yl.mid r5abababbbaabbb.yr}
noncomputable def hg5abababbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbb : SqPack.T5.Geo12.S7a692254543dda66.fees.valid (55/524288) (7/65536) r5abababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a692254543dda66.valid
theorem cents5abababbbaabbbb : SqPack.T5.Geo12.S7a692254543dda66.fees.pass 5 14 (select hg5abababbbaabbbb hw) (select vg5abababbbaabbbb vw) = true := by decide +kernel
theorem g5abababbbaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbb hg5abababbbaabbbb vg5abababbbaabbbb cents5abababbbaabbbb
theorem g5abababbbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaabbb := cutY (region := r5abababbbaabbb) g5abababbbaabbba g5abababbbaabbbb
#print axioms g5abababbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
