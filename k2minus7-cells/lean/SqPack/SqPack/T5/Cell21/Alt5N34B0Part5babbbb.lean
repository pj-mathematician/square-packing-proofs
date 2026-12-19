import SqPack.T5.Geo12.P01532
import SqPack.T5.Geo12.P05861
import SqPack.T5.Geo12.P05862
import SqPack.T5.Geo12.P05863
import SqPack.T5.Geo12.P06040
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P06321
import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P06994
import SqPack.T5.Geo12.P07155
import SqPack.T5.Geo12.P07836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def r5babbbbaaaaaa : Panel := {r5babbbbaaaaa with yr := r5babbbbaaaaa.yl.mid r5babbbbaaaaa.yr}
noncomputable def hg5babbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaa : SqPack.T5.Geo12.Sa50e75e9b0d12efb.fees.valid (7/8192) (1/1024) r5babbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50e75e9b0d12efb.valid
theorem cents5babbbbaaaaaa : SqPack.T5.Geo12.Sa50e75e9b0d12efb.fees.pass 5 34 (select hg5babbbbaaaaaa hw) (select vg5babbbbaaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaa hg5babbbbaaaaaa vg5babbbbaaaaaa cents5babbbbaaaaaa
noncomputable def r5babbbbaaaaab : Panel := {r5babbbbaaaaa with yl := r5babbbbaaaaa.yl.mid r5babbbbaaaaa.yr}
noncomputable def r5babbbbaaaaaba : Panel := {r5babbbbaaaaab with yr := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def hg5babbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaba : SqPack.T5.Geo12.S0e46125fbdce2139.fees.valid (7/8192) (1/1024) r5babbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e46125fbdce2139.valid
theorem cents5babbbbaaaaaba : SqPack.T5.Geo12.S0e46125fbdce2139.fees.pass 5 34 (select hg5babbbbaaaaaba hw) (select vg5babbbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaaaba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaba hg5babbbbaaaaaba vg5babbbbaaaaaba cents5babbbbaaaaaba
noncomputable def r5babbbbaaaaabb : Panel := {r5babbbbaaaaab with yl := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def r5babbbbaaaaabba : Panel := {r5babbbbaaaaabb with yr := r5babbbbaaaaabb.yl.mid r5babbbbaaaaabb.yr}
noncomputable def r5babbbbaaaaabbaa : Panel := {r5babbbbaaaaabba with yr := r5babbbbaaaaabba.yl.mid r5babbbbaaaaabba.yr}
noncomputable def hg5babbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaa : SqPack.T5.Geo12.Scf30868582b3f293.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf30868582b3f293.valid
theorem cents5babbbbaaaaabbaa : SqPack.T5.Geo12.Scf30868582b3f293.fees.pass 5 34 (select hg5babbbbaaaaabbaa hw) (select vg5babbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaa hg5babbbbaaaaabbaa vg5babbbbaaaaabbaa cents5babbbbaaaaabbaa
noncomputable def r5babbbbaaaaabbab : Panel := {r5babbbbaaaaabba with yl := r5babbbbaaaaabba.yl.mid r5babbbbaaaaabba.yr}
noncomputable def r5babbbbaaaaabbaba : Panel := {r5babbbbaaaaabbab with xr := r5babbbbaaaaabbab.xl.mid r5babbbbaaaaabbab.xr}
noncomputable def r5babbbbaaaaabbabaa : Panel := {r5babbbbaaaaabbaba with xr := r5babbbbaaaaabbaba.xl.mid r5babbbbaaaaabbaba.xr}
noncomputable def hg5babbbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5babbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabaa : SqPack.T5.Geo12.S85c9a071d1284251.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c9a071d1284251.valid
theorem cents5babbbbaaaaabbabaa : SqPack.T5.Geo12.S85c9a071d1284251.fees.pass 5 34 (select hg5babbbbaaaaabbabaa hw) (select vg5babbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabaa hg5babbbbaaaaabbabaa vg5babbbbaaaaabbabaa cents5babbbbaaaaabbabaa
noncomputable def r5babbbbaaaaabbabab : Panel := {r5babbbbaaaaabbaba with xl := r5babbbbaaaaabbaba.xl.mid r5babbbbaaaaabbaba.xr}
noncomputable def hg5babbbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabab : SqPack.T5.Geo12.S41113a7a49778f17.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41113a7a49778f17.valid
theorem cents5babbbbaaaaabbabab : SqPack.T5.Geo12.S41113a7a49778f17.fees.pass 5 34 (select hg5babbbbaaaaabbabab hw) (select vg5babbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabab : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabab hg5babbbbaaaaabbabab vg5babbbbaaaaabbabab cents5babbbbaaaaabbabab
theorem g5babbbbaaaaabbaba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbaba := cutX (region := r5babbbbaaaaabbaba) g5babbbbaaaaabbabaa g5babbbbaaaaabbabab
noncomputable def r5babbbbaaaaabbabb : Panel := {r5babbbbaaaaabbab with xl := r5babbbbaaaaabbab.xl.mid r5babbbbaaaaabbab.xr}
noncomputable def hg5babbbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabb : SqPack.T5.Geo12.S6b1f646746af2d06.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1f646746af2d06.valid
theorem cents5babbbbaaaaabbabb : SqPack.T5.Geo12.S6b1f646746af2d06.fees.pass 5 34 (select hg5babbbbaaaaabbabb hw) (select vg5babbbbaaaaabbabb vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabb hg5babbbbaaaaabbabb vg5babbbbaaaaabbabb cents5babbbbaaaaabbabb
theorem g5babbbbaaaaabbab : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbab := cutX (region := r5babbbbaaaaabbab) g5babbbbaaaaabbaba g5babbbbaaaaabbabb
theorem g5babbbbaaaaabba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabba := cutY (region := r5babbbbaaaaabba) g5babbbbaaaaabbaa g5babbbbaaaaabbab
noncomputable def r5babbbbaaaaabbb : Panel := {r5babbbbaaaaabb with yl := r5babbbbaaaaabb.yl.mid r5babbbbaaaaabb.yr}
noncomputable def r5babbbbaaaaabbba : Panel := {r5babbbbaaaaabbb with xr := r5babbbbaaaaabbb.xl.mid r5babbbbaaaaabbb.xr}
noncomputable def hg5babbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbba : SqPack.T5.Geo12.S0fbf2c9f4626c3f2.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbf2c9f4626c3f2.valid
theorem cents5babbbbaaaaabbba : SqPack.T5.Geo12.S0fbf2c9f4626c3f2.fees.pass 5 34 (select hg5babbbbaaaaabbba hw) (select vg5babbbbaaaaabbba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbba hg5babbbbaaaaabbba vg5babbbbaaaaabbba cents5babbbbaaaaabbba
noncomputable def r5babbbbaaaaabbbb : Panel := {r5babbbbaaaaabbb with xl := r5babbbbaaaaabbb.xl.mid r5babbbbaaaaabbb.xr}
noncomputable def r5babbbbaaaaabbbba : Panel := {r5babbbbaaaaabbbb with yr := r5babbbbaaaaabbbb.yl.mid r5babbbbaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbbba : SqPack.T5.Geo12.S73e2fb18dca493ac.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e2fb18dca493ac.valid
theorem cents5babbbbaaaaabbbba : SqPack.T5.Geo12.S73e2fb18dca493ac.fees.pass 5 34 (select hg5babbbbaaaaabbbba hw) (select vg5babbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbbba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbbba hg5babbbbaaaaabbbba vg5babbbbaaaaabbbba cents5babbbbaaaaabbbba
noncomputable def r5babbbbaaaaabbbbb : Panel := {r5babbbbaaaaabbbb with yl := r5babbbbaaaaabbbb.yl.mid r5babbbbaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5babbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbbbb : SqPack.T5.Geo12.S4379911467493ca9.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4379911467493ca9.valid
theorem cents5babbbbaaaaabbbbb : SqPack.T5.Geo12.S4379911467493ca9.fees.pass 5 34 (select hg5babbbbaaaaabbbbb hw) (select vg5babbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaaaaabbbbb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbbbb hg5babbbbaaaaabbbbb vg5babbbbaaaaabbbbb cents5babbbbaaaaabbbbb
theorem g5babbbbaaaaabbbb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbbb := cutY (region := r5babbbbaaaaabbbb) g5babbbbaaaaabbbba g5babbbbaaaaabbbbb
theorem g5babbbbaaaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbb := cutX (region := r5babbbbaaaaabbb) g5babbbbaaaaabbba g5babbbbaaaaabbbb
theorem g5babbbbaaaaabb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabb := cutY (region := r5babbbbaaaaabb) g5babbbbaaaaabba g5babbbbaaaaabbb
theorem g5babbbbaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaab := cutY (region := r5babbbbaaaaab) g5babbbbaaaaaba g5babbbbaaaaabb
theorem g5babbbbaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaa := cutY (region := r5babbbbaaaaa) g5babbbbaaaaaa g5babbbbaaaaab
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaab : SqPack.T5.Geo12.S2fb2e9bdb0fdea81.fees.valid (7/8192) (1/1024) r5babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb2e9bdb0fdea81.valid
theorem cents5babbbbaaaab : SqPack.T5.Geo12.S2fb2e9bdb0fdea81.fees.pass 5 34 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaba : SqPack.T5.Geo12.S7b09d3a73915dd79.fees.valid (7/8192) (1/1024) r5babbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b09d3a73915dd79.valid
theorem cents5babbbbaaaba : SqPack.T5.Geo12.S7b09d3a73915dd79.fees.pass 5 34 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def r5babbbbaaabba : Panel := {r5babbbbaaabb with yr := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def r5babbbbaaabbaa : Panel := {r5babbbbaaabba with yr := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def r5babbbbaaabbaaa : Panel := {r5babbbbaaabbaa with yr := r5babbbbaaabbaa.yl.mid r5babbbbaaabbaa.yr}
noncomputable def r5babbbbaaabbaaaa : Panel := {r5babbbbaaabbaaa with xr := r5babbbbaaabbaaa.xl.mid r5babbbbaaabbaaa.xr}
noncomputable def r5babbbbaaabbaaaaa : Panel := {r5babbbbaaabbaaaa with yr := r5babbbbaaabbaaaa.yl.mid r5babbbbaaabbaaaa.yr}
noncomputable def hg5babbbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaaaa : SqPack.T5.Geo12.Sfe337a0c4589310c.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe337a0c4589310c.valid
theorem cents5babbbbaaabbaaaaa : SqPack.T5.Geo12.Sfe337a0c4589310c.fees.pass 5 34 (select hg5babbbbaaabbaaaaa hw) (select vg5babbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaabbaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaaaa hg5babbbbaaabbaaaaa vg5babbbbaaabbaaaaa cents5babbbbaaabbaaaaa
noncomputable def r5babbbbaaabbaaaab : Panel := {r5babbbbaaabbaaaa with yl := r5babbbbaaabbaaaa.yl.mid r5babbbbaaabbaaaa.yr}
noncomputable def hg5babbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5babbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaaab : SqPack.T5.Geo12.S2fdfd0bf619475cb.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdfd0bf619475cb.valid
theorem cents5babbbbaaabbaaaab : SqPack.T5.Geo12.S2fdfd0bf619475cb.fees.pass 5 34 (select hg5babbbbaaabbaaaab hw) (select vg5babbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaaaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaaab hg5babbbbaaabbaaaab vg5babbbbaaabbaaaab cents5babbbbaaabbaaaab
theorem g5babbbbaaabbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaaaa := cutY (region := r5babbbbaaabbaaaa) g5babbbbaaabbaaaaa g5babbbbaaabbaaaab
noncomputable def r5babbbbaaabbaaab : Panel := {r5babbbbaaabbaaa with xl := r5babbbbaaabbaaa.xl.mid r5babbbbaaabbaaa.xr}
noncomputable def hg5babbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaab : SqPack.T5.Geo12.Sd6d431067680e265.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d431067680e265.valid
theorem cents5babbbbaaabbaaab : SqPack.T5.Geo12.Sd6d431067680e265.fees.pass 5 34 (select hg5babbbbaaabbaaab hw) (select vg5babbbbaaabbaaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaab hg5babbbbaaabbaaab vg5babbbbaaabbaaab cents5babbbbaaabbaaab
theorem g5babbbbaaabbaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaaa := cutX (region := r5babbbbaaabbaaa) g5babbbbaaabbaaaa g5babbbbaaabbaaab
noncomputable def r5babbbbaaabbaab : Panel := {r5babbbbaaabbaa with yl := r5babbbbaaabbaa.yl.mid r5babbbbaaabbaa.yr}
noncomputable def hg5babbbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5babbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaab : SqPack.T5.Geo12.S11c3d25f6b3fc369.fees.valid (7/8192) (1/1024) r5babbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c3d25f6b3fc369.valid
theorem cents5babbbbaaabbaab : SqPack.T5.Geo12.S11c3d25f6b3fc369.fees.pass 5 34 (select hg5babbbbaaabbaab hw) (select vg5babbbbaaabbaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaab hg5babbbbaaabbaab vg5babbbbaaabbaab cents5babbbbaaabbaab
theorem g5babbbbaaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaa := cutY (region := r5babbbbaaabbaa) g5babbbbaaabbaaa g5babbbbaaabbaab
noncomputable def r5babbbbaaabbab : Panel := {r5babbbbaaabba with yl := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def hg5babbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbab : SqPack.T5.Geo12.S36c317f5a8ed94ab.fees.valid (7/8192) (1/1024) r5babbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c317f5a8ed94ab.valid
theorem cents5babbbbaaabbab : SqPack.T5.Geo12.S36c317f5a8ed94ab.fees.pass 5 34 (select hg5babbbbaaabbab hw) (select vg5babbbbaaabbab vw) = true := by decide +kernel
theorem g5babbbbaaabbab : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbab hg5babbbbaaabbab vg5babbbbaaabbab cents5babbbbaaabbab
theorem g5babbbbaaabba : At table 5 34 (7/8192) (1/1024) r5babbbbaaabba := cutY (region := r5babbbbaaabba) g5babbbbaaabbaa g5babbbbaaabbab
noncomputable def r5babbbbaaabbb : Panel := {r5babbbbaaabb with yl := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def hg5babbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbb : SqPack.T5.Geo12.S91567f3c55a02256.fees.valid (7/8192) (1/1024) r5babbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91567f3c55a02256.valid
theorem cents5babbbbaaabbb : SqPack.T5.Geo12.S91567f3c55a02256.fees.pass 5 34 (select hg5babbbbaaabbb hw) (select vg5babbbbaaabbb vw) = true := by decide +kernel
theorem g5babbbbaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbb hg5babbbbaaabbb vg5babbbbaaabbb cents5babbbbaaabbb
theorem g5babbbbaaabb : At table 5 34 (7/8192) (1/1024) r5babbbbaaabb := cutY (region := r5babbbbaaabb) g5babbbbaaabba g5babbbbaaabbb
theorem g5babbbbaaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with yr := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def r5babbbbaabaa : Panel := {r5babbbbaaba with yr := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def hg5babbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaa : SqPack.T5.Geo12.S621b8c7d65fe3320.fees.valid (7/8192) (1/1024) r5babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621b8c7d65fe3320.valid
theorem cents5babbbbaabaa : SqPack.T5.Geo12.S621b8c7d65fe3320.fees.pass 5 34 (select hg5babbbbaabaa hw) (select vg5babbbbaabaa vw) = true := by decide +kernel
theorem g5babbbbaabaa : At table 5 34 (7/8192) (1/1024) r5babbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaa hg5babbbbaabaa vg5babbbbaabaa cents5babbbbaabaa
noncomputable def r5babbbbaabab : Panel := {r5babbbbaaba with yl := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def r5babbbbaababa : Panel := {r5babbbbaabab with yr := r5babbbbaabab.yl.mid r5babbbbaabab.yr}
noncomputable def r5babbbbaababaa : Panel := {r5babbbbaababa with xr := r5babbbbaababa.xl.mid r5babbbbaababa.xr}
noncomputable def hg5babbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaababaa : SqPack.T5.Geo12.Sd3317231386c3125.fees.valid (7/8192) (1/1024) r5babbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3317231386c3125.valid
theorem cents5babbbbaababaa : SqPack.T5.Geo12.Sd3317231386c3125.fees.pass 5 34 (select hg5babbbbaababaa hw) (select vg5babbbbaababaa vw) = true := by decide +kernel
theorem g5babbbbaababaa : At table 5 34 (7/8192) (1/1024) r5babbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababaa hg5babbbbaababaa vg5babbbbaababaa cents5babbbbaababaa
noncomputable def r5babbbbaababab : Panel := {r5babbbbaababa with xl := r5babbbbaababa.xl.mid r5babbbbaababa.xr}
noncomputable def r5babbbbaabababa : Panel := {r5babbbbaababab with yr := r5babbbbaababab.yl.mid r5babbbbaababab.yr}
noncomputable def hg5babbbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabababa : SqPack.T5.Geo12.Sa628682b8342680d.fees.valid (7/8192) (1/1024) r5babbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa628682b8342680d.valid
theorem cents5babbbbaabababa : SqPack.T5.Geo12.Sa628682b8342680d.fees.pass 5 34 (select hg5babbbbaabababa hw) (select vg5babbbbaabababa vw) = true := by decide +kernel
theorem g5babbbbaabababa : At table 5 34 (7/8192) (1/1024) r5babbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabababa hg5babbbbaabababa vg5babbbbaabababa cents5babbbbaabababa
noncomputable def r5babbbbaabababb : Panel := {r5babbbbaababab with yl := r5babbbbaababab.yl.mid r5babbbbaababab.yr}
noncomputable def r5babbbbaabababba : Panel := {r5babbbbaabababb with xr := r5babbbbaabababb.xl.mid r5babbbbaabababb.xr}
noncomputable def hg5babbbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabababba : SqPack.T5.Geo12.Sc954595696b72fb4.fees.valid (7/8192) (1/1024) r5babbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc954595696b72fb4.valid
theorem cents5babbbbaabababba : SqPack.T5.Geo12.Sc954595696b72fb4.fees.pass 5 34 (select hg5babbbbaabababba hw) (select vg5babbbbaabababba vw) = true := by decide +kernel
theorem g5babbbbaabababba : At table 5 34 (7/8192) (1/1024) r5babbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabababba hg5babbbbaabababba vg5babbbbaabababba cents5babbbbaabababba
noncomputable def r5babbbbaabababbb : Panel := {r5babbbbaabababb with xl := r5babbbbaabababb.xl.mid r5babbbbaabababb.xr}
noncomputable def hg5babbbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabababbb : SqPack.T5.Geo12.Sc53cfe04466ec68f.fees.valid (7/8192) (1/1024) r5babbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53cfe04466ec68f.valid
theorem cents5babbbbaabababbb : SqPack.T5.Geo12.Sc53cfe04466ec68f.fees.pass 5 34 (select hg5babbbbaabababbb hw) (select vg5babbbbaabababbb vw) = true := by decide +kernel
theorem g5babbbbaabababbb : At table 5 34 (7/8192) (1/1024) r5babbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabababbb hg5babbbbaabababbb vg5babbbbaabababbb cents5babbbbaabababbb
theorem g5babbbbaabababb : At table 5 34 (7/8192) (1/1024) r5babbbbaabababb := cutX (region := r5babbbbaabababb) g5babbbbaabababba g5babbbbaabababbb
theorem g5babbbbaababab : At table 5 34 (7/8192) (1/1024) r5babbbbaababab := cutY (region := r5babbbbaababab) g5babbbbaabababa g5babbbbaabababb
theorem g5babbbbaababa : At table 5 34 (7/8192) (1/1024) r5babbbbaababa := cutX (region := r5babbbbaababa) g5babbbbaababaa g5babbbbaababab
noncomputable def r5babbbbaababb : Panel := {r5babbbbaabab with yl := r5babbbbaabab.yl.mid r5babbbbaabab.yr}
noncomputable def hg5babbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaababb : SqPack.T5.Geo12.Sb8db5d5c37896f7b.fees.valid (7/8192) (1/1024) r5babbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8db5d5c37896f7b.valid
theorem cents5babbbbaababb : SqPack.T5.Geo12.Sb8db5d5c37896f7b.fees.pass 5 34 (select hg5babbbbaababb hw) (select vg5babbbbaababb vw) = true := by decide +kernel
theorem g5babbbbaababb : At table 5 34 (7/8192) (1/1024) r5babbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababb hg5babbbbaababb vg5babbbbaababb cents5babbbbaababb
theorem g5babbbbaabab : At table 5 34 (7/8192) (1/1024) r5babbbbaabab := cutY (region := r5babbbbaabab) g5babbbbaababa g5babbbbaababb
theorem g5babbbbaaba : At table 5 34 (7/8192) (1/1024) r5babbbbaaba := cutY (region := r5babbbbaaba) g5babbbbaabaa g5babbbbaabab
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with yl := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def hg5babbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabb : SqPack.T5.Geo12.Sc01730ea17b1b8b3.fees.valid (7/8192) (1/1024) r5babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01730ea17b1b8b3.valid
theorem cents5babbbbaabb : SqPack.T5.Geo12.Sc01730ea17b1b8b3.fees.pass 5 34 (select hg5babbbbaabb hw) (select vg5babbbbaabb vw) = true := by decide +kernel
theorem g5babbbbaabb : At table 5 34 (7/8192) (1/1024) r5babbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabb hg5babbbbaabb vg5babbbbaabb cents5babbbbaabb
theorem g5babbbbaab : At table 5 34 (7/8192) (1/1024) r5babbbbaab := cutY (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 5 34 (7/8192) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Geo12.S465a63e409d33697.fees.valid (7/8192) (1/1024) r5babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465a63e409d33697.valid
theorem cents5babbbbabaa : SqPack.T5.Geo12.S465a63e409d33697.fees.pass 5 34 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 5 34 (7/8192) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with yr := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def r5babbbbababaa : Panel := {r5babbbbababa with yr := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def hg5babbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaa : SqPack.T5.Geo12.Sa963385979fe939d.fees.valid (7/8192) (1/1024) r5babbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa963385979fe939d.valid
theorem cents5babbbbababaa : SqPack.T5.Geo12.Sa963385979fe939d.fees.pass 5 34 (select hg5babbbbababaa hw) (select vg5babbbbababaa vw) = true := by decide +kernel
theorem g5babbbbababaa : At table 5 34 (7/8192) (1/1024) r5babbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaa hg5babbbbababaa vg5babbbbababaa cents5babbbbababaa
noncomputable def r5babbbbababab : Panel := {r5babbbbababa with yl := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def r5babbbbabababa : Panel := {r5babbbbababab with xr := r5babbbbababab.xl.mid r5babbbbababab.xr}
noncomputable def r5babbbbabababaa : Panel := {r5babbbbabababa with yr := r5babbbbabababa.yl.mid r5babbbbabababa.yr}
noncomputable def r5babbbbabababaaa : Panel := {r5babbbbabababaa with xr := r5babbbbabababaa.xl.mid r5babbbbabababaa.xr}
noncomputable def hg5babbbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5babbbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababaaa : SqPack.T5.Geo12.S1d92294a0807fae8.fees.valid (7/8192) (1/1024) r5babbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d92294a0807fae8.valid
theorem cents5babbbbabababaaa : SqPack.T5.Geo12.S1d92294a0807fae8.fees.pass 5 34 (select hg5babbbbabababaaa hw) (select vg5babbbbabababaaa vw) = true := by decide +kernel
theorem g5babbbbabababaaa : At table 5 34 (7/8192) (1/1024) r5babbbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababaaa hg5babbbbabababaaa vg5babbbbabababaaa cents5babbbbabababaaa
noncomputable def r5babbbbabababaab : Panel := {r5babbbbabababaa with xl := r5babbbbabababaa.xl.mid r5babbbbabababaa.xr}
noncomputable def r5babbbbabababaaba : Panel := {r5babbbbabababaab with yr := r5babbbbabababaab.yl.mid r5babbbbabababaab.yr}
noncomputable def hg5babbbbabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5babbbbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababaaba : SqPack.T5.Geo12.S378192b96e243297.fees.valid (7/8192) (1/1024) r5babbbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378192b96e243297.valid
theorem cents5babbbbabababaaba : SqPack.T5.Geo12.S378192b96e243297.fees.pass 5 34 (select hg5babbbbabababaaba hw) (select vg5babbbbabababaaba vw) = true := by decide +kernel
theorem g5babbbbabababaaba : At table 5 34 (7/8192) (1/1024) r5babbbbabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababaaba hg5babbbbabababaaba vg5babbbbabababaaba cents5babbbbabababaaba
noncomputable def r5babbbbabababaabb : Panel := {r5babbbbabababaab with yl := r5babbbbabababaab.yl.mid r5babbbbabababaab.yr}
noncomputable def hg5babbbbabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,1,0,0],[1,6]]
noncomputable def vg5babbbbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababaabb : SqPack.T5.Geo12.S33edafad7bf91275.fees.valid (7/8192) (1/1024) r5babbbbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33edafad7bf91275.valid
theorem cents5babbbbabababaabb : SqPack.T5.Geo12.S33edafad7bf91275.fees.pass 5 34 (select hg5babbbbabababaabb hw) (select vg5babbbbabababaabb vw) = true := by decide +kernel
theorem g5babbbbabababaabb : At table 5 34 (7/8192) (1/1024) r5babbbbabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababaabb hg5babbbbabababaabb vg5babbbbabababaabb cents5babbbbabababaabb
theorem g5babbbbabababaab : At table 5 34 (7/8192) (1/1024) r5babbbbabababaab := cutY (region := r5babbbbabababaab) g5babbbbabababaaba g5babbbbabababaabb
theorem g5babbbbabababaa : At table 5 34 (7/8192) (1/1024) r5babbbbabababaa := cutX (region := r5babbbbabababaa) g5babbbbabababaaa g5babbbbabababaab
noncomputable def r5babbbbabababab : Panel := {r5babbbbabababa with yl := r5babbbbabababa.yl.mid r5babbbbabababa.yr}
noncomputable def hg5babbbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5babbbbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababab : SqPack.T5.Geo12.S4c011cc08915e928.fees.valid (7/8192) (1/1024) r5babbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c011cc08915e928.valid
theorem cents5babbbbabababab : SqPack.T5.Geo12.S4c011cc08915e928.fees.pass 5 34 (select hg5babbbbabababab hw) (select vg5babbbbabababab vw) = true := by decide +kernel
theorem g5babbbbabababab : At table 5 34 (7/8192) (1/1024) r5babbbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababab hg5babbbbabababab vg5babbbbabababab cents5babbbbabababab
theorem g5babbbbabababa : At table 5 34 (7/8192) (1/1024) r5babbbbabababa := cutY (region := r5babbbbabababa) g5babbbbabababaa g5babbbbabababab
noncomputable def r5babbbbabababb : Panel := {r5babbbbababab with xl := r5babbbbababab.xl.mid r5babbbbababab.xr}
noncomputable def r5babbbbabababba : Panel := {r5babbbbabababb with yr := r5babbbbabababb.yl.mid r5babbbbabababb.yr}
noncomputable def hg5babbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5babbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababba : SqPack.T5.Geo12.S9867a50977f17869.fees.valid (7/8192) (1/1024) r5babbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9867a50977f17869.valid
theorem cents5babbbbabababba : SqPack.T5.Geo12.S9867a50977f17869.fees.pass 5 34 (select hg5babbbbabababba hw) (select vg5babbbbabababba vw) = true := by decide +kernel
theorem g5babbbbabababba : At table 5 34 (7/8192) (1/1024) r5babbbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababba hg5babbbbabababba vg5babbbbabababba cents5babbbbabababba
noncomputable def r5babbbbabababbb : Panel := {r5babbbbabababb with yl := r5babbbbabababb.yl.mid r5babbbbabababb.yr}
noncomputable def r5babbbbabababbba : Panel := {r5babbbbabababbb with xr := r5babbbbabababbb.xl.mid r5babbbbabababbb.xr}
noncomputable def r5babbbbabababbbaa : Panel := {r5babbbbabababbba with yr := r5babbbbabababbba.yl.mid r5babbbbabababbba.yr}
noncomputable def hg5babbbbabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababbbaa : SqPack.T5.Geo12.S3deb6278baaa6f71.fees.valid (7/8192) (1/1024) r5babbbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3deb6278baaa6f71.valid
theorem cents5babbbbabababbbaa : SqPack.T5.Geo12.S3deb6278baaa6f71.fees.pass 5 34 (select hg5babbbbabababbbaa hw) (select vg5babbbbabababbbaa vw) = true := by decide +kernel
theorem g5babbbbabababbbaa : At table 5 34 (7/8192) (1/1024) r5babbbbabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbbaa hg5babbbbabababbbaa vg5babbbbabababbbaa cents5babbbbabababbbaa
noncomputable def r5babbbbabababbbab : Panel := {r5babbbbabababbba with yl := r5babbbbabababbba.yl.mid r5babbbbabababbba.yr}
noncomputable def hg5babbbbabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5babbbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababbbab : SqPack.T5.Geo12.Sdae427178093bc6d.fees.valid (7/8192) (1/1024) r5babbbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae427178093bc6d.valid
theorem cents5babbbbabababbbab : SqPack.T5.Geo12.Sdae427178093bc6d.fees.pass 5 34 (select hg5babbbbabababbbab hw) (select vg5babbbbabababbbab vw) = true := by decide +kernel
theorem g5babbbbabababbbab : At table 5 34 (7/8192) (1/1024) r5babbbbabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbbab hg5babbbbabababbbab vg5babbbbabababbbab cents5babbbbabababbbab
theorem g5babbbbabababbba : At table 5 34 (7/8192) (1/1024) r5babbbbabababbba := cutY (region := r5babbbbabababbba) g5babbbbabababbbaa g5babbbbabababbbab
noncomputable def r5babbbbabababbbb : Panel := {r5babbbbabababbb with xl := r5babbbbabababbb.xl.mid r5babbbbabababbb.xr}
noncomputable def hg5babbbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5babbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababbbb : SqPack.T5.Geo12.S281e77d576b718ec.fees.valid (7/8192) (1/1024) r5babbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281e77d576b718ec.valid
theorem cents5babbbbabababbbb : SqPack.T5.Geo12.S281e77d576b718ec.fees.pass 5 34 (select hg5babbbbabababbbb hw) (select vg5babbbbabababbbb vw) = true := by decide +kernel
theorem g5babbbbabababbbb : At table 5 34 (7/8192) (1/1024) r5babbbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbbb hg5babbbbabababbbb vg5babbbbabababbbb cents5babbbbabababbbb
theorem g5babbbbabababbb : At table 5 34 (7/8192) (1/1024) r5babbbbabababbb := cutX (region := r5babbbbabababbb) g5babbbbabababbba g5babbbbabababbbb
theorem g5babbbbabababb : At table 5 34 (7/8192) (1/1024) r5babbbbabababb := cutY (region := r5babbbbabababb) g5babbbbabababba g5babbbbabababbb
theorem g5babbbbababab : At table 5 34 (7/8192) (1/1024) r5babbbbababab := cutX (region := r5babbbbababab) g5babbbbabababa g5babbbbabababb
theorem g5babbbbababa : At table 5 34 (7/8192) (1/1024) r5babbbbababa := cutY (region := r5babbbbababa) g5babbbbababaa g5babbbbababab
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with yl := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def hg5babbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,2,0,0,0,0]]
noncomputable def vg5babbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababb : SqPack.T5.Geo12.S823965f906520e4a.fees.valid (7/8192) (1/1024) r5babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823965f906520e4a.valid
theorem cents5babbbbababb : SqPack.T5.Geo12.S823965f906520e4a.fees.pass 5 34 (select hg5babbbbababb hw) (select vg5babbbbababb vw) = true := by decide +kernel
theorem g5babbbbababb : At table 5 34 (7/8192) (1/1024) r5babbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababb hg5babbbbababb vg5babbbbababb cents5babbbbababb
theorem g5babbbbabab : At table 5 34 (7/8192) (1/1024) r5babbbbabab := cutY (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 5 34 (7/8192) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbaa : Panel := {r5babbbbabba with yr := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def hg5babbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaa : SqPack.T5.Geo12.S7e204f68401901f9.fees.valid (7/8192) (1/1024) r5babbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e204f68401901f9.valid
theorem cents5babbbbabbaa : SqPack.T5.Geo12.S7e204f68401901f9.fees.pass 5 34 (select hg5babbbbabbaa hw) (select vg5babbbbabbaa vw) = true := by decide +kernel
theorem g5babbbbabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaa hg5babbbbabbaa vg5babbbbabbaa cents5babbbbabbaa
noncomputable def r5babbbbabbab : Panel := {r5babbbbabba with yl := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def r5babbbbabbaba : Panel := {r5babbbbabbab with yr := r5babbbbabbab.yl.mid r5babbbbabbab.yr}
noncomputable def hg5babbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaba : SqPack.T5.Geo12.S284d18adde92e2b2.fees.valid (7/8192) (1/1024) r5babbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284d18adde92e2b2.valid
theorem cents5babbbbabbaba : SqPack.T5.Geo12.S284d18adde92e2b2.fees.pass 5 34 (select hg5babbbbabbaba hw) (select vg5babbbbabbaba vw) = true := by decide +kernel
theorem g5babbbbabbaba : At table 5 34 (7/8192) (1/1024) r5babbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaba hg5babbbbabbaba vg5babbbbabbaba cents5babbbbabbaba
noncomputable def r5babbbbabbabb : Panel := {r5babbbbabbab with yl := r5babbbbabbab.yl.mid r5babbbbabbab.yr}
noncomputable def r5babbbbabbabba : Panel := {r5babbbbabbabb with xr := r5babbbbabbabb.xl.mid r5babbbbabbabb.xr}
noncomputable def r5babbbbabbabbaa : Panel := {r5babbbbabbabba with xr := r5babbbbabbabba.xl.mid r5babbbbabbabba.xr}
noncomputable def hg5babbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbabbaa : SqPack.T5.Geo12.S6aafd3314398aa77.fees.valid (7/8192) (1/1024) r5babbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aafd3314398aa77.valid
theorem cents5babbbbabbabbaa : SqPack.T5.Geo12.S6aafd3314398aa77.fees.pass 5 34 (select hg5babbbbabbabbaa hw) (select vg5babbbbabbabbaa vw) = true := by decide +kernel
theorem g5babbbbabbabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbabbaa hg5babbbbabbabbaa vg5babbbbabbabbaa cents5babbbbabbabbaa
noncomputable def r5babbbbabbabbab : Panel := {r5babbbbabbabba with xl := r5babbbbabbabba.xl.mid r5babbbbabbabba.xr}
noncomputable def hg5babbbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbabbab : SqPack.T5.Geo12.S5965d87531b56f5a.fees.valid (7/8192) (1/1024) r5babbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5965d87531b56f5a.valid
theorem cents5babbbbabbabbab : SqPack.T5.Geo12.S5965d87531b56f5a.fees.pass 5 34 (select hg5babbbbabbabbab hw) (select vg5babbbbabbabbab vw) = true := by decide +kernel
theorem g5babbbbabbabbab : At table 5 34 (7/8192) (1/1024) r5babbbbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbabbab hg5babbbbabbabbab vg5babbbbabbabbab cents5babbbbabbabbab
theorem g5babbbbabbabba : At table 5 34 (7/8192) (1/1024) r5babbbbabbabba := cutX (region := r5babbbbabbabba) g5babbbbabbabbaa g5babbbbabbabbab
noncomputable def r5babbbbabbabbb : Panel := {r5babbbbabbabb with xl := r5babbbbabbabb.xl.mid r5babbbbabbabb.xr}
noncomputable def hg5babbbbabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbabbb : SqPack.T5.Geo12.S3e502df62a586157.fees.valid (7/8192) (1/1024) r5babbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e502df62a586157.valid
theorem cents5babbbbabbabbb : SqPack.T5.Geo12.S3e502df62a586157.fees.pass 5 34 (select hg5babbbbabbabbb hw) (select vg5babbbbabbabbb vw) = true := by decide +kernel
theorem g5babbbbabbabbb : At table 5 34 (7/8192) (1/1024) r5babbbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbabbb hg5babbbbabbabbb vg5babbbbabbabbb cents5babbbbabbabbb
theorem g5babbbbabbabb : At table 5 34 (7/8192) (1/1024) r5babbbbabbabb := cutX (region := r5babbbbabbabb) g5babbbbabbabba g5babbbbabbabbb
theorem g5babbbbabbab : At table 5 34 (7/8192) (1/1024) r5babbbbabbab := cutY (region := r5babbbbabbab) g5babbbbabbaba g5babbbbabbabb
theorem g5babbbbabba : At table 5 34 (7/8192) (1/1024) r5babbbbabba := cutY (region := r5babbbbabba) g5babbbbabbaa g5babbbbabbab
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbb : SqPack.T5.Geo12.S2f75c0fb550db12f.fees.valid (7/8192) (1/1024) r5babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f75c0fb550db12f.valid
theorem cents5babbbbabbb : SqPack.T5.Geo12.S2f75c0fb550db12f.fees.pass 5 34 (select hg5babbbbabbb hw) (select vg5babbbbabbb vw) = true := by decide +kernel
theorem g5babbbbabbb : At table 5 34 (7/8192) (1/1024) r5babbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbb hg5babbbbabbb vg5babbbbabbb cents5babbbbabbb
theorem g5babbbbabb : At table 5 34 (7/8192) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 5 34 (7/8192) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 5 34 (7/8192) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with yr := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with yr := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def hg5babbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaa : SqPack.T5.Geo12.Sa4988832939bbd99.fees.valid (7/8192) (1/1024) r5babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4988832939bbd99.valid
theorem cents5babbbbbaaa : SqPack.T5.Geo12.Sa4988832939bbd99.fees.pass 5 34 (select hg5babbbbbaaa hw) (select vg5babbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbaaa : At table 5 34 (7/8192) (1/1024) r5babbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaa hg5babbbbbaaa vg5babbbbbaaa cents5babbbbbaaa
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with yl := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def r5babbbbbaaba : Panel := {r5babbbbbaab with yr := r5babbbbbaab.yl.mid r5babbbbbaab.yr}
noncomputable def hg5babbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaba : SqPack.T5.Geo12.Se0c82ae4002c2404.fees.valid (7/8192) (1/1024) r5babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c82ae4002c2404.valid
theorem cents5babbbbbaaba : SqPack.T5.Geo12.Se0c82ae4002c2404.fees.pass 5 34 (select hg5babbbbbaaba hw) (select vg5babbbbbaaba vw) = true := by decide +kernel
theorem g5babbbbbaaba : At table 5 34 (7/8192) (1/1024) r5babbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaba hg5babbbbbaaba vg5babbbbbaaba cents5babbbbbaaba
noncomputable def r5babbbbbaabb : Panel := {r5babbbbbaab with yl := r5babbbbbaab.yl.mid r5babbbbbaab.yr}
noncomputable def hg5babbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabb : SqPack.T5.Geo12.Sb8a8fad827a1c752.fees.valid (7/8192) (1/1024) r5babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a8fad827a1c752.valid
theorem cents5babbbbbaabb : SqPack.T5.Geo12.Sb8a8fad827a1c752.fees.pass 5 34 (select hg5babbbbbaabb hw) (select vg5babbbbbaabb vw) = true := by decide +kernel
theorem g5babbbbbaabb : At table 5 34 (7/8192) (1/1024) r5babbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabb hg5babbbbbaabb vg5babbbbbaabb cents5babbbbbaabb
theorem g5babbbbbaab : At table 5 34 (7/8192) (1/1024) r5babbbbbaab := cutY (region := r5babbbbbaab) g5babbbbbaaba g5babbbbbaabb
theorem g5babbbbbaa : At table 5 34 (7/8192) (1/1024) r5babbbbbaa := cutY (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with yl := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with yr := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaba : SqPack.T5.Geo12.S92b2f343d14051b9.fees.valid (7/8192) (1/1024) r5babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b2f343d14051b9.valid
theorem cents5babbbbbaba : SqPack.T5.Geo12.S92b2f343d14051b9.fees.pass 5 34 (select hg5babbbbbaba hw) (select vg5babbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbaba : At table 5 34 (7/8192) (1/1024) r5babbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaba hg5babbbbbaba vg5babbbbbaba cents5babbbbbaba
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with yl := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def r5babbbbbabba : Panel := {r5babbbbbabb with yr := r5babbbbbabb.yl.mid r5babbbbbabb.yr}
noncomputable def hg5babbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabba : SqPack.T5.Geo12.S7e681d74dee9991a.fees.valid (7/8192) (1/1024) r5babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e681d74dee9991a.valid
theorem cents5babbbbbabba : SqPack.T5.Geo12.S7e681d74dee9991a.fees.pass 5 34 (select hg5babbbbbabba hw) (select vg5babbbbbabba vw) = true := by decide +kernel
theorem g5babbbbbabba : At table 5 34 (7/8192) (1/1024) r5babbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabba hg5babbbbbabba vg5babbbbbabba cents5babbbbbabba
noncomputable def r5babbbbbabbb : Panel := {r5babbbbbabb with yl := r5babbbbbabb.yl.mid r5babbbbbabb.yr}
noncomputable def hg5babbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbb : SqPack.T5.Geo12.S5a3ba4aa1a1f1a9f.fees.valid (7/8192) (1/1024) r5babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3ba4aa1a1f1a9f.valid
theorem cents5babbbbbabbb : SqPack.T5.Geo12.S5a3ba4aa1a1f1a9f.fees.pass 5 34 (select hg5babbbbbabbb hw) (select vg5babbbbbabbb vw) = true := by decide +kernel
theorem g5babbbbbabbb : At table 5 34 (7/8192) (1/1024) r5babbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbb hg5babbbbbabbb vg5babbbbbabbb cents5babbbbbabbb
theorem g5babbbbbabb : At table 5 34 (7/8192) (1/1024) r5babbbbbabb := cutY (region := r5babbbbbabb) g5babbbbbabba g5babbbbbabbb
theorem g5babbbbbab : At table 5 34 (7/8192) (1/1024) r5babbbbbab := cutY (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 5 34 (7/8192) (1/1024) r5babbbbba := cutY (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaaa : Panel := {r5babbbbbbaa with yr := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaa : SqPack.T5.Geo12.S5c2b55b7e81f192e.fees.valid (7/8192) (1/1024) r5babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2b55b7e81f192e.valid
theorem cents5babbbbbbaaa : SqPack.T5.Geo12.S5c2b55b7e81f192e.fees.pass 5 34 (select hg5babbbbbbaaa hw) (select vg5babbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbbaaa : At table 5 34 (7/8192) (1/1024) r5babbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaa hg5babbbbbbaaa vg5babbbbbbaaa cents5babbbbbbaaa
noncomputable def r5babbbbbbaab : Panel := {r5babbbbbbaa with yl := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaab : SqPack.T5.Geo12.Sdc287b716bb1af17.fees.valid (7/8192) (1/1024) r5babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc287b716bb1af17.valid
theorem cents5babbbbbbaab : SqPack.T5.Geo12.Sdc287b716bb1af17.fees.pass 5 34 (select hg5babbbbbbaab hw) (select vg5babbbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbbaab : At table 5 34 (7/8192) (1/1024) r5babbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaab hg5babbbbbbaab vg5babbbbbbaab cents5babbbbbbaab
theorem g5babbbbbbaa : At table 5 34 (7/8192) (1/1024) r5babbbbbbaa := cutY (region := r5babbbbbbaa) g5babbbbbbaaa g5babbbbbbaab
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbab : SqPack.T5.Geo12.S91a9c34e34f3652d.fees.valid (7/8192) (1/1024) r5babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a9c34e34f3652d.valid
theorem cents5babbbbbbab : SqPack.T5.Geo12.S91a9c34e34f3652d.fees.pass 5 34 (select hg5babbbbbbab hw) (select vg5babbbbbbab vw) = true := by decide +kernel
theorem g5babbbbbbab : At table 5 34 (7/8192) (1/1024) r5babbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbab hg5babbbbbbab vg5babbbbbbab cents5babbbbbbab
theorem g5babbbbbba : At table 5 34 (7/8192) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Geo12.Sb376a17d015f6622.fees.valid (7/8192) (1/1024) r5babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb376a17d015f6622.valid
theorem cents5babbbbbbb : SqPack.T5.Geo12.Sb376a17d015f6622.fees.pass 5 34 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 5 34 (7/8192) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 5 34 (7/8192) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 5 34 (7/8192) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 5 34 (7/8192) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
#print axioms g5babbbb
end SqPack.T5.Cell21.Alt5N34B0
