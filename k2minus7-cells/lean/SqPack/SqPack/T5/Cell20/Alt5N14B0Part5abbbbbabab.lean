import SqPack.T5.Geo12.P01254
import SqPack.T5.Geo12.P01255
import SqPack.T5.Geo12.P01256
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
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with xl := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with yr := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def r5abbbbbababaa : Panel := {r5abbbbbababa with yr := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def hg5abbbbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaa : SqPack.T5.Geo12.S8189d0e1c04c1eeb.fees.valid (15/65536) (31/131072) r5abbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8189d0e1c04c1eeb.valid
theorem cents5abbbbbababaa : SqPack.T5.Geo12.S8189d0e1c04c1eeb.fees.pass 5 14 (select hg5abbbbbababaa hw) (select vg5abbbbbababaa vw) = true := by decide +kernel
theorem g5abbbbbababaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaa hg5abbbbbababaa vg5abbbbbababaa cents5abbbbbababaa
noncomputable def r5abbbbbababab : Panel := {r5abbbbbababa with yl := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def r5abbbbbabababa : Panel := {r5abbbbbababab with yr := r5abbbbbababab.yl.mid r5abbbbbababab.yr}
noncomputable def hg5abbbbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababa : SqPack.T5.Geo12.Sb7a3e67bd26ade4f.fees.valid (15/65536) (31/131072) r5abbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a3e67bd26ade4f.valid
theorem cents5abbbbbabababa : SqPack.T5.Geo12.Sb7a3e67bd26ade4f.fees.pass 5 14 (select hg5abbbbbabababa hw) (select vg5abbbbbabababa vw) = true := by decide +kernel
theorem g5abbbbbabababa : At table 5 14 (15/65536) (31/131072) r5abbbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababa hg5abbbbbabababa vg5abbbbbabababa cents5abbbbbabababa
noncomputable def r5abbbbbabababb : Panel := {r5abbbbbababab with yl := r5abbbbbababab.yl.mid r5abbbbbababab.yr}
noncomputable def hg5abbbbbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababb : SqPack.T5.Geo12.S10169f3c919f8c82.fees.valid (15/65536) (31/131072) r5abbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10169f3c919f8c82.valid
theorem cents5abbbbbabababb : SqPack.T5.Geo12.S10169f3c919f8c82.fees.pass 5 14 (select hg5abbbbbabababb hw) (select vg5abbbbbabababb vw) = true := by decide +kernel
theorem g5abbbbbabababb : At table 5 14 (15/65536) (31/131072) r5abbbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababb hg5abbbbbabababb vg5abbbbbabababb cents5abbbbbabababb
theorem g5abbbbbababab : At table 5 14 (15/65536) (31/131072) r5abbbbbababab := cutY (region := r5abbbbbababab) g5abbbbbabababa g5abbbbbabababb
theorem g5abbbbbababa : At table 5 14 (15/65536) (31/131072) r5abbbbbababa := cutY (region := r5abbbbbababa) g5abbbbbababaa g5abbbbbababab
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with yl := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def r5abbbbbababba : Panel := {r5abbbbbababb with xr := r5abbbbbababb.xl.mid r5abbbbbababb.xr}
noncomputable def r5abbbbbababbaa : Panel := {r5abbbbbababba with yr := r5abbbbbababba.yl.mid r5abbbbbababba.yr}
noncomputable def r5abbbbbababbaaa : Panel := {r5abbbbbababbaa with xr := r5abbbbbababbaa.xl.mid r5abbbbbababbaa.xr}
noncomputable def r5abbbbbababbaaaa : Panel := {r5abbbbbababbaaa with yr := r5abbbbbababbaaa.yl.mid r5abbbbbababbaaa.yr}
noncomputable def hg5abbbbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaaa : SqPack.T5.Geo12.S47ffe0552c1ac1d4.fees.valid (15/65536) (31/131072) r5abbbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ffe0552c1ac1d4.valid
theorem cents5abbbbbababbaaaa : SqPack.T5.Geo12.S47ffe0552c1ac1d4.fees.pass 5 14 (select hg5abbbbbababbaaaa hw) (select vg5abbbbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbbbababbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaaa hg5abbbbbababbaaaa vg5abbbbbababbaaaa cents5abbbbbababbaaaa
noncomputable def r5abbbbbababbaaab : Panel := {r5abbbbbababbaaa with yl := r5abbbbbababbaaa.yl.mid r5abbbbbababbaaa.yr}
noncomputable def r5abbbbbababbaaaba : Panel := {r5abbbbbababbaaab with yr := r5abbbbbababbaaab.yl.mid r5abbbbbababbaaab.yr}
noncomputable def hg5abbbbbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaaba : SqPack.T5.Geo12.S0180a2a0fa06048a.fees.valid (15/65536) (31/131072) r5abbbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0180a2a0fa06048a.valid
theorem cents5abbbbbababbaaaba : SqPack.T5.Geo12.S0180a2a0fa06048a.fees.pass 5 14 (select hg5abbbbbababbaaaba hw) (select vg5abbbbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbbbababbaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaaba hg5abbbbbababbaaaba vg5abbbbbababbaaaba cents5abbbbbababbaaaba
noncomputable def r5abbbbbababbaaabb : Panel := {r5abbbbbababbaaab with yl := r5abbbbbababbaaab.yl.mid r5abbbbbababbaaab.yr}
noncomputable def r5abbbbbababbaaabba : Panel := {r5abbbbbababbaaabb with yr := r5abbbbbababbaaabb.yl.mid r5abbbbbababbaaabb.yr}
noncomputable def r5abbbbbababbaaabbaa : Panel := {r5abbbbbababbaaabba with yr := r5abbbbbababbaaabba.yl.mid r5abbbbbababbaaabba.yr}
noncomputable def hg5abbbbbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabbaa : SqPack.T5.Geo12.Sa14e0882d2ed9149.fees.valid (15/65536) (31/131072) r5abbbbbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14e0882d2ed9149.valid
theorem cents5abbbbbababbaaabbaa : SqPack.T5.Geo12.Sa14e0882d2ed9149.fees.pass 5 14 (select hg5abbbbbababbaaabbaa hw) (select vg5abbbbbababbaaabbaa vw) = true := by decide +kernel
theorem g5abbbbbababbaaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabbaa hg5abbbbbababbaaabbaa vg5abbbbbababbaaabbaa cents5abbbbbababbaaabbaa
noncomputable def r5abbbbbababbaaabbab : Panel := {r5abbbbbababbaaabba with yl := r5abbbbbababbaaabba.yl.mid r5abbbbbababbaaabba.yr}
noncomputable def r5abbbbbababbaaabbaba : Panel := {r5abbbbbababbaaabbab with xr := r5abbbbbababbaaabbab.xl.mid r5abbbbbababbaaabbab.xr}
noncomputable def r5abbbbbababbaaabbabaa : Panel := {r5abbbbbababbaaabbaba with yr := r5abbbbbababbaaabbaba.yl.mid r5abbbbbababbaaabbaba.yr}
noncomputable def r5abbbbbababbaaabbabaaa : Panel := {r5abbbbbababbaaabbabaa with xr := r5abbbbbababbaaabbabaa.xl.mid r5abbbbbababbaaabbabaa.xr}
noncomputable def hg5abbbbbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabbabaaa : SqPack.T5.Geo12.Sd423a10f0b34334c.fees.valid (15/65536) (31/131072) r5abbbbbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd423a10f0b34334c.valid
theorem cents5abbbbbababbaaabbabaaa : SqPack.T5.Geo12.Sd423a10f0b34334c.fees.pass 5 14 (select hg5abbbbbababbaaabbabaaa hw) (select vg5abbbbbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbbbababbaaabbabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabbabaaa hg5abbbbbababbaaabbabaaa vg5abbbbbababbaaabbabaaa cents5abbbbbababbaaabbabaaa
noncomputable def r5abbbbbababbaaabbabaab : Panel := {r5abbbbbababbaaabbabaa with xl := r5abbbbbababbaaabbabaa.xl.mid r5abbbbbababbaaabbabaa.xr}
noncomputable def hg5abbbbbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabbabaab : SqPack.T5.Geo12.Sbe6d0056cb1e0313.fees.valid (15/65536) (31/131072) r5abbbbbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6d0056cb1e0313.valid
theorem cents5abbbbbababbaaabbabaab : SqPack.T5.Geo12.Sbe6d0056cb1e0313.fees.pass 5 14 (select hg5abbbbbababbaaabbabaab hw) (select vg5abbbbbababbaaabbabaab vw) = true := by decide +kernel
theorem g5abbbbbababbaaabbabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabbabaab hg5abbbbbababbaaabbabaab vg5abbbbbababbaaabbabaab cents5abbbbbababbaaabbabaab
theorem g5abbbbbababbaaabbabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabaa := cutX (region := r5abbbbbababbaaabbabaa) g5abbbbbababbaaabbabaaa g5abbbbbababbaaabbabaab
noncomputable def r5abbbbbababbaaabbabab : Panel := {r5abbbbbababbaaabbaba with yl := r5abbbbbababbaaabbaba.yl.mid r5abbbbbababbaaabbaba.yr}
noncomputable def hg5abbbbbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabbabab : SqPack.T5.Geo12.Sdbcaac23df49e899.fees.valid (15/65536) (31/131072) r5abbbbbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcaac23df49e899.valid
theorem cents5abbbbbababbaaabbabab : SqPack.T5.Geo12.Sdbcaac23df49e899.fees.pass 5 14 (select hg5abbbbbababbaaabbabab hw) (select vg5abbbbbababbaaabbabab vw) = true := by decide +kernel
theorem g5abbbbbababbaaabbabab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabbabab hg5abbbbbababbaaabbabab vg5abbbbbababbaaabbabab cents5abbbbbababbaaabbabab
theorem g5abbbbbababbaaabbaba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbaba := cutY (region := r5abbbbbababbaaabbaba) g5abbbbbababbaaabbabaa g5abbbbbababbaaabbabab
noncomputable def r5abbbbbababbaaabbabb : Panel := {r5abbbbbababbaaabbab with xl := r5abbbbbababbaaabbab.xl.mid r5abbbbbababbaaabbab.xr}
noncomputable def r5abbbbbababbaaabbabba : Panel := {r5abbbbbababbaaabbabb with yr := r5abbbbbababbaaabbabb.yl.mid r5abbbbbababbaaabbabb.yr}
noncomputable def hg5abbbbbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabbabba : SqPack.T5.Geo12.S26875a1f00d13f23.fees.valid (15/65536) (31/131072) r5abbbbbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26875a1f00d13f23.valid
theorem cents5abbbbbababbaaabbabba : SqPack.T5.Geo12.S26875a1f00d13f23.fees.pass 5 14 (select hg5abbbbbababbaaabbabba hw) (select vg5abbbbbababbaaabbabba vw) = true := by decide +kernel
theorem g5abbbbbababbaaabbabba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabbabba hg5abbbbbababbaaabbabba vg5abbbbbababbaaabbabba cents5abbbbbababbaaabbabba
noncomputable def r5abbbbbababbaaabbabbb : Panel := {r5abbbbbababbaaabbabb with yl := r5abbbbbababbaaabbabb.yl.mid r5abbbbbababbaaabbabb.yr}
noncomputable def r5abbbbbababbaaabbabbba : Panel := {r5abbbbbababbaaabbabbb with xr := r5abbbbbababbaaabbabbb.xl.mid r5abbbbbababbaaabbabbb.xr}
noncomputable def r5abbbbbababbaaabbabbbaa : Panel := {r5abbbbbababbaaabbabbba with yr := r5abbbbbababbaaabbabbba.yl.mid r5abbbbbababbaaabbabbba.yr}
noncomputable def hg5abbbbbababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabbabbbaa : SqPack.T5.Geo12.Se376f7013f716908.fees.valid (15/65536) (31/131072) r5abbbbbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se376f7013f716908.valid
theorem cents5abbbbbababbaaabbabbbaa : SqPack.T5.Geo12.Se376f7013f716908.fees.pass 5 14 (select hg5abbbbbababbaaabbabbbaa hw) (select vg5abbbbbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbababbaaabbabbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabbabbbaa hg5abbbbbababbaaabbabbbaa vg5abbbbbababbaaabbabbbaa cents5abbbbbababbaaabbabbbaa
noncomputable def r5abbbbbababbaaabbabbbab : Panel := {r5abbbbbababbaaabbabbba with yl := r5abbbbbababbaaabbabbba.yl.mid r5abbbbbababbaaabbabbba.yr}
noncomputable def hg5abbbbbababbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabbabbbab : SqPack.T5.Geo12.S18863b5f9ef93fd1.fees.valid (15/65536) (31/131072) r5abbbbbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18863b5f9ef93fd1.valid
theorem cents5abbbbbababbaaabbabbbab : SqPack.T5.Geo12.S18863b5f9ef93fd1.fees.pass 5 14 (select hg5abbbbbababbaaabbabbbab hw) (select vg5abbbbbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbababbaaabbabbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabbabbbab hg5abbbbbababbaaabbabbbab vg5abbbbbababbaaabbabbbab cents5abbbbbababbaaabbabbbab
theorem g5abbbbbababbaaabbabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabbba := cutY (region := r5abbbbbababbaaabbabbba) g5abbbbbababbaaabbabbbaa g5abbbbbababbaaabbabbbab
noncomputable def r5abbbbbababbaaabbabbbb : Panel := {r5abbbbbababbaaabbabbb with xl := r5abbbbbababbaaabbabbb.xl.mid r5abbbbbababbaaabbabbb.xr}
noncomputable def hg5abbbbbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabbabbbb : SqPack.T5.Geo12.Sfdb61a0e35303722.fees.valid (15/65536) (31/131072) r5abbbbbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb61a0e35303722.valid
theorem cents5abbbbbababbaaabbabbbb : SqPack.T5.Geo12.Sfdb61a0e35303722.fees.pass 5 14 (select hg5abbbbbababbaaabbabbbb hw) (select vg5abbbbbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbbababbaaabbabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabbabbbb hg5abbbbbababbaaabbabbbb vg5abbbbbababbaaabbabbbb cents5abbbbbababbaaabbabbbb
theorem g5abbbbbababbaaabbabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabbb := cutX (region := r5abbbbbababbaaabbabbb) g5abbbbbababbaaabbabbba g5abbbbbababbaaabbabbbb
theorem g5abbbbbababbaaabbabb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbabb := cutY (region := r5abbbbbababbaaabbabb) g5abbbbbababbaaabbabba g5abbbbbababbaaabbabbb
theorem g5abbbbbababbaaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbab := cutX (region := r5abbbbbababbaaabbab) g5abbbbbababbaaabbaba g5abbbbbababbaaabbabb
theorem g5abbbbbababbaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabba := cutY (region := r5abbbbbababbaaabba) g5abbbbbababbaaabbaa g5abbbbbababbaaabbab
noncomputable def r5abbbbbababbaaabbb : Panel := {r5abbbbbababbaaabb with yl := r5abbbbbababbaaabb.yl.mid r5abbbbbababbaaabb.yr}
noncomputable def hg5abbbbbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabbb : SqPack.T5.Geo12.Sefaa42a568f0d3bd.fees.valid (15/65536) (31/131072) r5abbbbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaa42a568f0d3bd.valid
theorem cents5abbbbbababbaaabbb : SqPack.T5.Geo12.Sefaa42a568f0d3bd.fees.pass 5 14 (select hg5abbbbbababbaaabbb hw) (select vg5abbbbbababbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbababbaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabbb hg5abbbbbababbaaabbb vg5abbbbbababbaaabbb cents5abbbbbababbaaabbb
theorem g5abbbbbababbaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaabb := cutY (region := r5abbbbbababbaaabb) g5abbbbbababbaaabba g5abbbbbababbaaabbb
theorem g5abbbbbababbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaab := cutY (region := r5abbbbbababbaaab) g5abbbbbababbaaaba g5abbbbbababbaaabb
theorem g5abbbbbababbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaa := cutY (region := r5abbbbbababbaaa) g5abbbbbababbaaaa g5abbbbbababbaaab
noncomputable def r5abbbbbababbaab : Panel := {r5abbbbbababbaa with xl := r5abbbbbababbaa.xl.mid r5abbbbbababbaa.xr}
noncomputable def r5abbbbbababbaaba : Panel := {r5abbbbbababbaab with yr := r5abbbbbababbaab.yl.mid r5abbbbbababbaab.yr}
noncomputable def hg5abbbbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaba : SqPack.T5.Geo12.Sd72b40b98e2484d3.fees.valid (15/65536) (31/131072) r5abbbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72b40b98e2484d3.valid
theorem cents5abbbbbababbaaba : SqPack.T5.Geo12.Sd72b40b98e2484d3.fees.pass 5 14 (select hg5abbbbbababbaaba hw) (select vg5abbbbbababbaaba vw) = true := by decide +kernel
theorem g5abbbbbababbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaba hg5abbbbbababbaaba vg5abbbbbababbaaba cents5abbbbbababbaaba
noncomputable def r5abbbbbababbaabb : Panel := {r5abbbbbababbaab with yl := r5abbbbbababbaab.yl.mid r5abbbbbababbaab.yr}
noncomputable def r5abbbbbababbaabba : Panel := {r5abbbbbababbaabb with yr := r5abbbbbababbaabb.yl.mid r5abbbbbababbaabb.yr}
noncomputable def hg5abbbbbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabba : SqPack.T5.Geo12.S8af468cf7ebcfdc6.fees.valid (15/65536) (31/131072) r5abbbbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af468cf7ebcfdc6.valid
theorem cents5abbbbbababbaabba : SqPack.T5.Geo12.S8af468cf7ebcfdc6.fees.pass 5 14 (select hg5abbbbbababbaabba hw) (select vg5abbbbbababbaabba vw) = true := by decide +kernel
theorem g5abbbbbababbaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabba hg5abbbbbababbaabba vg5abbbbbababbaabba cents5abbbbbababbaabba
noncomputable def r5abbbbbababbaabbb : Panel := {r5abbbbbababbaabb with yl := r5abbbbbababbaabb.yl.mid r5abbbbbababbaabb.yr}
noncomputable def r5abbbbbababbaabbba : Panel := {r5abbbbbababbaabbb with yr := r5abbbbbababbaabbb.yl.mid r5abbbbbababbaabbb.yr}
noncomputable def hg5abbbbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabbba : SqPack.T5.Geo12.S1088c29c394771ce.fees.valid (15/65536) (31/131072) r5abbbbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1088c29c394771ce.valid
theorem cents5abbbbbababbaabbba : SqPack.T5.Geo12.S1088c29c394771ce.fees.pass 5 14 (select hg5abbbbbababbaabbba hw) (select vg5abbbbbababbaabbba vw) = true := by decide +kernel
theorem g5abbbbbababbaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabbba hg5abbbbbababbaabbba vg5abbbbbababbaabbba cents5abbbbbababbaabbba
noncomputable def r5abbbbbababbaabbbb : Panel := {r5abbbbbababbaabbb with yl := r5abbbbbababbaabbb.yl.mid r5abbbbbababbaabbb.yr}
noncomputable def r5abbbbbababbaabbbba : Panel := {r5abbbbbababbaabbbb with yr := r5abbbbbababbaabbbb.yl.mid r5abbbbbababbaabbbb.yr}
noncomputable def r5abbbbbababbaabbbbaa : Panel := {r5abbbbbababbaabbbba with yr := r5abbbbbababbaabbbba.yl.mid r5abbbbbababbaabbbba.yr}
noncomputable def hg5abbbbbababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabbbbaa : SqPack.T5.Geo12.Saa3289cc044f07c4.fees.valid (15/65536) (31/131072) r5abbbbbababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3289cc044f07c4.valid
theorem cents5abbbbbababbaabbbbaa : SqPack.T5.Geo12.Saa3289cc044f07c4.fees.pass 5 14 (select hg5abbbbbababbaabbbbaa hw) (select vg5abbbbbababbaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbbababbaabbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabbbbaa hg5abbbbbababbaabbbbaa vg5abbbbbababbaabbbbaa cents5abbbbbababbaabbbbaa
noncomputable def r5abbbbbababbaabbbbab : Panel := {r5abbbbbababbaabbbba with yl := r5abbbbbababbaabbbba.yl.mid r5abbbbbababbaabbbba.yr}
noncomputable def r5abbbbbababbaabbbbaba : Panel := {r5abbbbbababbaabbbbab with xr := r5abbbbbababbaabbbbab.xl.mid r5abbbbbababbaabbbbab.xr}
noncomputable def r5abbbbbababbaabbbbabaa : Panel := {r5abbbbbababbaabbbbaba with xr := r5abbbbbababbaabbbbaba.xl.mid r5abbbbbababbaabbbbaba.xr}
noncomputable def hg5abbbbbababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabbbbabaa : SqPack.T5.Geo12.Sdeab5a517adbf0b7.fees.valid (15/65536) (31/131072) r5abbbbbababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeab5a517adbf0b7.valid
theorem cents5abbbbbababbaabbbbabaa : SqPack.T5.Geo12.Sdeab5a517adbf0b7.fees.pass 5 14 (select hg5abbbbbababbaabbbbabaa hw) (select vg5abbbbbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbababbaabbbbabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabbbbabaa hg5abbbbbababbaabbbbabaa vg5abbbbbababbaabbbbabaa cents5abbbbbababbaabbbbabaa
noncomputable def r5abbbbbababbaabbbbabab : Panel := {r5abbbbbababbaabbbbaba with xl := r5abbbbbababbaabbbbaba.xl.mid r5abbbbbababbaabbbbaba.xr}
noncomputable def hg5abbbbbababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabbbbabab : SqPack.T5.Geo12.S97c03ab57cd99072.fees.valid (15/65536) (31/131072) r5abbbbbababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c03ab57cd99072.valid
theorem cents5abbbbbababbaabbbbabab : SqPack.T5.Geo12.S97c03ab57cd99072.fees.pass 5 14 (select hg5abbbbbababbaabbbbabab hw) (select vg5abbbbbababbaabbbbabab vw) = true := by decide +kernel
theorem g5abbbbbababbaabbbbabab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabbbbabab hg5abbbbbababbaabbbbabab vg5abbbbbababbaabbbbabab cents5abbbbbababbaabbbbabab
theorem g5abbbbbababbaabbbbaba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbaba := cutX (region := r5abbbbbababbaabbbbaba) g5abbbbbababbaabbbbabaa g5abbbbbababbaabbbbabab
noncomputable def r5abbbbbababbaabbbbabb : Panel := {r5abbbbbababbaabbbbab with xl := r5abbbbbababbaabbbbab.xl.mid r5abbbbbababbaabbbbab.xr}
noncomputable def hg5abbbbbababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabbbbabb : SqPack.T5.Geo12.S8eaed4a43b7e0c02.fees.valid (15/65536) (31/131072) r5abbbbbababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eaed4a43b7e0c02.valid
theorem cents5abbbbbababbaabbbbabb : SqPack.T5.Geo12.S8eaed4a43b7e0c02.fees.pass 5 14 (select hg5abbbbbababbaabbbbabb hw) (select vg5abbbbbababbaabbbbabb vw) = true := by decide +kernel
theorem g5abbbbbababbaabbbbabb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabbbbabb hg5abbbbbababbaabbbbabb vg5abbbbbababbaabbbbabb cents5abbbbbababbaabbbbabb
theorem g5abbbbbababbaabbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbab := cutX (region := r5abbbbbababbaabbbbab) g5abbbbbababbaabbbbaba g5abbbbbababbaabbbbabb
theorem g5abbbbbababbaabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbba := cutY (region := r5abbbbbababbaabbbba) g5abbbbbababbaabbbbaa g5abbbbbababbaabbbbab
noncomputable def r5abbbbbababbaabbbbb : Panel := {r5abbbbbababbaabbbb with yl := r5abbbbbababbaabbbb.yl.mid r5abbbbbababbaabbbb.yr}
noncomputable def r5abbbbbababbaabbbbba : Panel := {r5abbbbbababbaabbbbb with xr := r5abbbbbababbaabbbbb.xl.mid r5abbbbbababbaabbbbb.xr}
noncomputable def hg5abbbbbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabbbbba : SqPack.T5.Geo12.Scab660010d57da5a.fees.valid (15/65536) (31/131072) r5abbbbbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab660010d57da5a.valid
theorem cents5abbbbbababbaabbbbba : SqPack.T5.Geo12.Scab660010d57da5a.fees.pass 5 14 (select hg5abbbbbababbaabbbbba hw) (select vg5abbbbbababbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbababbaabbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabbbbba hg5abbbbbababbaabbbbba vg5abbbbbababbaabbbbba cents5abbbbbababbaabbbbba
noncomputable def r5abbbbbababbaabbbbbb : Panel := {r5abbbbbababbaabbbbb with xl := r5abbbbbababbaabbbbb.xl.mid r5abbbbbababbaabbbbb.xr}
noncomputable def r5abbbbbababbaabbbbbba : Panel := {r5abbbbbababbaabbbbbb with yr := r5abbbbbababbaabbbbbb.yl.mid r5abbbbbababbaabbbbbb.yr}
noncomputable def hg5abbbbbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabbbbbba : SqPack.T5.Geo12.S18ce9b6d4917ee6e.fees.valid (15/65536) (31/131072) r5abbbbbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ce9b6d4917ee6e.valid
theorem cents5abbbbbababbaabbbbbba : SqPack.T5.Geo12.S18ce9b6d4917ee6e.fees.pass 5 14 (select hg5abbbbbababbaabbbbbba hw) (select vg5abbbbbababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbbababbaabbbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabbbbbba hg5abbbbbababbaabbbbbba vg5abbbbbababbaabbbbbba cents5abbbbbababbaabbbbbba
noncomputable def r5abbbbbababbaabbbbbbb : Panel := {r5abbbbbababbaabbbbbb with yl := r5abbbbbababbaabbbbbb.yl.mid r5abbbbbababbaabbbbbb.yr}
noncomputable def hg5abbbbbababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaabbbbbbb : SqPack.T5.Geo12.Se965a4db723dbaeb.fees.valid (15/65536) (31/131072) r5abbbbbababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se965a4db723dbaeb.valid
theorem cents5abbbbbababbaabbbbbbb : SqPack.T5.Geo12.Se965a4db723dbaeb.fees.pass 5 14 (select hg5abbbbbababbaabbbbbbb hw) (select vg5abbbbbababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbababbaabbbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaabbbbbbb hg5abbbbbababbaabbbbbbb vg5abbbbbababbaabbbbbbb cents5abbbbbababbaabbbbbbb
theorem g5abbbbbababbaabbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbbb := cutY (region := r5abbbbbababbaabbbbbb) g5abbbbbababbaabbbbbba g5abbbbbababbaabbbbbbb
theorem g5abbbbbababbaabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbbb := cutX (region := r5abbbbbababbaabbbbb) g5abbbbbababbaabbbbba g5abbbbbababbaabbbbbb
theorem g5abbbbbababbaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbbb := cutY (region := r5abbbbbababbaabbbb) g5abbbbbababbaabbbba g5abbbbbababbaabbbbb
theorem g5abbbbbababbaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabbb := cutY (region := r5abbbbbababbaabbb) g5abbbbbababbaabbba g5abbbbbababbaabbbb
theorem g5abbbbbababbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaabb := cutY (region := r5abbbbbababbaabb) g5abbbbbababbaabba g5abbbbbababbaabbb
theorem g5abbbbbababbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaab := cutY (region := r5abbbbbababbaab) g5abbbbbababbaaba g5abbbbbababbaabb
theorem g5abbbbbababbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbaa := cutX (region := r5abbbbbababbaa) g5abbbbbababbaaa g5abbbbbababbaab
noncomputable def r5abbbbbababbab : Panel := {r5abbbbbababba with yl := r5abbbbbababba.yl.mid r5abbbbbababba.yr}
noncomputable def hg5abbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbab : SqPack.T5.Geo12.Se5d56337d9236f36.fees.valid (15/65536) (31/131072) r5abbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d56337d9236f36.valid
theorem cents5abbbbbababbab : SqPack.T5.Geo12.Se5d56337d9236f36.fees.pass 5 14 (select hg5abbbbbababbab hw) (select vg5abbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbababbab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbab hg5abbbbbababbab vg5abbbbbababbab cents5abbbbbababbab
theorem g5abbbbbababba : At table 5 14 (15/65536) (31/131072) r5abbbbbababba := cutY (region := r5abbbbbababba) g5abbbbbababbaa g5abbbbbababbab
noncomputable def r5abbbbbababbb : Panel := {r5abbbbbababb with xl := r5abbbbbababb.xl.mid r5abbbbbababb.xr}
noncomputable def r5abbbbbababbba : Panel := {r5abbbbbababbb with yr := r5abbbbbababbb.yl.mid r5abbbbbababbb.yr}
noncomputable def hg5abbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbba : SqPack.T5.Geo12.Sd5591ccf6d34cde7.fees.valid (15/65536) (31/131072) r5abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5591ccf6d34cde7.valid
theorem cents5abbbbbababbba : SqPack.T5.Geo12.Sd5591ccf6d34cde7.fees.pass 5 14 (select hg5abbbbbababbba hw) (select vg5abbbbbababbba vw) = true := by decide +kernel
theorem g5abbbbbababbba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbba hg5abbbbbababbba vg5abbbbbababbba cents5abbbbbababbba
noncomputable def r5abbbbbababbbb : Panel := {r5abbbbbababbb with yl := r5abbbbbababbb.yl.mid r5abbbbbababbb.yr}
noncomputable def r5abbbbbababbbba : Panel := {r5abbbbbababbbb with xr := r5abbbbbababbbb.xl.mid r5abbbbbababbbb.xr}
noncomputable def r5abbbbbababbbbaa : Panel := {r5abbbbbababbbba with yr := r5abbbbbababbbba.yl.mid r5abbbbbababbbba.yr}
noncomputable def r5abbbbbababbbbaaa : Panel := {r5abbbbbababbbbaa with yr := r5abbbbbababbbbaa.yl.mid r5abbbbbababbbbaa.yr}
noncomputable def r5abbbbbababbbbaaaa : Panel := {r5abbbbbababbbbaaa with yr := r5abbbbbababbbbaaa.yl.mid r5abbbbbababbbbaaa.yr}
noncomputable def r5abbbbbababbbbaaaaa : Panel := {r5abbbbbababbbbaaaa with yr := r5abbbbbababbbbaaaa.yl.mid r5abbbbbababbbbaaaa.yr}
noncomputable def r5abbbbbababbbbaaaaaa : Panel := {r5abbbbbababbbbaaaaa with xr := r5abbbbbababbbbaaaaa.xl.mid r5abbbbbababbbbaaaaa.xr}
noncomputable def r5abbbbbababbbbaaaaaaa : Panel := {r5abbbbbababbbbaaaaaa with yr := r5abbbbbababbbbaaaaaa.yl.mid r5abbbbbababbbbaaaaaa.yr}
noncomputable def r5abbbbbababbbbaaaaaaaa : Panel := {r5abbbbbababbbbaaaaaaa with xr := r5abbbbbababbbbaaaaaaa.xl.mid r5abbbbbababbbbaaaaaaa.xr}
noncomputable def hg5abbbbbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbaaaaaaaa : SqPack.T5.Geo12.S57b482a145e665b8.fees.valid (15/65536) (31/131072) r5abbbbbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b482a145e665b8.valid
theorem cents5abbbbbababbbbaaaaaaaa : SqPack.T5.Geo12.S57b482a145e665b8.fees.pass 5 14 (select hg5abbbbbababbbbaaaaaaaa hw) (select vg5abbbbbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbababbbbaaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbaaaaaaaa hg5abbbbbababbbbaaaaaaaa vg5abbbbbababbbbaaaaaaaa cents5abbbbbababbbbaaaaaaaa
noncomputable def r5abbbbbababbbbaaaaaaab : Panel := {r5abbbbbababbbbaaaaaaa with xl := r5abbbbbababbbbaaaaaaa.xl.mid r5abbbbbababbbbaaaaaaa.xr}
noncomputable def hg5abbbbbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbaaaaaaab : SqPack.T5.Geo12.S8003f3d686e6eb5e.fees.valid (15/65536) (31/131072) r5abbbbbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8003f3d686e6eb5e.valid
theorem cents5abbbbbababbbbaaaaaaab : SqPack.T5.Geo12.S8003f3d686e6eb5e.fees.pass 5 14 (select hg5abbbbbababbbbaaaaaaab hw) (select vg5abbbbbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbababbbbaaaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbaaaaaaab hg5abbbbbababbbbaaaaaaab vg5abbbbbababbbbaaaaaaab cents5abbbbbababbbbaaaaaaab
theorem g5abbbbbababbbbaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaaaaa := cutX (region := r5abbbbbababbbbaaaaaaa) g5abbbbbababbbbaaaaaaaa g5abbbbbababbbbaaaaaaab
noncomputable def r5abbbbbababbbbaaaaaab : Panel := {r5abbbbbababbbbaaaaaa with yl := r5abbbbbababbbbaaaaaa.yl.mid r5abbbbbababbbbaaaaaa.yr}
noncomputable def hg5abbbbbababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbaaaaaab : SqPack.T5.Geo12.S84aa1ab980577410.fees.valid (15/65536) (31/131072) r5abbbbbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84aa1ab980577410.valid
theorem cents5abbbbbababbbbaaaaaab : SqPack.T5.Geo12.S84aa1ab980577410.fees.pass 5 14 (select hg5abbbbbababbbbaaaaaab hw) (select vg5abbbbbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbababbbbaaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbaaaaaab hg5abbbbbababbbbaaaaaab vg5abbbbbababbbbaaaaaab cents5abbbbbababbbbaaaaaab
theorem g5abbbbbababbbbaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaaaa := cutY (region := r5abbbbbababbbbaaaaaa) g5abbbbbababbbbaaaaaaa g5abbbbbababbbbaaaaaab
noncomputable def r5abbbbbababbbbaaaaab : Panel := {r5abbbbbababbbbaaaaa with xl := r5abbbbbababbbbaaaaa.xl.mid r5abbbbbababbbbaaaaa.xr}
noncomputable def hg5abbbbbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbaaaaab : SqPack.T5.Geo12.Sf5868cdc6063cbfe.fees.valid (15/65536) (31/131072) r5abbbbbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5868cdc6063cbfe.valid
theorem cents5abbbbbababbbbaaaaab : SqPack.T5.Geo12.Sf5868cdc6063cbfe.fees.pass 5 14 (select hg5abbbbbababbbbaaaaab hw) (select vg5abbbbbababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbababbbbaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbaaaaab hg5abbbbbababbbbaaaaab vg5abbbbbababbbbaaaaab cents5abbbbbababbbbaaaaab
theorem g5abbbbbababbbbaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaaa := cutX (region := r5abbbbbababbbbaaaaa) g5abbbbbababbbbaaaaaa g5abbbbbababbbbaaaaab
noncomputable def r5abbbbbababbbbaaaab : Panel := {r5abbbbbababbbbaaaa with yl := r5abbbbbababbbbaaaa.yl.mid r5abbbbbababbbbaaaa.yr}
noncomputable def r5abbbbbababbbbaaaaba : Panel := {r5abbbbbababbbbaaaab with yr := r5abbbbbababbbbaaaab.yl.mid r5abbbbbababbbbaaaab.yr}
noncomputable def r5abbbbbababbbbaaaabaa : Panel := {r5abbbbbababbbbaaaaba with xr := r5abbbbbababbbbaaaaba.xl.mid r5abbbbbababbbbaaaaba.xr}
noncomputable def hg5abbbbbababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbaaaabaa : SqPack.T5.Geo12.Sfbb691f32a360f93.fees.valid (15/65536) (31/131072) r5abbbbbababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb691f32a360f93.valid
theorem cents5abbbbbababbbbaaaabaa : SqPack.T5.Geo12.Sfbb691f32a360f93.fees.pass 5 14 (select hg5abbbbbababbbbaaaabaa hw) (select vg5abbbbbababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbababbbbaaaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbaaaabaa hg5abbbbbababbbbaaaabaa vg5abbbbbababbbbaaaabaa cents5abbbbbababbbbaaaabaa
noncomputable def r5abbbbbababbbbaaaabab : Panel := {r5abbbbbababbbbaaaaba with xl := r5abbbbbababbbbaaaaba.xl.mid r5abbbbbababbbbaaaaba.xr}
noncomputable def r5abbbbbababbbbaaaababa : Panel := {r5abbbbbababbbbaaaabab with xr := r5abbbbbababbbbaaaabab.xl.mid r5abbbbbababbbbaaaabab.xr}
noncomputable def hg5abbbbbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbaaaababa : SqPack.T5.Geo12.S2ac7071e41f37bde.fees.valid (15/65536) (31/131072) r5abbbbbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac7071e41f37bde.valid
theorem cents5abbbbbababbbbaaaababa : SqPack.T5.Geo12.S2ac7071e41f37bde.fees.pass 5 14 (select hg5abbbbbababbbbaaaababa hw) (select vg5abbbbbababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbbababbbbaaaababa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbaaaababa hg5abbbbbababbbbaaaababa vg5abbbbbababbbbaaaababa cents5abbbbbababbbbaaaababa
noncomputable def r5abbbbbababbbbaaaababb : Panel := {r5abbbbbababbbbaaaabab with xl := r5abbbbbababbbbaaaabab.xl.mid r5abbbbbababbbbaaaabab.xr}
noncomputable def hg5abbbbbababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbaaaababb : SqPack.T5.Geo12.Sc734cd9fe254fdb5.fees.valid (15/65536) (31/131072) r5abbbbbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc734cd9fe254fdb5.valid
theorem cents5abbbbbababbbbaaaababb : SqPack.T5.Geo12.Sc734cd9fe254fdb5.fees.pass 5 14 (select hg5abbbbbababbbbaaaababb hw) (select vg5abbbbbababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbbababbbbaaaababb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbaaaababb hg5abbbbbababbbbaaaababb vg5abbbbbababbbbaaaababb cents5abbbbbababbbbaaaababb
theorem g5abbbbbababbbbaaaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaabab := cutX (region := r5abbbbbababbbbaaaabab) g5abbbbbababbbbaaaababa g5abbbbbababbbbaaaababb
theorem g5abbbbbababbbbaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaaba := cutX (region := r5abbbbbababbbbaaaaba) g5abbbbbababbbbaaaabaa g5abbbbbababbbbaaaabab
noncomputable def r5abbbbbababbbbaaaabb : Panel := {r5abbbbbababbbbaaaab with yl := r5abbbbbababbbbaaaab.yl.mid r5abbbbbababbbbaaaab.yr}
noncomputable def hg5abbbbbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbaaaabb : SqPack.T5.Geo12.S82251d2012dfdd82.fees.valid (15/65536) (31/131072) r5abbbbbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82251d2012dfdd82.valid
theorem cents5abbbbbababbbbaaaabb : SqPack.T5.Geo12.S82251d2012dfdd82.fees.pass 5 14 (select hg5abbbbbababbbbaaaabb hw) (select vg5abbbbbababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbbababbbbaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbaaaabb hg5abbbbbababbbbaaaabb vg5abbbbbababbbbaaaabb cents5abbbbbababbbbaaaabb
theorem g5abbbbbababbbbaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaab := cutY (region := r5abbbbbababbbbaaaab) g5abbbbbababbbbaaaaba g5abbbbbababbbbaaaabb
theorem g5abbbbbababbbbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaaa := cutY (region := r5abbbbbababbbbaaaa) g5abbbbbababbbbaaaaa g5abbbbbababbbbaaaab
noncomputable def r5abbbbbababbbbaaab : Panel := {r5abbbbbababbbbaaa with yl := r5abbbbbababbbbaaa.yl.mid r5abbbbbababbbbaaa.yr}
noncomputable def hg5abbbbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbaaab : SqPack.T5.Geo12.Sff641a86438e1809.fees.valid (15/65536) (31/131072) r5abbbbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff641a86438e1809.valid
theorem cents5abbbbbababbbbaaab : SqPack.T5.Geo12.Sff641a86438e1809.fees.pass 5 14 (select hg5abbbbbababbbbaaab hw) (select vg5abbbbbababbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbababbbbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbaaab hg5abbbbbababbbbaaab vg5abbbbbababbbbaaab cents5abbbbbababbbbaaab
theorem g5abbbbbababbbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaaa := cutY (region := r5abbbbbababbbbaaa) g5abbbbbababbbbaaaa g5abbbbbababbbbaaab
noncomputable def r5abbbbbababbbbaab : Panel := {r5abbbbbababbbbaa with yl := r5abbbbbababbbbaa.yl.mid r5abbbbbababbbbaa.yr}
noncomputable def hg5abbbbbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbaab : SqPack.T5.Geo12.S2b27bd9e83fe9fc8.fees.valid (15/65536) (31/131072) r5abbbbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b27bd9e83fe9fc8.valid
theorem cents5abbbbbababbbbaab : SqPack.T5.Geo12.S2b27bd9e83fe9fc8.fees.pass 5 14 (select hg5abbbbbababbbbaab hw) (select vg5abbbbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbbbababbbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbaab hg5abbbbbababbbbaab vg5abbbbbababbbbaab cents5abbbbbababbbbaab
theorem g5abbbbbababbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbaa := cutY (region := r5abbbbbababbbbaa) g5abbbbbababbbbaaa g5abbbbbababbbbaab
noncomputable def r5abbbbbababbbbab : Panel := {r5abbbbbababbbba with yl := r5abbbbbababbbba.yl.mid r5abbbbbababbbba.yr}
noncomputable def hg5abbbbbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbab : SqPack.T5.Geo12.Sa8413366b21bc7b2.fees.valid (15/65536) (31/131072) r5abbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8413366b21bc7b2.valid
theorem cents5abbbbbababbbbab : SqPack.T5.Geo12.Sa8413366b21bc7b2.fees.pass 5 14 (select hg5abbbbbababbbbab hw) (select vg5abbbbbababbbbab vw) = true := by decide +kernel
theorem g5abbbbbababbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbab hg5abbbbbababbbbab vg5abbbbbababbbbab cents5abbbbbababbbbab
theorem g5abbbbbababbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbba := cutY (region := r5abbbbbababbbba) g5abbbbbababbbbaa g5abbbbbababbbbab
noncomputable def r5abbbbbababbbbb : Panel := {r5abbbbbababbbb with xl := r5abbbbbababbbb.xl.mid r5abbbbbababbbb.xr}
noncomputable def r5abbbbbababbbbba : Panel := {r5abbbbbababbbbb with yr := r5abbbbbababbbbb.yl.mid r5abbbbbababbbbb.yr}
noncomputable def r5abbbbbababbbbbaa : Panel := {r5abbbbbababbbbba with yr := r5abbbbbababbbbba.yl.mid r5abbbbbababbbbba.yr}
noncomputable def r5abbbbbababbbbbaaa : Panel := {r5abbbbbababbbbbaa with yr := r5abbbbbababbbbbaa.yl.mid r5abbbbbababbbbbaa.yr}
noncomputable def r5abbbbbababbbbbaaaa : Panel := {r5abbbbbababbbbbaaa with xr := r5abbbbbababbbbbaaa.xl.mid r5abbbbbababbbbbaaa.xr}
noncomputable def r5abbbbbababbbbbaaaaa : Panel := {r5abbbbbababbbbbaaaa with xr := r5abbbbbababbbbbaaaa.xl.mid r5abbbbbababbbbbaaaa.xr}
noncomputable def r5abbbbbababbbbbaaaaaa : Panel := {r5abbbbbababbbbbaaaaa with yr := r5abbbbbababbbbbaaaaa.yl.mid r5abbbbbababbbbbaaaaa.yr}
noncomputable def hg5abbbbbababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaaaaaa : SqPack.T5.Geo12.S216b1a966481a7da.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216b1a966481a7da.valid
theorem cents5abbbbbababbbbbaaaaaa : SqPack.T5.Geo12.S216b1a966481a7da.fees.pass 5 14 (select hg5abbbbbababbbbbaaaaaa hw) (select vg5abbbbbababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaaaaaa hg5abbbbbababbbbbaaaaaa vg5abbbbbababbbbbaaaaaa cents5abbbbbababbbbbaaaaaa
noncomputable def r5abbbbbababbbbbaaaaab : Panel := {r5abbbbbababbbbbaaaaa with yl := r5abbbbbababbbbbaaaaa.yl.mid r5abbbbbababbbbbaaaaa.yr}
noncomputable def r5abbbbbababbbbbaaaaaba : Panel := {r5abbbbbababbbbbaaaaab with yr := r5abbbbbababbbbbaaaaab.yl.mid r5abbbbbababbbbbaaaaab.yr}
noncomputable def hg5abbbbbababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaaaaaba : SqPack.T5.Geo12.S3b8f33e27ec5cc42.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8f33e27ec5cc42.valid
theorem cents5abbbbbababbbbbaaaaaba : SqPack.T5.Geo12.S3b8f33e27ec5cc42.fees.pass 5 14 (select hg5abbbbbababbbbbaaaaaba hw) (select vg5abbbbbababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaaaaaba hg5abbbbbababbbbbaaaaaba vg5abbbbbababbbbbaaaaaba cents5abbbbbababbbbbaaaaaba
noncomputable def r5abbbbbababbbbbaaaaabb : Panel := {r5abbbbbababbbbbaaaaab with yl := r5abbbbbababbbbbaaaaab.yl.mid r5abbbbbababbbbbaaaaab.yr}
noncomputable def hg5abbbbbababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaaaaabb : SqPack.T5.Geo12.S92e324e09a10f798.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e324e09a10f798.valid
theorem cents5abbbbbababbbbbaaaaabb : SqPack.T5.Geo12.S92e324e09a10f798.fees.pass 5 14 (select hg5abbbbbababbbbbaaaaabb hw) (select vg5abbbbbababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaaaaabb hg5abbbbbababbbbbaaaaabb vg5abbbbbababbbbbaaaaabb cents5abbbbbababbbbbaaaaabb
theorem g5abbbbbababbbbbaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaaaaab := cutY (region := r5abbbbbababbbbbaaaaab) g5abbbbbababbbbbaaaaaba g5abbbbbababbbbbaaaaabb
theorem g5abbbbbababbbbbaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaaaaa := cutY (region := r5abbbbbababbbbbaaaaa) g5abbbbbababbbbbaaaaaa g5abbbbbababbbbbaaaaab
noncomputable def r5abbbbbababbbbbaaaab : Panel := {r5abbbbbababbbbbaaaa with xl := r5abbbbbababbbbbaaaa.xl.mid r5abbbbbababbbbbaaaa.xr}
noncomputable def hg5abbbbbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaaaab : SqPack.T5.Geo12.S0b79665f2d928ec8.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b79665f2d928ec8.valid
theorem cents5abbbbbababbbbbaaaab : SqPack.T5.Geo12.S0b79665f2d928ec8.fees.pass 5 14 (select hg5abbbbbababbbbbaaaab hw) (select vg5abbbbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaaaab hg5abbbbbababbbbbaaaab vg5abbbbbababbbbbaaaab cents5abbbbbababbbbbaaaab
theorem g5abbbbbababbbbbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaaaa := cutX (region := r5abbbbbababbbbbaaaa) g5abbbbbababbbbbaaaaa g5abbbbbababbbbbaaaab
noncomputable def r5abbbbbababbbbbaaab : Panel := {r5abbbbbababbbbbaaa with xl := r5abbbbbababbbbbaaa.xl.mid r5abbbbbababbbbbaaa.xr}
noncomputable def hg5abbbbbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaaab : SqPack.T5.Geo12.Sa74941885c7635c4.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74941885c7635c4.valid
theorem cents5abbbbbababbbbbaaab : SqPack.T5.Geo12.Sa74941885c7635c4.fees.pass 5 14 (select hg5abbbbbababbbbbaaab hw) (select vg5abbbbbababbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaaab hg5abbbbbababbbbbaaab vg5abbbbbababbbbbaaab cents5abbbbbababbbbbaaab
theorem g5abbbbbababbbbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaaa := cutX (region := r5abbbbbababbbbbaaa) g5abbbbbababbbbbaaaa g5abbbbbababbbbbaaab
noncomputable def r5abbbbbababbbbbaab : Panel := {r5abbbbbababbbbbaa with yl := r5abbbbbababbbbbaa.yl.mid r5abbbbbababbbbbaa.yr}
noncomputable def r5abbbbbababbbbbaaba : Panel := {r5abbbbbababbbbbaab with yr := r5abbbbbababbbbbaab.yl.mid r5abbbbbababbbbbaab.yr}
noncomputable def r5abbbbbababbbbbaabaa : Panel := {r5abbbbbababbbbbaaba with xr := r5abbbbbababbbbbaaba.xl.mid r5abbbbbababbbbbaaba.xr}
noncomputable def hg5abbbbbababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaabaa : SqPack.T5.Geo12.S81d326104c0f0cc9.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d326104c0f0cc9.valid
theorem cents5abbbbbababbbbbaabaa : SqPack.T5.Geo12.S81d326104c0f0cc9.fees.pass 5 14 (select hg5abbbbbababbbbbaabaa hw) (select vg5abbbbbababbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaabaa hg5abbbbbababbbbbaabaa vg5abbbbbababbbbbaabaa cents5abbbbbababbbbbaabaa
noncomputable def r5abbbbbababbbbbaabab : Panel := {r5abbbbbababbbbbaaba with xl := r5abbbbbababbbbbaaba.xl.mid r5abbbbbababbbbbaaba.xr}
noncomputable def r5abbbbbababbbbbaababa : Panel := {r5abbbbbababbbbbaabab with yr := r5abbbbbababbbbbaabab.yl.mid r5abbbbbababbbbbaabab.yr}
noncomputable def hg5abbbbbababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaababa : SqPack.T5.Geo12.S182b476363311fc7.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182b476363311fc7.valid
theorem cents5abbbbbababbbbbaababa : SqPack.T5.Geo12.S182b476363311fc7.fees.pass 5 14 (select hg5abbbbbababbbbbaababa hw) (select vg5abbbbbababbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaababa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaababa hg5abbbbbababbbbbaababa vg5abbbbbababbbbbaababa cents5abbbbbababbbbbaababa
noncomputable def r5abbbbbababbbbbaababb : Panel := {r5abbbbbababbbbbaabab with yl := r5abbbbbababbbbbaabab.yl.mid r5abbbbbababbbbbaabab.yr}
noncomputable def r5abbbbbababbbbbaababba : Panel := {r5abbbbbababbbbbaababb with xr := r5abbbbbababbbbbaababb.xl.mid r5abbbbbababbbbbaababb.xr}
noncomputable def hg5abbbbbababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaababba : SqPack.T5.Geo12.S89233ec5149153c3.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89233ec5149153c3.valid
theorem cents5abbbbbababbbbbaababba : SqPack.T5.Geo12.S89233ec5149153c3.fees.pass 5 14 (select hg5abbbbbababbbbbaababba hw) (select vg5abbbbbababbbbbaababba vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaababba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaababba hg5abbbbbababbbbbaababba vg5abbbbbababbbbbaababba cents5abbbbbababbbbbaababba
noncomputable def r5abbbbbababbbbbaababbb : Panel := {r5abbbbbababbbbbaababb with xl := r5abbbbbababbbbbaababb.xl.mid r5abbbbbababbbbbaababb.xr}
noncomputable def hg5abbbbbababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaababbb : SqPack.T5.Geo12.Sbc00a543289c839e.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc00a543289c839e.valid
theorem cents5abbbbbababbbbbaababbb : SqPack.T5.Geo12.Sbc00a543289c839e.fees.pass 5 14 (select hg5abbbbbababbbbbaababbb hw) (select vg5abbbbbababbbbbaababbb vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaababbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaababbb hg5abbbbbababbbbbaababbb vg5abbbbbababbbbbaababbb cents5abbbbbababbbbbaababbb
theorem g5abbbbbababbbbbaababb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaababb := cutX (region := r5abbbbbababbbbbaababb) g5abbbbbababbbbbaababba g5abbbbbababbbbbaababbb
theorem g5abbbbbababbbbbaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaabab := cutY (region := r5abbbbbababbbbbaabab) g5abbbbbababbbbbaababa g5abbbbbababbbbbaababb
theorem g5abbbbbababbbbbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaaba := cutX (region := r5abbbbbababbbbbaaba) g5abbbbbababbbbbaabaa g5abbbbbababbbbbaabab
noncomputable def r5abbbbbababbbbbaabb : Panel := {r5abbbbbababbbbbaab with yl := r5abbbbbababbbbbaab.yl.mid r5abbbbbababbbbbaab.yr}
noncomputable def hg5abbbbbababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaabb : SqPack.T5.Geo12.S8e24f4446abaef60.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e24f4446abaef60.valid
theorem cents5abbbbbababbbbbaabb : SqPack.T5.Geo12.S8e24f4446abaef60.fees.pass 5 14 (select hg5abbbbbababbbbbaabb hw) (select vg5abbbbbababbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaabb hg5abbbbbababbbbbaabb vg5abbbbbababbbbbaabb cents5abbbbbababbbbbaabb
theorem g5abbbbbababbbbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaab := cutY (region := r5abbbbbababbbbbaab) g5abbbbbababbbbbaaba g5abbbbbababbbbbaabb
theorem g5abbbbbababbbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbaa := cutY (region := r5abbbbbababbbbbaa) g5abbbbbababbbbbaaa g5abbbbbababbbbbaab
noncomputable def r5abbbbbababbbbbab : Panel := {r5abbbbbababbbbba with yl := r5abbbbbababbbbba.yl.mid r5abbbbbababbbbba.yr}
noncomputable def hg5abbbbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbab : SqPack.T5.Geo12.Sb5e29fdb30301f26.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e29fdb30301f26.valid
theorem cents5abbbbbababbbbbab : SqPack.T5.Geo12.Sb5e29fdb30301f26.fees.pass 5 14 (select hg5abbbbbababbbbbab hw) (select vg5abbbbbababbbbbab vw) = true := by decide +kernel
theorem g5abbbbbababbbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbab hg5abbbbbababbbbbab vg5abbbbbababbbbbab cents5abbbbbababbbbbab
theorem g5abbbbbababbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbba := cutY (region := r5abbbbbababbbbba) g5abbbbbababbbbbaa g5abbbbbababbbbbab
noncomputable def r5abbbbbababbbbbb : Panel := {r5abbbbbababbbbb with yl := r5abbbbbababbbbb.yl.mid r5abbbbbababbbbb.yr}
noncomputable def hg5abbbbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbb : SqPack.T5.Geo12.S41abf10b46de43d4.fees.valid (15/65536) (31/131072) r5abbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41abf10b46de43d4.valid
theorem cents5abbbbbababbbbbb : SqPack.T5.Geo12.S41abf10b46de43d4.fees.pass 5 14 (select hg5abbbbbababbbbbb hw) (select vg5abbbbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbbbababbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbb hg5abbbbbababbbbbb vg5abbbbbababbbbbb cents5abbbbbababbbbbb
theorem g5abbbbbababbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbbb := cutY (region := r5abbbbbababbbbb) g5abbbbbababbbbba g5abbbbbababbbbbb
theorem g5abbbbbababbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbbb := cutX (region := r5abbbbbababbbb) g5abbbbbababbbba g5abbbbbababbbbb
theorem g5abbbbbababbb : At table 5 14 (15/65536) (31/131072) r5abbbbbababbb := cutY (region := r5abbbbbababbb) g5abbbbbababbba g5abbbbbababbbb
theorem g5abbbbbababb : At table 5 14 (15/65536) (31/131072) r5abbbbbababb := cutX (region := r5abbbbbababb) g5abbbbbababba g5abbbbbababbb
theorem g5abbbbbabab : At table 5 14 (15/65536) (31/131072) r5abbbbbabab := cutY (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
#print axioms g5abbbbbabab
end SqPack.T5.Cell20.Alt5N14B0
