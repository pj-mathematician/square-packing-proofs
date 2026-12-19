import SqPack.T5.Geo12.P01532
import SqPack.T5.Geo12.P05551
import SqPack.T5.Geo12.P05861
import SqPack.T5.Geo12.P05862
import SqPack.T5.Geo12.P05863
import SqPack.T5.Geo12.P06040
import SqPack.T5.Geo12.P06321
import SqPack.T5.Geo12.P06994
import SqPack.T5.Geo12.P07155
import SqPack.T5.Geo12.P07836
import SqPack.T5.Geo12.P08089
import SqPack.T5.Geo12.P08293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def r5babbbbaaaaaa : Panel := {r5babbbbaaaaa with yr := r5babbbbaaaaa.yl.mid r5babbbbaaaaa.yr}
noncomputable def hg5babbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5babbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaa : SqPack.T5.Geo12.Sa50e75e9b0d12efb.fees.valid (7/8192) (1/1024) r5babbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50e75e9b0d12efb.valid
theorem cents5babbbbaaaaaa : SqPack.T5.Geo12.Sa50e75e9b0d12efb.fees.pass 5 34 (select hg5babbbbaaaaaa hw) (select vg5babbbbaaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaa hg5babbbbaaaaaa vg5babbbbaaaaaa cents5babbbbaaaaaa
noncomputable def r5babbbbaaaaab : Panel := {r5babbbbaaaaa with yl := r5babbbbaaaaa.yl.mid r5babbbbaaaaa.yr}
noncomputable def r5babbbbaaaaaba : Panel := {r5babbbbaaaaab with yr := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def hg5babbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaba : SqPack.T5.Geo12.S0e46125fbdce2139.fees.valid (7/8192) (1/1024) r5babbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e46125fbdce2139.valid
theorem cents5babbbbaaaaaba : SqPack.T5.Geo12.S0e46125fbdce2139.fees.pass 5 34 (select hg5babbbbaaaaaba hw) (select vg5babbbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaaaba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaba hg5babbbbaaaaaba vg5babbbbaaaaaba cents5babbbbaaaaaba
noncomputable def r5babbbbaaaaabb : Panel := {r5babbbbaaaaab with yl := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def r5babbbbaaaaabba : Panel := {r5babbbbaaaaabb with yr := r5babbbbaaaaabb.yl.mid r5babbbbaaaaabb.yr}
noncomputable def r5babbbbaaaaabbaa : Panel := {r5babbbbaaaaabba with yr := r5babbbbaaaaabba.yl.mid r5babbbbaaaaabba.yr}
noncomputable def hg5babbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaa : SqPack.T5.Geo12.Scf30868582b3f293.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf30868582b3f293.valid
theorem cents5babbbbaaaaabbaa : SqPack.T5.Geo12.Scf30868582b3f293.fees.pass 5 34 (select hg5babbbbaaaaabbaa hw) (select vg5babbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaa hg5babbbbaaaaabbaa vg5babbbbaaaaabbaa cents5babbbbaaaaabbaa
noncomputable def r5babbbbaaaaabbab : Panel := {r5babbbbaaaaabba with yl := r5babbbbaaaaabba.yl.mid r5babbbbaaaaabba.yr}
noncomputable def r5babbbbaaaaabbaba : Panel := {r5babbbbaaaaabbab with yr := r5babbbbaaaaabbab.yl.mid r5babbbbaaaaabbab.yr}
noncomputable def hg5babbbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaba : SqPack.T5.Geo12.S62cce0b3631d953d.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cce0b3631d953d.valid
theorem cents5babbbbaaaaabbaba : SqPack.T5.Geo12.S62cce0b3631d953d.fees.pass 5 34 (select hg5babbbbaaaaabbaba hw) (select vg5babbbbaaaaabbaba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaba hg5babbbbaaaaabbaba vg5babbbbaaaaabbaba cents5babbbbaaaaabbaba
noncomputable def r5babbbbaaaaabbabb : Panel := {r5babbbbaaaaabbab with yl := r5babbbbaaaaabbab.yl.mid r5babbbbaaaaabbab.yr}
noncomputable def r5babbbbaaaaabbabba : Panel := {r5babbbbaaaaabbabb with xr := r5babbbbaaaaabbabb.xl.mid r5babbbbaaaaabbabb.xr}
noncomputable def hg5babbbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,2,0],[1,6]]
noncomputable def vg5babbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabba : SqPack.T5.Geo12.S2e9bd530afe9e8ef.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9bd530afe9e8ef.valid
theorem cents5babbbbaaaaabbabba : SqPack.T5.Geo12.S2e9bd530afe9e8ef.fees.pass 5 34 (select hg5babbbbaaaaabbabba hw) (select vg5babbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabba hg5babbbbaaaaabbabba vg5babbbbaaaaabbabba cents5babbbbaaaaabbabba
noncomputable def r5babbbbaaaaabbabbb : Panel := {r5babbbbaaaaabbabb with xl := r5babbbbaaaaabbabb.xl.mid r5babbbbaaaaabbabb.xr}
noncomputable def hg5babbbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabbb : SqPack.T5.Geo12.S9896317e281f82b2.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9896317e281f82b2.valid
theorem cents5babbbbaaaaabbabbb : SqPack.T5.Geo12.S9896317e281f82b2.fees.pass 5 34 (select hg5babbbbaaaaabbabbb hw) (select vg5babbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabbb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabbb hg5babbbbaaaaabbabbb vg5babbbbaaaaabbabbb cents5babbbbaaaaabbabbb
theorem g5babbbbaaaaabbabb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbabb := cutX (region := r5babbbbaaaaabbabb) g5babbbbaaaaabbabba g5babbbbaaaaabbabbb
theorem g5babbbbaaaaabbab : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbab := cutY (region := r5babbbbaaaaabbab) g5babbbbaaaaabbaba g5babbbbaaaaabbabb
theorem g5babbbbaaaaabba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabba := cutY (region := r5babbbbaaaaabba) g5babbbbaaaaabbaa g5babbbbaaaaabbab
noncomputable def r5babbbbaaaaabbb : Panel := {r5babbbbaaaaabb with yl := r5babbbbaaaaabb.yl.mid r5babbbbaaaaabb.yr}
noncomputable def r5babbbbaaaaabbba : Panel := {r5babbbbaaaaabbb with xr := r5babbbbaaaaabbb.xl.mid r5babbbbaaaaabbb.xr}
noncomputable def hg5babbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5babbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbba : SqPack.T5.Geo12.S0fbf2c9f4626c3f2.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbf2c9f4626c3f2.valid
theorem cents5babbbbaaaaabbba : SqPack.T5.Geo12.S0fbf2c9f4626c3f2.fees.pass 5 34 (select hg5babbbbaaaaabbba hw) (select vg5babbbbaaaaabbba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbba hg5babbbbaaaaabbba vg5babbbbaaaaabbba cents5babbbbaaaaabbba
noncomputable def r5babbbbaaaaabbbb : Panel := {r5babbbbaaaaabbb with xl := r5babbbbaaaaabbb.xl.mid r5babbbbaaaaabbb.xr}
noncomputable def r5babbbbaaaaabbbba : Panel := {r5babbbbaaaaabbbb with yr := r5babbbbaaaaabbbb.yl.mid r5babbbbaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbbba : SqPack.T5.Geo12.S73e2fb18dca493ac.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e2fb18dca493ac.valid
theorem cents5babbbbaaaaabbbba : SqPack.T5.Geo12.S73e2fb18dca493ac.fees.pass 5 34 (select hg5babbbbaaaaabbbba hw) (select vg5babbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbbba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbbba hg5babbbbaaaaabbbba vg5babbbbaaaaabbbba cents5babbbbaaaaabbbba
noncomputable def r5babbbbaaaaabbbbb : Panel := {r5babbbbaaaaabbbb with yl := r5babbbbaaaaabbbb.yl.mid r5babbbbaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5babbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbbbb : SqPack.T5.Geo12.S4379911467493ca9.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4379911467493ca9.valid
theorem cents5babbbbaaaaabbbbb : SqPack.T5.Geo12.S4379911467493ca9.fees.pass 5 34 (select hg5babbbbaaaaabbbbb hw) (select vg5babbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaaaaabbbbb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbbbb hg5babbbbaaaaabbbbb vg5babbbbaaaaabbbbb cents5babbbbaaaaabbbbb
theorem g5babbbbaaaaabbbb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbbb := cutY (region := r5babbbbaaaaabbbb) g5babbbbaaaaabbbba g5babbbbaaaaabbbbb
theorem g5babbbbaaaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabbb := cutX (region := r5babbbbaaaaabbb) g5babbbbaaaaabbba g5babbbbaaaaabbbb
theorem g5babbbbaaaaabb : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaabb := cutY (region := r5babbbbaaaaabb) g5babbbbaaaaabba g5babbbbaaaaabbb
theorem g5babbbbaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaab := cutY (region := r5babbbbaaaaab) g5babbbbaaaaaba g5babbbbaaaaabb
theorem g5babbbbaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaaaa := cutY (region := r5babbbbaaaaa) g5babbbbaaaaaa g5babbbbaaaaab
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaab : SqPack.T5.Geo12.S2fb2e9bdb0fdea81.fees.valid (7/8192) (1/1024) r5babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb2e9bdb0fdea81.valid
theorem cents5babbbbaaaab : SqPack.T5.Geo12.S2fb2e9bdb0fdea81.fees.pass 5 34 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaba : SqPack.T5.Geo12.S7b09d3a73915dd79.fees.valid (7/8192) (1/1024) r5babbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b09d3a73915dd79.valid
theorem cents5babbbbaaaba : SqPack.T5.Geo12.S7b09d3a73915dd79.fees.pass 5 34 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 5 34 (7/8192) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def r5babbbbaaabba : Panel := {r5babbbbaaabb with yr := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def r5babbbbaaabbaa : Panel := {r5babbbbaaabba with yr := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def r5babbbbaaabbaaa : Panel := {r5babbbbaaabbaa with yr := r5babbbbaaabbaa.yl.mid r5babbbbaaabbaa.yr}
noncomputable def r5babbbbaaabbaaaa : Panel := {r5babbbbaaabbaaa with xr := r5babbbbaaabbaaa.xl.mid r5babbbbaaabbaaa.xr}
noncomputable def r5babbbbaaabbaaaaa : Panel := {r5babbbbaaabbaaaa with yr := r5babbbbaaabbaaaa.yl.mid r5babbbbaaabbaaaa.yr}
noncomputable def hg5babbbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0]]
noncomputable def vg5babbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaaaa : SqPack.T5.Geo12.Sfe337a0c4589310c.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe337a0c4589310c.valid
theorem cents5babbbbaaabbaaaaa : SqPack.T5.Geo12.Sfe337a0c4589310c.fees.pass 5 34 (select hg5babbbbaaabbaaaaa hw) (select vg5babbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaabbaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaaaa hg5babbbbaaabbaaaaa vg5babbbbaaabbaaaaa cents5babbbbaaabbaaaaa
noncomputable def r5babbbbaaabbaaaab : Panel := {r5babbbbaaabbaaaa with yl := r5babbbbaaabbaaaa.yl.mid r5babbbbaaabbaaaa.yr}
noncomputable def hg5babbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5babbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaaab : SqPack.T5.Geo12.S2fdfd0bf619475cb.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdfd0bf619475cb.valid
theorem cents5babbbbaaabbaaaab : SqPack.T5.Geo12.S2fdfd0bf619475cb.fees.pass 5 34 (select hg5babbbbaaabbaaaab hw) (select vg5babbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaaaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaaab hg5babbbbaaabbaaaab vg5babbbbaaabbaaaab cents5babbbbaaabbaaaab
theorem g5babbbbaaabbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaaaa := cutY (region := r5babbbbaaabbaaaa) g5babbbbaaabbaaaaa g5babbbbaaabbaaaab
noncomputable def r5babbbbaaabbaaab : Panel := {r5babbbbaaabbaaa with xl := r5babbbbaaabbaaa.xl.mid r5babbbbaaabbaaa.xr}
noncomputable def hg5babbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaab : SqPack.T5.Geo12.Sd6d431067680e265.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d431067680e265.valid
theorem cents5babbbbaaabbaaab : SqPack.T5.Geo12.Sd6d431067680e265.fees.pass 5 34 (select hg5babbbbaaabbaaab hw) (select vg5babbbbaaabbaaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaab hg5babbbbaaabbaaab vg5babbbbaaabbaaab cents5babbbbaaabbaaab
theorem g5babbbbaaabbaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaaa := cutX (region := r5babbbbaaabbaaa) g5babbbbaaabbaaaa g5babbbbaaabbaaab
noncomputable def r5babbbbaaabbaab : Panel := {r5babbbbaaabbaa with yl := r5babbbbaaabbaa.yl.mid r5babbbbaaabbaa.yr}
noncomputable def hg5babbbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,3,0,1]]
noncomputable def vg5babbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaab : SqPack.T5.Geo12.S11c3d25f6b3fc369.fees.valid (7/8192) (1/1024) r5babbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c3d25f6b3fc369.valid
theorem cents5babbbbaaabbaab : SqPack.T5.Geo12.S11c3d25f6b3fc369.fees.pass 5 34 (select hg5babbbbaaabbaab hw) (select vg5babbbbaaabbaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaab hg5babbbbaaabbaab vg5babbbbaaabbaab cents5babbbbaaabbaab
theorem g5babbbbaaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbaa := cutY (region := r5babbbbaaabbaa) g5babbbbaaabbaaa g5babbbbaaabbaab
noncomputable def r5babbbbaaabbab : Panel := {r5babbbbaaabba with yl := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def hg5babbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbab : SqPack.T5.Geo12.S36c317f5a8ed94ab.fees.valid (7/8192) (1/1024) r5babbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c317f5a8ed94ab.valid
theorem cents5babbbbaaabbab : SqPack.T5.Geo12.S36c317f5a8ed94ab.fees.pass 5 34 (select hg5babbbbaaabbab hw) (select vg5babbbbaaabbab vw) = true := by decide +kernel
theorem g5babbbbaaabbab : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbab hg5babbbbaaabbab vg5babbbbaaabbab cents5babbbbaaabbab
theorem g5babbbbaaabba : At table 5 34 (7/8192) (1/1024) r5babbbbaaabba := cutY (region := r5babbbbaaabba) g5babbbbaaabbaa g5babbbbaaabbab
noncomputable def r5babbbbaaabbb : Panel := {r5babbbbaaabb with yl := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def hg5babbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbb : SqPack.T5.Geo12.S91567f3c55a02256.fees.valid (7/8192) (1/1024) r5babbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91567f3c55a02256.valid
theorem cents5babbbbaaabbb : SqPack.T5.Geo12.S91567f3c55a02256.fees.pass 5 34 (select hg5babbbbaaabbb hw) (select vg5babbbbaaabbb vw) = true := by decide +kernel
theorem g5babbbbaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbb hg5babbbbaaabbb vg5babbbbaaabbb cents5babbbbaaabbb
theorem g5babbbbaaabb : At table 5 34 (7/8192) (1/1024) r5babbbbaaabb := cutY (region := r5babbbbaaabb) g5babbbbaaabba g5babbbbaaabbb
theorem g5babbbbaaab : At table 5 34 (7/8192) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 5 34 (7/8192) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with yr := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def r5babbbbaabaa : Panel := {r5babbbbaaba with yr := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def hg5babbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaa : SqPack.T5.Geo12.S621b8c7d65fe3320.fees.valid (7/8192) (1/1024) r5babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621b8c7d65fe3320.valid
theorem cents5babbbbaabaa : SqPack.T5.Geo12.S621b8c7d65fe3320.fees.pass 5 34 (select hg5babbbbaabaa hw) (select vg5babbbbaabaa vw) = true := by decide +kernel
theorem g5babbbbaabaa : At table 5 34 (7/8192) (1/1024) r5babbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaa hg5babbbbaabaa vg5babbbbaabaa cents5babbbbaabaa
noncomputable def r5babbbbaabab : Panel := {r5babbbbaaba with yl := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def r5babbbbaababa : Panel := {r5babbbbaabab with yr := r5babbbbaabab.yl.mid r5babbbbaabab.yr}
noncomputable def r5babbbbaababaa : Panel := {r5babbbbaababa with xr := r5babbbbaababa.xl.mid r5babbbbaababa.xr}
noncomputable def hg5babbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaababaa : SqPack.T5.Geo12.Sd3317231386c3125.fees.valid (7/8192) (1/1024) r5babbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3317231386c3125.valid
theorem cents5babbbbaababaa : SqPack.T5.Geo12.Sd3317231386c3125.fees.pass 5 34 (select hg5babbbbaababaa hw) (select vg5babbbbaababaa vw) = true := by decide +kernel
theorem g5babbbbaababaa : At table 5 34 (7/8192) (1/1024) r5babbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababaa hg5babbbbaababaa vg5babbbbaababaa cents5babbbbaababaa
noncomputable def r5babbbbaababab : Panel := {r5babbbbaababa with xl := r5babbbbaababa.xl.mid r5babbbbaababa.xr}
noncomputable def r5babbbbaabababa : Panel := {r5babbbbaababab with yr := r5babbbbaababab.yl.mid r5babbbbaababab.yr}
noncomputable def hg5babbbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabababa : SqPack.T5.Geo12.Sa628682b8342680d.fees.valid (7/8192) (1/1024) r5babbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa628682b8342680d.valid
theorem cents5babbbbaabababa : SqPack.T5.Geo12.Sa628682b8342680d.fees.pass 5 34 (select hg5babbbbaabababa hw) (select vg5babbbbaabababa vw) = true := by decide +kernel
theorem g5babbbbaabababa : At table 5 34 (7/8192) (1/1024) r5babbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabababa hg5babbbbaabababa vg5babbbbaabababa cents5babbbbaabababa
noncomputable def r5babbbbaabababb : Panel := {r5babbbbaababab with yl := r5babbbbaababab.yl.mid r5babbbbaababab.yr}
noncomputable def r5babbbbaabababba : Panel := {r5babbbbaabababb with yr := r5babbbbaabababb.yl.mid r5babbbbaabababb.yr}
noncomputable def hg5babbbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabababba : SqPack.T5.Geo12.Sc00b951c6bdbde21.fees.valid (7/8192) (1/1024) r5babbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00b951c6bdbde21.valid
theorem cents5babbbbaabababba : SqPack.T5.Geo12.Sc00b951c6bdbde21.fees.pass 5 34 (select hg5babbbbaabababba hw) (select vg5babbbbaabababba vw) = true := by decide +kernel
theorem g5babbbbaabababba : At table 5 34 (7/8192) (1/1024) r5babbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabababba hg5babbbbaabababba vg5babbbbaabababba cents5babbbbaabababba
noncomputable def r5babbbbaabababbb : Panel := {r5babbbbaabababb with yl := r5babbbbaabababb.yl.mid r5babbbbaabababb.yr}
noncomputable def hg5babbbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabababbb : SqPack.T5.Geo12.S41f6cf393334da53.fees.valid (7/8192) (1/1024) r5babbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f6cf393334da53.valid
theorem cents5babbbbaabababbb : SqPack.T5.Geo12.S41f6cf393334da53.fees.pass 5 34 (select hg5babbbbaabababbb hw) (select vg5babbbbaabababbb vw) = true := by decide +kernel
theorem g5babbbbaabababbb : At table 5 34 (7/8192) (1/1024) r5babbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabababbb hg5babbbbaabababbb vg5babbbbaabababbb cents5babbbbaabababbb
theorem g5babbbbaabababb : At table 5 34 (7/8192) (1/1024) r5babbbbaabababb := cutY (region := r5babbbbaabababb) g5babbbbaabababba g5babbbbaabababbb
theorem g5babbbbaababab : At table 5 34 (7/8192) (1/1024) r5babbbbaababab := cutY (region := r5babbbbaababab) g5babbbbaabababa g5babbbbaabababb
theorem g5babbbbaababa : At table 5 34 (7/8192) (1/1024) r5babbbbaababa := cutX (region := r5babbbbaababa) g5babbbbaababaa g5babbbbaababab
noncomputable def r5babbbbaababb : Panel := {r5babbbbaabab with yl := r5babbbbaabab.yl.mid r5babbbbaabab.yr}
noncomputable def hg5babbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaababb : SqPack.T5.Geo12.Sb8db5d5c37896f7b.fees.valid (7/8192) (1/1024) r5babbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8db5d5c37896f7b.valid
theorem cents5babbbbaababb : SqPack.T5.Geo12.Sb8db5d5c37896f7b.fees.pass 5 34 (select hg5babbbbaababb hw) (select vg5babbbbaababb vw) = true := by decide +kernel
theorem g5babbbbaababb : At table 5 34 (7/8192) (1/1024) r5babbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababb hg5babbbbaababb vg5babbbbaababb cents5babbbbaababb
theorem g5babbbbaabab : At table 5 34 (7/8192) (1/1024) r5babbbbaabab := cutY (region := r5babbbbaabab) g5babbbbaababa g5babbbbaababb
theorem g5babbbbaaba : At table 5 34 (7/8192) (1/1024) r5babbbbaaba := cutY (region := r5babbbbaaba) g5babbbbaabaa g5babbbbaabab
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with yl := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def hg5babbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabb : SqPack.T5.Geo12.Sc01730ea17b1b8b3.fees.valid (7/8192) (1/1024) r5babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01730ea17b1b8b3.valid
theorem cents5babbbbaabb : SqPack.T5.Geo12.Sc01730ea17b1b8b3.fees.pass 5 34 (select hg5babbbbaabb hw) (select vg5babbbbaabb vw) = true := by decide +kernel
theorem g5babbbbaabb : At table 5 34 (7/8192) (1/1024) r5babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabb hg5babbbbaabb vg5babbbbaabb cents5babbbbaabb
theorem g5babbbbaab : At table 5 34 (7/8192) (1/1024) r5babbbbaab := cutY (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 5 34 (7/8192) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Geo12.S465a63e409d33697.fees.valid (7/8192) (1/1024) r5babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465a63e409d33697.valid
theorem cents5babbbbabaa : SqPack.T5.Geo12.S465a63e409d33697.fees.pass 5 34 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 5 34 (7/8192) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with yr := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def r5babbbbababaa : Panel := {r5babbbbababa with yr := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def hg5babbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaa : SqPack.T5.Geo12.Sa963385979fe939d.fees.valid (7/8192) (1/1024) r5babbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa963385979fe939d.valid
theorem cents5babbbbababaa : SqPack.T5.Geo12.Sa963385979fe939d.fees.pass 5 34 (select hg5babbbbababaa hw) (select vg5babbbbababaa vw) = true := by decide +kernel
theorem g5babbbbababaa : At table 5 34 (7/8192) (1/1024) r5babbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaa hg5babbbbababaa vg5babbbbababaa cents5babbbbababaa
noncomputable def r5babbbbababab : Panel := {r5babbbbababa with yl := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def r5babbbbabababa : Panel := {r5babbbbababab with xr := r5babbbbababab.xl.mid r5babbbbababab.xr}
noncomputable def r5babbbbabababaa : Panel := {r5babbbbabababa with xr := r5babbbbabababa.xl.mid r5babbbbabababa.xr}
noncomputable def hg5babbbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5babbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababaa : SqPack.T5.Geo12.S78868e6a081a6f2d.fees.valid (7/8192) (1/1024) r5babbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78868e6a081a6f2d.valid
theorem cents5babbbbabababaa : SqPack.T5.Geo12.S78868e6a081a6f2d.fees.pass 5 34 (select hg5babbbbabababaa hw) (select vg5babbbbabababaa vw) = true := by decide +kernel
theorem g5babbbbabababaa : At table 5 34 (7/8192) (1/1024) r5babbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababaa hg5babbbbabababaa vg5babbbbabababaa cents5babbbbabababaa
noncomputable def r5babbbbabababab : Panel := {r5babbbbabababa with xl := r5babbbbabababa.xl.mid r5babbbbabababa.xr}
noncomputable def r5babbbbababababa : Panel := {r5babbbbabababab with yr := r5babbbbabababab.yl.mid r5babbbbabababab.yr}
noncomputable def r5babbbbababababaa : Panel := {r5babbbbababababa with yr := r5babbbbababababa.yl.mid r5babbbbababababa.yr}
noncomputable def hg5babbbbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababababaa : SqPack.T5.Geo12.S378192b96e243297.fees.valid (7/8192) (1/1024) r5babbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378192b96e243297.valid
theorem cents5babbbbababababaa : SqPack.T5.Geo12.S378192b96e243297.fees.pass 5 34 (select hg5babbbbababababaa hw) (select vg5babbbbababababaa vw) = true := by decide +kernel
theorem g5babbbbababababaa : At table 5 34 (7/8192) (1/1024) r5babbbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababababaa hg5babbbbababababaa vg5babbbbababababaa cents5babbbbababababaa
noncomputable def r5babbbbababababab : Panel := {r5babbbbababababa with yl := r5babbbbababababa.yl.mid r5babbbbababababa.yr}
noncomputable def hg5babbbbababababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,1,0],[1,6]]
noncomputable def vg5babbbbababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababababab : SqPack.T5.Geo12.S33edafad7bf91275.fees.valid (7/8192) (1/1024) r5babbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33edafad7bf91275.valid
theorem cents5babbbbababababab : SqPack.T5.Geo12.S33edafad7bf91275.fees.pass 5 34 (select hg5babbbbababababab hw) (select vg5babbbbababababab vw) = true := by decide +kernel
theorem g5babbbbababababab : At table 5 34 (7/8192) (1/1024) r5babbbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababababab hg5babbbbababababab vg5babbbbababababab cents5babbbbababababab
theorem g5babbbbababababa : At table 5 34 (7/8192) (1/1024) r5babbbbababababa := cutY (region := r5babbbbababababa) g5babbbbababababaa g5babbbbababababab
noncomputable def r5babbbbababababb : Panel := {r5babbbbabababab with yl := r5babbbbabababab.yl.mid r5babbbbabababab.yr}
noncomputable def hg5babbbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5babbbbababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababababb : SqPack.T5.Geo12.S6c23a4577362f1b7.fees.valid (7/8192) (1/1024) r5babbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c23a4577362f1b7.valid
theorem cents5babbbbababababb : SqPack.T5.Geo12.S6c23a4577362f1b7.fees.pass 5 34 (select hg5babbbbababababb hw) (select vg5babbbbababababb vw) = true := by decide +kernel
theorem g5babbbbababababb : At table 5 34 (7/8192) (1/1024) r5babbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababababb hg5babbbbababababb vg5babbbbababababb cents5babbbbababababb
theorem g5babbbbabababab : At table 5 34 (7/8192) (1/1024) r5babbbbabababab := cutY (region := r5babbbbabababab) g5babbbbababababa g5babbbbababababb
theorem g5babbbbabababa : At table 5 34 (7/8192) (1/1024) r5babbbbabababa := cutX (region := r5babbbbabababa) g5babbbbabababaa g5babbbbabababab
noncomputable def r5babbbbabababb : Panel := {r5babbbbababab with xl := r5babbbbababab.xl.mid r5babbbbababab.xr}
noncomputable def r5babbbbabababba : Panel := {r5babbbbabababb with yr := r5babbbbabababb.yl.mid r5babbbbabababb.yr}
noncomputable def hg5babbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababba : SqPack.T5.Geo12.S9867a50977f17869.fees.valid (7/8192) (1/1024) r5babbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9867a50977f17869.valid
theorem cents5babbbbabababba : SqPack.T5.Geo12.S9867a50977f17869.fees.pass 5 34 (select hg5babbbbabababba hw) (select vg5babbbbabababba vw) = true := by decide +kernel
theorem g5babbbbabababba : At table 5 34 (7/8192) (1/1024) r5babbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababba hg5babbbbabababba vg5babbbbabababba cents5babbbbabababba
noncomputable def r5babbbbabababbb : Panel := {r5babbbbabababb with yl := r5babbbbabababb.yl.mid r5babbbbabababb.yr}
noncomputable def r5babbbbabababbba : Panel := {r5babbbbabababbb with xr := r5babbbbabababbb.xl.mid r5babbbbabababbb.xr}
noncomputable def r5babbbbabababbbaa : Panel := {r5babbbbabababbba with yr := r5babbbbabababbba.yl.mid r5babbbbabababbba.yr}
noncomputable def hg5babbbbabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababbbaa : SqPack.T5.Geo12.S3deb6278baaa6f71.fees.valid (7/8192) (1/1024) r5babbbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3deb6278baaa6f71.valid
theorem cents5babbbbabababbbaa : SqPack.T5.Geo12.S3deb6278baaa6f71.fees.pass 5 34 (select hg5babbbbabababbbaa hw) (select vg5babbbbabababbbaa vw) = true := by decide +kernel
theorem g5babbbbabababbbaa : At table 5 34 (7/8192) (1/1024) r5babbbbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbbaa hg5babbbbabababbbaa vg5babbbbabababbbaa cents5babbbbabababbbaa
noncomputable def r5babbbbabababbbab : Panel := {r5babbbbabababbba with yl := r5babbbbabababbba.yl.mid r5babbbbabababbba.yr}
noncomputable def hg5babbbbabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5babbbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababbbab : SqPack.T5.Geo12.Sdae427178093bc6d.fees.valid (7/8192) (1/1024) r5babbbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae427178093bc6d.valid
theorem cents5babbbbabababbbab : SqPack.T5.Geo12.Sdae427178093bc6d.fees.pass 5 34 (select hg5babbbbabababbbab hw) (select vg5babbbbabababbbab vw) = true := by decide +kernel
theorem g5babbbbabababbbab : At table 5 34 (7/8192) (1/1024) r5babbbbabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbbab hg5babbbbabababbbab vg5babbbbabababbbab cents5babbbbabababbbab
theorem g5babbbbabababbba : At table 5 34 (7/8192) (1/1024) r5babbbbabababbba := cutY (region := r5babbbbabababbba) g5babbbbabababbbaa g5babbbbabababbbab
noncomputable def r5babbbbabababbbb : Panel := {r5babbbbabababbb with xl := r5babbbbabababbb.xl.mid r5babbbbabababbb.xr}
noncomputable def hg5babbbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababbbb : SqPack.T5.Geo12.S281e77d576b718ec.fees.valid (7/8192) (1/1024) r5babbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281e77d576b718ec.valid
theorem cents5babbbbabababbbb : SqPack.T5.Geo12.S281e77d576b718ec.fees.pass 5 34 (select hg5babbbbabababbbb hw) (select vg5babbbbabababbbb vw) = true := by decide +kernel
theorem g5babbbbabababbbb : At table 5 34 (7/8192) (1/1024) r5babbbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbbb hg5babbbbabababbbb vg5babbbbabababbbb cents5babbbbabababbbb
theorem g5babbbbabababbb : At table 5 34 (7/8192) (1/1024) r5babbbbabababbb := cutX (region := r5babbbbabababbb) g5babbbbabababbba g5babbbbabababbbb
theorem g5babbbbabababb : At table 5 34 (7/8192) (1/1024) r5babbbbabababb := cutY (region := r5babbbbabababb) g5babbbbabababba g5babbbbabababbb
theorem g5babbbbababab : At table 5 34 (7/8192) (1/1024) r5babbbbababab := cutX (region := r5babbbbababab) g5babbbbabababa g5babbbbabababb
theorem g5babbbbababa : At table 5 34 (7/8192) (1/1024) r5babbbbababa := cutY (region := r5babbbbababa) g5babbbbababaa g5babbbbababab
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with yl := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def hg5babbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,2,0,0,0,0]]
noncomputable def vg5babbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababb : SqPack.T5.Geo12.S823965f906520e4a.fees.valid (7/8192) (1/1024) r5babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823965f906520e4a.valid
theorem cents5babbbbababb : SqPack.T5.Geo12.S823965f906520e4a.fees.pass 5 34 (select hg5babbbbababb hw) (select vg5babbbbababb vw) = true := by decide +kernel
theorem g5babbbbababb : At table 5 34 (7/8192) (1/1024) r5babbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababb hg5babbbbababb vg5babbbbababb cents5babbbbababb
theorem g5babbbbabab : At table 5 34 (7/8192) (1/1024) r5babbbbabab := cutY (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 5 34 (7/8192) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbaa : Panel := {r5babbbbabba with yr := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def hg5babbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaa : SqPack.T5.Geo12.S7e204f68401901f9.fees.valid (7/8192) (1/1024) r5babbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e204f68401901f9.valid
theorem cents5babbbbabbaa : SqPack.T5.Geo12.S7e204f68401901f9.fees.pass 5 34 (select hg5babbbbabbaa hw) (select vg5babbbbabbaa vw) = true := by decide +kernel
theorem g5babbbbabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaa hg5babbbbabbaa vg5babbbbabbaa cents5babbbbabbaa
noncomputable def r5babbbbabbab : Panel := {r5babbbbabba with yl := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def r5babbbbabbaba : Panel := {r5babbbbabbab with yr := r5babbbbabbab.yl.mid r5babbbbabbab.yr}
noncomputable def hg5babbbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaba : SqPack.T5.Geo12.S284d18adde92e2b2.fees.valid (7/8192) (1/1024) r5babbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284d18adde92e2b2.valid
theorem cents5babbbbabbaba : SqPack.T5.Geo12.S284d18adde92e2b2.fees.pass 5 34 (select hg5babbbbabbaba hw) (select vg5babbbbabbaba vw) = true := by decide +kernel
theorem g5babbbbabbaba : At table 5 34 (7/8192) (1/1024) r5babbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaba hg5babbbbabbaba vg5babbbbabbaba cents5babbbbabbaba
noncomputable def r5babbbbabbabb : Panel := {r5babbbbabbab with yl := r5babbbbabbab.yl.mid r5babbbbabbab.yr}
noncomputable def r5babbbbabbabba : Panel := {r5babbbbabbabb with xr := r5babbbbabbabb.xl.mid r5babbbbabbabb.xr}
noncomputable def r5babbbbabbabbaa : Panel := {r5babbbbabbabba with xr := r5babbbbabbabba.xl.mid r5babbbbabbabba.xr}
noncomputable def hg5babbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbabbaa : SqPack.T5.Geo12.S6aafd3314398aa77.fees.valid (7/8192) (1/1024) r5babbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aafd3314398aa77.valid
theorem cents5babbbbabbabbaa : SqPack.T5.Geo12.S6aafd3314398aa77.fees.pass 5 34 (select hg5babbbbabbabbaa hw) (select vg5babbbbabbabbaa vw) = true := by decide +kernel
theorem g5babbbbabbabbaa : At table 5 34 (7/8192) (1/1024) r5babbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbabbaa hg5babbbbabbabbaa vg5babbbbabbabbaa cents5babbbbabbabbaa
noncomputable def r5babbbbabbabbab : Panel := {r5babbbbabbabba with xl := r5babbbbabbabba.xl.mid r5babbbbabbabba.xr}
noncomputable def hg5babbbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbabbab : SqPack.T5.Geo12.S5965d87531b56f5a.fees.valid (7/8192) (1/1024) r5babbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5965d87531b56f5a.valid
theorem cents5babbbbabbabbab : SqPack.T5.Geo12.S5965d87531b56f5a.fees.pass 5 34 (select hg5babbbbabbabbab hw) (select vg5babbbbabbabbab vw) = true := by decide +kernel
theorem g5babbbbabbabbab : At table 5 34 (7/8192) (1/1024) r5babbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbabbab hg5babbbbabbabbab vg5babbbbabbabbab cents5babbbbabbabbab
theorem g5babbbbabbabba : At table 5 34 (7/8192) (1/1024) r5babbbbabbabba := cutX (region := r5babbbbabbabba) g5babbbbabbabbaa g5babbbbabbabbab
noncomputable def r5babbbbabbabbb : Panel := {r5babbbbabbabb with xl := r5babbbbabbabb.xl.mid r5babbbbabbabb.xr}
noncomputable def hg5babbbbabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbabbb : SqPack.T5.Geo12.S3e502df62a586157.fees.valid (7/8192) (1/1024) r5babbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e502df62a586157.valid
theorem cents5babbbbabbabbb : SqPack.T5.Geo12.S3e502df62a586157.fees.pass 5 34 (select hg5babbbbabbabbb hw) (select vg5babbbbabbabbb vw) = true := by decide +kernel
theorem g5babbbbabbabbb : At table 5 34 (7/8192) (1/1024) r5babbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbabbb hg5babbbbabbabbb vg5babbbbabbabbb cents5babbbbabbabbb
theorem g5babbbbabbabb : At table 5 34 (7/8192) (1/1024) r5babbbbabbabb := cutX (region := r5babbbbabbabb) g5babbbbabbabba g5babbbbabbabbb
theorem g5babbbbabbab : At table 5 34 (7/8192) (1/1024) r5babbbbabbab := cutY (region := r5babbbbabbab) g5babbbbabbaba g5babbbbabbabb
theorem g5babbbbabba : At table 5 34 (7/8192) (1/1024) r5babbbbabba := cutY (region := r5babbbbabba) g5babbbbabbaa g5babbbbabbab
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbb : SqPack.T5.Geo12.S2f75c0fb550db12f.fees.valid (7/8192) (1/1024) r5babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f75c0fb550db12f.valid
theorem cents5babbbbabbb : SqPack.T5.Geo12.S2f75c0fb550db12f.fees.pass 5 34 (select hg5babbbbabbb hw) (select vg5babbbbabbb vw) = true := by decide +kernel
theorem g5babbbbabbb : At table 5 34 (7/8192) (1/1024) r5babbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbb hg5babbbbabbb vg5babbbbabbb cents5babbbbabbb
theorem g5babbbbabb : At table 5 34 (7/8192) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 5 34 (7/8192) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 5 34 (7/8192) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with xr := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with xr := r5babbbbbaa.xl.mid r5babbbbbaa.xr}
noncomputable def r5babbbbbaaaa : Panel := {r5babbbbbaaa with yr := r5babbbbbaaa.yl.mid r5babbbbbaaa.yr}
noncomputable def hg5babbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaa : SqPack.T5.Geo12.S8613939a42d3fa50.fees.valid (7/8192) (1/1024) r5babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8613939a42d3fa50.valid
theorem cents5babbbbbaaaa : SqPack.T5.Geo12.S8613939a42d3fa50.fees.pass 5 34 (select hg5babbbbbaaaa hw) (select vg5babbbbbaaaa vw) = true := by decide +kernel
theorem g5babbbbbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaa hg5babbbbbaaaa vg5babbbbbaaaa cents5babbbbbaaaa
noncomputable def r5babbbbbaaab : Panel := {r5babbbbbaaa with yl := r5babbbbbaaa.yl.mid r5babbbbbaaa.yr}
noncomputable def r5babbbbbaaaba : Panel := {r5babbbbbaaab with yr := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaba : SqPack.T5.Geo12.S1f2a7bd132244543.fees.valid (7/8192) (1/1024) r5babbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2a7bd132244543.valid
theorem cents5babbbbbaaaba : SqPack.T5.Geo12.S1f2a7bd132244543.fees.pass 5 34 (select hg5babbbbbaaaba hw) (select vg5babbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbaaaba : At table 5 34 (7/8192) (1/1024) r5babbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaba hg5babbbbbaaaba vg5babbbbbaaaba cents5babbbbbaaaba
noncomputable def r5babbbbbaaabb : Panel := {r5babbbbbaaab with yl := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabb : SqPack.T5.Geo12.S2de48251386ec238.fees.valid (7/8192) (1/1024) r5babbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de48251386ec238.valid
theorem cents5babbbbbaaabb : SqPack.T5.Geo12.S2de48251386ec238.fees.pass 5 34 (select hg5babbbbbaaabb hw) (select vg5babbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbaaabb : At table 5 34 (7/8192) (1/1024) r5babbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabb hg5babbbbbaaabb vg5babbbbbaaabb cents5babbbbbaaabb
theorem g5babbbbbaaab : At table 5 34 (7/8192) (1/1024) r5babbbbbaaab := cutY (region := r5babbbbbaaab) g5babbbbbaaaba g5babbbbbaaabb
theorem g5babbbbbaaa : At table 5 34 (7/8192) (1/1024) r5babbbbbaaa := cutY (region := r5babbbbbaaa) g5babbbbbaaaa g5babbbbbaaab
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with xl := r5babbbbbaa.xl.mid r5babbbbbaa.xr}
noncomputable def hg5babbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaab : SqPack.T5.Geo12.S1cf899dd6a0d8448.fees.valid (7/8192) (1/1024) r5babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf899dd6a0d8448.valid
theorem cents5babbbbbaab : SqPack.T5.Geo12.S1cf899dd6a0d8448.fees.pass 5 34 (select hg5babbbbbaab hw) (select vg5babbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbaab : At table 5 34 (7/8192) (1/1024) r5babbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaab hg5babbbbbaab vg5babbbbbaab cents5babbbbbaab
theorem g5babbbbbaa : At table 5 34 (7/8192) (1/1024) r5babbbbbaa := cutX (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with xl := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with yr := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def r5babbbbbabaa : Panel := {r5babbbbbaba with xr := r5babbbbbaba.xl.mid r5babbbbbaba.xr}
noncomputable def hg5babbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabaa : SqPack.T5.Geo12.Sdd3416526a5ad223.fees.valid (7/8192) (1/1024) r5babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3416526a5ad223.valid
theorem cents5babbbbbabaa : SqPack.T5.Geo12.Sdd3416526a5ad223.fees.pass 5 34 (select hg5babbbbbabaa hw) (select vg5babbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbabaa : At table 5 34 (7/8192) (1/1024) r5babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabaa hg5babbbbbabaa vg5babbbbbabaa cents5babbbbbabaa
noncomputable def r5babbbbbabab : Panel := {r5babbbbbaba with xl := r5babbbbbaba.xl.mid r5babbbbbaba.xr}
noncomputable def hg5babbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabab : SqPack.T5.Geo12.Sc0b131141af8dd31.fees.valid (7/8192) (1/1024) r5babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b131141af8dd31.valid
theorem cents5babbbbbabab : SqPack.T5.Geo12.Sc0b131141af8dd31.fees.pass 5 34 (select hg5babbbbbabab hw) (select vg5babbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbabab : At table 5 34 (7/8192) (1/1024) r5babbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabab hg5babbbbbabab vg5babbbbbabab cents5babbbbbabab
theorem g5babbbbbaba : At table 5 34 (7/8192) (1/1024) r5babbbbbaba := cutX (region := r5babbbbbaba) g5babbbbbabaa g5babbbbbabab
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with yl := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabb : SqPack.T5.Geo12.S91a9c34e34f3652d.fees.valid (7/8192) (1/1024) r5babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a9c34e34f3652d.valid
theorem cents5babbbbbabb : SqPack.T5.Geo12.S91a9c34e34f3652d.fees.pass 5 34 (select hg5babbbbbabb hw) (select vg5babbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabb : At table 5 34 (7/8192) (1/1024) r5babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabb hg5babbbbbabb vg5babbbbbabb cents5babbbbbabb
theorem g5babbbbbab : At table 5 34 (7/8192) (1/1024) r5babbbbbab := cutY (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 5 34 (7/8192) (1/1024) r5babbbbba := cutX (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbba : SqPack.T5.Geo12.S9866d71c6b8e1dc3.fees.valid (7/8192) (1/1024) r5babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9866d71c6b8e1dc3.valid
theorem cents5babbbbbba : SqPack.T5.Geo12.S9866d71c6b8e1dc3.fees.pass 5 34 (select hg5babbbbbba hw) (select vg5babbbbbba vw) = true := by decide +kernel
theorem g5babbbbbba : At table 5 34 (7/8192) (1/1024) r5babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbba hg5babbbbbba vg5babbbbbba cents5babbbbbba
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbba : Panel := {r5babbbbbbb with yr := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def hg5babbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbba : SqPack.T5.Geo12.Sb82a476a80a6e954.fees.valid (7/8192) (1/1024) r5babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82a476a80a6e954.valid
theorem cents5babbbbbbba : SqPack.T5.Geo12.Sb82a476a80a6e954.fees.pass 5 34 (select hg5babbbbbbba hw) (select vg5babbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbba : At table 5 34 (7/8192) (1/1024) r5babbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbba hg5babbbbbbba vg5babbbbbbba cents5babbbbbbba
noncomputable def r5babbbbbbbb : Panel := {r5babbbbbbb with yl := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def hg5babbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbb : SqPack.T5.Geo12.S2eac7c75c34e0e92.fees.valid (7/8192) (1/1024) r5babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eac7c75c34e0e92.valid
theorem cents5babbbbbbbb : SqPack.T5.Geo12.S2eac7c75c34e0e92.fees.pass 5 34 (select hg5babbbbbbbb hw) (select vg5babbbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbb : At table 5 34 (7/8192) (1/1024) r5babbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbb hg5babbbbbbbb vg5babbbbbbbb cents5babbbbbbbb
theorem g5babbbbbbb : At table 5 34 (7/8192) (1/1024) r5babbbbbbb := cutY (region := r5babbbbbbb) g5babbbbbbba g5babbbbbbbb
theorem g5babbbbbb : At table 5 34 (7/8192) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 5 34 (7/8192) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 5 34 (7/8192) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
#print axioms g5babbbb
end SqPack.T5.Cell20.Alt5N34B0
