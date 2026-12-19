import SqPack.T5.Geo12.P01144
import SqPack.T5.Geo12.P01145
import SqPack.T5.Geo12.P01146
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
noncomputable def r5abbbaabbbab : Panel := {r5abbbaabbba with xl := r5abbbaabbba.xl.mid r5abbbaabbba.xr}
noncomputable def r5abbbaabbbaba : Panel := {r5abbbaabbbab with yr := r5abbbaabbbab.yl.mid r5abbbaabbbab.yr}
noncomputable def r5abbbaabbbabaa : Panel := {r5abbbaabbbaba with yr := r5abbbaabbbaba.yl.mid r5abbbaabbbaba.yr}
noncomputable def hg5abbbaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabaa : SqPack.T5.Geo12.Saf6fa5728dcc9af9.fees.valid (51/262144) (13/65536) r5abbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6fa5728dcc9af9.valid
theorem cents5abbbaabbbabaa : SqPack.T5.Geo12.Saf6fa5728dcc9af9.fees.pass 5 14 (select hg5abbbaabbbabaa hw) (select vg5abbbaabbbabaa vw) = true := by decide +kernel
theorem g5abbbaabbbabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabaa hg5abbbaabbbabaa vg5abbbaabbbabaa cents5abbbaabbbabaa
noncomputable def r5abbbaabbbabab : Panel := {r5abbbaabbbaba with yl := r5abbbaabbbaba.yl.mid r5abbbaabbbaba.yr}
noncomputable def r5abbbaabbbababa : Panel := {r5abbbaabbbabab with yr := r5abbbaabbbabab.yl.mid r5abbbaabbbabab.yr}
noncomputable def hg5abbbaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbababa : SqPack.T5.Geo12.S738b0c8efe6e850a.fees.valid (51/262144) (13/65536) r5abbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738b0c8efe6e850a.valid
theorem cents5abbbaabbbababa : SqPack.T5.Geo12.S738b0c8efe6e850a.fees.pass 5 14 (select hg5abbbaabbbababa hw) (select vg5abbbaabbbababa vw) = true := by decide +kernel
theorem g5abbbaabbbababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbababa hg5abbbaabbbababa vg5abbbaabbbababa cents5abbbaabbbababa
noncomputable def r5abbbaabbbababb : Panel := {r5abbbaabbbabab with yl := r5abbbaabbbabab.yl.mid r5abbbaabbbabab.yr}
noncomputable def hg5abbbaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbababb : SqPack.T5.Geo12.S30fe7c2a0bf9966b.fees.valid (51/262144) (13/65536) r5abbbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fe7c2a0bf9966b.valid
theorem cents5abbbaabbbababb : SqPack.T5.Geo12.S30fe7c2a0bf9966b.fees.pass 5 14 (select hg5abbbaabbbababb hw) (select vg5abbbaabbbababb vw) = true := by decide +kernel
theorem g5abbbaabbbababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbababb hg5abbbaabbbababb vg5abbbaabbbababb cents5abbbaabbbababb
theorem g5abbbaabbbabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabab := cutY (region := r5abbbaabbbabab) g5abbbaabbbababa g5abbbaabbbababb
theorem g5abbbaabbbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaba := cutY (region := r5abbbaabbbaba) g5abbbaabbbabaa g5abbbaabbbabab
noncomputable def r5abbbaabbbabb : Panel := {r5abbbaabbbab with yl := r5abbbaabbbab.yl.mid r5abbbaabbbab.yr}
noncomputable def r5abbbaabbbabba : Panel := {r5abbbaabbbabb with xr := r5abbbaabbbabb.xl.mid r5abbbaabbbabb.xr}
noncomputable def r5abbbaabbbabbaa : Panel := {r5abbbaabbbabba with yr := r5abbbaabbbabba.yl.mid r5abbbaabbbabba.yr}
noncomputable def r5abbbaabbbabbaaa : Panel := {r5abbbaabbbabbaa with xr := r5abbbaabbbabbaa.xl.mid r5abbbaabbbabbaa.xr}
noncomputable def r5abbbaabbbabbaaaa : Panel := {r5abbbaabbbabbaaa with yr := r5abbbaabbbabbaaa.yl.mid r5abbbaabbbabbaaa.yr}
noncomputable def hg5abbbaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaaa : SqPack.T5.Geo12.S99aa9fb659b25544.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99aa9fb659b25544.valid
theorem cents5abbbaabbbabbaaaa : SqPack.T5.Geo12.S99aa9fb659b25544.fees.pass 5 14 (select hg5abbbaabbbabbaaaa hw) (select vg5abbbaabbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaaa hg5abbbaabbbabbaaaa vg5abbbaabbbabbaaaa cents5abbbaabbbabbaaaa
noncomputable def r5abbbaabbbabbaaab : Panel := {r5abbbaabbbabbaaa with yl := r5abbbaabbbabbaaa.yl.mid r5abbbaabbbabbaaa.yr}
noncomputable def r5abbbaabbbabbaaaba : Panel := {r5abbbaabbbabbaaab with yr := r5abbbaabbbabbaaab.yl.mid r5abbbaabbbabbaaab.yr}
noncomputable def hg5abbbaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaaba : SqPack.T5.Geo12.S2ba7270b82a2761a.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba7270b82a2761a.valid
theorem cents5abbbaabbbabbaaaba : SqPack.T5.Geo12.S2ba7270b82a2761a.fees.pass 5 14 (select hg5abbbaabbbabbaaaba hw) (select vg5abbbaabbbabbaaaba vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaaba hg5abbbaabbbabbaaaba vg5abbbaabbbabbaaaba cents5abbbaabbbabbaaaba
noncomputable def r5abbbaabbbabbaaabb : Panel := {r5abbbaabbbabbaaab with yl := r5abbbaabbbabbaaab.yl.mid r5abbbaabbbabbaaab.yr}
noncomputable def r5abbbaabbbabbaaabba : Panel := {r5abbbaabbbabbaaabb with yr := r5abbbaabbbabbaaabb.yl.mid r5abbbaabbbabbaaabb.yr}
noncomputable def r5abbbaabbbabbaaabbaa : Panel := {r5abbbaabbbabbaaabba with yr := r5abbbaabbbabbaaabba.yl.mid r5abbbaabbbabbaaabba.yr}
noncomputable def hg5abbbaabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaabbaa : SqPack.T5.Geo12.Sf2edad49c1372163.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2edad49c1372163.valid
theorem cents5abbbaabbbabbaaabbaa : SqPack.T5.Geo12.Sf2edad49c1372163.fees.pass 5 14 (select hg5abbbaabbbabbaaabbaa hw) (select vg5abbbaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaabbaa hg5abbbaabbbabbaaabbaa vg5abbbaabbbabbaaabbaa cents5abbbaabbbabbaaabbaa
noncomputable def r5abbbaabbbabbaaabbab : Panel := {r5abbbaabbbabbaaabba with yl := r5abbbaabbbabbaaabba.yl.mid r5abbbaabbbabbaaabba.yr}
noncomputable def r5abbbaabbbabbaaabbaba : Panel := {r5abbbaabbbabbaaabbab with xr := r5abbbaabbbabbaaabbab.xl.mid r5abbbaabbbabbaaabbab.xr}
noncomputable def r5abbbaabbbabbaaabbabaa : Panel := {r5abbbaabbbabbaaabbaba with yr := r5abbbaabbbabbaaabbaba.yl.mid r5abbbaabbbabbaaabbaba.yr}
noncomputable def r5abbbaabbbabbaaabbabaaa : Panel := {r5abbbaabbbabbaaabbabaa with xr := r5abbbaabbbabbaaabbabaa.xl.mid r5abbbaabbbabbaaabbabaa.xr}
noncomputable def hg5abbbaabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaabbabaaa : SqPack.T5.Geo12.S520f6666174fd617.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520f6666174fd617.valid
theorem cents5abbbaabbbabbaaabbabaaa : SqPack.T5.Geo12.S520f6666174fd617.fees.pass 5 14 (select hg5abbbaabbbabbaaabbabaaa hw) (select vg5abbbaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaabbabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaabbabaaa hg5abbbaabbbabbaaabbabaaa vg5abbbaabbbabbaaabbabaaa cents5abbbaabbbabbaaabbabaaa
noncomputable def r5abbbaabbbabbaaabbabaab : Panel := {r5abbbaabbbabbaaabbabaa with xl := r5abbbaabbbabbaaabbabaa.xl.mid r5abbbaabbbabbaaabbabaa.xr}
noncomputable def hg5abbbaabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaabbabaab : SqPack.T5.Geo12.S9ce31d7a06b46450.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce31d7a06b46450.valid
theorem cents5abbbaabbbabbaaabbabaab : SqPack.T5.Geo12.S9ce31d7a06b46450.fees.pass 5 14 (select hg5abbbaabbbabbaaabbabaab hw) (select vg5abbbaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaabbabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaabbabaab hg5abbbaabbbabbaaabbabaab vg5abbbaabbbabbaaabbabaab cents5abbbaabbbabbaaabbabaab
theorem g5abbbaabbbabbaaabbabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabaa := cutX (region := r5abbbaabbbabbaaabbabaa) g5abbbaabbbabbaaabbabaaa g5abbbaabbbabbaaabbabaab
noncomputable def r5abbbaabbbabbaaabbabab : Panel := {r5abbbaabbbabbaaabbaba with yl := r5abbbaabbbabbaaabbaba.yl.mid r5abbbaabbbabbaaabbaba.yr}
noncomputable def hg5abbbaabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaabbabab : SqPack.T5.Geo12.Sd8b1aa02e163ab5f.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b1aa02e163ab5f.valid
theorem cents5abbbaabbbabbaaabbabab : SqPack.T5.Geo12.Sd8b1aa02e163ab5f.fees.pass 5 14 (select hg5abbbaabbbabbaaabbabab hw) (select vg5abbbaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaabbabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaabbabab hg5abbbaabbbabbaaabbabab vg5abbbaabbbabbaaabbabab cents5abbbaabbbabbaaabbabab
theorem g5abbbaabbbabbaaabbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbaba := cutY (region := r5abbbaabbbabbaaabbaba) g5abbbaabbbabbaaabbabaa g5abbbaabbbabbaaabbabab
noncomputable def r5abbbaabbbabbaaabbabb : Panel := {r5abbbaabbbabbaaabbab with xl := r5abbbaabbbabbaaabbab.xl.mid r5abbbaabbbabbaaabbab.xr}
noncomputable def r5abbbaabbbabbaaabbabba : Panel := {r5abbbaabbbabbaaabbabb with yr := r5abbbaabbbabbaaabbabb.yl.mid r5abbbaabbbabbaaabbabb.yr}
noncomputable def hg5abbbaabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaabbabba : SqPack.T5.Geo12.Sc270b5bef7715edc.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc270b5bef7715edc.valid
theorem cents5abbbaabbbabbaaabbabba : SqPack.T5.Geo12.Sc270b5bef7715edc.fees.pass 5 14 (select hg5abbbaabbbabbaaabbabba hw) (select vg5abbbaabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaabbabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaabbabba hg5abbbaabbbabbaaabbabba vg5abbbaabbbabbaaabbabba cents5abbbaabbbabbaaabbabba
noncomputable def r5abbbaabbbabbaaabbabbb : Panel := {r5abbbaabbbabbaaabbabb with yl := r5abbbaabbbabbaaabbabb.yl.mid r5abbbaabbbabbaaabbabb.yr}
noncomputable def r5abbbaabbbabbaaabbabbba : Panel := {r5abbbaabbbabbaaabbabbb with xr := r5abbbaabbbabbaaabbabbb.xl.mid r5abbbaabbbabbaaabbabbb.xr}
noncomputable def r5abbbaabbbabbaaabbabbbaa : Panel := {r5abbbaabbbabbaaabbabbba with xr := r5abbbaabbbabbaaabbabbba.xl.mid r5abbbaabbbabbaaabbabbba.xr}
noncomputable def hg5abbbaabbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaabbabbbaa : SqPack.T5.Geo12.Sff254c432ad4ddce.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff254c432ad4ddce.valid
theorem cents5abbbaabbbabbaaabbabbbaa : SqPack.T5.Geo12.Sff254c432ad4ddce.fees.pass 5 14 (select hg5abbbaabbbabbaaabbabbbaa hw) (select vg5abbbaabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaabbabbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaabbabbbaa hg5abbbaabbbabbaaabbabbbaa vg5abbbaabbbabbaaabbabbbaa cents5abbbaabbbabbaaabbabbbaa
noncomputable def r5abbbaabbbabbaaabbabbbab : Panel := {r5abbbaabbbabbaaabbabbba with xl := r5abbbaabbbabbaaabbabbba.xl.mid r5abbbaabbbabbaaabbabbba.xr}
noncomputable def hg5abbbaabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaabbabbbab : SqPack.T5.Geo12.Scd112f81f86f1705.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd112f81f86f1705.valid
theorem cents5abbbaabbbabbaaabbabbbab : SqPack.T5.Geo12.Scd112f81f86f1705.fees.pass 5 14 (select hg5abbbaabbbabbaaabbabbbab hw) (select vg5abbbaabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaabbabbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaabbabbbab hg5abbbaabbbabbaaabbabbbab vg5abbbaabbbabbaaabbabbbab cents5abbbaabbbabbaaabbabbbab
theorem g5abbbaabbbabbaaabbabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabbba := cutX (region := r5abbbaabbbabbaaabbabbba) g5abbbaabbbabbaaabbabbbaa g5abbbaabbbabbaaabbabbbab
noncomputable def r5abbbaabbbabbaaabbabbbb : Panel := {r5abbbaabbbabbaaabbabbb with xl := r5abbbaabbbabbaaabbabbb.xl.mid r5abbbaabbbabbaaabbabbb.xr}
noncomputable def hg5abbbaabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaabbabbbb : SqPack.T5.Geo12.S88fed19d0ada609a.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88fed19d0ada609a.valid
theorem cents5abbbaabbbabbaaabbabbbb : SqPack.T5.Geo12.S88fed19d0ada609a.fees.pass 5 14 (select hg5abbbaabbbabbaaabbabbbb hw) (select vg5abbbaabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaabbabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaabbabbbb hg5abbbaabbbabbaaabbabbbb vg5abbbaabbbabbaaabbabbbb cents5abbbaabbbabbaaabbabbbb
theorem g5abbbaabbbabbaaabbabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabbb := cutX (region := r5abbbaabbbabbaaabbabbb) g5abbbaabbbabbaaabbabbba g5abbbaabbbabbaaabbabbbb
theorem g5abbbaabbbabbaaabbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbabb := cutY (region := r5abbbaabbbabbaaabbabb) g5abbbaabbbabbaaabbabba g5abbbaabbbabbaaabbabbb
theorem g5abbbaabbbabbaaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbab := cutX (region := r5abbbaabbbabbaaabbab) g5abbbaabbbabbaaabbaba g5abbbaabbbabbaaabbabb
theorem g5abbbaabbbabbaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabba := cutY (region := r5abbbaabbbabbaaabba) g5abbbaabbbabbaaabbaa g5abbbaabbbabbaaabbab
noncomputable def r5abbbaabbbabbaaabbb : Panel := {r5abbbaabbbabbaaabb with yl := r5abbbaabbbabbaaabb.yl.mid r5abbbaabbbabbaaabb.yr}
noncomputable def hg5abbbaabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaabbb : SqPack.T5.Geo12.Sfc8d38d4990fca96.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8d38d4990fca96.valid
theorem cents5abbbaabbbabbaaabbb : SqPack.T5.Geo12.Sfc8d38d4990fca96.fees.pass 5 14 (select hg5abbbaabbbabbaaabbb hw) (select vg5abbbaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaabbb hg5abbbaabbbabbaaabbb vg5abbbaabbbabbaaabbb cents5abbbaabbbabbaaabbb
theorem g5abbbaabbbabbaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaabb := cutY (region := r5abbbaabbbabbaaabb) g5abbbaabbbabbaaabba g5abbbaabbbabbaaabbb
theorem g5abbbaabbbabbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaab := cutY (region := r5abbbaabbbabbaaab) g5abbbaabbbabbaaaba g5abbbaabbbabbaaabb
theorem g5abbbaabbbabbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaa := cutY (region := r5abbbaabbbabbaaa) g5abbbaabbbabbaaaa g5abbbaabbbabbaaab
noncomputable def r5abbbaabbbabbaab : Panel := {r5abbbaabbbabbaa with xl := r5abbbaabbbabbaa.xl.mid r5abbbaabbbabbaa.xr}
noncomputable def r5abbbaabbbabbaaba : Panel := {r5abbbaabbbabbaab with yr := r5abbbaabbbabbaab.yl.mid r5abbbaabbbabbaab.yr}
noncomputable def hg5abbbaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaaba : SqPack.T5.Geo12.See8eae00faa2dbb5.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8eae00faa2dbb5.valid
theorem cents5abbbaabbbabbaaba : SqPack.T5.Geo12.See8eae00faa2dbb5.fees.pass 5 14 (select hg5abbbaabbbabbaaba hw) (select vg5abbbaabbbabbaaba vw) = true := by decide +kernel
theorem g5abbbaabbbabbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaaba hg5abbbaabbbabbaaba vg5abbbaabbbabbaaba cents5abbbaabbbabbaaba
noncomputable def r5abbbaabbbabbaabb : Panel := {r5abbbaabbbabbaab with yl := r5abbbaabbbabbaab.yl.mid r5abbbaabbbabbaab.yr}
noncomputable def r5abbbaabbbabbaabba : Panel := {r5abbbaabbbabbaabb with yr := r5abbbaabbbabbaabb.yl.mid r5abbbaabbbabbaabb.yr}
noncomputable def hg5abbbaabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaabba : SqPack.T5.Geo12.S089ec65d797762e0.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089ec65d797762e0.valid
theorem cents5abbbaabbbabbaabba : SqPack.T5.Geo12.S089ec65d797762e0.fees.pass 5 14 (select hg5abbbaabbbabbaabba hw) (select vg5abbbaabbbabbaabba vw) = true := by decide +kernel
theorem g5abbbaabbbabbaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaabba hg5abbbaabbbabbaabba vg5abbbaabbbabbaabba cents5abbbaabbbabbaabba
noncomputable def r5abbbaabbbabbaabbb : Panel := {r5abbbaabbbabbaabb with yl := r5abbbaabbbabbaabb.yl.mid r5abbbaabbbabbaabb.yr}
noncomputable def r5abbbaabbbabbaabbba : Panel := {r5abbbaabbbabbaabbb with yr := r5abbbaabbbabbaabbb.yl.mid r5abbbaabbbabbaabbb.yr}
noncomputable def hg5abbbaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaabbba : SqPack.T5.Geo12.Sc79592a75851bb3e.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79592a75851bb3e.valid
theorem cents5abbbaabbbabbaabbba : SqPack.T5.Geo12.Sc79592a75851bb3e.fees.pass 5 14 (select hg5abbbaabbbabbaabbba hw) (select vg5abbbaabbbabbaabbba vw) = true := by decide +kernel
theorem g5abbbaabbbabbaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaabbba hg5abbbaabbbabbaabbba vg5abbbaabbbabbaabbba cents5abbbaabbbabbaabbba
noncomputable def r5abbbaabbbabbaabbbb : Panel := {r5abbbaabbbabbaabbb with yl := r5abbbaabbbabbaabbb.yl.mid r5abbbaabbbabbaabbb.yr}
noncomputable def r5abbbaabbbabbaabbbba : Panel := {r5abbbaabbbabbaabbbb with yr := r5abbbaabbbabbaabbbb.yl.mid r5abbbaabbbabbaabbbb.yr}
noncomputable def r5abbbaabbbabbaabbbbaa : Panel := {r5abbbaabbbabbaabbbba with xr := r5abbbaabbbabbaabbbba.xl.mid r5abbbaabbbabbaabbbba.xr}
noncomputable def r5abbbaabbbabbaabbbbaaa : Panel := {r5abbbaabbbabbaabbbbaa with yr := r5abbbaabbbabbaabbbbaa.yl.mid r5abbbaabbbabbaabbbbaa.yr}
noncomputable def hg5abbbaabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaabbbbaaa : SqPack.T5.Geo12.S8cdd176749bfdee9.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdd176749bfdee9.valid
theorem cents5abbbaabbbabbaabbbbaaa : SqPack.T5.Geo12.S8cdd176749bfdee9.fees.pass 5 14 (select hg5abbbaabbbabbaabbbbaaa hw) (select vg5abbbaabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaabbbabbaabbbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaabbbbaaa hg5abbbaabbbabbaabbbbaaa vg5abbbaabbbabbaabbbbaaa cents5abbbaabbbabbaabbbbaaa
noncomputable def r5abbbaabbbabbaabbbbaab : Panel := {r5abbbaabbbabbaabbbbaa with yl := r5abbbaabbbabbaabbbbaa.yl.mid r5abbbaabbbabbaabbbbaa.yr}
noncomputable def r5abbbaabbbabbaabbbbaaba : Panel := {r5abbbaabbbabbaabbbbaab with xr := r5abbbaabbbabbaabbbbaab.xl.mid r5abbbaabbbabbaabbbbaab.xr}
noncomputable def hg5abbbaabbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaabbbbaaba : SqPack.T5.Geo12.S5adc6272f92bbf2f.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5adc6272f92bbf2f.valid
theorem cents5abbbaabbbabbaabbbbaaba : SqPack.T5.Geo12.S5adc6272f92bbf2f.fees.pass 5 14 (select hg5abbbaabbbabbaabbbbaaba hw) (select vg5abbbaabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbaabbbabbaabbbbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaabbbbaaba hg5abbbaabbbabbaabbbbaaba vg5abbbaabbbabbaabbbbaaba cents5abbbaabbbabbaabbbbaaba
noncomputable def r5abbbaabbbabbaabbbbaabb : Panel := {r5abbbaabbbabbaabbbbaab with xl := r5abbbaabbbabbaabbbbaab.xl.mid r5abbbaabbbabbaabbbbaab.xr}
noncomputable def hg5abbbaabbbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaabbbbaabb : SqPack.T5.Geo12.S8e6f6d18d475c19a.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6f6d18d475c19a.valid
theorem cents5abbbaabbbabbaabbbbaabb : SqPack.T5.Geo12.S8e6f6d18d475c19a.fees.pass 5 14 (select hg5abbbaabbbabbaabbbbaabb hw) (select vg5abbbaabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbaabbbabbaabbbbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaabbbbaabb hg5abbbaabbbabbaabbbbaabb vg5abbbaabbbabbaabbbbaabb cents5abbbaabbbabbaabbbbaabb
theorem g5abbbaabbbabbaabbbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbaab := cutX (region := r5abbbaabbbabbaabbbbaab) g5abbbaabbbabbaabbbbaaba g5abbbaabbbabbaabbbbaabb
theorem g5abbbaabbbabbaabbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbaa := cutY (region := r5abbbaabbbabbaabbbbaa) g5abbbaabbbabbaabbbbaaa g5abbbaabbbabbaabbbbaab
noncomputable def r5abbbaabbbabbaabbbbab : Panel := {r5abbbaabbbabbaabbbba with xl := r5abbbaabbbabbaabbbba.xl.mid r5abbbaabbbabbaabbbba.xr}
noncomputable def hg5abbbaabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaabbbbab : SqPack.T5.Geo12.S3e876a18aa44922d.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e876a18aa44922d.valid
theorem cents5abbbaabbbabbaabbbbab : SqPack.T5.Geo12.S3e876a18aa44922d.fees.pass 5 14 (select hg5abbbaabbbabbaabbbbab hw) (select vg5abbbaabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbbaabbbabbaabbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaabbbbab hg5abbbaabbbabbaabbbbab vg5abbbaabbbabbaabbbbab cents5abbbaabbbabbaabbbbab
theorem g5abbbaabbbabbaabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbba := cutX (region := r5abbbaabbbabbaabbbba) g5abbbaabbbabbaabbbbaa g5abbbaabbbabbaabbbbab
noncomputable def r5abbbaabbbabbaabbbbb : Panel := {r5abbbaabbbabbaabbbb with yl := r5abbbaabbbabbaabbbb.yl.mid r5abbbaabbbabbaabbbb.yr}
noncomputable def r5abbbaabbbabbaabbbbba : Panel := {r5abbbaabbbabbaabbbbb with xr := r5abbbaabbbabbaabbbbb.xl.mid r5abbbaabbbabbaabbbbb.xr}
noncomputable def hg5abbbaabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaabbbbba : SqPack.T5.Geo12.Sbcfa4caa92917729.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfa4caa92917729.valid
theorem cents5abbbaabbbabbaabbbbba : SqPack.T5.Geo12.Sbcfa4caa92917729.fees.pass 5 14 (select hg5abbbaabbbabbaabbbbba hw) (select vg5abbbaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbbaabbbabbaabbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaabbbbba hg5abbbaabbbabbaabbbbba vg5abbbaabbbabbaabbbbba cents5abbbaabbbabbaabbbbba
noncomputable def r5abbbaabbbabbaabbbbbb : Panel := {r5abbbaabbbabbaabbbbb with xl := r5abbbaabbbabbaabbbbb.xl.mid r5abbbaabbbabbaabbbbb.xr}
noncomputable def r5abbbaabbbabbaabbbbbba : Panel := {r5abbbaabbbabbaabbbbbb with yr := r5abbbaabbbabbaabbbbbb.yl.mid r5abbbaabbbabbaabbbbbb.yr}
noncomputable def hg5abbbaabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaabbbbbba : SqPack.T5.Geo12.S86b07497ad1372db.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b07497ad1372db.valid
theorem cents5abbbaabbbabbaabbbbbba : SqPack.T5.Geo12.S86b07497ad1372db.fees.pass 5 14 (select hg5abbbaabbbabbaabbbbbba hw) (select vg5abbbaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaabbbabbaabbbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaabbbbbba hg5abbbaabbbabbaabbbbbba vg5abbbaabbbabbaabbbbbba cents5abbbaabbbabbaabbbbbba
noncomputable def r5abbbaabbbabbaabbbbbbb : Panel := {r5abbbaabbbabbaabbbbbb with yl := r5abbbaabbbabbaabbbbbb.yl.mid r5abbbaabbbabbaabbbbbb.yr}
noncomputable def hg5abbbaabbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbaabbbbbbb : SqPack.T5.Geo12.S4dc95c358cfdd8a5.fees.valid (51/262144) (13/65536) r5abbbaabbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc95c358cfdd8a5.valid
theorem cents5abbbaabbbabbaabbbbbbb : SqPack.T5.Geo12.S4dc95c358cfdd8a5.fees.pass 5 14 (select hg5abbbaabbbabbaabbbbbbb hw) (select vg5abbbaabbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaabbbabbaabbbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbaabbbbbbb hg5abbbaabbbabbaabbbbbbb vg5abbbaabbbabbaabbbbbbb cents5abbbaabbbabbaabbbbbbb
theorem g5abbbaabbbabbaabbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbbb := cutY (region := r5abbbaabbbabbaabbbbbb) g5abbbaabbbabbaabbbbbba g5abbbaabbbabbaabbbbbbb
theorem g5abbbaabbbabbaabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbbb := cutX (region := r5abbbaabbbabbaabbbbb) g5abbbaabbbabbaabbbbba g5abbbaabbbabbaabbbbbb
theorem g5abbbaabbbabbaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbbb := cutY (region := r5abbbaabbbabbaabbbb) g5abbbaabbbabbaabbbba g5abbbaabbbabbaabbbbb
theorem g5abbbaabbbabbaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabbb := cutY (region := r5abbbaabbbabbaabbb) g5abbbaabbbabbaabbba g5abbbaabbbabbaabbbb
theorem g5abbbaabbbabbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaabb := cutY (region := r5abbbaabbbabbaabb) g5abbbaabbbabbaabba g5abbbaabbbabbaabbb
theorem g5abbbaabbbabbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaab := cutY (region := r5abbbaabbbabbaab) g5abbbaabbbabbaaba g5abbbaabbbabbaabb
theorem g5abbbaabbbabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbaa := cutX (region := r5abbbaabbbabbaa) g5abbbaabbbabbaaa g5abbbaabbbabbaab
noncomputable def r5abbbaabbbabbab : Panel := {r5abbbaabbbabba with yl := r5abbbaabbbabba.yl.mid r5abbbaabbbabba.yr}
noncomputable def hg5abbbaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbab : SqPack.T5.Geo12.S9957c46039da29b6.fees.valid (51/262144) (13/65536) r5abbbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9957c46039da29b6.valid
theorem cents5abbbaabbbabbab : SqPack.T5.Geo12.S9957c46039da29b6.fees.pass 5 14 (select hg5abbbaabbbabbab hw) (select vg5abbbaabbbabbab vw) = true := by decide +kernel
theorem g5abbbaabbbabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbab hg5abbbaabbbabbab vg5abbbaabbbabbab cents5abbbaabbbabbab
theorem g5abbbaabbbabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabba := cutY (region := r5abbbaabbbabba) g5abbbaabbbabbaa g5abbbaabbbabbab
noncomputable def r5abbbaabbbabbb : Panel := {r5abbbaabbbabb with xl := r5abbbaabbbabb.xl.mid r5abbbaabbbabb.xr}
noncomputable def r5abbbaabbbabbba : Panel := {r5abbbaabbbabbb with yr := r5abbbaabbbabbb.yl.mid r5abbbaabbbabbb.yr}
noncomputable def hg5abbbaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbba : SqPack.T5.Geo12.Sc9b859daff4a32ad.fees.valid (51/262144) (13/65536) r5abbbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b859daff4a32ad.valid
theorem cents5abbbaabbbabbba : SqPack.T5.Geo12.Sc9b859daff4a32ad.fees.pass 5 14 (select hg5abbbaabbbabbba hw) (select vg5abbbaabbbabbba vw) = true := by decide +kernel
theorem g5abbbaabbbabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbba hg5abbbaabbbabbba vg5abbbaabbbabbba cents5abbbaabbbabbba
noncomputable def r5abbbaabbbabbbb : Panel := {r5abbbaabbbabbb with yl := r5abbbaabbbabbb.yl.mid r5abbbaabbbabbb.yr}
noncomputable def r5abbbaabbbabbbba : Panel := {r5abbbaabbbabbbb with xr := r5abbbaabbbabbbb.xl.mid r5abbbaabbbabbbb.xr}
noncomputable def r5abbbaabbbabbbbaa : Panel := {r5abbbaabbbabbbba with yr := r5abbbaabbbabbbba.yl.mid r5abbbaabbbabbbba.yr}
noncomputable def r5abbbaabbbabbbbaaa : Panel := {r5abbbaabbbabbbbaa with yr := r5abbbaabbbabbbbaa.yl.mid r5abbbaabbbabbbbaa.yr}
noncomputable def r5abbbaabbbabbbbaaaa : Panel := {r5abbbaabbbabbbbaaa with yr := r5abbbaabbbabbbbaaa.yl.mid r5abbbaabbbabbbbaaa.yr}
noncomputable def r5abbbaabbbabbbbaaaaa : Panel := {r5abbbaabbbabbbbaaaa with yr := r5abbbaabbbabbbbaaaa.yl.mid r5abbbaabbbabbbbaaaa.yr}
noncomputable def r5abbbaabbbabbbbaaaaaa : Panel := {r5abbbaabbbabbbbaaaaa with xr := r5abbbaabbbabbbbaaaaa.xl.mid r5abbbaabbbabbbbaaaaa.xr}
noncomputable def r5abbbaabbbabbbbaaaaaaa : Panel := {r5abbbaabbbabbbbaaaaaa with yr := r5abbbaabbbabbbbaaaaaa.yl.mid r5abbbaabbbabbbbaaaaaa.yr}
noncomputable def r5abbbaabbbabbbbaaaaaaaa : Panel := {r5abbbaabbbabbbbaaaaaaa with xr := r5abbbaabbbabbbbaaaaaaa.xl.mid r5abbbaabbbabbbbaaaaaaa.xr}
noncomputable def hg5abbbaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S5a463b26cefa52fc.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a463b26cefa52fc.valid
theorem cents5abbbaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S5a463b26cefa52fc.fees.pass 5 14 (select hg5abbbaabbbabbbbaaaaaaaa hw) (select vg5abbbaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbaaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbaaaaaaaa hg5abbbaabbbabbbbaaaaaaaa vg5abbbaabbbabbbbaaaaaaaa cents5abbbaabbbabbbbaaaaaaaa
noncomputable def r5abbbaabbbabbbbaaaaaaab : Panel := {r5abbbaabbbabbbbaaaaaaa with xl := r5abbbaabbbabbbbaaaaaaa.xl.mid r5abbbaabbbabbbbaaaaaaa.xr}
noncomputable def hg5abbbaabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbaaaaaaab : SqPack.T5.Geo12.S984de2e01d0d4ce9.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984de2e01d0d4ce9.valid
theorem cents5abbbaabbbabbbbaaaaaaab : SqPack.T5.Geo12.S984de2e01d0d4ce9.fees.pass 5 14 (select hg5abbbaabbbabbbbaaaaaaab hw) (select vg5abbbaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbaaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbaaaaaaab hg5abbbaabbbabbbbaaaaaaab vg5abbbaabbbabbbbaaaaaaab cents5abbbaabbbabbbbaaaaaaab
theorem g5abbbaabbbabbbbaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaaaaa := cutX (region := r5abbbaabbbabbbbaaaaaaa) g5abbbaabbbabbbbaaaaaaaa g5abbbaabbbabbbbaaaaaaab
noncomputable def r5abbbaabbbabbbbaaaaaab : Panel := {r5abbbaabbbabbbbaaaaaa with yl := r5abbbaabbbabbbbaaaaaa.yl.mid r5abbbaabbbabbbbaaaaaa.yr}
noncomputable def hg5abbbaabbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbaaaaaab : SqPack.T5.Geo12.S1863a88ceb44c093.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1863a88ceb44c093.valid
theorem cents5abbbaabbbabbbbaaaaaab : SqPack.T5.Geo12.S1863a88ceb44c093.fees.pass 5 14 (select hg5abbbaabbbabbbbaaaaaab hw) (select vg5abbbaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbaaaaaab hg5abbbaabbbabbbbaaaaaab vg5abbbaabbbabbbbaaaaaab cents5abbbaabbbabbbbaaaaaab
theorem g5abbbaabbbabbbbaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaaaa := cutY (region := r5abbbaabbbabbbbaaaaaa) g5abbbaabbbabbbbaaaaaaa g5abbbaabbbabbbbaaaaaab
noncomputable def r5abbbaabbbabbbbaaaaab : Panel := {r5abbbaabbbabbbbaaaaa with xl := r5abbbaabbbabbbbaaaaa.xl.mid r5abbbaabbbabbbbaaaaa.xr}
noncomputable def hg5abbbaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbaaaaab : SqPack.T5.Geo12.S2d26cfb98072b4f2.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d26cfb98072b4f2.valid
theorem cents5abbbaabbbabbbbaaaaab : SqPack.T5.Geo12.S2d26cfb98072b4f2.fees.pass 5 14 (select hg5abbbaabbbabbbbaaaaab hw) (select vg5abbbaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbaaaaab hg5abbbaabbbabbbbaaaaab vg5abbbaabbbabbbbaaaaab cents5abbbaabbbabbbbaaaaab
theorem g5abbbaabbbabbbbaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaaa := cutX (region := r5abbbaabbbabbbbaaaaa) g5abbbaabbbabbbbaaaaaa g5abbbaabbbabbbbaaaaab
noncomputable def r5abbbaabbbabbbbaaaab : Panel := {r5abbbaabbbabbbbaaaa with yl := r5abbbaabbbabbbbaaaa.yl.mid r5abbbaabbbabbbbaaaa.yr}
noncomputable def r5abbbaabbbabbbbaaaaba : Panel := {r5abbbaabbbabbbbaaaab with yr := r5abbbaabbbabbbbaaaab.yl.mid r5abbbaabbbabbbbaaaab.yr}
noncomputable def r5abbbaabbbabbbbaaaabaa : Panel := {r5abbbaabbbabbbbaaaaba with xr := r5abbbaabbbabbbbaaaaba.xl.mid r5abbbaabbbabbbbaaaaba.xr}
noncomputable def hg5abbbaabbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbaaaabaa : SqPack.T5.Geo12.Sc3c9ac785a6d3431.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c9ac785a6d3431.valid
theorem cents5abbbaabbbabbbbaaaabaa : SqPack.T5.Geo12.Sc3c9ac785a6d3431.fees.pass 5 14 (select hg5abbbaabbbabbbbaaaabaa hw) (select vg5abbbaabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbaaaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbaaaabaa hg5abbbaabbbabbbbaaaabaa vg5abbbaabbbabbbbaaaabaa cents5abbbaabbbabbbbaaaabaa
noncomputable def r5abbbaabbbabbbbaaaabab : Panel := {r5abbbaabbbabbbbaaaaba with xl := r5abbbaabbbabbbbaaaaba.xl.mid r5abbbaabbbabbbbaaaaba.xr}
noncomputable def r5abbbaabbbabbbbaaaababa : Panel := {r5abbbaabbbabbbbaaaabab with xr := r5abbbaabbbabbbbaaaabab.xl.mid r5abbbaabbbabbbbaaaabab.xr}
noncomputable def hg5abbbaabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbaaaababa : SqPack.T5.Geo12.S8644beb4f70ce21b.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8644beb4f70ce21b.valid
theorem cents5abbbaabbbabbbbaaaababa : SqPack.T5.Geo12.S8644beb4f70ce21b.fees.pass 5 14 (select hg5abbbaabbbabbbbaaaababa hw) (select vg5abbbaabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbaaaababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbaaaababa hg5abbbaabbbabbbbaaaababa vg5abbbaabbbabbbbaaaababa cents5abbbaabbbabbbbaaaababa
noncomputable def r5abbbaabbbabbbbaaaababb : Panel := {r5abbbaabbbabbbbaaaabab with xl := r5abbbaabbbabbbbaaaabab.xl.mid r5abbbaabbbabbbbaaaabab.xr}
noncomputable def hg5abbbaabbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbaaaababb : SqPack.T5.Geo12.Saff9d557875c21bb.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff9d557875c21bb.valid
theorem cents5abbbaabbbabbbbaaaababb : SqPack.T5.Geo12.Saff9d557875c21bb.fees.pass 5 14 (select hg5abbbaabbbabbbbaaaababb hw) (select vg5abbbaabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbaaaababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbaaaababb hg5abbbaabbbabbbbaaaababb vg5abbbaabbbabbbbaaaababb cents5abbbaabbbabbbbaaaababb
theorem g5abbbaabbbabbbbaaaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaabab := cutX (region := r5abbbaabbbabbbbaaaabab) g5abbbaabbbabbbbaaaababa g5abbbaabbbabbbbaaaababb
theorem g5abbbaabbbabbbbaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaaba := cutX (region := r5abbbaabbbabbbbaaaaba) g5abbbaabbbabbbbaaaabaa g5abbbaabbbabbbbaaaabab
noncomputable def r5abbbaabbbabbbbaaaabb : Panel := {r5abbbaabbbabbbbaaaab with yl := r5abbbaabbbabbbbaaaab.yl.mid r5abbbaabbbabbbbaaaab.yr}
noncomputable def hg5abbbaabbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbaaaabb : SqPack.T5.Geo12.S5ae30883af23cf85.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae30883af23cf85.valid
theorem cents5abbbaabbbabbbbaaaabb : SqPack.T5.Geo12.S5ae30883af23cf85.fees.pass 5 14 (select hg5abbbaabbbabbbbaaaabb hw) (select vg5abbbaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbaaaabb hg5abbbaabbbabbbbaaaabb vg5abbbaabbbabbbbaaaabb cents5abbbaabbbabbbbaaaabb
theorem g5abbbaabbbabbbbaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaab := cutY (region := r5abbbaabbbabbbbaaaab) g5abbbaabbbabbbbaaaaba g5abbbaabbbabbbbaaaabb
theorem g5abbbaabbbabbbbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaaa := cutY (region := r5abbbaabbbabbbbaaaa) g5abbbaabbbabbbbaaaaa g5abbbaabbbabbbbaaaab
noncomputable def r5abbbaabbbabbbbaaab : Panel := {r5abbbaabbbabbbbaaa with yl := r5abbbaabbbabbbbaaa.yl.mid r5abbbaabbbabbbbaaa.yr}
noncomputable def hg5abbbaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbaaab : SqPack.T5.Geo12.Sfbd73f1697f1b1c0.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd73f1697f1b1c0.valid
theorem cents5abbbaabbbabbbbaaab : SqPack.T5.Geo12.Sfbd73f1697f1b1c0.fees.pass 5 14 (select hg5abbbaabbbabbbbaaab hw) (select vg5abbbaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbaaab hg5abbbaabbbabbbbaaab vg5abbbaabbbabbbbaaab cents5abbbaabbbabbbbaaab
theorem g5abbbaabbbabbbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaaa := cutY (region := r5abbbaabbbabbbbaaa) g5abbbaabbbabbbbaaaa g5abbbaabbbabbbbaaab
noncomputable def r5abbbaabbbabbbbaab : Panel := {r5abbbaabbbabbbbaa with yl := r5abbbaabbbabbbbaa.yl.mid r5abbbaabbbabbbbaa.yr}
noncomputable def hg5abbbaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbaab : SqPack.T5.Geo12.S724c60f558d46d3f.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724c60f558d46d3f.valid
theorem cents5abbbaabbbabbbbaab : SqPack.T5.Geo12.S724c60f558d46d3f.fees.pass 5 14 (select hg5abbbaabbbabbbbaab hw) (select vg5abbbaabbbabbbbaab vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbaab hg5abbbaabbbabbbbaab vg5abbbaabbbabbbbaab cents5abbbaabbbabbbbaab
theorem g5abbbaabbbabbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbaa := cutY (region := r5abbbaabbbabbbbaa) g5abbbaabbbabbbbaaa g5abbbaabbbabbbbaab
noncomputable def r5abbbaabbbabbbbab : Panel := {r5abbbaabbbabbbba with yl := r5abbbaabbbabbbba.yl.mid r5abbbaabbbabbbba.yr}
noncomputable def hg5abbbaabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbab : SqPack.T5.Geo12.Se5d7d3afa75d56dc.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d7d3afa75d56dc.valid
theorem cents5abbbaabbbabbbbab : SqPack.T5.Geo12.Se5d7d3afa75d56dc.fees.pass 5 14 (select hg5abbbaabbbabbbbab hw) (select vg5abbbaabbbabbbbab vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbab hg5abbbaabbbabbbbab vg5abbbaabbbabbbbab cents5abbbaabbbabbbbab
theorem g5abbbaabbbabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbba := cutY (region := r5abbbaabbbabbbba) g5abbbaabbbabbbbaa g5abbbaabbbabbbbab
noncomputable def r5abbbaabbbabbbbb : Panel := {r5abbbaabbbabbbb with xl := r5abbbaabbbabbbb.xl.mid r5abbbaabbbabbbb.xr}
noncomputable def r5abbbaabbbabbbbba : Panel := {r5abbbaabbbabbbbb with yr := r5abbbaabbbabbbbb.yl.mid r5abbbaabbbabbbbb.yr}
noncomputable def r5abbbaabbbabbbbbaa : Panel := {r5abbbaabbbabbbbba with yr := r5abbbaabbbabbbbba.yl.mid r5abbbaabbbabbbbba.yr}
noncomputable def r5abbbaabbbabbbbbaaa : Panel := {r5abbbaabbbabbbbbaa with yr := r5abbbaabbbabbbbbaa.yl.mid r5abbbaabbbabbbbbaa.yr}
noncomputable def r5abbbaabbbabbbbbaaaa : Panel := {r5abbbaabbbabbbbbaaa with yr := r5abbbaabbbabbbbbaaa.yl.mid r5abbbaabbbabbbbbaaa.yr}
noncomputable def hg5abbbaabbbabbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbaaaa : SqPack.T5.Geo12.Sb0b2df2db34599aa.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b2df2db34599aa.valid
theorem cents5abbbaabbbabbbbbaaaa : SqPack.T5.Geo12.Sb0b2df2db34599aa.fees.pass 5 14 (select hg5abbbaabbbabbbbbaaaa hw) (select vg5abbbaabbbabbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbaaaa hg5abbbaabbbabbbbbaaaa vg5abbbaabbbabbbbbaaaa cents5abbbaabbbabbbbbaaaa
noncomputable def r5abbbaabbbabbbbbaaab : Panel := {r5abbbaabbbabbbbbaaa with yl := r5abbbaabbbabbbbbaaa.yl.mid r5abbbaabbbabbbbbaaa.yr}
noncomputable def r5abbbaabbbabbbbbaaaba : Panel := {r5abbbaabbbabbbbbaaab with yr := r5abbbaabbbabbbbbaaab.yl.mid r5abbbaabbbabbbbbaaab.yr}
noncomputable def hg5abbbaabbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbaaaba : SqPack.T5.Geo12.Safaa119999f71e71.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safaa119999f71e71.valid
theorem cents5abbbaabbbabbbbbaaaba : SqPack.T5.Geo12.Safaa119999f71e71.fees.pass 5 14 (select hg5abbbaabbbabbbbbaaaba hw) (select vg5abbbaabbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbaaaba hg5abbbaabbbabbbbbaaaba vg5abbbaabbbabbbbbaaaba cents5abbbaabbbabbbbbaaaba
noncomputable def r5abbbaabbbabbbbbaaabb : Panel := {r5abbbaabbbabbbbbaaab with yl := r5abbbaabbbabbbbbaaab.yl.mid r5abbbaabbbabbbbbaaab.yr}
noncomputable def r5abbbaabbbabbbbbaaabba : Panel := {r5abbbaabbbabbbbbaaabb with xr := r5abbbaabbbabbbbbaaabb.xl.mid r5abbbaabbbabbbbbaaabb.xr}
noncomputable def r5abbbaabbbabbbbbaaabbaa : Panel := {r5abbbaabbbabbbbbaaabba with xr := r5abbbaabbbabbbbbaaabba.xl.mid r5abbbaabbbabbbbbaaabba.xr}
noncomputable def hg5abbbaabbbabbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbaaabbaa : SqPack.T5.Geo12.Sebede68ff82333e3.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebede68ff82333e3.valid
theorem cents5abbbaabbbabbbbbaaabbaa : SqPack.T5.Geo12.Sebede68ff82333e3.fees.pass 5 14 (select hg5abbbaabbbabbbbbaaabbaa hw) (select vg5abbbaabbbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbaaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbaaabbaa hg5abbbaabbbabbbbbaaabbaa vg5abbbaabbbabbbbbaaabbaa cents5abbbaabbbabbbbbaaabbaa
noncomputable def r5abbbaabbbabbbbbaaabbab : Panel := {r5abbbaabbbabbbbbaaabba with xl := r5abbbaabbbabbbbbaaabba.xl.mid r5abbbaabbbabbbbbaaabba.xr}
noncomputable def hg5abbbaabbbabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbaaabbab : SqPack.T5.Geo12.S6d4ceac63502468e.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4ceac63502468e.valid
theorem cents5abbbaabbbabbbbbaaabbab : SqPack.T5.Geo12.S6d4ceac63502468e.fees.pass 5 14 (select hg5abbbaabbbabbbbbaaabbab hw) (select vg5abbbaabbbabbbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbaaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbaaabbab hg5abbbaabbbabbbbbaaabbab vg5abbbaabbbabbbbbaaabbab cents5abbbaabbbabbbbbaaabbab
theorem g5abbbaabbbabbbbbaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaaabba := cutX (region := r5abbbaabbbabbbbbaaabba) g5abbbaabbbabbbbbaaabbaa g5abbbaabbbabbbbbaaabbab
noncomputable def r5abbbaabbbabbbbbaaabbb : Panel := {r5abbbaabbbabbbbbaaabb with xl := r5abbbaabbbabbbbbaaabb.xl.mid r5abbbaabbbabbbbbaaabb.xr}
noncomputable def hg5abbbaabbbabbbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbaaabbb : SqPack.T5.Geo12.S0ecb07febe9d4496.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecb07febe9d4496.valid
theorem cents5abbbaabbbabbbbbaaabbb : SqPack.T5.Geo12.S0ecb07febe9d4496.fees.pass 5 14 (select hg5abbbaabbbabbbbbaaabbb hw) (select vg5abbbaabbbabbbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbaaabbb hg5abbbaabbbabbbbbaaabbb vg5abbbaabbbabbbbbaaabbb cents5abbbaabbbabbbbbaaabbb
theorem g5abbbaabbbabbbbbaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaaabb := cutX (region := r5abbbaabbbabbbbbaaabb) g5abbbaabbbabbbbbaaabba g5abbbaabbbabbbbbaaabbb
theorem g5abbbaabbbabbbbbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaaab := cutY (region := r5abbbaabbbabbbbbaaab) g5abbbaabbbabbbbbaaaba g5abbbaabbbabbbbbaaabb
theorem g5abbbaabbbabbbbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaaa := cutY (region := r5abbbaabbbabbbbbaaa) g5abbbaabbbabbbbbaaaa g5abbbaabbbabbbbbaaab
noncomputable def r5abbbaabbbabbbbbaab : Panel := {r5abbbaabbbabbbbbaa with yl := r5abbbaabbbabbbbbaa.yl.mid r5abbbaabbbabbbbbaa.yr}
noncomputable def r5abbbaabbbabbbbbaaba : Panel := {r5abbbaabbbabbbbbaab with xr := r5abbbaabbbabbbbbaab.xl.mid r5abbbaabbbabbbbbaab.xr}
noncomputable def hg5abbbaabbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbaaba : SqPack.T5.Geo12.Sff4433306ce16655.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4433306ce16655.valid
theorem cents5abbbaabbbabbbbbaaba : SqPack.T5.Geo12.Sff4433306ce16655.fees.pass 5 14 (select hg5abbbaabbbabbbbbaaba hw) (select vg5abbbaabbbabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbaaba hg5abbbaabbbabbbbbaaba vg5abbbaabbbabbbbbaaba cents5abbbaabbbabbbbbaaba
noncomputable def r5abbbaabbbabbbbbaabb : Panel := {r5abbbaabbbabbbbbaab with xl := r5abbbaabbbabbbbbaab.xl.mid r5abbbaabbbabbbbbaab.xr}
noncomputable def r5abbbaabbbabbbbbaabba : Panel := {r5abbbaabbbabbbbbaabb with yr := r5abbbaabbbabbbbbaabb.yl.mid r5abbbaabbbabbbbbaabb.yr}
noncomputable def r5abbbaabbbabbbbbaabbaa : Panel := {r5abbbaabbbabbbbbaabba with yr := r5abbbaabbbabbbbbaabba.yl.mid r5abbbaabbbabbbbbaabba.yr}
noncomputable def hg5abbbaabbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbaabbaa : SqPack.T5.Geo12.Scb29c27542668fd0.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb29c27542668fd0.valid
theorem cents5abbbaabbbabbbbbaabbaa : SqPack.T5.Geo12.Scb29c27542668fd0.fees.pass 5 14 (select hg5abbbaabbbabbbbbaabbaa hw) (select vg5abbbaabbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbaabbaa hg5abbbaabbbabbbbbaabbaa vg5abbbaabbbabbbbbaabbaa cents5abbbaabbbabbbbbaabbaa
noncomputable def r5abbbaabbbabbbbbaabbab : Panel := {r5abbbaabbbabbbbbaabba with yl := r5abbbaabbbabbbbbaabba.yl.mid r5abbbaabbbabbbbbaabba.yr}
noncomputable def r5abbbaabbbabbbbbaabbaba : Panel := {r5abbbaabbbabbbbbaabbab with xr := r5abbbaabbbabbbbbaabbab.xl.mid r5abbbaabbbabbbbbaabbab.xr}
noncomputable def hg5abbbaabbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbaabbaba : SqPack.T5.Geo12.S6db18596339406ec.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db18596339406ec.valid
theorem cents5abbbaabbbabbbbbaabbaba : SqPack.T5.Geo12.S6db18596339406ec.fees.pass 5 14 (select hg5abbbaabbbabbbbbaabbaba hw) (select vg5abbbaabbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbaabbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbaabbaba hg5abbbaabbbabbbbbaabbaba vg5abbbaabbbabbbbbaabbaba cents5abbbaabbbabbbbbaabbaba
noncomputable def r5abbbaabbbabbbbbaabbabb : Panel := {r5abbbaabbbabbbbbaabbab with xl := r5abbbaabbbabbbbbaabbab.xl.mid r5abbbaabbbabbbbbaabbab.xr}
noncomputable def hg5abbbaabbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbaabbabb : SqPack.T5.Geo12.Sb614e863626aba94.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb614e863626aba94.valid
theorem cents5abbbaabbbabbbbbaabbabb : SqPack.T5.Geo12.Sb614e863626aba94.fees.pass 5 14 (select hg5abbbaabbbabbbbbaabbabb hw) (select vg5abbbaabbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbaabbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbaabbabb hg5abbbaabbbabbbbbaabbabb vg5abbbaabbbabbbbbaabbabb cents5abbbaabbbabbbbbaabbabb
theorem g5abbbaabbbabbbbbaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaabbab := cutX (region := r5abbbaabbbabbbbbaabbab) g5abbbaabbbabbbbbaabbaba g5abbbaabbbabbbbbaabbabb
theorem g5abbbaabbbabbbbbaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaabba := cutY (region := r5abbbaabbbabbbbbaabba) g5abbbaabbbabbbbbaabbaa g5abbbaabbbabbbbbaabbab
noncomputable def r5abbbaabbbabbbbbaabbb : Panel := {r5abbbaabbbabbbbbaabb with yl := r5abbbaabbbabbbbbaabb.yl.mid r5abbbaabbbabbbbbaabb.yr}
noncomputable def hg5abbbaabbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbaabbb : SqPack.T5.Geo12.S826999b550ddf013.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826999b550ddf013.valid
theorem cents5abbbaabbbabbbbbaabbb : SqPack.T5.Geo12.S826999b550ddf013.fees.pass 5 14 (select hg5abbbaabbbabbbbbaabbb hw) (select vg5abbbaabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbaabbb hg5abbbaabbbabbbbbaabbb vg5abbbaabbbabbbbbaabbb cents5abbbaabbbabbbbbaabbb
theorem g5abbbaabbbabbbbbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaabb := cutY (region := r5abbbaabbbabbbbbaabb) g5abbbaabbbabbbbbaabba g5abbbaabbbabbbbbaabbb
theorem g5abbbaabbbabbbbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaab := cutX (region := r5abbbaabbbabbbbbaab) g5abbbaabbbabbbbbaaba g5abbbaabbbabbbbbaabb
theorem g5abbbaabbbabbbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbaa := cutY (region := r5abbbaabbbabbbbbaa) g5abbbaabbbabbbbbaaa g5abbbaabbbabbbbbaab
noncomputable def r5abbbaabbbabbbbbab : Panel := {r5abbbaabbbabbbbba with yl := r5abbbaabbbabbbbba.yl.mid r5abbbaabbbabbbbba.yr}
noncomputable def hg5abbbaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbab : SqPack.T5.Geo12.S68dd778f2f594cc6.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dd778f2f594cc6.valid
theorem cents5abbbaabbbabbbbbab : SqPack.T5.Geo12.S68dd778f2f594cc6.fees.pass 5 14 (select hg5abbbaabbbabbbbbab hw) (select vg5abbbaabbbabbbbbab vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbab hg5abbbaabbbabbbbbab vg5abbbaabbbabbbbbab cents5abbbaabbbabbbbbab
theorem g5abbbaabbbabbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbba := cutY (region := r5abbbaabbbabbbbba) g5abbbaabbbabbbbbaa g5abbbaabbbabbbbbab
noncomputable def r5abbbaabbbabbbbbb : Panel := {r5abbbaabbbabbbbb with yl := r5abbbaabbbabbbbb.yl.mid r5abbbaabbbabbbbb.yr}
noncomputable def hg5abbbaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabbbbbb : SqPack.T5.Geo12.Saba0bab4fbf1e626.fees.valid (51/262144) (13/65536) r5abbbaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba0bab4fbf1e626.valid
theorem cents5abbbaabbbabbbbbb : SqPack.T5.Geo12.Saba0bab4fbf1e626.fees.pass 5 14 (select hg5abbbaabbbabbbbbb hw) (select vg5abbbaabbbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabbbabbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabbbbbb hg5abbbaabbbabbbbbb vg5abbbaabbbabbbbbb cents5abbbaabbbabbbbbb
theorem g5abbbaabbbabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbbb := cutY (region := r5abbbaabbbabbbbb) g5abbbaabbbabbbbba g5abbbaabbbabbbbbb
theorem g5abbbaabbbabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbbb := cutX (region := r5abbbaabbbabbbb) g5abbbaabbbabbbba g5abbbaabbbabbbbb
theorem g5abbbaabbbabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabbb := cutY (region := r5abbbaabbbabbb) g5abbbaabbbabbba g5abbbaabbbabbbb
theorem g5abbbaabbbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbabb := cutX (region := r5abbbaabbbabb) g5abbbaabbbabba g5abbbaabbbabbb
theorem g5abbbaabbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbab := cutY (region := r5abbbaabbbab) g5abbbaabbbaba g5abbbaabbbabb
#print axioms g5abbbaabbbab
end SqPack.T5.Cell20.Alt5N14B0
