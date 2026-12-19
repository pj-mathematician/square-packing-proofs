import SqPack.T5.Geo12.P01004
import SqPack.T5.Geo12.P01005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbaaaaabb : Panel := {r5abbababbaaaaab with xl := r5abbababbaaaaab.xl.mid r5abbababbaaaaab.xr}
noncomputable def r5abbababbaaaaabba : Panel := {r5abbababbaaaaabb with yr := r5abbababbaaaaabb.yl.mid r5abbababbaaaaabb.yr}
noncomputable def hg5abbababbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabba : SqPack.T5.Geo12.Sab91aa214ffe2b6d.fees.valid (43/262144) (11/65536) r5abbababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab91aa214ffe2b6d.valid
theorem cents5abbababbaaaaabba : SqPack.T5.Geo12.Sab91aa214ffe2b6d.fees.pass 5 14 (select hg5abbababbaaaaabba hw) (select vg5abbababbaaaaabba vw) = true := by decide +kernel
theorem g5abbababbaaaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabba hg5abbababbaaaaabba vg5abbababbaaaaabba cents5abbababbaaaaabba
noncomputable def r5abbababbaaaaabbb : Panel := {r5abbababbaaaaabb with yl := r5abbababbaaaaabb.yl.mid r5abbababbaaaaabb.yr}
noncomputable def r5abbababbaaaaabbba : Panel := {r5abbababbaaaaabbb with xr := r5abbababbaaaaabbb.xl.mid r5abbababbaaaaabbb.xr}
noncomputable def r5abbababbaaaaabbbaa : Panel := {r5abbababbaaaaabbba with yr := r5abbababbaaaaabbba.yl.mid r5abbababbaaaaabbba.yr}
noncomputable def r5abbababbaaaaabbbaaa : Panel := {r5abbababbaaaaabbbaa with xr := r5abbababbaaaaabbbaa.xl.mid r5abbababbaaaaabbbaa.xr}
noncomputable def r5abbababbaaaaabbbaaaa : Panel := {r5abbababbaaaaabbbaaa with yr := r5abbababbaaaaabbbaaa.yl.mid r5abbababbaaaaabbbaaa.yr}
noncomputable def hg5abbababbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaaa : SqPack.T5.Geo12.Sff5ee63c9df457dd.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5ee63c9df457dd.valid
theorem cents5abbababbaaaaabbbaaaa : SqPack.T5.Geo12.Sff5ee63c9df457dd.fees.pass 5 14 (select hg5abbababbaaaaabbbaaaa hw) (select vg5abbababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaaa hg5abbababbaaaaabbbaaaa vg5abbababbaaaaabbbaaaa cents5abbababbaaaaabbbaaaa
noncomputable def r5abbababbaaaaabbbaaab : Panel := {r5abbababbaaaaabbbaaa with yl := r5abbababbaaaaabbbaaa.yl.mid r5abbababbaaaaabbbaaa.yr}
noncomputable def r5abbababbaaaaabbbaaaba : Panel := {r5abbababbaaaaabbbaaab with yr := r5abbababbaaaaabbbaaab.yl.mid r5abbababbaaaaabbbaaab.yr}
noncomputable def hg5abbababbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaaba : SqPack.T5.Geo12.S49f9b75c6f5bdc17.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f9b75c6f5bdc17.valid
theorem cents5abbababbaaaaabbbaaaba : SqPack.T5.Geo12.S49f9b75c6f5bdc17.fees.pass 5 14 (select hg5abbababbaaaaabbbaaaba hw) (select vg5abbababbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaaba hg5abbababbaaaaabbbaaaba vg5abbababbaaaaabbbaaaba cents5abbababbaaaaabbbaaaba
noncomputable def r5abbababbaaaaabbbaaabb : Panel := {r5abbababbaaaaabbbaaab with yl := r5abbababbaaaaabbbaaab.yl.mid r5abbababbaaaaabbbaaab.yr}
noncomputable def r5abbababbaaaaabbbaaabba : Panel := {r5abbababbaaaaabbbaaabb with yr := r5abbababbaaaaabbbaaabb.yl.mid r5abbababbaaaaabbbaaabb.yr}
noncomputable def r5abbababbaaaaabbbaaabbaa : Panel := {r5abbababbaaaaabbbaaabba with yr := r5abbababbaaaaabbbaaabba.yl.mid r5abbababbaaaaabbbaaabba.yr}
noncomputable def hg5abbababbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaabbaa : SqPack.T5.Geo12.Sd44ab583d9163fa2.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44ab583d9163fa2.valid
theorem cents5abbababbaaaaabbbaaabbaa : SqPack.T5.Geo12.Sd44ab583d9163fa2.fees.pass 5 14 (select hg5abbababbaaaaabbbaaabbaa hw) (select vg5abbababbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaabbaa hg5abbababbaaaaabbbaaabbaa vg5abbababbaaaaabbbaaabbaa cents5abbababbaaaaabbbaaabbaa
noncomputable def r5abbababbaaaaabbbaaabbab : Panel := {r5abbababbaaaaabbbaaabba with yl := r5abbababbaaaaabbbaaabba.yl.mid r5abbababbaaaaabbbaaabba.yr}
noncomputable def r5abbababbaaaaabbbaaabbaba : Panel := {r5abbababbaaaaabbbaaabbab with xr := r5abbababbaaaaabbbaaabbab.xl.mid r5abbababbaaaaabbbaaabbab.xr}
noncomputable def r5abbababbaaaaabbbaaabbabaa : Panel := {r5abbababbaaaaabbbaaabbaba with yr := r5abbababbaaaaabbbaaabbaba.yl.mid r5abbababbaaaaabbbaaabbaba.yr}
noncomputable def r5abbababbaaaaabbbaaabbabaaa : Panel := {r5abbababbaaaaabbbaaabbabaa with yr := r5abbababbaaaaabbbaaabbabaa.yl.mid r5abbababbaaaaabbbaaabbabaa.yr}
noncomputable def hg5abbababbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S7b55928db8ef2c32.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b55928db8ef2c32.valid
theorem cents5abbababbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S7b55928db8ef2c32.fees.pass 5 14 (select hg5abbababbaaaaabbbaaabbabaaa hw) (select vg5abbababbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaabbabaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaabbabaaa hg5abbababbaaaaabbbaaabbabaaa vg5abbababbaaaaabbbaaabbabaaa cents5abbababbaaaaabbbaaabbabaaa
noncomputable def r5abbababbaaaaabbbaaabbabaab : Panel := {r5abbababbaaaaabbbaaabbabaa with yl := r5abbababbaaaaabbbaaabbabaa.yl.mid r5abbababbaaaaabbbaaabbabaa.yr}
noncomputable def hg5abbababbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5388f6e1abb52a6f.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5388f6e1abb52a6f.valid
theorem cents5abbababbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5388f6e1abb52a6f.fees.pass 5 14 (select hg5abbababbaaaaabbbaaabbabaab hw) (select vg5abbababbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaabbabaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaabbabaab hg5abbababbaaaaabbbaaabbabaab vg5abbababbaaaaabbbaaabbabaab cents5abbababbaaaaabbbaaabbabaab
theorem g5abbababbaaaaabbbaaabbabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbabaa := cutY (region := r5abbababbaaaaabbbaaabbabaa) g5abbababbaaaaabbbaaabbabaaa g5abbababbaaaaabbbaaabbabaab
noncomputable def r5abbababbaaaaabbbaaabbabab : Panel := {r5abbababbaaaaabbbaaabbaba with yl := r5abbababbaaaaabbbaaabbaba.yl.mid r5abbababbaaaaabbbaaabbaba.yr}
noncomputable def hg5abbababbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaabbabab : SqPack.T5.Geo12.S66269c94eacd44ac.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66269c94eacd44ac.valid
theorem cents5abbababbaaaaabbbaaabbabab : SqPack.T5.Geo12.S66269c94eacd44ac.fees.pass 5 14 (select hg5abbababbaaaaabbbaaabbabab hw) (select vg5abbababbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaabbabab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaabbabab hg5abbababbaaaaabbbaaabbabab vg5abbababbaaaaabbbaaabbabab cents5abbababbaaaaabbbaaabbabab
theorem g5abbababbaaaaabbbaaabbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbaba := cutY (region := r5abbababbaaaaabbbaaabbaba) g5abbababbaaaaabbbaaabbabaa g5abbababbaaaaabbbaaabbabab
noncomputable def r5abbababbaaaaabbbaaabbabb : Panel := {r5abbababbaaaaabbbaaabbab with xl := r5abbababbaaaaabbbaaabbab.xl.mid r5abbababbaaaaabbbaaabbab.xr}
noncomputable def hg5abbababbaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaabbabb : SqPack.T5.Geo12.S6cd09bec08fe43cf.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd09bec08fe43cf.valid
theorem cents5abbababbaaaaabbbaaabbabb : SqPack.T5.Geo12.S6cd09bec08fe43cf.fees.pass 5 14 (select hg5abbababbaaaaabbbaaabbabb hw) (select vg5abbababbaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaabbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaabbabb hg5abbababbaaaaabbbaaabbabb vg5abbababbaaaaabbbaaabbabb cents5abbababbaaaaabbbaaabbabb
theorem g5abbababbaaaaabbbaaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbab := cutX (region := r5abbababbaaaaabbbaaabbab) g5abbababbaaaaabbbaaabbaba g5abbababbaaaaabbbaaabbabb
theorem g5abbababbaaaaabbbaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabba := cutY (region := r5abbababbaaaaabbbaaabba) g5abbababbaaaaabbbaaabbaa g5abbababbaaaaabbbaaabbab
noncomputable def r5abbababbaaaaabbbaaabbb : Panel := {r5abbababbaaaaabbbaaabb with yl := r5abbababbaaaaabbbaaabb.yl.mid r5abbababbaaaaabbbaaabb.yr}
noncomputable def r5abbababbaaaaabbbaaabbba : Panel := {r5abbababbaaaaabbbaaabbb with yr := r5abbababbaaaaabbbaaabbb.yl.mid r5abbababbaaaaabbbaaabbb.yr}
noncomputable def r5abbababbaaaaabbbaaabbbaa : Panel := {r5abbababbaaaaabbbaaabbba with xr := r5abbababbaaaaabbbaaabbba.xl.mid r5abbababbaaaaabbbaaabbba.xr}
noncomputable def hg5abbababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sae74b8a56d03529b.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae74b8a56d03529b.valid
theorem cents5abbababbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sae74b8a56d03529b.fees.pass 5 14 (select hg5abbababbaaaaabbbaaabbbaa hw) (select vg5abbababbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaabbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaabbbaa hg5abbababbaaaaabbbaaabbbaa vg5abbababbaaaaabbbaaabbbaa cents5abbababbaaaaabbbaaabbbaa
noncomputable def r5abbababbaaaaabbbaaabbbab : Panel := {r5abbababbaaaaabbbaaabbba with xl := r5abbababbaaaaabbbaaabbba.xl.mid r5abbababbaaaaabbbaaabbba.xr}
noncomputable def r5abbababbaaaaabbbaaabbbaba : Panel := {r5abbababbaaaaabbbaaabbbab with yr := r5abbababbaaaaabbbaaabbbab.yl.mid r5abbababbaaaaabbbaaabbbab.yr}
noncomputable def r5abbababbaaaaabbbaaabbbabaa : Panel := {r5abbababbaaaaabbbaaabbbaba with xr := r5abbababbaaaaabbbaaabbbaba.xl.mid r5abbababbaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbababbaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S9715d848317f7cf1.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9715d848317f7cf1.valid
theorem cents5abbababbaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S9715d848317f7cf1.fees.pass 5 14 (select hg5abbababbaaaaabbbaaabbbabaa hw) (select vg5abbababbaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaabbbabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaabbbabaa hg5abbababbaaaaabbbaaabbbabaa vg5abbababbaaaaabbbaaabbbabaa cents5abbababbaaaaabbbaaabbbabaa
noncomputable def r5abbababbaaaaabbbaaabbbabab : Panel := {r5abbababbaaaaabbbaaabbbaba with xl := r5abbababbaaaaabbbaaabbbaba.xl.mid r5abbababbaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbababbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sd2cff607e971b5c5.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cff607e971b5c5.valid
theorem cents5abbababbaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sd2cff607e971b5c5.fees.pass 5 14 (select hg5abbababbaaaaabbbaaabbbabab hw) (select vg5abbababbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaabbbabab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaabbbabab hg5abbababbaaaaabbbaaabbbabab vg5abbababbaaaaabbbaaabbbabab cents5abbababbaaaaabbbaaabbbabab
theorem g5abbababbaaaaabbbaaabbbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbaba := cutX (region := r5abbababbaaaaabbbaaabbbaba) g5abbababbaaaaabbbaaabbbabaa g5abbababbaaaaabbbaaabbbabab
noncomputable def r5abbababbaaaaabbbaaabbbabb : Panel := {r5abbababbaaaaabbbaaabbbab with yl := r5abbababbaaaaabbbaaabbbab.yl.mid r5abbababbaaaaabbbaaabbbab.yr}
noncomputable def hg5abbababbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S933f5d75012d2484.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933f5d75012d2484.valid
theorem cents5abbababbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S933f5d75012d2484.fees.pass 5 14 (select hg5abbababbaaaaabbbaaabbbabb hw) (select vg5abbababbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaabbbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaabbbabb hg5abbababbaaaaabbbaaabbbabb vg5abbababbaaaaabbbaaabbbabb cents5abbababbaaaaabbbaaabbbabb
theorem g5abbababbaaaaabbbaaabbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbab := cutY (region := r5abbababbaaaaabbbaaabbbab) g5abbababbaaaaabbbaaabbbaba g5abbababbaaaaabbbaaabbbabb
theorem g5abbababbaaaaabbbaaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbba := cutX (region := r5abbababbaaaaabbbaaabbba) g5abbababbaaaaabbbaaabbbaa g5abbababbaaaaabbbaaabbbab
noncomputable def r5abbababbaaaaabbbaaabbbb : Panel := {r5abbababbaaaaabbbaaabbb with yl := r5abbababbaaaaabbbaaabbb.yl.mid r5abbababbaaaaabbbaaabbb.yr}
noncomputable def hg5abbababbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaabbbb : SqPack.T5.Geo12.S05f413794224c956.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f413794224c956.valid
theorem cents5abbababbaaaaabbbaaabbbb : SqPack.T5.Geo12.S05f413794224c956.fees.pass 5 14 (select hg5abbababbaaaaabbbaaabbbb hw) (select vg5abbababbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaabbbb hg5abbababbaaaaabbbaaabbbb vg5abbababbaaaaabbbaaabbbb cents5abbababbaaaaabbbaaabbbb
theorem g5abbababbaaaaabbbaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabbb := cutY (region := r5abbababbaaaaabbbaaabbb) g5abbababbaaaaabbbaaabbba g5abbababbaaaaabbbaaabbbb
theorem g5abbababbaaaaabbbaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaabb := cutY (region := r5abbababbaaaaabbbaaabb) g5abbababbaaaaabbbaaabba g5abbababbaaaaabbbaaabbb
theorem g5abbababbaaaaabbbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaab := cutY (region := r5abbababbaaaaabbbaaab) g5abbababbaaaaabbbaaaba g5abbababbaaaaabbbaaabb
theorem g5abbababbaaaaabbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaa := cutY (region := r5abbababbaaaaabbbaaa) g5abbababbaaaaabbbaaaa g5abbababbaaaaabbbaaab
noncomputable def r5abbababbaaaaabbbaab : Panel := {r5abbababbaaaaabbbaa with xl := r5abbababbaaaaabbbaa.xl.mid r5abbababbaaaaabbbaa.xr}
noncomputable def r5abbababbaaaaabbbaaba : Panel := {r5abbababbaaaaabbbaab with yr := r5abbababbaaaaabbbaab.yl.mid r5abbababbaaaaabbbaab.yr}
noncomputable def hg5abbababbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaaba : SqPack.T5.Geo12.S3d55efe4b04b63d6.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d55efe4b04b63d6.valid
theorem cents5abbababbaaaaabbbaaba : SqPack.T5.Geo12.S3d55efe4b04b63d6.fees.pass 5 14 (select hg5abbababbaaaaabbbaaba hw) (select vg5abbababbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaaba hg5abbababbaaaaabbbaaba vg5abbababbaaaaabbbaaba cents5abbababbaaaaabbbaaba
noncomputable def r5abbababbaaaaabbbaabb : Panel := {r5abbababbaaaaabbbaab with yl := r5abbababbaaaaabbbaab.yl.mid r5abbababbaaaaabbbaab.yr}
noncomputable def r5abbababbaaaaabbbaabba : Panel := {r5abbababbaaaaabbbaabb with yr := r5abbababbaaaaabbbaabb.yl.mid r5abbababbaaaaabbbaabb.yr}
noncomputable def hg5abbababbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaabba : SqPack.T5.Geo12.S522fd6fedcd15a83.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522fd6fedcd15a83.valid
theorem cents5abbababbaaaaabbbaabba : SqPack.T5.Geo12.S522fd6fedcd15a83.fees.pass 5 14 (select hg5abbababbaaaaabbbaabba hw) (select vg5abbababbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaabba hg5abbababbaaaaabbbaabba vg5abbababbaaaaabbbaabba cents5abbababbaaaaabbbaabba
noncomputable def r5abbababbaaaaabbbaabbb : Panel := {r5abbababbaaaaabbbaabb with yl := r5abbababbaaaaabbbaabb.yl.mid r5abbababbaaaaabbbaabb.yr}
noncomputable def r5abbababbaaaaabbbaabbba : Panel := {r5abbababbaaaaabbbaabbb with yr := r5abbababbaaaaabbbaabbb.yl.mid r5abbababbaaaaabbbaabbb.yr}
noncomputable def hg5abbababbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaabbba : SqPack.T5.Geo12.Sc6eb8ae7b2bad35b.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6eb8ae7b2bad35b.valid
theorem cents5abbababbaaaaabbbaabbba : SqPack.T5.Geo12.Sc6eb8ae7b2bad35b.fees.pass 5 14 (select hg5abbababbaaaaabbbaabbba hw) (select vg5abbababbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaabbba hg5abbababbaaaaabbbaabbba vg5abbababbaaaaabbbaabbba cents5abbababbaaaaabbbaabbba
noncomputable def r5abbababbaaaaabbbaabbbb : Panel := {r5abbababbaaaaabbbaabbb with yl := r5abbababbaaaaabbbaabbb.yl.mid r5abbababbaaaaabbbaabbb.yr}
noncomputable def r5abbababbaaaaabbbaabbbba : Panel := {r5abbababbaaaaabbbaabbbb with yr := r5abbababbaaaaabbbaabbbb.yl.mid r5abbababbaaaaabbbaabbbb.yr}
noncomputable def hg5abbababbaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaabbbba : SqPack.T5.Geo12.Sf157c6b96bdb7cae.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf157c6b96bdb7cae.valid
theorem cents5abbababbaaaaabbbaabbbba : SqPack.T5.Geo12.Sf157c6b96bdb7cae.fees.pass 5 14 (select hg5abbababbaaaaabbbaabbbba hw) (select vg5abbababbaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaabbbba hg5abbababbaaaaabbbaabbbba vg5abbababbaaaaabbbaabbbba cents5abbababbaaaaabbbaabbbba
noncomputable def r5abbababbaaaaabbbaabbbbb : Panel := {r5abbababbaaaaabbbaabbbb with yl := r5abbababbaaaaabbbaabbbb.yl.mid r5abbababbaaaaabbbaabbbb.yr}
noncomputable def r5abbababbaaaaabbbaabbbbba : Panel := {r5abbababbaaaaabbbaabbbbb with xr := r5abbababbaaaaabbbaabbbbb.xl.mid r5abbababbaaaaabbbaabbbbb.xr}
noncomputable def hg5abbababbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaabbbbba : SqPack.T5.Geo12.Saeb262ee05e420e1.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb262ee05e420e1.valid
theorem cents5abbababbaaaaabbbaabbbbba : SqPack.T5.Geo12.Saeb262ee05e420e1.fees.pass 5 14 (select hg5abbababbaaaaabbbaabbbbba hw) (select vg5abbababbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaabbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaabbbbba hg5abbababbaaaaabbbaabbbbba vg5abbababbaaaaabbbaabbbbba cents5abbababbaaaaabbbaabbbbba
noncomputable def r5abbababbaaaaabbbaabbbbbb : Panel := {r5abbababbaaaaabbbaabbbbb with xl := r5abbababbaaaaabbbaabbbbb.xl.mid r5abbababbaaaaabbbaabbbbb.xr}
noncomputable def r5abbababbaaaaabbbaabbbbbba : Panel := {r5abbababbaaaaabbbaabbbbbb with yr := r5abbababbaaaaabbbaabbbbbb.yl.mid r5abbababbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbababbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S56e76ac681c2ed06.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e76ac681c2ed06.valid
theorem cents5abbababbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S56e76ac681c2ed06.fees.pass 5 14 (select hg5abbababbaaaaabbbaabbbbbba hw) (select vg5abbababbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaabbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaabbbbbba hg5abbababbaaaaabbbaabbbbbba vg5abbababbaaaaabbbaabbbbbba cents5abbababbaaaaabbbaabbbbbba
noncomputable def r5abbababbaaaaabbbaabbbbbbb : Panel := {r5abbababbaaaaabbbaabbbbbb with yl := r5abbababbaaaaabbbaabbbbbb.yl.mid r5abbababbaaaaabbbaabbbbbb.yr}
noncomputable def r5abbababbaaaaabbbaabbbbbbba : Panel := {r5abbababbaaaaabbbaabbbbbbb with xr := r5abbababbaaaaabbbaabbbbbbb.xl.mid r5abbababbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbababbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S2cb6306663b1ce81.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb6306663b1ce81.valid
theorem cents5abbababbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S2cb6306663b1ce81.fees.pass 5 14 (select hg5abbababbaaaaabbbaabbbbbbba hw) (select vg5abbababbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaabbbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaabbbbbbba hg5abbababbaaaaabbbaabbbbbbba vg5abbababbaaaaabbbaabbbbbbba cents5abbababbaaaaabbbaabbbbbbba
noncomputable def r5abbababbaaaaabbbaabbbbbbbb : Panel := {r5abbababbaaaaabbbaabbbbbbb with xl := r5abbababbaaaaabbbaabbbbbbb.xl.mid r5abbababbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbababbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S7b4fa4bb17db7b2b.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4fa4bb17db7b2b.valid
theorem cents5abbababbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S7b4fa4bb17db7b2b.fees.pass 5 14 (select hg5abbababbaaaaabbbaabbbbbbbb hw) (select vg5abbababbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbaabbbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbaabbbbbbbb hg5abbababbaaaaabbbaabbbbbbbb vg5abbababbaaaaabbbaabbbbbbbb cents5abbababbaaaaabbbaabbbbbbbb
theorem g5abbababbaaaaabbbaabbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbbbb := cutX (region := r5abbababbaaaaabbbaabbbbbbb) g5abbababbaaaaabbbaabbbbbbba g5abbababbaaaaabbbaabbbbbbbb
theorem g5abbababbaaaaabbbaabbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbbb := cutY (region := r5abbababbaaaaabbbaabbbbbb) g5abbababbaaaaabbbaabbbbbba g5abbababbaaaaabbbaabbbbbbb
theorem g5abbababbaaaaabbbaabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbbbb := cutX (region := r5abbababbaaaaabbbaabbbbb) g5abbababbaaaaabbbaabbbbba g5abbababbaaaaabbbaabbbbbb
theorem g5abbababbaaaaabbbaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbbb := cutY (region := r5abbababbaaaaabbbaabbbb) g5abbababbaaaaabbbaabbbba g5abbababbaaaaabbbaabbbbb
theorem g5abbababbaaaaabbbaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabbb := cutY (region := r5abbababbaaaaabbbaabbb) g5abbababbaaaaabbbaabbba g5abbababbaaaaabbbaabbbb
theorem g5abbababbaaaaabbbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaabb := cutY (region := r5abbababbaaaaabbbaabb) g5abbababbaaaaabbbaabba g5abbababbaaaaabbbaabbb
theorem g5abbababbaaaaabbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaab := cutY (region := r5abbababbaaaaabbbaab) g5abbababbaaaaabbbaaba g5abbababbaaaaabbbaabb
theorem g5abbababbaaaaabbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbaa := cutX (region := r5abbababbaaaaabbbaa) g5abbababbaaaaabbbaaa g5abbababbaaaaabbbaab
noncomputable def r5abbababbaaaaabbbab : Panel := {r5abbababbaaaaabbba with yl := r5abbababbaaaaabbba.yl.mid r5abbababbaaaaabbba.yr}
noncomputable def hg5abbababbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbab : SqPack.T5.Geo12.Sc385256abed66a28.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc385256abed66a28.valid
theorem cents5abbababbaaaaabbbab : SqPack.T5.Geo12.Sc385256abed66a28.fees.pass 5 14 (select hg5abbababbaaaaabbbab hw) (select vg5abbababbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbab hg5abbababbaaaaabbbab vg5abbababbaaaaabbbab cents5abbababbaaaaabbbab
theorem g5abbababbaaaaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbba := cutY (region := r5abbababbaaaaabbba) g5abbababbaaaaabbbaa g5abbababbaaaaabbbab
noncomputable def r5abbababbaaaaabbbb : Panel := {r5abbababbaaaaabbb with xl := r5abbababbaaaaabbb.xl.mid r5abbababbaaaaabbb.xr}
noncomputable def r5abbababbaaaaabbbba : Panel := {r5abbababbaaaaabbbb with yr := r5abbababbaaaaabbbb.yl.mid r5abbababbaaaaabbbb.yr}
noncomputable def hg5abbababbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbba : SqPack.T5.Geo12.S101ddd1df7fc6f12.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101ddd1df7fc6f12.valid
theorem cents5abbababbaaaaabbbba : SqPack.T5.Geo12.S101ddd1df7fc6f12.fees.pass 5 14 (select hg5abbababbaaaaabbbba hw) (select vg5abbababbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbba hg5abbababbaaaaabbbba vg5abbababbaaaaabbbba cents5abbababbaaaaabbbba
noncomputable def r5abbababbaaaaabbbbb : Panel := {r5abbababbaaaaabbbb with yl := r5abbababbaaaaabbbb.yl.mid r5abbababbaaaaabbbb.yr}
noncomputable def r5abbababbaaaaabbbbba : Panel := {r5abbababbaaaaabbbbb with yr := r5abbababbaaaaabbbbb.yl.mid r5abbababbaaaaabbbbb.yr}
noncomputable def r5abbababbaaaaabbbbbaa : Panel := {r5abbababbaaaaabbbbba with yr := r5abbababbaaaaabbbbba.yl.mid r5abbababbaaaaabbbbba.yr}
noncomputable def r5abbababbaaaaabbbbbaaa : Panel := {r5abbababbaaaaabbbbbaa with yr := r5abbababbaaaaabbbbbaa.yl.mid r5abbababbaaaaabbbbbaa.yr}
noncomputable def r5abbababbaaaaabbbbbaaaa : Panel := {r5abbababbaaaaabbbbbaaa with xr := r5abbababbaaaaabbbbbaaa.xl.mid r5abbababbaaaaabbbbbaaa.xr}
noncomputable def r5abbababbaaaaabbbbbaaaaa : Panel := {r5abbababbaaaaabbbbbaaaa with yr := r5abbababbaaaaabbbbbaaaa.yl.mid r5abbababbaaaaabbbbbaaaa.yr}
noncomputable def r5abbababbaaaaabbbbbaaaaaa : Panel := {r5abbababbaaaaabbbbbaaaaa with xr := r5abbababbaaaaabbbbbaaaaa.xl.mid r5abbababbaaaaabbbbbaaaaa.xr}
noncomputable def r5abbababbaaaaabbbbbaaaaaaa : Panel := {r5abbababbaaaaabbbbbaaaaaa with yr := r5abbababbaaaaabbbbbaaaaaa.yl.mid r5abbababbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbababbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sc012e83e8e5f6669.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc012e83e8e5f6669.valid
theorem cents5abbababbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sc012e83e8e5f6669.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaaaaaaa hw) (select vg5abbababbaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaaaaaaa hg5abbababbaaaaabbbbbaaaaaaa vg5abbababbaaaaabbbbbaaaaaaa cents5abbababbaaaaabbbbbaaaaaaa
noncomputable def r5abbababbaaaaabbbbbaaaaaab : Panel := {r5abbababbaaaaabbbbbaaaaaa with yl := r5abbababbaaaaabbbbbaaaaaa.yl.mid r5abbababbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbababbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S647eaa6987b09714.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647eaa6987b09714.valid
theorem cents5abbababbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S647eaa6987b09714.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaaaaaab hw) (select vg5abbababbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaaaaaab hg5abbababbaaaaabbbbbaaaaaab vg5abbababbaaaaabbbbbaaaaaab cents5abbababbaaaaabbbbbaaaaaab
theorem g5abbababbaaaaabbbbbaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaaaa := cutY (region := r5abbababbaaaaabbbbbaaaaaa) g5abbababbaaaaabbbbbaaaaaaa g5abbababbaaaaabbbbbaaaaaab
noncomputable def r5abbababbaaaaabbbbbaaaaab : Panel := {r5abbababbaaaaabbbbbaaaaa with xl := r5abbababbaaaaabbbbbaaaaa.xl.mid r5abbababbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbababbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sc367a5446765dbd0.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc367a5446765dbd0.valid
theorem cents5abbababbaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sc367a5446765dbd0.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaaaaab hw) (select vg5abbababbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaaaaab hg5abbababbaaaaabbbbbaaaaab vg5abbababbaaaaabbbbbaaaaab cents5abbababbaaaaabbbbbaaaaab
theorem g5abbababbaaaaabbbbbaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaaa := cutX (region := r5abbababbaaaaabbbbbaaaaa) g5abbababbaaaaabbbbbaaaaaa g5abbababbaaaaabbbbbaaaaab
noncomputable def r5abbababbaaaaabbbbbaaaab : Panel := {r5abbababbaaaaabbbbbaaaa with yl := r5abbababbaaaaabbbbbaaaa.yl.mid r5abbababbaaaaabbbbbaaaa.yr}
noncomputable def r5abbababbaaaaabbbbbaaaaba : Panel := {r5abbababbaaaaabbbbbaaaab with yr := r5abbababbaaaaabbbbbaaaab.yl.mid r5abbababbaaaaabbbbbaaaab.yr}
noncomputable def r5abbababbaaaaabbbbbaaaabaa : Panel := {r5abbababbaaaaabbbbbaaaaba with xr := r5abbababbaaaaabbbbbaaaaba.xl.mid r5abbababbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S0dace947165949a1.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dace947165949a1.valid
theorem cents5abbababbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S0dace947165949a1.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaaaabaa hw) (select vg5abbababbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaaaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaaaabaa hg5abbababbaaaaabbbbbaaaabaa vg5abbababbaaaaabbbbbaaaabaa cents5abbababbaaaaabbbbbaaaabaa
noncomputable def r5abbababbaaaaabbbbbaaaabab : Panel := {r5abbababbaaaaabbbbbaaaaba with xl := r5abbababbaaaaabbbbbaaaaba.xl.mid r5abbababbaaaaabbbbbaaaaba.xr}
noncomputable def r5abbababbaaaaabbbbbaaaababa : Panel := {r5abbababbaaaaabbbbbaaaabab with xr := r5abbababbaaaaabbbbbaaaabab.xl.mid r5abbababbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Saa024b9f8b2ac38f.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa024b9f8b2ac38f.valid
theorem cents5abbababbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Saa024b9f8b2ac38f.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaaaababa hw) (select vg5abbababbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaaaababa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaaaababa hg5abbababbaaaaabbbbbaaaababa vg5abbababbaaaaabbbbbaaaababa cents5abbababbaaaaabbbbbaaaababa
noncomputable def r5abbababbaaaaabbbbbaaaababb : Panel := {r5abbababbaaaaabbbbbaaaabab with xl := r5abbababbaaaaabbbbbaaaabab.xl.mid r5abbababbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S5ed51648c3a7b2b3.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed51648c3a7b2b3.valid
theorem cents5abbababbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S5ed51648c3a7b2b3.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaaaababb hw) (select vg5abbababbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaaaababb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaaaababb hg5abbababbaaaaabbbbbaaaababb vg5abbababbaaaaabbbbbaaaababb cents5abbababbaaaaabbbbbaaaababb
theorem g5abbababbaaaaabbbbbaaaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaabab := cutX (region := r5abbababbaaaaabbbbbaaaabab) g5abbababbaaaaabbbbbaaaababa g5abbababbaaaaabbbbbaaaababb
theorem g5abbababbaaaaabbbbbaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaaba := cutX (region := r5abbababbaaaaabbbbbaaaaba) g5abbababbaaaaabbbbbaaaabaa g5abbababbaaaaabbbbbaaaabab
noncomputable def r5abbababbaaaaabbbbbaaaabb : Panel := {r5abbababbaaaaabbbbbaaaab with yl := r5abbababbaaaaabbbbbaaaab.yl.mid r5abbababbaaaaabbbbbaaaab.yr}
noncomputable def hg5abbababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S51005714ea5c7bef.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51005714ea5c7bef.valid
theorem cents5abbababbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S51005714ea5c7bef.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaaaabb hw) (select vg5abbababbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaaaabb hg5abbababbaaaaabbbbbaaaabb vg5abbababbaaaaabbbbbaaaabb cents5abbababbaaaaabbbbbaaaabb
theorem g5abbababbaaaaabbbbbaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaab := cutY (region := r5abbababbaaaaabbbbbaaaab) g5abbababbaaaaabbbbbaaaaba g5abbababbaaaaabbbbbaaaabb
theorem g5abbababbaaaaabbbbbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaaa := cutY (region := r5abbababbaaaaabbbbbaaaa) g5abbababbaaaaabbbbbaaaaa g5abbababbaaaaabbbbbaaaab
noncomputable def r5abbababbaaaaabbbbbaaab : Panel := {r5abbababbaaaaabbbbbaaa with xl := r5abbababbaaaaabbbbbaaa.xl.mid r5abbababbaaaaabbbbbaaa.xr}
noncomputable def hg5abbababbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaaab : SqPack.T5.Geo12.Sd11f441e42d840f7.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11f441e42d840f7.valid
theorem cents5abbababbaaaaabbbbbaaab : SqPack.T5.Geo12.Sd11f441e42d840f7.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaaab hw) (select vg5abbababbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaaab hg5abbababbaaaaabbbbbaaab vg5abbababbaaaaabbbbbaaab cents5abbababbaaaaabbbbbaaab
theorem g5abbababbaaaaabbbbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaa := cutX (region := r5abbababbaaaaabbbbbaaa) g5abbababbaaaaabbbbbaaaa g5abbababbaaaaabbbbbaaab
noncomputable def r5abbababbaaaaabbbbbaab : Panel := {r5abbababbaaaaabbbbbaa with yl := r5abbababbaaaaabbbbbaa.yl.mid r5abbababbaaaaabbbbbaa.yr}
noncomputable def r5abbababbaaaaabbbbbaaba : Panel := {r5abbababbaaaaabbbbbaab with xr := r5abbababbaaaaabbbbbaab.xl.mid r5abbababbaaaaabbbbbaab.xr}
noncomputable def hg5abbababbaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaaba : SqPack.T5.Geo12.Sd9c894e1c2419ba0.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c894e1c2419ba0.valid
theorem cents5abbababbaaaaabbbbbaaba : SqPack.T5.Geo12.Sd9c894e1c2419ba0.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaaba hw) (select vg5abbababbaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaaba hg5abbababbaaaaabbbbbaaba vg5abbababbaaaaabbbbbaaba cents5abbababbaaaaabbbbbaaba
noncomputable def r5abbababbaaaaabbbbbaabb : Panel := {r5abbababbaaaaabbbbbaab with xl := r5abbababbaaaaabbbbbaab.xl.mid r5abbababbaaaaabbbbbaab.xr}
noncomputable def r5abbababbaaaaabbbbbaabba : Panel := {r5abbababbaaaaabbbbbaabb with yr := r5abbababbaaaaabbbbbaabb.yl.mid r5abbababbaaaaabbbbbaabb.yr}
noncomputable def r5abbababbaaaaabbbbbaabbaa : Panel := {r5abbababbaaaaabbbbbaabba with xr := r5abbababbaaaaabbbbbaabba.xl.mid r5abbababbaaaaabbbbbaabba.xr}
noncomputable def hg5abbababbaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaabbaa : SqPack.T5.Geo12.Sb626cecce71f89e6.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb626cecce71f89e6.valid
theorem cents5abbababbaaaaabbbbbaabbaa : SqPack.T5.Geo12.Sb626cecce71f89e6.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaabbaa hw) (select vg5abbababbaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaabbaa hg5abbababbaaaaabbbbbaabbaa vg5abbababbaaaaabbbbbaabbaa cents5abbababbaaaaabbbbbaabbaa
noncomputable def r5abbababbaaaaabbbbbaabbab : Panel := {r5abbababbaaaaabbbbbaabba with xl := r5abbababbaaaaabbbbbaabba.xl.mid r5abbababbaaaaabbbbbaabba.xr}
noncomputable def hg5abbababbaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaabbab : SqPack.T5.Geo12.Se9703243537a03aa.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9703243537a03aa.valid
theorem cents5abbababbaaaaabbbbbaabbab : SqPack.T5.Geo12.Se9703243537a03aa.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaabbab hw) (select vg5abbababbaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaabbab hg5abbababbaaaaabbbbbaabbab vg5abbababbaaaaabbbbbaabbab cents5abbababbaaaaabbbbbaabbab
theorem g5abbababbaaaaabbbbbaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaabba := cutX (region := r5abbababbaaaaabbbbbaabba) g5abbababbaaaaabbbbbaabbaa g5abbababbaaaaabbbbbaabbab
noncomputable def r5abbababbaaaaabbbbbaabbb : Panel := {r5abbababbaaaaabbbbbaabb with yl := r5abbababbaaaaabbbbbaabb.yl.mid r5abbababbaaaaabbbbbaabb.yr}
noncomputable def hg5abbababbaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbaabbb : SqPack.T5.Geo12.S52a0b55b049515b3.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a0b55b049515b3.valid
theorem cents5abbababbaaaaabbbbbaabbb : SqPack.T5.Geo12.S52a0b55b049515b3.fees.pass 5 14 (select hg5abbababbaaaaabbbbbaabbb hw) (select vg5abbababbaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbaabbb hg5abbababbaaaaabbbbbaabbb vg5abbababbaaaaabbbbbaabbb cents5abbababbaaaaabbbbbaabbb
theorem g5abbababbaaaaabbbbbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaabb := cutY (region := r5abbababbaaaaabbbbbaabb) g5abbababbaaaaabbbbbaabba g5abbababbaaaaabbbbbaabbb
theorem g5abbababbaaaaabbbbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaab := cutX (region := r5abbababbaaaaabbbbbaab) g5abbababbaaaaabbbbbaaba g5abbababbaaaaabbbbbaabb
theorem g5abbababbaaaaabbbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbaa := cutY (region := r5abbababbaaaaabbbbbaa) g5abbababbaaaaabbbbbaaa g5abbababbaaaaabbbbbaab
noncomputable def r5abbababbaaaaabbbbbab : Panel := {r5abbababbaaaaabbbbba with yl := r5abbababbaaaaabbbbba.yl.mid r5abbababbaaaaabbbbba.yr}
noncomputable def hg5abbababbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbab : SqPack.T5.Geo12.Saf8175e8884cab3d.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8175e8884cab3d.valid
theorem cents5abbababbaaaaabbbbbab : SqPack.T5.Geo12.Saf8175e8884cab3d.fees.pass 5 14 (select hg5abbababbaaaaabbbbbab hw) (select vg5abbababbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbab hg5abbababbaaaaabbbbbab vg5abbababbaaaaabbbbbab cents5abbababbaaaaabbbbbab
theorem g5abbababbaaaaabbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbba := cutY (region := r5abbababbaaaaabbbbba) g5abbababbaaaaabbbbbaa g5abbababbaaaaabbbbbab
noncomputable def r5abbababbaaaaabbbbbb : Panel := {r5abbababbaaaaabbbbb with yl := r5abbababbaaaaabbbbb.yl.mid r5abbababbaaaaabbbbb.yr}
noncomputable def hg5abbababbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabbbbbb : SqPack.T5.Geo12.S9adcff1dec7004a5.fees.valid (43/262144) (11/65536) r5abbababbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adcff1dec7004a5.valid
theorem cents5abbababbaaaaabbbbbb : SqPack.T5.Geo12.S9adcff1dec7004a5.fees.pass 5 14 (select hg5abbababbaaaaabbbbbb hw) (select vg5abbababbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbababbaaaaabbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabbbbbb hg5abbababbaaaaabbbbbb vg5abbababbaaaaabbbbbb cents5abbababbaaaaabbbbbb
theorem g5abbababbaaaaabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbbb := cutY (region := r5abbababbaaaaabbbbb) g5abbababbaaaaabbbbba g5abbababbaaaaabbbbbb
theorem g5abbababbaaaaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbbb := cutY (region := r5abbababbaaaaabbbb) g5abbababbaaaaabbbba g5abbababbaaaaabbbbb
theorem g5abbababbaaaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabbb := cutX (region := r5abbababbaaaaabbb) g5abbababbaaaaabbba g5abbababbaaaaabbbb
theorem g5abbababbaaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabb := cutY (region := r5abbababbaaaaabb) g5abbababbaaaaabba g5abbababbaaaaabbb
#print axioms g5abbababbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
