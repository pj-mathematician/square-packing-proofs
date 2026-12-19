import SqPack.T5.Geo12.P00866
import SqPack.T5.Geo12.P00867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabbaaaaabb : Panel := {r5abbaaabbaaaaab with xl := r5abbaaabbaaaaab.xl.mid r5abbaaabbaaaaab.xr}
noncomputable def r5abbaaabbaaaaabba : Panel := {r5abbaaabbaaaaabb with yr := r5abbaaabbaaaaabb.yl.mid r5abbaaabbaaaaabb.yr}
noncomputable def hg5abbaaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabba : SqPack.T5.Geo12.S2c115135f45e9868.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c115135f45e9868.valid
theorem cents5abbaaabbaaaaabba : SqPack.T5.Geo12.S2c115135f45e9868.fees.pass 5 14 (select hg5abbaaabbaaaaabba hw) (select vg5abbaaabbaaaaabba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabba hg5abbaaabbaaaaabba vg5abbaaabbaaaaabba cents5abbaaabbaaaaabba
noncomputable def r5abbaaabbaaaaabbb : Panel := {r5abbaaabbaaaaabb with yl := r5abbaaabbaaaaabb.yl.mid r5abbaaabbaaaaabb.yr}
noncomputable def r5abbaaabbaaaaabbba : Panel := {r5abbaaabbaaaaabbb with xr := r5abbaaabbaaaaabbb.xl.mid r5abbaaabbaaaaabbb.xr}
noncomputable def r5abbaaabbaaaaabbbaa : Panel := {r5abbaaabbaaaaabbba with yr := r5abbaaabbaaaaabbba.yl.mid r5abbaaabbaaaaabbba.yr}
noncomputable def r5abbaaabbaaaaabbbaaa : Panel := {r5abbaaabbaaaaabbbaa with xr := r5abbaaabbaaaaabbbaa.xl.mid r5abbaaabbaaaaabbbaa.xr}
noncomputable def r5abbaaabbaaaaabbbaaaa : Panel := {r5abbaaabbaaaaabbbaaa with yr := r5abbaaabbaaaaabbbaaa.yl.mid r5abbaaabbaaaaabbbaaa.yr}
noncomputable def hg5abbaaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaaa : SqPack.T5.Geo12.Sa8c5ac5e8cf71901.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c5ac5e8cf71901.valid
theorem cents5abbaaabbaaaaabbbaaaa : SqPack.T5.Geo12.Sa8c5ac5e8cf71901.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaaa hw) (select vg5abbaaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaaa hg5abbaaabbaaaaabbbaaaa vg5abbaaabbaaaaabbbaaaa cents5abbaaabbaaaaabbbaaaa
noncomputable def r5abbaaabbaaaaabbbaaab : Panel := {r5abbaaabbaaaaabbbaaa with yl := r5abbaaabbaaaaabbbaaa.yl.mid r5abbaaabbaaaaabbbaaa.yr}
noncomputable def r5abbaaabbaaaaabbbaaaba : Panel := {r5abbaaabbaaaaabbbaaab with yr := r5abbaaabbaaaaabbbaaab.yl.mid r5abbaaabbaaaaabbbaaab.yr}
noncomputable def hg5abbaaabbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaaba : SqPack.T5.Geo12.S11afeb08cf6d00dd.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11afeb08cf6d00dd.valid
theorem cents5abbaaabbaaaaabbbaaaba : SqPack.T5.Geo12.S11afeb08cf6d00dd.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaaba hw) (select vg5abbaaabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaaba hg5abbaaabbaaaaabbbaaaba vg5abbaaabbaaaaabbbaaaba cents5abbaaabbaaaaabbbaaaba
noncomputable def r5abbaaabbaaaaabbbaaabb : Panel := {r5abbaaabbaaaaabbbaaab with yl := r5abbaaabbaaaaabbbaaab.yl.mid r5abbaaabbaaaaabbbaaab.yr}
noncomputable def r5abbaaabbaaaaabbbaaabba : Panel := {r5abbaaabbaaaaabbbaaabb with yr := r5abbaaabbaaaaabbbaaabb.yl.mid r5abbaaabbaaaaabbbaaabb.yr}
noncomputable def r5abbaaabbaaaaabbbaaabbaa : Panel := {r5abbaaabbaaaaabbbaaabba with yr := r5abbaaabbaaaaabbbaaabba.yl.mid r5abbaaabbaaaaabbbaaabba.yr}
noncomputable def hg5abbaaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.Se954b4f3a2efdc1f.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se954b4f3a2efdc1f.valid
theorem cents5abbaaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.Se954b4f3a2efdc1f.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaabbaa hw) (select vg5abbaaabbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaabbaa hg5abbaaabbaaaaabbbaaabbaa vg5abbaaabbaaaaabbbaaabbaa cents5abbaaabbaaaaabbbaaabbaa
noncomputable def r5abbaaabbaaaaabbbaaabbab : Panel := {r5abbaaabbaaaaabbbaaabba with yl := r5abbaaabbaaaaabbbaaabba.yl.mid r5abbaaabbaaaaabbbaaabba.yr}
noncomputable def r5abbaaabbaaaaabbbaaabbaba : Panel := {r5abbaaabbaaaaabbbaaabbab with xr := r5abbaaabbaaaaabbbaaabbab.xl.mid r5abbaaabbaaaaabbbaaabbab.xr}
noncomputable def r5abbaaabbaaaaabbbaaabbabaa : Panel := {r5abbaaabbaaaaabbbaaabbaba with yr := r5abbaaabbaaaaabbbaaabbaba.yl.mid r5abbaaabbaaaaabbbaaabbaba.yr}
noncomputable def r5abbaaabbaaaaabbbaaabbabaaa : Panel := {r5abbaaabbaaaaabbbaaabbabaa with xr := r5abbaaabbaaaaabbbaaabbabaa.xl.mid r5abbaaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbaaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S913fad4a0fc74d55.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913fad4a0fc74d55.valid
theorem cents5abbaaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S913fad4a0fc74d55.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaabbabaaa hw) (select vg5abbaaabbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaabbabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaabbabaaa hg5abbaaabbaaaaabbbaaabbabaaa vg5abbaaabbaaaaabbbaaabbabaaa cents5abbaaabbaaaaabbbaaabbabaaa
noncomputable def r5abbaaabbaaaaabbbaaabbabaab : Panel := {r5abbaaabbaaaaabbbaaabbabaa with xl := r5abbaaabbaaaaabbbaaabbabaa.xl.mid r5abbaaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbaaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S3c7a3beb54ddfd30.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7a3beb54ddfd30.valid
theorem cents5abbaaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S3c7a3beb54ddfd30.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaabbabaab hw) (select vg5abbaaabbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaabbabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaabbabaab hg5abbaaabbaaaaabbbaaabbabaab vg5abbaaabbaaaaabbbaaabbabaab cents5abbaaabbaaaaabbbaaabbabaab
theorem g5abbaaabbaaaaabbbaaabbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbabaa := cutX (region := r5abbaaabbaaaaabbbaaabbabaa) g5abbaaabbaaaaabbbaaabbabaaa g5abbaaabbaaaaabbbaaabbabaab
noncomputable def r5abbaaabbaaaaabbbaaabbabab : Panel := {r5abbaaabbaaaaabbbaaabbaba with yl := r5abbaaabbaaaaabbbaaabbaba.yl.mid r5abbaaabbaaaaabbbaaabbaba.yr}
noncomputable def hg5abbaaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S0a15168c72683497.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a15168c72683497.valid
theorem cents5abbaaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S0a15168c72683497.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaabbabab hw) (select vg5abbaaabbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaabbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaabbabab hg5abbaaabbaaaaabbbaaabbabab vg5abbaaabbaaaaabbbaaabbabab cents5abbaaabbaaaaabbbaaabbabab
theorem g5abbaaabbaaaaabbbaaabbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbaba := cutY (region := r5abbaaabbaaaaabbbaaabbaba) g5abbaaabbaaaaabbbaaabbabaa g5abbaaabbaaaaabbbaaabbabab
noncomputable def r5abbaaabbaaaaabbbaaabbabb : Panel := {r5abbaaabbaaaaabbbaaabbab with xl := r5abbaaabbaaaaabbbaaabbab.xl.mid r5abbaaabbaaaaabbbaaabbab.xr}
noncomputable def hg5abbaaabbaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaabbabb : SqPack.T5.Geo12.Sf95d7e89c65c416c.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95d7e89c65c416c.valid
theorem cents5abbaaabbaaaaabbbaaabbabb : SqPack.T5.Geo12.Sf95d7e89c65c416c.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaabbabb hw) (select vg5abbaaabbaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaabbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaabbabb hg5abbaaabbaaaaabbbaaabbabb vg5abbaaabbaaaaabbbaaabbabb cents5abbaaabbaaaaabbbaaabbabb
theorem g5abbaaabbaaaaabbbaaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbab := cutX (region := r5abbaaabbaaaaabbbaaabbab) g5abbaaabbaaaaabbbaaabbaba g5abbaaabbaaaaabbbaaabbabb
theorem g5abbaaabbaaaaabbbaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabba := cutY (region := r5abbaaabbaaaaabbbaaabba) g5abbaaabbaaaaabbbaaabbaa g5abbaaabbaaaaabbbaaabbab
noncomputable def r5abbaaabbaaaaabbbaaabbb : Panel := {r5abbaaabbaaaaabbbaaabb with yl := r5abbaaabbaaaaabbbaaabb.yl.mid r5abbaaabbaaaaabbbaaabb.yr}
noncomputable def r5abbaaabbaaaaabbbaaabbba : Panel := {r5abbaaabbaaaaabbbaaabbb with yr := r5abbaaabbaaaaabbbaaabbb.yl.mid r5abbaaabbaaaaabbbaaabbb.yr}
noncomputable def r5abbaaabbaaaaabbbaaabbbaa : Panel := {r5abbaaabbaaaaabbbaaabbba with xr := r5abbaaabbaaaaabbbaaabbba.xl.mid r5abbaaabbaaaaabbbaaabbba.xr}
noncomputable def hg5abbaaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S526635d712d92373.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526635d712d92373.valid
theorem cents5abbaaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S526635d712d92373.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaabbbaa hw) (select vg5abbaaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaabbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaabbbaa hg5abbaaabbaaaaabbbaaabbbaa vg5abbaaabbaaaaabbbaaabbbaa cents5abbaaabbaaaaabbbaaabbbaa
noncomputable def r5abbaaabbaaaaabbbaaabbbab : Panel := {r5abbaaabbaaaaabbbaaabbba with xl := r5abbaaabbaaaaabbbaaabbba.xl.mid r5abbaaabbaaaaabbbaaabbba.xr}
noncomputable def r5abbaaabbaaaaabbbaaabbbaba : Panel := {r5abbaaabbaaaaabbbaaabbbab with yr := r5abbaaabbaaaaabbbaaabbbab.yl.mid r5abbaaabbaaaaabbbaaabbbab.yr}
noncomputable def r5abbaaabbaaaaabbbaaabbbabaa : Panel := {r5abbaaabbaaaaabbbaaabbbaba with xr := r5abbaaabbaaaaabbbaaabbbaba.xl.mid r5abbaaabbaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaaabbaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sacd6d36fb0255100.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd6d36fb0255100.valid
theorem cents5abbaaabbaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sacd6d36fb0255100.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaabbbabaa hw) (select vg5abbaaabbaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaabbbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaabbbabaa hg5abbaaabbaaaaabbbaaabbbabaa vg5abbaaabbaaaaabbbaaabbbabaa cents5abbaaabbaaaaabbbaaabbbabaa
noncomputable def r5abbaaabbaaaaabbbaaabbbabab : Panel := {r5abbaaabbaaaaabbbaaabbbaba with xl := r5abbaaabbaaaaabbbaaabbbaba.xl.mid r5abbaaabbaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaaabbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S370988f0d0ed84f8.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370988f0d0ed84f8.valid
theorem cents5abbaaabbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S370988f0d0ed84f8.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaabbbabab hw) (select vg5abbaaabbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaabbbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaabbbabab hg5abbaaabbaaaaabbbaaabbbabab vg5abbaaabbaaaaabbbaaabbbabab cents5abbaaabbaaaaabbbaaabbbabab
theorem g5abbaaabbaaaaabbbaaabbbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbaba := cutX (region := r5abbaaabbaaaaabbbaaabbbaba) g5abbaaabbaaaaabbbaaabbbabaa g5abbaaabbaaaaabbbaaabbbabab
noncomputable def r5abbaaabbaaaaabbbaaabbbabb : Panel := {r5abbaaabbaaaaabbbaaabbbab with yl := r5abbaaabbaaaaabbbaaabbbab.yl.mid r5abbaaabbaaaaabbbaaabbbab.yr}
noncomputable def hg5abbaaabbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S7d4c8c16c6593500.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4c8c16c6593500.valid
theorem cents5abbaaabbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S7d4c8c16c6593500.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaabbbabb hw) (select vg5abbaaabbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaabbbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaabbbabb hg5abbaaabbaaaaabbbaaabbbabb vg5abbaaabbaaaaabbbaaabbbabb cents5abbaaabbaaaaabbbaaabbbabb
theorem g5abbaaabbaaaaabbbaaabbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbab := cutY (region := r5abbaaabbaaaaabbbaaabbbab) g5abbaaabbaaaaabbbaaabbbaba g5abbaaabbaaaaabbbaaabbbabb
theorem g5abbaaabbaaaaabbbaaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbba := cutX (region := r5abbaaabbaaaaabbbaaabbba) g5abbaaabbaaaaabbbaaabbbaa g5abbaaabbaaaaabbbaaabbbab
noncomputable def r5abbaaabbaaaaabbbaaabbbb : Panel := {r5abbaaabbaaaaabbbaaabbb with yl := r5abbaaabbaaaaabbbaaabbb.yl.mid r5abbaaabbaaaaabbbaaabbb.yr}
noncomputable def hg5abbaaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S977edbc0357c3cdc.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977edbc0357c3cdc.valid
theorem cents5abbaaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S977edbc0357c3cdc.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaabbbb hw) (select vg5abbaaabbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaabbbb hg5abbaaabbaaaaabbbaaabbbb vg5abbaaabbaaaaabbbaaabbbb cents5abbaaabbaaaaabbbaaabbbb
theorem g5abbaaabbaaaaabbbaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabbb := cutY (region := r5abbaaabbaaaaabbbaaabbb) g5abbaaabbaaaaabbbaaabbba g5abbaaabbaaaaabbbaaabbbb
theorem g5abbaaabbaaaaabbbaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaabb := cutY (region := r5abbaaabbaaaaabbbaaabb) g5abbaaabbaaaaabbbaaabba g5abbaaabbaaaaabbbaaabbb
theorem g5abbaaabbaaaaabbbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaab := cutY (region := r5abbaaabbaaaaabbbaaab) g5abbaaabbaaaaabbbaaaba g5abbaaabbaaaaabbbaaabb
theorem g5abbaaabbaaaaabbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaa := cutY (region := r5abbaaabbaaaaabbbaaa) g5abbaaabbaaaaabbbaaaa g5abbaaabbaaaaabbbaaab
noncomputable def r5abbaaabbaaaaabbbaab : Panel := {r5abbaaabbaaaaabbbaa with xl := r5abbaaabbaaaaabbbaa.xl.mid r5abbaaabbaaaaabbbaa.xr}
noncomputable def r5abbaaabbaaaaabbbaaba : Panel := {r5abbaaabbaaaaabbbaab with yr := r5abbaaabbaaaaabbbaab.yl.mid r5abbaaabbaaaaabbbaab.yr}
noncomputable def hg5abbaaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaaba : SqPack.T5.Geo12.S9203b137a4e69e4d.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9203b137a4e69e4d.valid
theorem cents5abbaaabbaaaaabbbaaba : SqPack.T5.Geo12.S9203b137a4e69e4d.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaaba hw) (select vg5abbaaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaaba hg5abbaaabbaaaaabbbaaba vg5abbaaabbaaaaabbbaaba cents5abbaaabbaaaaabbbaaba
noncomputable def r5abbaaabbaaaaabbbaabb : Panel := {r5abbaaabbaaaaabbbaab with yl := r5abbaaabbaaaaabbbaab.yl.mid r5abbaaabbaaaaabbbaab.yr}
noncomputable def r5abbaaabbaaaaabbbaabba : Panel := {r5abbaaabbaaaaabbbaabb with yr := r5abbaaabbaaaaabbbaabb.yl.mid r5abbaaabbaaaaabbbaabb.yr}
noncomputable def hg5abbaaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaabba : SqPack.T5.Geo12.S3ec94679fe9b244b.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec94679fe9b244b.valid
theorem cents5abbaaabbaaaaabbbaabba : SqPack.T5.Geo12.S3ec94679fe9b244b.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaabba hw) (select vg5abbaaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaabba hg5abbaaabbaaaaabbbaabba vg5abbaaabbaaaaabbbaabba cents5abbaaabbaaaaabbbaabba
noncomputable def r5abbaaabbaaaaabbbaabbb : Panel := {r5abbaaabbaaaaabbbaabb with yl := r5abbaaabbaaaaabbbaabb.yl.mid r5abbaaabbaaaaabbbaabb.yr}
noncomputable def r5abbaaabbaaaaabbbaabbba : Panel := {r5abbaaabbaaaaabbbaabbb with yr := r5abbaaabbaaaaabbbaabbb.yl.mid r5abbaaabbaaaaabbbaabbb.yr}
noncomputable def hg5abbaaabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaabbba : SqPack.T5.Geo12.Sa301b4457301b765.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa301b4457301b765.valid
theorem cents5abbaaabbaaaaabbbaabbba : SqPack.T5.Geo12.Sa301b4457301b765.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaabbba hw) (select vg5abbaaabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaabbba hg5abbaaabbaaaaabbbaabbba vg5abbaaabbaaaaabbbaabbba cents5abbaaabbaaaaabbbaabbba
noncomputable def r5abbaaabbaaaaabbbaabbbb : Panel := {r5abbaaabbaaaaabbbaabbb with yl := r5abbaaabbaaaaabbbaabbb.yl.mid r5abbaaabbaaaaabbbaabbb.yr}
noncomputable def r5abbaaabbaaaaabbbaabbbba : Panel := {r5abbaaabbaaaaabbbaabbbb with yr := r5abbaaabbaaaaabbbaabbbb.yl.mid r5abbaaabbaaaaabbbaabbbb.yr}
noncomputable def r5abbaaabbaaaaabbbaabbbbaa : Panel := {r5abbaaabbaaaaabbbaabbbba with yr := r5abbaaabbaaaaabbbaabbbba.yl.mid r5abbaaabbaaaaabbbaabbbba.yr}
noncomputable def hg5abbaaabbaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S0097b7b944383cd4.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0097b7b944383cd4.valid
theorem cents5abbaaabbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S0097b7b944383cd4.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaabbbbaa hw) (select vg5abbaaabbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaabbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaabbbbaa hg5abbaaabbaaaaabbbaabbbbaa vg5abbaaabbaaaaabbbaabbbbaa cents5abbaaabbaaaaabbbaabbbbaa
noncomputable def r5abbaaabbaaaaabbbaabbbbab : Panel := {r5abbaaabbaaaaabbbaabbbba with yl := r5abbaaabbaaaaabbbaabbbba.yl.mid r5abbaaabbaaaaabbbaabbbba.yr}
noncomputable def r5abbaaabbaaaaabbbaabbbbaba : Panel := {r5abbaaabbaaaaabbbaabbbbab with xr := r5abbaaabbaaaaabbbaabbbbab.xl.mid r5abbaaabbaaaaabbbaabbbbab.xr}
noncomputable def r5abbaaabbaaaaabbbaabbbbabaa : Panel := {r5abbaaabbaaaaabbbaabbbbaba with xr := r5abbaaabbaaaaabbbaabbbbaba.xl.mid r5abbaaabbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaaabbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S459c53cd708fbff9.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459c53cd708fbff9.valid
theorem cents5abbaaabbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S459c53cd708fbff9.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaabbbbabaa hw) (select vg5abbaaabbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaabbbbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaabbbbabaa hg5abbaaabbaaaaabbbaabbbbabaa vg5abbaaabbaaaaabbbaabbbbabaa cents5abbaaabbaaaaabbbaabbbbabaa
noncomputable def r5abbaaabbaaaaabbbaabbbbabab : Panel := {r5abbaaabbaaaaabbbaabbbbaba with xl := r5abbaaabbaaaaabbbaabbbbaba.xl.mid r5abbaaabbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaaabbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S2828140481fe6d4f.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2828140481fe6d4f.valid
theorem cents5abbaaabbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S2828140481fe6d4f.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaabbbbabab hw) (select vg5abbaaabbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaabbbbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaabbbbabab hg5abbaaabbaaaaabbbaabbbbabab vg5abbaaabbaaaaabbbaabbbbabab cents5abbaaabbaaaaabbbaabbbbabab
theorem g5abbaaabbaaaaabbbaabbbbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbaba := cutX (region := r5abbaaabbaaaaabbbaabbbbaba) g5abbaaabbaaaaabbbaabbbbabaa g5abbaaabbaaaaabbbaabbbbabab
noncomputable def r5abbaaabbaaaaabbbaabbbbabb : Panel := {r5abbaaabbaaaaabbbaabbbbab with xl := r5abbaaabbaaaaabbbaabbbbab.xl.mid r5abbaaabbaaaaabbbaabbbbab.xr}
noncomputable def hg5abbaaabbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S133b8521fb7136af.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133b8521fb7136af.valid
theorem cents5abbaaabbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S133b8521fb7136af.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaabbbbabb hw) (select vg5abbaaabbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaabbbbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaabbbbabb hg5abbaaabbaaaaabbbaabbbbabb vg5abbaaabbaaaaabbbaabbbbabb cents5abbaaabbaaaaabbbaabbbbabb
theorem g5abbaaabbaaaaabbbaabbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbab := cutX (region := r5abbaaabbaaaaabbbaabbbbab) g5abbaaabbaaaaabbbaabbbbaba g5abbaaabbaaaaabbbaabbbbabb
theorem g5abbaaabbaaaaabbbaabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbba := cutY (region := r5abbaaabbaaaaabbbaabbbba) g5abbaaabbaaaaabbbaabbbbaa g5abbaaabbaaaaabbbaabbbbab
noncomputable def r5abbaaabbaaaaabbbaabbbbb : Panel := {r5abbaaabbaaaaabbbaabbbb with yl := r5abbaaabbaaaaabbbaabbbb.yl.mid r5abbaaabbaaaaabbbaabbbb.yr}
noncomputable def r5abbaaabbaaaaabbbaabbbbba : Panel := {r5abbaaabbaaaaabbbaabbbbb with xr := r5abbaaabbaaaaabbbaabbbbb.xl.mid r5abbaaabbaaaaabbbaabbbbb.xr}
noncomputable def hg5abbaaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S5a1330397c4ec131.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1330397c4ec131.valid
theorem cents5abbaaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S5a1330397c4ec131.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaabbbbba hw) (select vg5abbaaabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaabbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaabbbbba hg5abbaaabbaaaaabbbaabbbbba vg5abbaaabbaaaaabbbaabbbbba cents5abbaaabbaaaaabbbaabbbbba
noncomputable def r5abbaaabbaaaaabbbaabbbbbb : Panel := {r5abbaaabbaaaaabbbaabbbbb with xl := r5abbaaabbaaaaabbbaabbbbb.xl.mid r5abbaaabbaaaaabbbaabbbbb.xr}
noncomputable def r5abbaaabbaaaaabbbaabbbbbba : Panel := {r5abbaaabbaaaaabbbaabbbbbb with yr := r5abbaaabbaaaaabbbaabbbbbb.yl.mid r5abbaaabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbaaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd5920e5ad973f996.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5920e5ad973f996.valid
theorem cents5abbaaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd5920e5ad973f996.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaabbbbbba hw) (select vg5abbaaabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaabbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaabbbbbba hg5abbaaabbaaaaabbbaabbbbbba vg5abbaaabbaaaaabbbaabbbbbba cents5abbaaabbaaaaabbbaabbbbbba
noncomputable def r5abbaaabbaaaaabbbaabbbbbbb : Panel := {r5abbaaabbaaaaabbbaabbbbbb with yl := r5abbaaabbaaaaabbbaabbbbbb.yl.mid r5abbaaabbaaaaabbbaabbbbbb.yr}
noncomputable def r5abbaaabbaaaaabbbaabbbbbbba : Panel := {r5abbaaabbaaaaabbbaabbbbbbb with xr := r5abbaaabbaaaaabbbaabbbbbbb.xl.mid r5abbaaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S3d2fd17368229b5e.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2fd17368229b5e.valid
theorem cents5abbaaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S3d2fd17368229b5e.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaabbbbbbba hw) (select vg5abbaaabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaabbbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaabbbbbbba hg5abbaaabbaaaaabbbaabbbbbbba vg5abbaaabbaaaaabbbaabbbbbbba cents5abbaaabbaaaaabbbaabbbbbbba
noncomputable def r5abbaaabbaaaaabbbaabbbbbbbb : Panel := {r5abbaaabbaaaaabbbaabbbbbbb with xl := r5abbaaabbaaaaabbbaabbbbbbb.xl.mid r5abbaaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaaabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S0908e0ccedad2b3a.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0908e0ccedad2b3a.valid
theorem cents5abbaaabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S0908e0ccedad2b3a.fees.pass 5 14 (select hg5abbaaabbaaaaabbbaabbbbbbbb hw) (select vg5abbaaabbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbaabbbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbaabbbbbbbb hg5abbaaabbaaaaabbbaabbbbbbbb vg5abbaaabbaaaaabbbaabbbbbbbb cents5abbaaabbaaaaabbbaabbbbbbbb
theorem g5abbaaabbaaaaabbbaabbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbbbb := cutX (region := r5abbaaabbaaaaabbbaabbbbbbb) g5abbaaabbaaaaabbbaabbbbbbba g5abbaaabbaaaaabbbaabbbbbbbb
theorem g5abbaaabbaaaaabbbaabbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbbb := cutY (region := r5abbaaabbaaaaabbbaabbbbbb) g5abbaaabbaaaaabbbaabbbbbba g5abbaaabbaaaaabbbaabbbbbbb
theorem g5abbaaabbaaaaabbbaabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbbb := cutX (region := r5abbaaabbaaaaabbbaabbbbb) g5abbaaabbaaaaabbbaabbbbba g5abbaaabbaaaaabbbaabbbbbb
theorem g5abbaaabbaaaaabbbaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbbb := cutY (region := r5abbaaabbaaaaabbbaabbbb) g5abbaaabbaaaaabbbaabbbba g5abbaaabbaaaaabbbaabbbbb
theorem g5abbaaabbaaaaabbbaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabbb := cutY (region := r5abbaaabbaaaaabbbaabbb) g5abbaaabbaaaaabbbaabbba g5abbaaabbaaaaabbbaabbbb
theorem g5abbaaabbaaaaabbbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaabb := cutY (region := r5abbaaabbaaaaabbbaabb) g5abbaaabbaaaaabbbaabba g5abbaaabbaaaaabbbaabbb
theorem g5abbaaabbaaaaabbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaab := cutY (region := r5abbaaabbaaaaabbbaab) g5abbaaabbaaaaabbbaaba g5abbaaabbaaaaabbbaabb
theorem g5abbaaabbaaaaabbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbaa := cutX (region := r5abbaaabbaaaaabbbaa) g5abbaaabbaaaaabbbaaa g5abbaaabbaaaaabbbaab
noncomputable def r5abbaaabbaaaaabbbab : Panel := {r5abbaaabbaaaaabbba with yl := r5abbaaabbaaaaabbba.yl.mid r5abbaaabbaaaaabbba.yr}
noncomputable def hg5abbaaabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbab : SqPack.T5.Geo12.Sa858873a78dea393.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa858873a78dea393.valid
theorem cents5abbaaabbaaaaabbbab : SqPack.T5.Geo12.Sa858873a78dea393.fees.pass 5 14 (select hg5abbaaabbaaaaabbbab hw) (select vg5abbaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbab hg5abbaaabbaaaaabbbab vg5abbaaabbaaaaabbbab cents5abbaaabbaaaaabbbab
theorem g5abbaaabbaaaaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbba := cutY (region := r5abbaaabbaaaaabbba) g5abbaaabbaaaaabbbaa g5abbaaabbaaaaabbbab
noncomputable def r5abbaaabbaaaaabbbb : Panel := {r5abbaaabbaaaaabbb with xl := r5abbaaabbaaaaabbb.xl.mid r5abbaaabbaaaaabbb.xr}
noncomputable def r5abbaaabbaaaaabbbba : Panel := {r5abbaaabbaaaaabbbb with yr := r5abbaaabbaaaaabbbb.yl.mid r5abbaaabbaaaaabbbb.yr}
noncomputable def hg5abbaaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbba : SqPack.T5.Geo12.S6fafafa49c13d14f.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fafafa49c13d14f.valid
theorem cents5abbaaabbaaaaabbbba : SqPack.T5.Geo12.S6fafafa49c13d14f.fees.pass 5 14 (select hg5abbaaabbaaaaabbbba hw) (select vg5abbaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbba hg5abbaaabbaaaaabbbba vg5abbaaabbaaaaabbbba cents5abbaaabbaaaaabbbba
noncomputable def r5abbaaabbaaaaabbbbb : Panel := {r5abbaaabbaaaaabbbb with yl := r5abbaaabbaaaaabbbb.yl.mid r5abbaaabbaaaaabbbb.yr}
noncomputable def r5abbaaabbaaaaabbbbba : Panel := {r5abbaaabbaaaaabbbbb with xr := r5abbaaabbaaaaabbbbb.xl.mid r5abbaaabbaaaaabbbbb.xr}
noncomputable def r5abbaaabbaaaaabbbbbaa : Panel := {r5abbaaabbaaaaabbbbba with yr := r5abbaaabbaaaaabbbbba.yl.mid r5abbaaabbaaaaabbbbba.yr}
noncomputable def r5abbaaabbaaaaabbbbbaaa : Panel := {r5abbaaabbaaaaabbbbbaa with yr := r5abbaaabbaaaaabbbbbaa.yl.mid r5abbaaabbaaaaabbbbbaa.yr}
noncomputable def r5abbaaabbaaaaabbbbbaaaa : Panel := {r5abbaaabbaaaaabbbbbaaa with yr := r5abbaaabbaaaaabbbbbaaa.yl.mid r5abbaaabbaaaaabbbbbaaa.yr}
noncomputable def r5abbaaabbaaaaabbbbbaaaaa : Panel := {r5abbaaabbaaaaabbbbbaaaa with yr := r5abbaaabbaaaaabbbbbaaaa.yl.mid r5abbaaabbaaaaabbbbbaaaa.yr}
noncomputable def r5abbaaabbaaaaabbbbbaaaaaa : Panel := {r5abbaaabbaaaaabbbbbaaaaa with xr := r5abbaaabbaaaaabbbbbaaaaa.xl.mid r5abbaaabbaaaaabbbbbaaaaa.xr}
noncomputable def r5abbaaabbaaaaabbbbbaaaaaaa : Panel := {r5abbaaabbaaaaabbbbbaaaaaa with yr := r5abbaaabbaaaaabbbbbaaaaaa.yl.mid r5abbaaabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaaabbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sdd34e82a0b760f5b.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd34e82a0b760f5b.valid
theorem cents5abbaaabbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sdd34e82a0b760f5b.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbaaaaaaa hw) (select vg5abbaaabbaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbaaaaaaa hg5abbaaabbaaaaabbbbbaaaaaaa vg5abbaaabbaaaaabbbbbaaaaaaa cents5abbaaabbaaaaabbbbbaaaaaaa
noncomputable def r5abbaaabbaaaaabbbbbaaaaaab : Panel := {r5abbaaabbaaaaabbbbbaaaaaa with yl := r5abbaaabbaaaaabbbbbaaaaaa.yl.mid r5abbaaabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sc46a67a6dbbd119c.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46a67a6dbbd119c.valid
theorem cents5abbaaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sc46a67a6dbbd119c.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbaaaaaab hw) (select vg5abbaaabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbaaaaaab hg5abbaaabbaaaaabbbbbaaaaaab vg5abbaaabbaaaaabbbbbaaaaaab cents5abbaaabbaaaaabbbbbaaaaaab
theorem g5abbaaabbaaaaabbbbbaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaaaa := cutY (region := r5abbaaabbaaaaabbbbbaaaaaa) g5abbaaabbaaaaabbbbbaaaaaaa g5abbaaabbaaaaabbbbbaaaaaab
noncomputable def r5abbaaabbaaaaabbbbbaaaaab : Panel := {r5abbaaabbaaaaabbbbbaaaaa with xl := r5abbaaabbaaaaabbbbbaaaaa.xl.mid r5abbaaabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbaaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S2e96c6bb26a220e0.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e96c6bb26a220e0.valid
theorem cents5abbaaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S2e96c6bb26a220e0.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbaaaaab hw) (select vg5abbaaabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbaaaaab hg5abbaaabbaaaaabbbbbaaaaab vg5abbaaabbaaaaabbbbbaaaaab cents5abbaaabbaaaaabbbbbaaaaab
theorem g5abbaaabbaaaaabbbbbaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaaa := cutX (region := r5abbaaabbaaaaabbbbbaaaaa) g5abbaaabbaaaaabbbbbaaaaaa g5abbaaabbaaaaabbbbbaaaaab
noncomputable def r5abbaaabbaaaaabbbbbaaaab : Panel := {r5abbaaabbaaaaabbbbbaaaa with yl := r5abbaaabbaaaaabbbbbaaaa.yl.mid r5abbaaabbaaaaabbbbbaaaa.yr}
noncomputable def r5abbaaabbaaaaabbbbbaaaaba : Panel := {r5abbaaabbaaaaabbbbbaaaab with yr := r5abbaaabbaaaaabbbbbaaaab.yl.mid r5abbaaabbaaaaabbbbbaaaab.yr}
noncomputable def r5abbaaabbaaaaabbbbbaaaabaa : Panel := {r5abbaaabbaaaaabbbbbaaaaba with xr := r5abbaaabbaaaaabbbbbaaaaba.xl.mid r5abbaaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbaaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S64f3ff0c46cd5860.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f3ff0c46cd5860.valid
theorem cents5abbaaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S64f3ff0c46cd5860.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbaaaabaa hw) (select vg5abbaaabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbaaaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbaaaabaa hg5abbaaabbaaaaabbbbbaaaabaa vg5abbaaabbaaaaabbbbbaaaabaa cents5abbaaabbaaaaabbbbbaaaabaa
noncomputable def r5abbaaabbaaaaabbbbbaaaabab : Panel := {r5abbaaabbaaaaabbbbbaaaaba with xl := r5abbaaabbaaaaabbbbbaaaaba.xl.mid r5abbaaabbaaaaabbbbbaaaaba.xr}
noncomputable def r5abbaaabbaaaaabbbbbaaaababa : Panel := {r5abbaaabbaaaaabbbbbaaaabab with xr := r5abbaaabbaaaaabbbbbaaaabab.xl.mid r5abbaaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6745499609b050d0.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6745499609b050d0.valid
theorem cents5abbaaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6745499609b050d0.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbaaaababa hw) (select vg5abbaaabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbaaaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbaaaababa hg5abbaaabbaaaaabbbbbaaaababa vg5abbaaabbaaaaabbbbbaaaababa cents5abbaaabbaaaaabbbbbaaaababa
noncomputable def r5abbaaabbaaaaabbbbbaaaababb : Panel := {r5abbaaabbaaaaabbbbbaaaabab with xl := r5abbaaabbaaaaabbbbbaaaabab.xl.mid r5abbaaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S650bc2e010296fde.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650bc2e010296fde.valid
theorem cents5abbaaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S650bc2e010296fde.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbaaaababb hw) (select vg5abbaaabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbaaaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbaaaababb hg5abbaaabbaaaaabbbbbaaaababb vg5abbaaabbaaaaabbbbbaaaababb cents5abbaaabbaaaaabbbbbaaaababb
theorem g5abbaaabbaaaaabbbbbaaaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaabab := cutX (region := r5abbaaabbaaaaabbbbbaaaabab) g5abbaaabbaaaaabbbbbaaaababa g5abbaaabbaaaaabbbbbaaaababb
theorem g5abbaaabbaaaaabbbbbaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaaba := cutX (region := r5abbaaabbaaaaabbbbbaaaaba) g5abbaaabbaaaaabbbbbaaaabaa g5abbaaabbaaaaabbbbbaaaabab
noncomputable def r5abbaaabbaaaaabbbbbaaaabb : Panel := {r5abbaaabbaaaaabbbbbaaaab with yl := r5abbaaabbaaaaabbbbbaaaab.yl.mid r5abbaaabbaaaaabbbbbaaaab.yr}
noncomputable def hg5abbaaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S3898c26ec26a0bb0.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3898c26ec26a0bb0.valid
theorem cents5abbaaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S3898c26ec26a0bb0.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbaaaabb hw) (select vg5abbaaabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbaaaabb hg5abbaaabbaaaaabbbbbaaaabb vg5abbaaabbaaaaabbbbbaaaabb cents5abbaaabbaaaaabbbbbaaaabb
theorem g5abbaaabbaaaaabbbbbaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaab := cutY (region := r5abbaaabbaaaaabbbbbaaaab) g5abbaaabbaaaaabbbbbaaaaba g5abbaaabbaaaaabbbbbaaaabb
theorem g5abbaaabbaaaaabbbbbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaaa := cutY (region := r5abbaaabbaaaaabbbbbaaaa) g5abbaaabbaaaaabbbbbaaaaa g5abbaaabbaaaaabbbbbaaaab
noncomputable def r5abbaaabbaaaaabbbbbaaab : Panel := {r5abbaaabbaaaaabbbbbaaa with yl := r5abbaaabbaaaaabbbbbaaa.yl.mid r5abbaaabbaaaaabbbbbaaa.yr}
noncomputable def hg5abbaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S52f9f51878542269.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f9f51878542269.valid
theorem cents5abbaaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S52f9f51878542269.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbaaab hw) (select vg5abbaaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbaaab hg5abbaaabbaaaaabbbbbaaab vg5abbaaabbaaaaabbbbbaaab cents5abbaaabbaaaaabbbbbaaab
theorem g5abbaaabbaaaaabbbbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaaa := cutY (region := r5abbaaabbaaaaabbbbbaaa) g5abbaaabbaaaaabbbbbaaaa g5abbaaabbaaaaabbbbbaaab
noncomputable def r5abbaaabbaaaaabbbbbaab : Panel := {r5abbaaabbaaaaabbbbbaa with yl := r5abbaaabbaaaaabbbbbaa.yl.mid r5abbaaabbaaaaabbbbbaa.yr}
noncomputable def hg5abbaaabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbaab : SqPack.T5.Geo12.S4dfa7274cb728be7.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfa7274cb728be7.valid
theorem cents5abbaaabbaaaaabbbbbaab : SqPack.T5.Geo12.S4dfa7274cb728be7.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbaab hw) (select vg5abbaaabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbaab hg5abbaaabbaaaaabbbbbaab vg5abbaaabbaaaaabbbbbaab cents5abbaaabbaaaaabbbbbaab
theorem g5abbaaabbaaaaabbbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbaa := cutY (region := r5abbaaabbaaaaabbbbbaa) g5abbaaabbaaaaabbbbbaaa g5abbaaabbaaaaabbbbbaab
noncomputable def r5abbaaabbaaaaabbbbbab : Panel := {r5abbaaabbaaaaabbbbba with yl := r5abbaaabbaaaaabbbbba.yl.mid r5abbaaabbaaaaabbbbba.yr}
noncomputable def hg5abbaaabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbab : SqPack.T5.Geo12.S8bdf1bf45ef6409f.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdf1bf45ef6409f.valid
theorem cents5abbaaabbaaaaabbbbbab : SqPack.T5.Geo12.S8bdf1bf45ef6409f.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbab hw) (select vg5abbaaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbab hg5abbaaabbaaaaabbbbbab vg5abbaaabbaaaaabbbbbab cents5abbaaabbaaaaabbbbbab
theorem g5abbaaabbaaaaabbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbba := cutY (region := r5abbaaabbaaaaabbbbba) g5abbaaabbaaaaabbbbbaa g5abbaaabbaaaaabbbbbab
noncomputable def r5abbaaabbaaaaabbbbbb : Panel := {r5abbaaabbaaaaabbbbb with xl := r5abbaaabbaaaaabbbbb.xl.mid r5abbaaabbaaaaabbbbb.xr}
noncomputable def r5abbaaabbaaaaabbbbbba : Panel := {r5abbaaabbaaaaabbbbbb with yr := r5abbaaabbaaaaabbbbbb.yl.mid r5abbaaabbaaaaabbbbbb.yr}
noncomputable def r5abbaaabbaaaaabbbbbbaa : Panel := {r5abbaaabbaaaaabbbbbba with yr := r5abbaaabbaaaaabbbbbba.yl.mid r5abbaaabbaaaaabbbbbba.yr}
noncomputable def r5abbaaabbaaaaabbbbbbaaa : Panel := {r5abbaaabbaaaaabbbbbbaa with yr := r5abbaaabbaaaaabbbbbbaa.yl.mid r5abbaaabbaaaaabbbbbbaa.yr}
noncomputable def hg5abbaaabbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sd12c2ae58e3cda22.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12c2ae58e3cda22.valid
theorem cents5abbaaabbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sd12c2ae58e3cda22.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbbaaa hw) (select vg5abbaaabbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbbaaa hg5abbaaabbaaaaabbbbbbaaa vg5abbaaabbaaaaabbbbbbaaa cents5abbaaabbaaaaabbbbbbaaa
noncomputable def r5abbaaabbaaaaabbbbbbaab : Panel := {r5abbaaabbaaaaabbbbbbaa with yl := r5abbaaabbaaaaabbbbbbaa.yl.mid r5abbaaabbaaaaabbbbbbaa.yr}
noncomputable def r5abbaaabbaaaaabbbbbbaaba : Panel := {r5abbaaabbaaaaabbbbbbaab with yr := r5abbaaabbaaaaabbbbbbaab.yl.mid r5abbaaabbaaaaabbbbbbaab.yr}
noncomputable def r5abbaaabbaaaaabbbbbbaabaa : Panel := {r5abbaaabbaaaaabbbbbbaaba with xr := r5abbaaabbaaaaabbbbbbaaba.xl.mid r5abbaaabbaaaaabbbbbbaaba.xr}
noncomputable def hg5abbaaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sca85673b2fd47fe8.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca85673b2fd47fe8.valid
theorem cents5abbaaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sca85673b2fd47fe8.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbbaabaa hw) (select vg5abbaaabbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbbaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbbaabaa hg5abbaaabbaaaaabbbbbbaabaa vg5abbaaabbaaaaabbbbbbaabaa cents5abbaaabbaaaaabbbbbbaabaa
noncomputable def r5abbaaabbaaaaabbbbbbaabab : Panel := {r5abbaaabbaaaaabbbbbbaaba with xl := r5abbaaabbaaaaabbbbbbaaba.xl.mid r5abbaaabbaaaaabbbbbbaaba.xr}
noncomputable def r5abbaaabbaaaaabbbbbbaababa : Panel := {r5abbaaabbaaaaabbbbbbaabab with yr := r5abbaaabbaaaaabbbbbbaabab.yl.mid r5abbaaabbaaaaabbbbbbaabab.yr}
noncomputable def hg5abbaaabbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbbaababa : SqPack.T5.Geo12.S34d6d78b991f2f45.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d6d78b991f2f45.valid
theorem cents5abbaaabbaaaaabbbbbbaababa : SqPack.T5.Geo12.S34d6d78b991f2f45.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbbaababa hw) (select vg5abbaaabbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbbaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbbaababa hg5abbaaabbaaaaabbbbbbaababa vg5abbaaabbaaaaabbbbbbaababa cents5abbaaabbaaaaabbbbbbaababa
noncomputable def r5abbaaabbaaaaabbbbbbaababb : Panel := {r5abbaaabbaaaaabbbbbbaabab with yl := r5abbaaabbaaaaabbbbbbaabab.yl.mid r5abbaaabbaaaaabbbbbbaabab.yr}
noncomputable def r5abbaaabbaaaaabbbbbbaababba : Panel := {r5abbaaabbaaaaabbbbbbaababb with yr := r5abbaaabbaaaaabbbbbbaababb.yl.mid r5abbaaabbaaaaabbbbbbaababb.yr}
noncomputable def hg5abbaaabbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbbaababba : SqPack.T5.Geo12.Sc3a7fc9dbe82efb7.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a7fc9dbe82efb7.valid
theorem cents5abbaaabbaaaaabbbbbbaababba : SqPack.T5.Geo12.Sc3a7fc9dbe82efb7.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbbaababba hw) (select vg5abbaaabbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbbaababba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbbaababba hg5abbaaabbaaaaabbbbbbaababba vg5abbaaabbaaaaabbbbbbaababba cents5abbaaabbaaaaabbbbbbaababba
noncomputable def r5abbaaabbaaaaabbbbbbaababbb : Panel := {r5abbaaabbaaaaabbbbbbaababb with yl := r5abbaaabbaaaaabbbbbbaababb.yl.mid r5abbaaabbaaaaabbbbbbaababb.yr}
noncomputable def hg5abbaaabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S935ba6ca9034208e.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935ba6ca9034208e.valid
theorem cents5abbaaabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S935ba6ca9034208e.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbbaababbb hw) (select vg5abbaaabbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbbaababbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbbaababbb hg5abbaaabbaaaaabbbbbbaababbb vg5abbaaabbaaaaabbbbbbaababbb cents5abbaaabbaaaaabbbbbbaababbb
theorem g5abbaaabbaaaaabbbbbbaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaababb := cutY (region := r5abbaaabbaaaaabbbbbbaababb) g5abbaaabbaaaaabbbbbbaababba g5abbaaabbaaaaabbbbbbaababbb
theorem g5abbaaabbaaaaabbbbbbaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaabab := cutY (region := r5abbaaabbaaaaabbbbbbaabab) g5abbaaabbaaaaabbbbbbaababa g5abbaaabbaaaaabbbbbbaababb
theorem g5abbaaabbaaaaabbbbbbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaaba := cutX (region := r5abbaaabbaaaaabbbbbbaaba) g5abbaaabbaaaaabbbbbbaabaa g5abbaaabbaaaaabbbbbbaabab
noncomputable def r5abbaaabbaaaaabbbbbbaabb : Panel := {r5abbaaabbaaaaabbbbbbaab with yl := r5abbaaabbaaaaabbbbbbaab.yl.mid r5abbaaabbaaaaabbbbbbaab.yr}
noncomputable def hg5abbaaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S95880f04e2c117ad.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95880f04e2c117ad.valid
theorem cents5abbaaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S95880f04e2c117ad.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbbaabb hw) (select vg5abbaaabbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbbaabb hg5abbaaabbaaaaabbbbbbaabb vg5abbaaabbaaaaabbbbbbaabb cents5abbaaabbaaaaabbbbbbaabb
theorem g5abbaaabbaaaaabbbbbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaab := cutY (region := r5abbaaabbaaaaabbbbbbaab) g5abbaaabbaaaaabbbbbbaaba g5abbaaabbaaaaabbbbbbaabb
theorem g5abbaaabbaaaaabbbbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbaa := cutY (region := r5abbaaabbaaaaabbbbbbaa) g5abbaaabbaaaaabbbbbbaaa g5abbaaabbaaaaabbbbbbaab
noncomputable def r5abbaaabbaaaaabbbbbbab : Panel := {r5abbaaabbaaaaabbbbbba with yl := r5abbaaabbaaaaabbbbbba.yl.mid r5abbaaabbaaaaabbbbbba.yr}
noncomputable def hg5abbaaabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbbab : SqPack.T5.Geo12.S9df0f0f1e35d75c0.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df0f0f1e35d75c0.valid
theorem cents5abbaaabbaaaaabbbbbbab : SqPack.T5.Geo12.S9df0f0f1e35d75c0.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbbab hw) (select vg5abbaaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbbab hg5abbaaabbaaaaabbbbbbab vg5abbaaabbaaaaabbbbbbab cents5abbaaabbaaaaabbbbbbab
theorem g5abbaaabbaaaaabbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbba := cutY (region := r5abbaaabbaaaaabbbbbba) g5abbaaabbaaaaabbbbbbaa g5abbaaabbaaaaabbbbbbab
noncomputable def r5abbaaabbaaaaabbbbbbb : Panel := {r5abbaaabbaaaaabbbbbb with yl := r5abbaaabbaaaaabbbbbb.yl.mid r5abbaaabbaaaaabbbbbb.yr}
noncomputable def hg5abbaaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabbbbbbb : SqPack.T5.Geo12.S47e2dabdd5026f75.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e2dabdd5026f75.valid
theorem cents5abbaaabbaaaaabbbbbbb : SqPack.T5.Geo12.S47e2dabdd5026f75.fees.pass 5 14 (select hg5abbaaabbaaaaabbbbbbb hw) (select vg5abbaaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabbbbbbb hg5abbaaabbaaaaabbbbbbb vg5abbaaabbaaaaabbbbbbb cents5abbaaabbaaaaabbbbbbb
theorem g5abbaaabbaaaaabbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbbb := cutY (region := r5abbaaabbaaaaabbbbbb) g5abbaaabbaaaaabbbbbba g5abbaaabbaaaaabbbbbbb
theorem g5abbaaabbaaaaabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbbb := cutX (region := r5abbaaabbaaaaabbbbb) g5abbaaabbaaaaabbbbba g5abbaaabbaaaaabbbbbb
theorem g5abbaaabbaaaaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbbb := cutY (region := r5abbaaabbaaaaabbbb) g5abbaaabbaaaaabbbba g5abbaaabbaaaaabbbbb
theorem g5abbaaabbaaaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabbb := cutX (region := r5abbaaabbaaaaabbb) g5abbaaabbaaaaabbba g5abbaaabbaaaaabbbb
theorem g5abbaaabbaaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabb := cutY (region := r5abbaaabbaaaaabb) g5abbaaabbaaaaabba g5abbaaabbaaaaabbb
#print axioms g5abbaaabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
