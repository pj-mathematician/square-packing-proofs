import SqPack.T5.Geo12.P01157
import SqPack.T5.Geo12.P01159
import SqPack.T5.Geo12.P01160
import SqPack.T5.Geo12.P01161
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
noncomputable def r5abbbabaabaa : Panel := {r5abbbabaaba with xr := r5abbbabaaba.xl.mid r5abbbabaaba.xr}
noncomputable def r5abbbabaabaaa : Panel := {r5abbbabaabaa with yr := r5abbbabaabaa.yl.mid r5abbbabaabaa.yr}
noncomputable def r5abbbabaabaaaa : Panel := {r5abbbabaabaaa with yr := r5abbbabaabaaa.yl.mid r5abbbabaabaaa.yr}
noncomputable def hg5abbbabaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaaa : SqPack.T5.Geo12.S2490310430f55532.fees.valid (13/65536) (53/262144) r5abbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2490310430f55532.valid
theorem cents5abbbabaabaaaa : SqPack.T5.Geo12.S2490310430f55532.fees.pass 5 14 (select hg5abbbabaabaaaa hw) (select vg5abbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaabaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaaa hg5abbbabaabaaaa vg5abbbabaabaaaa cents5abbbabaabaaaa
noncomputable def r5abbbabaabaaab : Panel := {r5abbbabaabaaa with yl := r5abbbabaabaaa.yl.mid r5abbbabaabaaa.yr}
noncomputable def hg5abbbabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaab : SqPack.T5.Geo12.S327fb8ca1106ce83.fees.valid (13/65536) (53/262144) r5abbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327fb8ca1106ce83.valid
theorem cents5abbbabaabaaab : SqPack.T5.Geo12.S327fb8ca1106ce83.fees.pass 5 14 (select hg5abbbabaabaaab hw) (select vg5abbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbabaabaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaab hg5abbbabaabaaab vg5abbbabaabaaab cents5abbbabaabaaab
theorem g5abbbabaabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaaa := cutY (region := r5abbbabaabaaa) g5abbbabaabaaaa g5abbbabaabaaab
noncomputable def r5abbbabaabaab : Panel := {r5abbbabaabaa with yl := r5abbbabaabaa.yl.mid r5abbbabaabaa.yr}
noncomputable def r5abbbabaabaaba : Panel := {r5abbbabaabaab with xr := r5abbbabaabaab.xl.mid r5abbbabaabaab.xr}
noncomputable def r5abbbabaabaabaa : Panel := {r5abbbabaabaaba with yr := r5abbbabaabaaba.yl.mid r5abbbabaabaaba.yr}
noncomputable def r5abbbabaabaabaaa : Panel := {r5abbbabaabaabaa with xr := r5abbbabaabaabaa.xl.mid r5abbbabaabaabaa.xr}
noncomputable def r5abbbabaabaabaaaa : Panel := {r5abbbabaabaabaaa with yr := r5abbbabaabaabaaa.yl.mid r5abbbabaabaabaaa.yr}
noncomputable def r5abbbabaabaabaaaaa : Panel := {r5abbbabaabaabaaaa with yr := r5abbbabaabaabaaaa.yl.mid r5abbbabaabaabaaaa.yr}
noncomputable def hg5abbbabaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaaa : SqPack.T5.Geo12.Scb4cdecf400b9269.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4cdecf400b9269.valid
theorem cents5abbbabaabaabaaaaa : SqPack.T5.Geo12.Scb4cdecf400b9269.fees.pass 5 14 (select hg5abbbabaabaabaaaaa hw) (select vg5abbbabaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaaa hg5abbbabaabaabaaaaa vg5abbbabaabaabaaaaa cents5abbbabaabaabaaaaa
noncomputable def r5abbbabaabaabaaaab : Panel := {r5abbbabaabaabaaaa with yl := r5abbbabaabaabaaaa.yl.mid r5abbbabaabaabaaaa.yr}
noncomputable def r5abbbabaabaabaaaaba : Panel := {r5abbbabaabaabaaaab with yr := r5abbbabaabaabaaaab.yl.mid r5abbbabaabaabaaaab.yr}
noncomputable def hg5abbbabaabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaaba : SqPack.T5.Geo12.S300f332c1fac48be.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300f332c1fac48be.valid
theorem cents5abbbabaabaabaaaaba : SqPack.T5.Geo12.S300f332c1fac48be.fees.pass 5 14 (select hg5abbbabaabaabaaaaba hw) (select vg5abbbabaabaabaaaaba vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaaba hg5abbbabaabaabaaaaba vg5abbbabaabaabaaaaba cents5abbbabaabaabaaaaba
noncomputable def r5abbbabaabaabaaaabb : Panel := {r5abbbabaabaabaaaab with yl := r5abbbabaabaabaaaab.yl.mid r5abbbabaabaabaaaab.yr}
noncomputable def r5abbbabaabaabaaaabba : Panel := {r5abbbabaabaabaaaabb with yr := r5abbbabaabaabaaaabb.yl.mid r5abbbabaabaabaaaabb.yr}
noncomputable def r5abbbabaabaabaaaabbaa : Panel := {r5abbbabaabaabaaaabba with xr := r5abbbabaabaabaaaabba.xl.mid r5abbbabaabaabaaaabba.xr}
noncomputable def r5abbbabaabaabaaaabbaaa : Panel := {r5abbbabaabaabaaaabbaa with yr := r5abbbabaabaabaaaabbaa.yl.mid r5abbbabaabaabaaaabbaa.yr}
noncomputable def hg5abbbabaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbaaa : SqPack.T5.Geo12.S75604f651bf05ef5.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75604f651bf05ef5.valid
theorem cents5abbbabaabaabaaaabbaaa : SqPack.T5.Geo12.S75604f651bf05ef5.fees.pass 5 14 (select hg5abbbabaabaabaaaabbaaa hw) (select vg5abbbabaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbaaa hg5abbbabaabaabaaaabbaaa vg5abbbabaabaabaaaabbaaa cents5abbbabaabaabaaaabbaaa
noncomputable def r5abbbabaabaabaaaabbaab : Panel := {r5abbbabaabaabaaaabbaa with yl := r5abbbabaabaabaaaabbaa.yl.mid r5abbbabaabaabaaaabbaa.yr}
noncomputable def r5abbbabaabaabaaaabbaaba : Panel := {r5abbbabaabaabaaaabbaab with xr := r5abbbabaabaabaaaabbaab.xl.mid r5abbbabaabaabaaaabbaab.xr}
noncomputable def hg5abbbabaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbaaba : SqPack.T5.Geo12.S1cd81f35c95eba0d.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd81f35c95eba0d.valid
theorem cents5abbbabaabaabaaaabbaaba : SqPack.T5.Geo12.S1cd81f35c95eba0d.fees.pass 5 14 (select hg5abbbabaabaabaaaabbaaba hw) (select vg5abbbabaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbaaba hg5abbbabaabaabaaaabbaaba vg5abbbabaabaabaaaabbaaba cents5abbbabaabaabaaaabbaaba
noncomputable def r5abbbabaabaabaaaabbaabb : Panel := {r5abbbabaabaabaaaabbaab with xl := r5abbbabaabaabaaaabbaab.xl.mid r5abbbabaabaabaaaabbaab.xr}
noncomputable def hg5abbbabaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbaabb : SqPack.T5.Geo12.S186fca8907a026df.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186fca8907a026df.valid
theorem cents5abbbabaabaabaaaabbaabb : SqPack.T5.Geo12.S186fca8907a026df.fees.pass 5 14 (select hg5abbbabaabaabaaaabbaabb hw) (select vg5abbbabaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbaabb hg5abbbabaabaabaaaabbaabb vg5abbbabaabaabaaaabbaabb cents5abbbabaabaabaaaabbaabb
theorem g5abbbabaabaabaaaabbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbaab := cutX (region := r5abbbabaabaabaaaabbaab) g5abbbabaabaabaaaabbaaba g5abbbabaabaabaaaabbaabb
theorem g5abbbabaabaabaaaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbaa := cutY (region := r5abbbabaabaabaaaabbaa) g5abbbabaabaabaaaabbaaa g5abbbabaabaabaaaabbaab
noncomputable def r5abbbabaabaabaaaabbab : Panel := {r5abbbabaabaabaaaabba with xl := r5abbbabaabaabaaaabba.xl.mid r5abbbabaabaabaaaabba.xr}
noncomputable def hg5abbbabaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbab : SqPack.T5.Geo12.Sb4b05e126328d807.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b05e126328d807.valid
theorem cents5abbbabaabaabaaaabbab : SqPack.T5.Geo12.Sb4b05e126328d807.fees.pass 5 14 (select hg5abbbabaabaabaaaabbab hw) (select vg5abbbabaabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbab hg5abbbabaabaabaaaabbab vg5abbbabaabaabaaaabbab cents5abbbabaabaabaaaabbab
theorem g5abbbabaabaabaaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabba := cutX (region := r5abbbabaabaabaaaabba) g5abbbabaabaabaaaabbaa g5abbbabaabaabaaaabbab
noncomputable def r5abbbabaabaabaaaabbb : Panel := {r5abbbabaabaabaaaabb with yl := r5abbbabaabaabaaaabb.yl.mid r5abbbabaabaabaaaabb.yr}
noncomputable def r5abbbabaabaabaaaabbba : Panel := {r5abbbabaabaabaaaabbb with xr := r5abbbabaabaabaaaabbb.xl.mid r5abbbabaabaabaaaabbb.xr}
noncomputable def hg5abbbabaabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbba : SqPack.T5.Geo12.S574644a6400397cc.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574644a6400397cc.valid
theorem cents5abbbabaabaabaaaabbba : SqPack.T5.Geo12.S574644a6400397cc.fees.pass 5 14 (select hg5abbbabaabaabaaaabbba hw) (select vg5abbbabaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbba hg5abbbabaabaabaaaabbba vg5abbbabaabaabaaaabbba cents5abbbabaabaabaaaabbba
noncomputable def r5abbbabaabaabaaaabbbb : Panel := {r5abbbabaabaabaaaabbb with xl := r5abbbabaabaabaaaabbb.xl.mid r5abbbabaabaabaaaabbb.xr}
noncomputable def r5abbbabaabaabaaaabbbba : Panel := {r5abbbabaabaabaaaabbbb with yr := r5abbbabaabaabaaaabbbb.yl.mid r5abbbabaabaabaaaabbbb.yr}
noncomputable def r5abbbabaabaabaaaabbbbaa : Panel := {r5abbbabaabaabaaaabbbba with xr := r5abbbabaabaabaaaabbbba.xl.mid r5abbbabaabaabaaaabbbba.xr}
noncomputable def r5abbbabaabaabaaaabbbbaaa : Panel := {r5abbbabaabaabaaaabbbbaa with yr := r5abbbabaabaabaaaabbbbaa.yl.mid r5abbbabaabaabaaaabbbbaa.yr}
noncomputable def hg5abbbabaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sf92db6ce8a170919.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92db6ce8a170919.valid
theorem cents5abbbabaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sf92db6ce8a170919.fees.pass 5 14 (select hg5abbbabaabaabaaaabbbbaaa hw) (select vg5abbbabaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbbbaaa hg5abbbabaabaabaaaabbbbaaa vg5abbbabaabaabaaaabbbbaaa cents5abbbabaabaabaaaabbbbaaa
noncomputable def r5abbbabaabaabaaaabbbbaab : Panel := {r5abbbabaabaabaaaabbbbaa with yl := r5abbbabaabaabaaaabbbbaa.yl.mid r5abbbabaabaabaaaabbbbaa.yr}
noncomputable def r5abbbabaabaabaaaabbbbaaba : Panel := {r5abbbabaabaabaaaabbbbaab with yr := r5abbbabaabaabaaaabbbbaab.yl.mid r5abbbabaabaabaaaabbbbaab.yr}
noncomputable def hg5abbbabaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbbbaaba : SqPack.T5.Geo12.Sf21df132f9a0df48.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21df132f9a0df48.valid
theorem cents5abbbabaabaabaaaabbbbaaba : SqPack.T5.Geo12.Sf21df132f9a0df48.fees.pass 5 14 (select hg5abbbabaabaabaaaabbbbaaba hw) (select vg5abbbabaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbbbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbbbaaba hg5abbbabaabaabaaaabbbbaaba vg5abbbabaabaabaaaabbbbaaba cents5abbbabaabaabaaaabbbbaaba
noncomputable def r5abbbabaabaabaaaabbbbaabb : Panel := {r5abbbabaabaabaaaabbbbaab with yl := r5abbbabaabaabaaaabbbbaab.yl.mid r5abbbabaabaabaaaabbbbaab.yr}
noncomputable def hg5abbbabaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbbbaabb : SqPack.T5.Geo12.S638fa3a75f5fcfbc.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638fa3a75f5fcfbc.valid
theorem cents5abbbabaabaabaaaabbbbaabb : SqPack.T5.Geo12.S638fa3a75f5fcfbc.fees.pass 5 14 (select hg5abbbabaabaabaaaabbbbaabb hw) (select vg5abbbabaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbbbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbbbaabb hg5abbbabaabaabaaaabbbbaabb vg5abbbabaabaabaaaabbbbaabb cents5abbbabaabaabaaaabbbbaabb
theorem g5abbbabaabaabaaaabbbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbaab := cutY (region := r5abbbabaabaabaaaabbbbaab) g5abbbabaabaabaaaabbbbaaba g5abbbabaabaabaaaabbbbaabb
theorem g5abbbabaabaabaaaabbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbaa := cutY (region := r5abbbabaabaabaaaabbbbaa) g5abbbabaabaabaaaabbbbaaa g5abbbabaabaabaaaabbbbaab
noncomputable def r5abbbabaabaabaaaabbbbab : Panel := {r5abbbabaabaabaaaabbbba with xl := r5abbbabaabaabaaaabbbba.xl.mid r5abbbabaabaabaaaabbbba.xr}
noncomputable def hg5abbbabaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbbbab : SqPack.T5.Geo12.Sd2a79c57a7a66a02.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a79c57a7a66a02.valid
theorem cents5abbbabaabaabaaaabbbbab : SqPack.T5.Geo12.Sd2a79c57a7a66a02.fees.pass 5 14 (select hg5abbbabaabaabaaaabbbbab hw) (select vg5abbbabaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbbbab hg5abbbabaabaabaaaabbbbab vg5abbbabaabaabaaaabbbbab cents5abbbabaabaabaaaabbbbab
theorem g5abbbabaabaabaaaabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbba := cutX (region := r5abbbabaabaabaaaabbbba) g5abbbabaabaabaaaabbbbaa g5abbbabaabaabaaaabbbbab
noncomputable def r5abbbabaabaabaaaabbbbb : Panel := {r5abbbabaabaabaaaabbbb with yl := r5abbbabaabaabaaaabbbb.yl.mid r5abbbabaabaabaaaabbbb.yr}
noncomputable def r5abbbabaabaabaaaabbbbba : Panel := {r5abbbabaabaabaaaabbbbb with xr := r5abbbabaabaabaaaabbbbb.xl.mid r5abbbabaabaabaaaabbbbb.xr}
noncomputable def hg5abbbabaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbbbba : SqPack.T5.Geo12.S3bd121c8a0079618.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd121c8a0079618.valid
theorem cents5abbbabaabaabaaaabbbbba : SqPack.T5.Geo12.S3bd121c8a0079618.fees.pass 5 14 (select hg5abbbabaabaabaaaabbbbba hw) (select vg5abbbabaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbbbba hg5abbbabaabaabaaaabbbbba vg5abbbabaabaabaaaabbbbba cents5abbbabaabaabaaaabbbbba
noncomputable def r5abbbabaabaabaaaabbbbbb : Panel := {r5abbbabaabaabaaaabbbbb with xl := r5abbbabaabaabaaaabbbbb.xl.mid r5abbbabaabaabaaaabbbbb.xr}
noncomputable def r5abbbabaabaabaaaabbbbbba : Panel := {r5abbbabaabaabaaaabbbbbb with yr := r5abbbabaabaabaaaabbbbbb.yl.mid r5abbbabaabaabaaaabbbbbb.yr}
noncomputable def hg5abbbabaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbbbbba : SqPack.T5.Geo12.Sc1f1c8a071ca7b13.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f1c8a071ca7b13.valid
theorem cents5abbbabaabaabaaaabbbbbba : SqPack.T5.Geo12.Sc1f1c8a071ca7b13.fees.pass 5 14 (select hg5abbbabaabaabaaaabbbbbba hw) (select vg5abbbabaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbbbbba hg5abbbabaabaabaaaabbbbbba vg5abbbabaabaabaaaabbbbbba cents5abbbabaabaabaaaabbbbbba
noncomputable def r5abbbabaabaabaaaabbbbbbb : Panel := {r5abbbabaabaabaaaabbbbbb with yl := r5abbbabaabaabaaaabbbbbb.yl.mid r5abbbabaabaabaaaabbbbbb.yr}
noncomputable def hg5abbbabaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaaabbbbbbb : SqPack.T5.Geo12.S481f34db1f4980bf.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481f34db1f4980bf.valid
theorem cents5abbbabaabaabaaaabbbbbbb : SqPack.T5.Geo12.S481f34db1f4980bf.fees.pass 5 14 (select hg5abbbabaabaabaaaabbbbbbb hw) (select vg5abbbabaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabaabaabaaaabbbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaaabbbbbbb hg5abbbabaabaabaaaabbbbbbb vg5abbbabaabaabaaaabbbbbbb cents5abbbabaabaabaaaabbbbbbb
theorem g5abbbabaabaabaaaabbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbbb := cutY (region := r5abbbabaabaabaaaabbbbbb) g5abbbabaabaabaaaabbbbbba g5abbbabaabaabaaaabbbbbbb
theorem g5abbbabaabaabaaaabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbbb := cutX (region := r5abbbabaabaabaaaabbbbb) g5abbbabaabaabaaaabbbbba g5abbbabaabaabaaaabbbbbb
theorem g5abbbabaabaabaaaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbbb := cutY (region := r5abbbabaabaabaaaabbbb) g5abbbabaabaabaaaabbbba g5abbbabaabaabaaaabbbbb
theorem g5abbbabaabaabaaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabbb := cutX (region := r5abbbabaabaabaaaabbb) g5abbbabaabaabaaaabbba g5abbbabaabaabaaaabbbb
theorem g5abbbabaabaabaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaabb := cutY (region := r5abbbabaabaabaaaabb) g5abbbabaabaabaaaabba g5abbbabaabaabaaaabbb
theorem g5abbbabaabaabaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaab := cutY (region := r5abbbabaabaabaaaab) g5abbbabaabaabaaaaba g5abbbabaabaabaaaabb
theorem g5abbbabaabaabaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaaa := cutY (region := r5abbbabaabaabaaaa) g5abbbabaabaabaaaaa g5abbbabaabaabaaaab
noncomputable def r5abbbabaabaabaaab : Panel := {r5abbbabaabaabaaa with yl := r5abbbabaabaabaaa.yl.mid r5abbbabaabaabaaa.yr}
noncomputable def hg5abbbabaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaab : SqPack.T5.Geo12.S921a81476598699b.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921a81476598699b.valid
theorem cents5abbbabaabaabaaab : SqPack.T5.Geo12.S921a81476598699b.fees.pass 5 14 (select hg5abbbabaabaabaaab hw) (select vg5abbbabaabaabaaab vw) = true := by decide +kernel
theorem g5abbbabaabaabaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaab hg5abbbabaabaabaaab vg5abbbabaabaabaaab cents5abbbabaabaabaaab
theorem g5abbbabaabaabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaa := cutY (region := r5abbbabaabaabaaa) g5abbbabaabaabaaaa g5abbbabaabaabaaab
noncomputable def r5abbbabaabaabaab : Panel := {r5abbbabaabaabaa with xl := r5abbbabaabaabaa.xl.mid r5abbbabaabaabaa.xr}
noncomputable def r5abbbabaabaabaaba : Panel := {r5abbbabaabaabaab with yr := r5abbbabaabaabaab.yl.mid r5abbbabaabaabaab.yr}
noncomputable def hg5abbbabaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaaba : SqPack.T5.Geo12.S896fba0b93ba5d47.fees.valid (13/65536) (53/262144) r5abbbabaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896fba0b93ba5d47.valid
theorem cents5abbbabaabaabaaba : SqPack.T5.Geo12.S896fba0b93ba5d47.fees.pass 5 14 (select hg5abbbabaabaabaaba hw) (select vg5abbbabaabaabaaba vw) = true := by decide +kernel
theorem g5abbbabaabaabaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaaba hg5abbbabaabaabaaba vg5abbbabaabaabaaba cents5abbbabaabaabaaba
noncomputable def r5abbbabaabaabaabb : Panel := {r5abbbabaabaabaab with yl := r5abbbabaabaabaab.yl.mid r5abbbabaabaabaab.yr}
noncomputable def r5abbbabaabaabaabba : Panel := {r5abbbabaabaabaabb with yr := r5abbbabaabaabaabb.yl.mid r5abbbabaabaabaabb.yr}
noncomputable def r5abbbabaabaabaabbaa : Panel := {r5abbbabaabaabaabba with yr := r5abbbabaabaabaabba.yl.mid r5abbbabaabaabaabba.yr}
noncomputable def r5abbbabaabaabaabbaaa : Panel := {r5abbbabaabaabaabbaa with yr := r5abbbabaabaabaabbaa.yl.mid r5abbbabaabaabaabbaa.yr}
noncomputable def r5abbbabaabaabaabbaaaa : Panel := {r5abbbabaabaabaabbaaa with xr := r5abbbabaabaabaabbaaa.xl.mid r5abbbabaabaabaabbaaa.xr}
noncomputable def r5abbbabaabaabaabbaaaaa : Panel := {r5abbbabaabaabaabbaaaa with yr := r5abbbabaabaabaabbaaaa.yl.mid r5abbbabaabaabaabbaaaa.yr}
noncomputable def r5abbbabaabaabaabbaaaaaa : Panel := {r5abbbabaabaabaabbaaaaa with xr := r5abbbabaabaabaabbaaaaa.xl.mid r5abbbabaabaabaabbaaaaa.xr}
noncomputable def r5abbbabaabaabaabbaaaaaaa : Panel := {r5abbbabaabaabaabbaaaaaa with yr := r5abbbabaabaabaabbaaaaaa.yl.mid r5abbbabaabaabaabbaaaaaa.yr}
noncomputable def hg5abbbabaabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbaaaaaaa : SqPack.T5.Geo12.S71b5cf335283c332.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b5cf335283c332.valid
theorem cents5abbbabaabaabaabbaaaaaaa : SqPack.T5.Geo12.S71b5cf335283c332.fees.pass 5 14 (select hg5abbbabaabaabaabbaaaaaaa hw) (select vg5abbbabaabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbaaaaaaa hg5abbbabaabaabaabbaaaaaaa vg5abbbabaabaabaabbaaaaaaa cents5abbbabaabaabaabbaaaaaaa
noncomputable def r5abbbabaabaabaabbaaaaaab : Panel := {r5abbbabaabaabaabbaaaaaa with yl := r5abbbabaabaabaabbaaaaaa.yl.mid r5abbbabaabaabaabbaaaaaa.yr}
noncomputable def hg5abbbabaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbaaaaaab : SqPack.T5.Geo12.S75c08d83ff49e465.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c08d83ff49e465.valid
theorem cents5abbbabaabaabaabbaaaaaab : SqPack.T5.Geo12.S75c08d83ff49e465.fees.pass 5 14 (select hg5abbbabaabaabaabbaaaaaab hw) (select vg5abbbabaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbaaaaaab hg5abbbabaabaabaabbaaaaaab vg5abbbabaabaabaabbaaaaaab cents5abbbabaabaabaabbaaaaaab
theorem g5abbbabaabaabaabbaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaaaaaa := cutY (region := r5abbbabaabaabaabbaaaaaa) g5abbbabaabaabaabbaaaaaaa g5abbbabaabaabaabbaaaaaab
noncomputable def r5abbbabaabaabaabbaaaaab : Panel := {r5abbbabaabaabaabbaaaaa with xl := r5abbbabaabaabaabbaaaaa.xl.mid r5abbbabaabaabaabbaaaaa.xr}
noncomputable def hg5abbbabaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbaaaaab : SqPack.T5.Geo12.S45a35f394e5c3b90.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a35f394e5c3b90.valid
theorem cents5abbbabaabaabaabbaaaaab : SqPack.T5.Geo12.S45a35f394e5c3b90.fees.pass 5 14 (select hg5abbbabaabaabaabbaaaaab hw) (select vg5abbbabaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbaaaaab hg5abbbabaabaabaabbaaaaab vg5abbbabaabaabaabbaaaaab cents5abbbabaabaabaabbaaaaab
theorem g5abbbabaabaabaabbaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaaaaa := cutX (region := r5abbbabaabaabaabbaaaaa) g5abbbabaabaabaabbaaaaaa g5abbbabaabaabaabbaaaaab
noncomputable def r5abbbabaabaabaabbaaaab : Panel := {r5abbbabaabaabaabbaaaa with yl := r5abbbabaabaabaabbaaaa.yl.mid r5abbbabaabaabaabbaaaa.yr}
noncomputable def hg5abbbabaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbaaaab : SqPack.T5.Geo12.S118be3fdb467a4a4.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118be3fdb467a4a4.valid
theorem cents5abbbabaabaabaabbaaaab : SqPack.T5.Geo12.S118be3fdb467a4a4.fees.pass 5 14 (select hg5abbbabaabaabaabbaaaab hw) (select vg5abbbabaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbaaaab hg5abbbabaabaabaabbaaaab vg5abbbabaabaabaabbaaaab cents5abbbabaabaabaabbaaaab
theorem g5abbbabaabaabaabbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaaaa := cutY (region := r5abbbabaabaabaabbaaaa) g5abbbabaabaabaabbaaaaa g5abbbabaabaabaabbaaaab
noncomputable def r5abbbabaabaabaabbaaab : Panel := {r5abbbabaabaabaabbaaa with xl := r5abbbabaabaabaabbaaa.xl.mid r5abbbabaabaabaabbaaa.xr}
noncomputable def hg5abbbabaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbaaab : SqPack.T5.Geo12.S873f85f4552c8961.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873f85f4552c8961.valid
theorem cents5abbbabaabaabaabbaaab : SqPack.T5.Geo12.S873f85f4552c8961.fees.pass 5 14 (select hg5abbbabaabaabaabbaaab hw) (select vg5abbbabaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbaaab hg5abbbabaabaabaabbaaab vg5abbbabaabaabaabbaaab cents5abbbabaabaabaabbaaab
theorem g5abbbabaabaabaabbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaaa := cutX (region := r5abbbabaabaabaabbaaa) g5abbbabaabaabaabbaaaa g5abbbabaabaabaabbaaab
noncomputable def r5abbbabaabaabaabbaab : Panel := {r5abbbabaabaabaabbaa with yl := r5abbbabaabaabaabbaa.yl.mid r5abbbabaabaabaabbaa.yr}
noncomputable def r5abbbabaabaabaabbaaba : Panel := {r5abbbabaabaabaabbaab with yr := r5abbbabaabaabaabbaab.yl.mid r5abbbabaabaabaabbaab.yr}
noncomputable def r5abbbabaabaabaabbaabaa : Panel := {r5abbbabaabaabaabbaaba with xr := r5abbbabaabaabaabbaaba.xl.mid r5abbbabaabaabaabbaaba.xr}
noncomputable def hg5abbbabaabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbaabaa : SqPack.T5.Geo12.Sdff0f71298a7706d.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff0f71298a7706d.valid
theorem cents5abbbabaabaabaabbaabaa : SqPack.T5.Geo12.Sdff0f71298a7706d.fees.pass 5 14 (select hg5abbbabaabaabaabbaabaa hw) (select vg5abbbabaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbaabaa hg5abbbabaabaabaabbaabaa vg5abbbabaabaabaabbaabaa cents5abbbabaabaabaabbaabaa
noncomputable def r5abbbabaabaabaabbaabab : Panel := {r5abbbabaabaabaabbaaba with xl := r5abbbabaabaabaabbaaba.xl.mid r5abbbabaabaabaabbaaba.xr}
noncomputable def r5abbbabaabaabaabbaababa : Panel := {r5abbbabaabaabaabbaabab with xr := r5abbbabaabaabaabbaabab.xl.mid r5abbbabaabaabaabbaabab.xr}
noncomputable def hg5abbbabaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbaababa : SqPack.T5.Geo12.S808eeefc61048095.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808eeefc61048095.valid
theorem cents5abbbabaabaabaabbaababa : SqPack.T5.Geo12.S808eeefc61048095.fees.pass 5 14 (select hg5abbbabaabaabaabbaababa hw) (select vg5abbbabaabaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbaababa hg5abbbabaabaabaabbaababa vg5abbbabaabaabaabbaababa cents5abbbabaabaabaabbaababa
noncomputable def r5abbbabaabaabaabbaababb : Panel := {r5abbbabaabaabaabbaabab with xl := r5abbbabaabaabaabbaabab.xl.mid r5abbbabaabaabaabbaabab.xr}
noncomputable def r5abbbabaabaabaabbaababba : Panel := {r5abbbabaabaabaabbaababb with yr := r5abbbabaabaabaabbaababb.yl.mid r5abbbabaabaabaabbaababb.yr}
noncomputable def hg5abbbabaabaabaabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbaababba : SqPack.T5.Geo12.Sdef28081dff8b1df.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef28081dff8b1df.valid
theorem cents5abbbabaabaabaabbaababba : SqPack.T5.Geo12.Sdef28081dff8b1df.fees.pass 5 14 (select hg5abbbabaabaabaabbaababba hw) (select vg5abbbabaabaabaabbaababba vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbaababba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbaababba hg5abbbabaabaabaabbaababba vg5abbbabaabaabaabbaababba cents5abbbabaabaabaabbaababba
noncomputable def r5abbbabaabaabaabbaababbb : Panel := {r5abbbabaabaabaabbaababb with yl := r5abbbabaabaabaabbaababb.yl.mid r5abbbabaabaabaabbaababb.yr}
noncomputable def hg5abbbabaabaabaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbaababbb : SqPack.T5.Geo12.Sdb1fd45e7d9c1381.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1fd45e7d9c1381.valid
theorem cents5abbbabaabaabaabbaababbb : SqPack.T5.Geo12.Sdb1fd45e7d9c1381.fees.pass 5 14 (select hg5abbbabaabaabaabbaababbb hw) (select vg5abbbabaabaabaabbaababbb vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbaababbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbaababbb hg5abbbabaabaabaabbaababbb vg5abbbabaabaabaabbaababbb cents5abbbabaabaabaabbaababbb
theorem g5abbbabaabaabaabbaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaababb := cutY (region := r5abbbabaabaabaabbaababb) g5abbbabaabaabaabbaababba g5abbbabaabaabaabbaababbb
theorem g5abbbabaabaabaabbaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaabab := cutX (region := r5abbbabaabaabaabbaabab) g5abbbabaabaabaabbaababa g5abbbabaabaabaabbaababb
theorem g5abbbabaabaabaabbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaaba := cutX (region := r5abbbabaabaabaabbaaba) g5abbbabaabaabaabbaabaa g5abbbabaabaabaabbaabab
noncomputable def r5abbbabaabaabaabbaabb : Panel := {r5abbbabaabaabaabbaab with yl := r5abbbabaabaabaabbaab.yl.mid r5abbbabaabaabaabbaab.yr}
noncomputable def hg5abbbabaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbaabb : SqPack.T5.Geo12.S71f855ca4164bd40.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f855ca4164bd40.valid
theorem cents5abbbabaabaabaabbaabb : SqPack.T5.Geo12.S71f855ca4164bd40.fees.pass 5 14 (select hg5abbbabaabaabaabbaabb hw) (select vg5abbbabaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbaabb hg5abbbabaabaabaabbaabb vg5abbbabaabaabaabbaabb cents5abbbabaabaabaabbaabb
theorem g5abbbabaabaabaabbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaab := cutY (region := r5abbbabaabaabaabbaab) g5abbbabaabaabaabbaaba g5abbbabaabaabaabbaabb
theorem g5abbbabaabaabaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbaa := cutY (region := r5abbbabaabaabaabbaa) g5abbbabaabaabaabbaaa g5abbbabaabaabaabbaab
noncomputable def r5abbbabaabaabaabbab : Panel := {r5abbbabaabaabaabba with yl := r5abbbabaabaabaabba.yl.mid r5abbbabaabaabaabba.yr}
noncomputable def hg5abbbabaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbab : SqPack.T5.Geo12.Sbc743befe125391e.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc743befe125391e.valid
theorem cents5abbbabaabaabaabbab : SqPack.T5.Geo12.Sbc743befe125391e.fees.pass 5 14 (select hg5abbbabaabaabaabbab hw) (select vg5abbbabaabaabaabbab vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbab hg5abbbabaabaabaabbab vg5abbbabaabaabaabbab cents5abbbabaabaabaabbab
theorem g5abbbabaabaabaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabba := cutY (region := r5abbbabaabaabaabba) g5abbbabaabaabaabbaa g5abbbabaabaabaabbab
noncomputable def r5abbbabaabaabaabbb : Panel := {r5abbbabaabaabaabb with yl := r5abbbabaabaabaabb.yl.mid r5abbbabaabaabaabb.yr}
noncomputable def hg5abbbabaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabaabbb : SqPack.T5.Geo12.Sedc64c18ba471954.fees.valid (13/65536) (53/262144) r5abbbabaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc64c18ba471954.valid
theorem cents5abbbabaabaabaabbb : SqPack.T5.Geo12.Sedc64c18ba471954.fees.pass 5 14 (select hg5abbbabaabaabaabbb hw) (select vg5abbbabaabaabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabaabaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabaabbb hg5abbbabaabaabaabbb vg5abbbabaabaabaabbb cents5abbbabaabaabaabbb
theorem g5abbbabaabaabaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaabb := cutY (region := r5abbbabaabaabaabb) g5abbbabaabaabaabba g5abbbabaabaabaabbb
theorem g5abbbabaabaabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaab := cutY (region := r5abbbabaabaabaab) g5abbbabaabaabaaba g5abbbabaabaabaabb
theorem g5abbbabaabaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabaa := cutX (region := r5abbbabaabaabaa) g5abbbabaabaabaaa g5abbbabaabaabaab
noncomputable def r5abbbabaabaabab : Panel := {r5abbbabaabaaba with yl := r5abbbabaabaaba.yl.mid r5abbbabaabaaba.yr}
noncomputable def hg5abbbabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabab : SqPack.T5.Geo12.S4f190e50fedef437.fees.valid (13/65536) (53/262144) r5abbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f190e50fedef437.valid
theorem cents5abbbabaabaabab : SqPack.T5.Geo12.S4f190e50fedef437.fees.pass 5 14 (select hg5abbbabaabaabab hw) (select vg5abbbabaabaabab vw) = true := by decide +kernel
theorem g5abbbabaabaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabab hg5abbbabaabaabab vg5abbbabaabaabab cents5abbbabaabaabab
theorem g5abbbabaabaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaaba := cutY (region := r5abbbabaabaaba) g5abbbabaabaabaa g5abbbabaabaabab
noncomputable def r5abbbabaabaabb : Panel := {r5abbbabaabaab with xl := r5abbbabaabaab.xl.mid r5abbbabaabaab.xr}
noncomputable def r5abbbabaabaabba : Panel := {r5abbbabaabaabb with yr := r5abbbabaabaabb.yl.mid r5abbbabaabaabb.yr}
noncomputable def r5abbbabaabaabbaa : Panel := {r5abbbabaabaabba with xr := r5abbbabaabaabba.xl.mid r5abbbabaabaabba.xr}
noncomputable def r5abbbabaabaabbaaa : Panel := {r5abbbabaabaabbaa with yr := r5abbbabaabaabbaa.yl.mid r5abbbabaabaabbaa.yr}
noncomputable def hg5abbbabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaaa : SqPack.T5.Geo12.S8026b6f92348a257.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8026b6f92348a257.valid
theorem cents5abbbabaabaabbaaa : SqPack.T5.Geo12.S8026b6f92348a257.fees.pass 5 14 (select hg5abbbabaabaabbaaa hw) (select vg5abbbabaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabaabbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaaa hg5abbbabaabaabbaaa vg5abbbabaabaabbaaa cents5abbbabaabaabbaaa
noncomputable def r5abbbabaabaabbaab : Panel := {r5abbbabaabaabbaa with yl := r5abbbabaabaabbaa.yl.mid r5abbbabaabaabbaa.yr}
noncomputable def r5abbbabaabaabbaaba : Panel := {r5abbbabaabaabbaab with yr := r5abbbabaabaabbaab.yl.mid r5abbbabaabaabbaab.yr}
noncomputable def r5abbbabaabaabbaabaa : Panel := {r5abbbabaabaabbaaba with yr := r5abbbabaabaabbaaba.yl.mid r5abbbabaabaabbaaba.yr}
noncomputable def r5abbbabaabaabbaabaaa : Panel := {r5abbbabaabaabbaabaa with yr := r5abbbabaabaabbaabaa.yl.mid r5abbbabaabaabbaabaa.yr}
noncomputable def hg5abbbabaabaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaabaaa : SqPack.T5.Geo12.Sc8239582a6304890.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8239582a6304890.valid
theorem cents5abbbabaabaabbaabaaa : SqPack.T5.Geo12.Sc8239582a6304890.fees.pass 5 14 (select hg5abbbabaabaabbaabaaa hw) (select vg5abbbabaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbabaabaabbaabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaabaaa hg5abbbabaabaabbaabaaa vg5abbbabaabaabbaabaaa cents5abbbabaabaabbaabaaa
noncomputable def r5abbbabaabaabbaabaab : Panel := {r5abbbabaabaabbaabaa with yl := r5abbbabaabaabbaabaa.yl.mid r5abbbabaabaabbaabaa.yr}
noncomputable def r5abbbabaabaabbaabaaba : Panel := {r5abbbabaabaabbaabaab with yr := r5abbbabaabaabbaabaab.yl.mid r5abbbabaabaabbaabaab.yr}
noncomputable def hg5abbbabaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaabaaba : SqPack.T5.Geo12.Sc2379cc25602a682.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2379cc25602a682.valid
theorem cents5abbbabaabaabbaabaaba : SqPack.T5.Geo12.Sc2379cc25602a682.fees.pass 5 14 (select hg5abbbabaabaabbaabaaba hw) (select vg5abbbabaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabaabaabbaabaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaabaaba hg5abbbabaabaabbaabaaba vg5abbbabaabaabbaabaaba cents5abbbabaabaabbaabaaba
noncomputable def r5abbbabaabaabbaabaabb : Panel := {r5abbbabaabaabbaabaab with yl := r5abbbabaabaabbaabaab.yl.mid r5abbbabaabaabbaabaab.yr}
noncomputable def r5abbbabaabaabbaabaabba : Panel := {r5abbbabaabaabbaabaabb with xr := r5abbbabaabaabbaabaabb.xl.mid r5abbbabaabaabbaabaabb.xr}
noncomputable def r5abbbabaabaabbaabaabbaa : Panel := {r5abbbabaabaabbaabaabba with xr := r5abbbabaabaabbaabaabba.xl.mid r5abbbabaabaabbaabaabba.xr}
noncomputable def r5abbbabaabaabbaabaabbaaa : Panel := {r5abbbabaabaabbaabaabbaa with xr := r5abbbabaabaabbaabaabbaa.xl.mid r5abbbabaabaabbaabaabbaa.xr}
noncomputable def hg5abbbabaabaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaabaabbaaa : SqPack.T5.Geo12.Sf9ea71787ff4c4ee.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ea71787ff4c4ee.valid
theorem cents5abbbabaabaabbaabaabbaaa : SqPack.T5.Geo12.Sf9ea71787ff4c4ee.fees.pass 5 14 (select hg5abbbabaabaabbaabaabbaaa hw) (select vg5abbbabaabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabaabbaabaabbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaabaabbaaa hg5abbbabaabaabbaabaabbaaa vg5abbbabaabaabbaabaabbaaa cents5abbbabaabaabbaabaabbaaa
noncomputable def r5abbbabaabaabbaabaabbaab : Panel := {r5abbbabaabaabbaabaabbaa with xl := r5abbbabaabaabbaabaabbaa.xl.mid r5abbbabaabaabbaabaabbaa.xr}
noncomputable def hg5abbbabaabaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaabaabbaab : SqPack.T5.Geo12.S42fd92baf5939487.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fd92baf5939487.valid
theorem cents5abbbabaabaabbaabaabbaab : SqPack.T5.Geo12.S42fd92baf5939487.fees.pass 5 14 (select hg5abbbabaabaabbaabaabbaab hw) (select vg5abbbabaabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbbabaabaabbaabaabbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaabaabbaab hg5abbbabaabaabbaabaabbaab vg5abbbabaabaabbaabaabbaab cents5abbbabaabaabbaabaabbaab
theorem g5abbbabaabaabbaabaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaabbaa := cutX (region := r5abbbabaabaabbaabaabbaa) g5abbbabaabaabbaabaabbaaa g5abbbabaabaabbaabaabbaab
noncomputable def r5abbbabaabaabbaabaabbab : Panel := {r5abbbabaabaabbaabaabba with xl := r5abbbabaabaabbaabaabba.xl.mid r5abbbabaabaabbaabaabba.xr}
noncomputable def hg5abbbabaabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaabaabbab : SqPack.T5.Geo12.S9b2108633cd6f69c.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2108633cd6f69c.valid
theorem cents5abbbabaabaabbaabaabbab : SqPack.T5.Geo12.S9b2108633cd6f69c.fees.pass 5 14 (select hg5abbbabaabaabbaabaabbab hw) (select vg5abbbabaabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbabaabaabbaabaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaabaabbab hg5abbbabaabaabbaabaabbab vg5abbbabaabaabbaabaabbab cents5abbbabaabaabbaabaabbab
theorem g5abbbabaabaabbaabaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaabba := cutX (region := r5abbbabaabaabbaabaabba) g5abbbabaabaabbaabaabbaa g5abbbabaabaabbaabaabbab
noncomputable def r5abbbabaabaabbaabaabbb : Panel := {r5abbbabaabaabbaabaabb with xl := r5abbbabaabaabbaabaabb.xl.mid r5abbbabaabaabbaabaabb.xr}
noncomputable def hg5abbbabaabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaabaabbb : SqPack.T5.Geo12.S1d167045cfe63270.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d167045cfe63270.valid
theorem cents5abbbabaabaabbaabaabbb : SqPack.T5.Geo12.S1d167045cfe63270.fees.pass 5 14 (select hg5abbbabaabaabbaabaabbb hw) (select vg5abbbabaabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabaabbaabaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaabaabbb hg5abbbabaabaabbaabaabbb vg5abbbabaabaabbaabaabbb cents5abbbabaabaabbaabaabbb
theorem g5abbbabaabaabbaabaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaabb := cutX (region := r5abbbabaabaabbaabaabb) g5abbbabaabaabbaabaabba g5abbbabaabaabbaabaabbb
theorem g5abbbabaabaabbaabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaab := cutY (region := r5abbbabaabaabbaabaab) g5abbbabaabaabbaabaaba g5abbbabaabaabbaabaabb
theorem g5abbbabaabaabbaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabaa := cutY (region := r5abbbabaabaabbaabaa) g5abbbabaabaabbaabaaa g5abbbabaabaabbaabaab
noncomputable def r5abbbabaabaabbaabab : Panel := {r5abbbabaabaabbaaba with yl := r5abbbabaabaabbaaba.yl.mid r5abbbabaabaabbaaba.yr}
noncomputable def r5abbbabaabaabbaababa : Panel := {r5abbbabaabaabbaabab with yr := r5abbbabaabaabbaabab.yl.mid r5abbbabaabaabbaabab.yr}
noncomputable def r5abbbabaabaabbaababaa : Panel := {r5abbbabaabaabbaababa with xr := r5abbbabaabaabbaababa.xl.mid r5abbbabaabaabbaababa.xr}
noncomputable def hg5abbbabaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaababaa : SqPack.T5.Geo12.S332771f8de0b7661.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332771f8de0b7661.valid
theorem cents5abbbabaabaabbaababaa : SqPack.T5.Geo12.S332771f8de0b7661.fees.pass 5 14 (select hg5abbbabaabaabbaababaa hw) (select vg5abbbabaabaabbaababaa vw) = true := by decide +kernel
theorem g5abbbabaabaabbaababaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaababaa hg5abbbabaabaabbaababaa vg5abbbabaabaabbaababaa cents5abbbabaabaabbaababaa
noncomputable def r5abbbabaabaabbaababab : Panel := {r5abbbabaabaabbaababa with xl := r5abbbabaabaabbaababa.xl.mid r5abbbabaabaabbaababa.xr}
noncomputable def r5abbbabaabaabbaabababa : Panel := {r5abbbabaabaabbaababab with yr := r5abbbabaabaabbaababab.yl.mid r5abbbabaabaabbaababab.yr}
noncomputable def hg5abbbabaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaabababa : SqPack.T5.Geo12.S898252d332488044.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898252d332488044.valid
theorem cents5abbbabaabaabbaabababa : SqPack.T5.Geo12.S898252d332488044.fees.pass 5 14 (select hg5abbbabaabaabbaabababa hw) (select vg5abbbabaabaabbaabababa vw) = true := by decide +kernel
theorem g5abbbabaabaabbaabababa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaabababa hg5abbbabaabaabbaabababa vg5abbbabaabaabbaabababa cents5abbbabaabaabbaabababa
noncomputable def r5abbbabaabaabbaabababb : Panel := {r5abbbabaabaabbaababab with yl := r5abbbabaabaabbaababab.yl.mid r5abbbabaabaabbaababab.yr}
noncomputable def r5abbbabaabaabbaabababba : Panel := {r5abbbabaabaabbaabababb with xr := r5abbbabaabaabbaabababb.xl.mid r5abbbabaabaabbaabababb.xr}
noncomputable def hg5abbbabaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaabababba : SqPack.T5.Geo12.S24ac25c848977e18.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ac25c848977e18.valid
theorem cents5abbbabaabaabbaabababba : SqPack.T5.Geo12.S24ac25c848977e18.fees.pass 5 14 (select hg5abbbabaabaabbaabababba hw) (select vg5abbbabaabaabbaabababba vw) = true := by decide +kernel
theorem g5abbbabaabaabbaabababba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaabababba hg5abbbabaabaabbaabababba vg5abbbabaabaabbaabababba cents5abbbabaabaabbaabababba
noncomputable def r5abbbabaabaabbaabababbb : Panel := {r5abbbabaabaabbaabababb with xl := r5abbbabaabaabbaabababb.xl.mid r5abbbabaabaabbaabababb.xr}
noncomputable def hg5abbbabaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaabababbb : SqPack.T5.Geo12.Sa00266d4506196d8.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00266d4506196d8.valid
theorem cents5abbbabaabaabbaabababbb : SqPack.T5.Geo12.Sa00266d4506196d8.fees.pass 5 14 (select hg5abbbabaabaabbaabababbb hw) (select vg5abbbabaabaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbabaabaabbaabababbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaabababbb hg5abbbabaabaabbaabababbb vg5abbbabaabaabbaabababbb cents5abbbabaabaabbaabababbb
theorem g5abbbabaabaabbaabababb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabababb := cutX (region := r5abbbabaabaabbaabababb) g5abbbabaabaabbaabababba g5abbbabaabaabbaabababbb
theorem g5abbbabaabaabbaababab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaababab := cutY (region := r5abbbabaabaabbaababab) g5abbbabaabaabbaabababa g5abbbabaabaabbaabababb
theorem g5abbbabaabaabbaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaababa := cutX (region := r5abbbabaabaabbaababa) g5abbbabaabaabbaababaa g5abbbabaabaabbaababab
noncomputable def r5abbbabaabaabbaababb : Panel := {r5abbbabaabaabbaabab with yl := r5abbbabaabaabbaabab.yl.mid r5abbbabaabaabbaabab.yr}
noncomputable def hg5abbbabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaababb : SqPack.T5.Geo12.Sc75a85858b1f4f0e.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75a85858b1f4f0e.valid
theorem cents5abbbabaabaabbaababb : SqPack.T5.Geo12.Sc75a85858b1f4f0e.fees.pass 5 14 (select hg5abbbabaabaabbaababb hw) (select vg5abbbabaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbabaabaabbaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaababb hg5abbbabaabaabbaababb vg5abbbabaabaabbaababb cents5abbbabaabaabbaababb
theorem g5abbbabaabaabbaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabab := cutY (region := r5abbbabaabaabbaabab) g5abbbabaabaabbaababa g5abbbabaabaabbaababb
theorem g5abbbabaabaabbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaaba := cutY (region := r5abbbabaabaabbaaba) g5abbbabaabaabbaabaa g5abbbabaabaabbaabab
noncomputable def r5abbbabaabaabbaabb : Panel := {r5abbbabaabaabbaab with yl := r5abbbabaabaabbaab.yl.mid r5abbbabaabaabbaab.yr}
noncomputable def hg5abbbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaabb : SqPack.T5.Geo12.S051928d15f0e9050.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051928d15f0e9050.valid
theorem cents5abbbabaabaabbaabb : SqPack.T5.Geo12.S051928d15f0e9050.fees.pass 5 14 (select hg5abbbabaabaabbaabb hw) (select vg5abbbabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaabaabbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaabb hg5abbbabaabaabbaabb vg5abbbabaabaabbaabb cents5abbbabaabaabbaabb
theorem g5abbbabaabaabbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaab := cutY (region := r5abbbabaabaabbaab) g5abbbabaabaabbaaba g5abbbabaabaabbaabb
theorem g5abbbabaabaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaa := cutY (region := r5abbbabaabaabbaa) g5abbbabaabaabbaaa g5abbbabaabaabbaab
noncomputable def r5abbbabaabaabbab : Panel := {r5abbbabaabaabba with xl := r5abbbabaabaabba.xl.mid r5abbbabaabaabba.xr}
noncomputable def r5abbbabaabaabbaba : Panel := {r5abbbabaabaabbab with yr := r5abbbabaabaabbab.yl.mid r5abbbabaabaabbab.yr}
noncomputable def hg5abbbabaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbaba : SqPack.T5.Geo12.S4c49bb124ec84337.fees.valid (13/65536) (53/262144) r5abbbabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c49bb124ec84337.valid
theorem cents5abbbabaabaabbaba : SqPack.T5.Geo12.S4c49bb124ec84337.fees.pass 5 14 (select hg5abbbabaabaabbaba hw) (select vg5abbbabaabaabbaba vw) = true := by decide +kernel
theorem g5abbbabaabaabbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbaba hg5abbbabaabaabbaba vg5abbbabaabaabbaba cents5abbbabaabaabbaba
noncomputable def r5abbbabaabaabbabb : Panel := {r5abbbabaabaabbab with yl := r5abbbabaabaabbab.yl.mid r5abbbabaabaabbab.yr}
noncomputable def r5abbbabaabaabbabba : Panel := {r5abbbabaabaabbabb with xr := r5abbbabaabaabbabb.xl.mid r5abbbabaabaabbabb.xr}
noncomputable def r5abbbabaabaabbabbaa : Panel := {r5abbbabaabaabbabba with yr := r5abbbabaabaabbabba.yl.mid r5abbbabaabaabbabba.yr}
noncomputable def r5abbbabaabaabbabbaaa : Panel := {r5abbbabaabaabbabbaa with yr := r5abbbabaabaabbabbaa.yl.mid r5abbbabaabaabbabbaa.yr}
noncomputable def hg5abbbabaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbaaa : SqPack.T5.Geo12.S86028227c0136f84.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86028227c0136f84.valid
theorem cents5abbbabaabaabbabbaaa : SqPack.T5.Geo12.S86028227c0136f84.fees.pass 5 14 (select hg5abbbabaabaabbabbaaa hw) (select vg5abbbabaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbaaa hg5abbbabaabaabbabbaaa vg5abbbabaabaabbabbaaa cents5abbbabaabaabbabbaaa
noncomputable def r5abbbabaabaabbabbaab : Panel := {r5abbbabaabaabbabbaa with yl := r5abbbabaabaabbabbaa.yl.mid r5abbbabaabaabbabbaa.yr}
noncomputable def r5abbbabaabaabbabbaaba : Panel := {r5abbbabaabaabbabbaab with yr := r5abbbabaabaabbabbaab.yl.mid r5abbbabaabaabbabbaab.yr}
noncomputable def hg5abbbabaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbaaba : SqPack.T5.Geo12.S3e569ac15bccb5b9.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e569ac15bccb5b9.valid
theorem cents5abbbabaabaabbabbaaba : SqPack.T5.Geo12.S3e569ac15bccb5b9.fees.pass 5 14 (select hg5abbbabaabaabbabbaaba hw) (select vg5abbbabaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbaaba hg5abbbabaabaabbabbaaba vg5abbbabaabaabbabbaaba cents5abbbabaabaabbabbaaba
noncomputable def r5abbbabaabaabbabbaabb : Panel := {r5abbbabaabaabbabbaab with yl := r5abbbabaabaabbabbaab.yl.mid r5abbbabaabaabbabbaab.yr}
noncomputable def r5abbbabaabaabbabbaabba : Panel := {r5abbbabaabaabbabbaabb with yr := r5abbbabaabaabbabbaabb.yl.mid r5abbbabaabaabbabbaabb.yr}
noncomputable def hg5abbbabaabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbaabba : SqPack.T5.Geo12.S64f017dafba8d359.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f017dafba8d359.valid
theorem cents5abbbabaabaabbabbaabba : SqPack.T5.Geo12.S64f017dafba8d359.fees.pass 5 14 (select hg5abbbabaabaabbabbaabba hw) (select vg5abbbabaabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbaabba hg5abbbabaabaabbabbaabba vg5abbbabaabaabbabbaabba cents5abbbabaabaabbabbaabba
noncomputable def r5abbbabaabaabbabbaabbb : Panel := {r5abbbabaabaabbabbaabb with yl := r5abbbabaabaabbabbaabb.yl.mid r5abbbabaabaabbabbaabb.yr}
noncomputable def r5abbbabaabaabbabbaabbba : Panel := {r5abbbabaabaabbabbaabbb with xr := r5abbbabaabaabbabbaabbb.xl.mid r5abbbabaabaabbabbaabbb.xr}
noncomputable def hg5abbbabaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbaabbba : SqPack.T5.Geo12.Se9b3826a6f4c5020.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b3826a6f4c5020.valid
theorem cents5abbbabaabaabbabbaabbba : SqPack.T5.Geo12.Se9b3826a6f4c5020.fees.pass 5 14 (select hg5abbbabaabaabbabbaabbba hw) (select vg5abbbabaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbaabbba hg5abbbabaabaabbabbaabbba vg5abbbabaabaabbabbaabbba cents5abbbabaabaabbabbaabbba
noncomputable def r5abbbabaabaabbabbaabbbb : Panel := {r5abbbabaabaabbabbaabbb with xl := r5abbbabaabaabbabbaabbb.xl.mid r5abbbabaabaabbabbaabbb.xr}
noncomputable def r5abbbabaabaabbabbaabbbba : Panel := {r5abbbabaabaabbabbaabbbb with xr := r5abbbabaabaabbabbaabbbb.xl.mid r5abbbabaabaabbabbaabbbb.xr}
noncomputable def hg5abbbabaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbaabbbba : SqPack.T5.Geo12.S91a36820e12b6a20.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a36820e12b6a20.valid
theorem cents5abbbabaabaabbabbaabbbba : SqPack.T5.Geo12.S91a36820e12b6a20.fees.pass 5 14 (select hg5abbbabaabaabbabbaabbbba hw) (select vg5abbbabaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbaabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbaabbbba hg5abbbabaabaabbabbaabbbba vg5abbbabaabaabbabbaabbbba cents5abbbabaabaabbabbaabbbba
noncomputable def r5abbbabaabaabbabbaabbbbb : Panel := {r5abbbabaabaabbabbaabbbb with xl := r5abbbabaabaabbabbaabbbb.xl.mid r5abbbabaabaabbabbaabbbb.xr}
noncomputable def hg5abbbabaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbaabbbbb : SqPack.T5.Geo12.S320ccb1cca075bba.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320ccb1cca075bba.valid
theorem cents5abbbabaabaabbabbaabbbbb : SqPack.T5.Geo12.S320ccb1cca075bba.fees.pass 5 14 (select hg5abbbabaabaabbabbaabbbbb hw) (select vg5abbbabaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbaabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbaabbbbb hg5abbbabaabaabbabbaabbbbb vg5abbbabaabaabbabbaabbbbb cents5abbbabaabaabbabbaabbbbb
theorem g5abbbabaabaabbabbaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaabbbb := cutX (region := r5abbbabaabaabbabbaabbbb) g5abbbabaabaabbabbaabbbba g5abbbabaabaabbabbaabbbbb
theorem g5abbbabaabaabbabbaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaabbb := cutX (region := r5abbbabaabaabbabbaabbb) g5abbbabaabaabbabbaabbba g5abbbabaabaabbabbaabbbb
theorem g5abbbabaabaabbabbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaabb := cutY (region := r5abbbabaabaabbabbaabb) g5abbbabaabaabbabbaabba g5abbbabaabaabbabbaabbb
theorem g5abbbabaabaabbabbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaab := cutY (region := r5abbbabaabaabbabbaab) g5abbbabaabaabbabbaaba g5abbbabaabaabbabbaabb
theorem g5abbbabaabaabbabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbaa := cutY (region := r5abbbabaabaabbabbaa) g5abbbabaabaabbabbaaa g5abbbabaabaabbabbaab
noncomputable def r5abbbabaabaabbabbab : Panel := {r5abbbabaabaabbabba with yl := r5abbbabaabaabbabba.yl.mid r5abbbabaabaabbabba.yr}
noncomputable def hg5abbbabaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbab : SqPack.T5.Geo12.S8ea7b47b0ef7f5c9.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea7b47b0ef7f5c9.valid
theorem cents5abbbabaabaabbabbab : SqPack.T5.Geo12.S8ea7b47b0ef7f5c9.fees.pass 5 14 (select hg5abbbabaabaabbabbab hw) (select vg5abbbabaabaabbabbab vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbab hg5abbbabaabaabbabbab vg5abbbabaabaabbabbab cents5abbbabaabaabbabbab
theorem g5abbbabaabaabbabba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabba := cutY (region := r5abbbabaabaabbabba) g5abbbabaabaabbabbaa g5abbbabaabaabbabbab
noncomputable def r5abbbabaabaabbabbb : Panel := {r5abbbabaabaabbabb with xl := r5abbbabaabaabbabb.xl.mid r5abbbabaabaabbabb.xr}
noncomputable def r5abbbabaabaabbabbba : Panel := {r5abbbabaabaabbabbb with yr := r5abbbabaabaabbabbb.yl.mid r5abbbabaabaabbabbb.yr}
noncomputable def hg5abbbabaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbba : SqPack.T5.Geo12.S63a8093829b63f07.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a8093829b63f07.valid
theorem cents5abbbabaabaabbabbba : SqPack.T5.Geo12.S63a8093829b63f07.fees.pass 5 14 (select hg5abbbabaabaabbabbba hw) (select vg5abbbabaabaabbabbba vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbba hg5abbbabaabaabbabbba vg5abbbabaabaabbabbba cents5abbbabaabaabbabbba
noncomputable def r5abbbabaabaabbabbbb : Panel := {r5abbbabaabaabbabbb with yl := r5abbbabaabaabbabbb.yl.mid r5abbbabaabaabbabbb.yr}
noncomputable def r5abbbabaabaabbabbbba : Panel := {r5abbbabaabaabbabbbb with xr := r5abbbabaabaabbabbbb.xl.mid r5abbbabaabaabbabbbb.xr}
noncomputable def hg5abbbabaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbbba : SqPack.T5.Geo12.S0c56919efac81211.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c56919efac81211.valid
theorem cents5abbbabaabaabbabbbba : SqPack.T5.Geo12.S0c56919efac81211.fees.pass 5 14 (select hg5abbbabaabaabbabbbba hw) (select vg5abbbabaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbbba hg5abbbabaabaabbabbbba vg5abbbabaabaabbabbbba cents5abbbabaabaabbabbbba
noncomputable def r5abbbabaabaabbabbbbb : Panel := {r5abbbabaabaabbabbbb with xl := r5abbbabaabaabbabbbb.xl.mid r5abbbabaabaabbabbbb.xr}
noncomputable def r5abbbabaabaabbabbbbba : Panel := {r5abbbabaabaabbabbbbb with yr := r5abbbabaabaabbabbbbb.yl.mid r5abbbabaabaabbabbbbb.yr}
noncomputable def r5abbbabaabaabbabbbbbaa : Panel := {r5abbbabaabaabbabbbbba with yr := r5abbbabaabaabbabbbbba.yl.mid r5abbbabaabaabbabbbbba.yr}
noncomputable def r5abbbabaabaabbabbbbbaaa : Panel := {r5abbbabaabaabbabbbbbaa with yr := r5abbbabaabaabbabbbbbaa.yl.mid r5abbbabaabaabbabbbbbaa.yr}
noncomputable def hg5abbbabaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbbbbaaa : SqPack.T5.Geo12.S5174570dc2b6c68f.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5174570dc2b6c68f.valid
theorem cents5abbbabaabaabbabbbbbaaa : SqPack.T5.Geo12.S5174570dc2b6c68f.fees.pass 5 14 (select hg5abbbabaabaabbabbbbbaaa hw) (select vg5abbbabaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbbbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbbbbaaa hg5abbbabaabaabbabbbbbaaa vg5abbbabaabaabbabbbbbaaa cents5abbbabaabaabbabbbbbaaa
noncomputable def r5abbbabaabaabbabbbbbaab : Panel := {r5abbbabaabaabbabbbbbaa with yl := r5abbbabaabaabbabbbbbaa.yl.mid r5abbbabaabaabbabbbbbaa.yr}
noncomputable def hg5abbbabaabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbbbbaab : SqPack.T5.Geo12.S5fd2307d846f7f61.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd2307d846f7f61.valid
theorem cents5abbbabaabaabbabbbbbaab : SqPack.T5.Geo12.S5fd2307d846f7f61.fees.pass 5 14 (select hg5abbbabaabaabbabbbbbaab hw) (select vg5abbbabaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbbbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbbbbaab hg5abbbabaabaabbabbbbbaab vg5abbbabaabaabbabbbbbaab cents5abbbabaabaabbabbbbbaab
theorem g5abbbabaabaabbabbbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbbbbaa := cutY (region := r5abbbabaabaabbabbbbbaa) g5abbbabaabaabbabbbbbaaa g5abbbabaabaabbabbbbbaab
noncomputable def r5abbbabaabaabbabbbbbab : Panel := {r5abbbabaabaabbabbbbba with yl := r5abbbabaabaabbabbbbba.yl.mid r5abbbabaabaabbabbbbba.yr}
noncomputable def hg5abbbabaabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbbbbab : SqPack.T5.Geo12.S675d455f78529016.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675d455f78529016.valid
theorem cents5abbbabaabaabbabbbbbab : SqPack.T5.Geo12.S675d455f78529016.fees.pass 5 14 (select hg5abbbabaabaabbabbbbbab hw) (select vg5abbbabaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbbbbab hg5abbbabaabaabbabbbbbab vg5abbbabaabaabbabbbbbab cents5abbbabaabaabbabbbbbab
theorem g5abbbabaabaabbabbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbbbba := cutY (region := r5abbbabaabaabbabbbbba) g5abbbabaabaabbabbbbbaa g5abbbabaabaabbabbbbbab
noncomputable def r5abbbabaabaabbabbbbbb : Panel := {r5abbbabaabaabbabbbbb with yl := r5abbbabaabaabbabbbbb.yl.mid r5abbbabaabaabbabbbbb.yr}
noncomputable def hg5abbbabaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbabbbbbb : SqPack.T5.Geo12.Sf4e65be791c2722b.fees.valid (13/65536) (53/262144) r5abbbabaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e65be791c2722b.valid
theorem cents5abbbabaabaabbabbbbbb : SqPack.T5.Geo12.Sf4e65be791c2722b.fees.pass 5 14 (select hg5abbbabaabaabbabbbbbb hw) (select vg5abbbabaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabaabaabbabbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbabbbbbb hg5abbbabaabaabbabbbbbb vg5abbbabaabaabbabbbbbb cents5abbbabaabaabbabbbbbb
theorem g5abbbabaabaabbabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbbbb := cutY (region := r5abbbabaabaabbabbbbb) g5abbbabaabaabbabbbbba g5abbbabaabaabbabbbbbb
theorem g5abbbabaabaabbabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbbb := cutX (region := r5abbbabaabaabbabbbb) g5abbbabaabaabbabbbba g5abbbabaabaabbabbbbb
theorem g5abbbabaabaabbabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabbb := cutY (region := r5abbbabaabaabbabbb) g5abbbabaabaabbabbba g5abbbabaabaabbabbbb
theorem g5abbbabaabaabbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbabb := cutX (region := r5abbbabaabaabbabb) g5abbbabaabaabbabba g5abbbabaabaabbabbb
theorem g5abbbabaabaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbab := cutY (region := r5abbbabaabaabbab) g5abbbabaabaabbaba g5abbbabaabaabbabb
theorem g5abbbabaabaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabba := cutX (region := r5abbbabaabaabba) g5abbbabaabaabbaa g5abbbabaabaabbab
noncomputable def r5abbbabaabaabbb : Panel := {r5abbbabaabaabb with yl := r5abbbabaabaabb.yl.mid r5abbbabaabaabb.yr}
noncomputable def hg5abbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabbb : SqPack.T5.Geo12.Sf01aef98a7bd97e1.fees.valid (13/65536) (53/262144) r5abbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01aef98a7bd97e1.valid
theorem cents5abbbabaabaabbb : SqPack.T5.Geo12.Sf01aef98a7bd97e1.fees.pass 5 14 (select hg5abbbabaabaabbb hw) (select vg5abbbabaabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabbb hg5abbbabaabaabbb vg5abbbabaabaabbb cents5abbbabaabaabbb
theorem g5abbbabaabaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaabaabb := cutY (region := r5abbbabaabaabb) g5abbbabaabaabba g5abbbabaabaabbb
theorem g5abbbabaabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaabaab := cutX (region := r5abbbabaabaab) g5abbbabaabaaba g5abbbabaabaabb
theorem g5abbbabaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaabaa := cutY (region := r5abbbabaabaa) g5abbbabaabaaa g5abbbabaabaab
#print axioms g5abbbabaabaa
end SqPack.T5.Cell20.Alt5N14B0
