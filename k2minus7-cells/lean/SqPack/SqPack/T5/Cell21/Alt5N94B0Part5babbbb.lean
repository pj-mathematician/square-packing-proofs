import SqPack.T5.Geo12.P01532
import SqPack.T5.Geo12.P05551
import SqPack.T5.Geo12.P05861
import SqPack.T5.Geo12.P05862
import SqPack.T5.Geo12.P05863
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P06321
import SqPack.T5.Geo12.P06994
import SqPack.T5.Geo12.P07155
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def r5babbbbaaaaaa : Panel := {r5babbbbaaaaa with yr := r5babbbbaaaaa.yl.mid r5babbbbaaaaa.yr}
noncomputable def hg5babbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaa : SqPack.T5.Geo12.Sa50e75e9b0d12efb.fees.valid (7/8192) (1/1024) r5babbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50e75e9b0d12efb.valid
theorem cents5babbbbaaaaaa : SqPack.T5.Geo12.Sa50e75e9b0d12efb.fees.pass 5 94 (select hg5babbbbaaaaaa hw) (select vg5babbbbaaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaa hg5babbbbaaaaaa vg5babbbbaaaaaa cents5babbbbaaaaaa
noncomputable def r5babbbbaaaaab : Panel := {r5babbbbaaaaa with yl := r5babbbbaaaaa.yl.mid r5babbbbaaaaa.yr}
noncomputable def r5babbbbaaaaaba : Panel := {r5babbbbaaaaab with yr := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def hg5babbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaba : SqPack.T5.Geo12.S0e46125fbdce2139.fees.valid (7/8192) (1/1024) r5babbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e46125fbdce2139.valid
theorem cents5babbbbaaaaaba : SqPack.T5.Geo12.S0e46125fbdce2139.fees.pass 5 94 (select hg5babbbbaaaaaba hw) (select vg5babbbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaaaba : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaba hg5babbbbaaaaaba vg5babbbbaaaaaba cents5babbbbaaaaaba
noncomputable def r5babbbbaaaaabb : Panel := {r5babbbbaaaaab with yl := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def r5babbbbaaaaabba : Panel := {r5babbbbaaaaabb with yr := r5babbbbaaaaabb.yl.mid r5babbbbaaaaabb.yr}
noncomputable def r5babbbbaaaaabbaa : Panel := {r5babbbbaaaaabba with xr := r5babbbbaaaaabba.xl.mid r5babbbbaaaaabba.xr}
noncomputable def r5babbbbaaaaabbaaa : Panel := {r5babbbbaaaaabbaa with xr := r5babbbbaaaaabbaa.xl.mid r5babbbbaaaaabbaa.xr}
noncomputable def r5babbbbaaaaabbaaaa : Panel := {r5babbbbaaaaabbaaa with yr := r5babbbbaaaaabbaaa.yl.mid r5babbbbaaaaabbaaa.yr}
noncomputable def hg5babbbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaaaa : SqPack.T5.Geo12.S2642e860795c44bb.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2642e860795c44bb.valid
theorem cents5babbbbaaaaabbaaaa : SqPack.T5.Geo12.S2642e860795c44bb.fees.pass 5 94 (select hg5babbbbaaaaabbaaaa hw) (select vg5babbbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaaaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaaaa hg5babbbbaaaaabbaaaa vg5babbbbaaaaabbaaaa cents5babbbbaaaaabbaaaa
noncomputable def r5babbbbaaaaabbaaab : Panel := {r5babbbbaaaaabbaaa with yl := r5babbbbaaaaabbaaa.yl.mid r5babbbbaaaaabbaaa.yr}
noncomputable def hg5babbbbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5babbbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaaab : SqPack.T5.Geo12.S85c9a071d1284251.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c9a071d1284251.valid
theorem cents5babbbbaaaaabbaaab : SqPack.T5.Geo12.S85c9a071d1284251.fees.pass 5 94 (select hg5babbbbaaaaabbaaab hw) (select vg5babbbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaaab : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaaab hg5babbbbaaaaabbaaab vg5babbbbaaaaabbaaab cents5babbbbaaaaabbaaab
theorem g5babbbbaaaaabbaaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbaaa := cutY (region := r5babbbbaaaaabbaaa) g5babbbbaaaaabbaaaa g5babbbbaaaaabbaaab
noncomputable def r5babbbbaaaaabbaab : Panel := {r5babbbbaaaaabbaa with xl := r5babbbbaaaaabbaa.xl.mid r5babbbbaaaaabbaa.xr}
noncomputable def hg5babbbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaab : SqPack.T5.Geo12.Sfaf8690e774871d3.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf8690e774871d3.valid
theorem cents5babbbbaaaaabbaab : SqPack.T5.Geo12.Sfaf8690e774871d3.fees.pass 5 94 (select hg5babbbbaaaaabbaab hw) (select vg5babbbbaaaaabbaab vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaab : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaab hg5babbbbaaaaabbaab vg5babbbbaaaaabbaab cents5babbbbaaaaabbaab
theorem g5babbbbaaaaabbaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbaa := cutX (region := r5babbbbaaaaabbaa) g5babbbbaaaaabbaaa g5babbbbaaaaabbaab
noncomputable def r5babbbbaaaaabbab : Panel := {r5babbbbaaaaabba with xl := r5babbbbaaaaabba.xl.mid r5babbbbaaaaabba.xr}
noncomputable def hg5babbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbab : SqPack.T5.Geo12.Sdec799aa8d2cdeb3.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec799aa8d2cdeb3.valid
theorem cents5babbbbaaaaabbab : SqPack.T5.Geo12.Sdec799aa8d2cdeb3.fees.pass 5 94 (select hg5babbbbaaaaabbab hw) (select vg5babbbbaaaaabbab vw) = true := by decide +kernel
theorem g5babbbbaaaaabbab : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbab hg5babbbbaaaaabbab vg5babbbbaaaaabbab cents5babbbbaaaaabbab
theorem g5babbbbaaaaabba : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabba := cutX (region := r5babbbbaaaaabba) g5babbbbaaaaabbaa g5babbbbaaaaabbab
noncomputable def r5babbbbaaaaabbb : Panel := {r5babbbbaaaaabb with yl := r5babbbbaaaaabb.yl.mid r5babbbbaaaaabb.yr}
noncomputable def r5babbbbaaaaabbba : Panel := {r5babbbbaaaaabbb with xr := r5babbbbaaaaabbb.xl.mid r5babbbbaaaaabbb.xr}
noncomputable def hg5babbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbba : SqPack.T5.Geo12.S0fbf2c9f4626c3f2.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbf2c9f4626c3f2.valid
theorem cents5babbbbaaaaabbba : SqPack.T5.Geo12.S0fbf2c9f4626c3f2.fees.pass 5 94 (select hg5babbbbaaaaabbba hw) (select vg5babbbbaaaaabbba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbba : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbba hg5babbbbaaaaabbba vg5babbbbaaaaabbba cents5babbbbaaaaabbba
noncomputable def r5babbbbaaaaabbbb : Panel := {r5babbbbaaaaabbb with xl := r5babbbbaaaaabbb.xl.mid r5babbbbaaaaabbb.xr}
noncomputable def r5babbbbaaaaabbbba : Panel := {r5babbbbaaaaabbbb with yr := r5babbbbaaaaabbbb.yl.mid r5babbbbaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbbba : SqPack.T5.Geo12.S73e2fb18dca493ac.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e2fb18dca493ac.valid
theorem cents5babbbbaaaaabbbba : SqPack.T5.Geo12.S73e2fb18dca493ac.fees.pass 5 94 (select hg5babbbbaaaaabbbba hw) (select vg5babbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbbba : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbbba hg5babbbbaaaaabbbba vg5babbbbaaaaabbbba cents5babbbbaaaaabbbba
noncomputable def r5babbbbaaaaabbbbb : Panel := {r5babbbbaaaaabbbb with yl := r5babbbbaaaaabbbb.yl.mid r5babbbbaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5babbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,2,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbbbb : SqPack.T5.Geo12.S4379911467493ca9.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4379911467493ca9.valid
theorem cents5babbbbaaaaabbbbb : SqPack.T5.Geo12.S4379911467493ca9.fees.pass 5 94 (select hg5babbbbaaaaabbbbb hw) (select vg5babbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaaaaabbbbb : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbbbb hg5babbbbaaaaabbbbb vg5babbbbaaaaabbbbb cents5babbbbaaaaabbbbb
theorem g5babbbbaaaaabbbb : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbbb := cutY (region := r5babbbbaaaaabbbb) g5babbbbaaaaabbbba g5babbbbaaaaabbbbb
theorem g5babbbbaaaaabbb : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabbb := cutX (region := r5babbbbaaaaabbb) g5babbbbaaaaabbba g5babbbbaaaaabbbb
theorem g5babbbbaaaaabb : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaabb := cutY (region := r5babbbbaaaaabb) g5babbbbaaaaabba g5babbbbaaaaabbb
theorem g5babbbbaaaaab : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaab := cutY (region := r5babbbbaaaaab) g5babbbbaaaaaba g5babbbbaaaaabb
theorem g5babbbbaaaaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaaaa := cutY (region := r5babbbbaaaaa) g5babbbbaaaaaa g5babbbbaaaaab
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbaaaab : SqPack.T5.Geo12.S2fb2e9bdb0fdea81.fees.valid (7/8192) (1/1024) r5babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb2e9bdb0fdea81.valid
theorem cents5babbbbaaaab : SqPack.T5.Geo12.S2fb2e9bdb0fdea81.fees.pass 5 94 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 5 94 (7/8192) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaba : SqPack.T5.Geo12.S7b09d3a73915dd79.fees.valid (7/8192) (1/1024) r5babbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b09d3a73915dd79.valid
theorem cents5babbbbaaaba : SqPack.T5.Geo12.S7b09d3a73915dd79.fees.pass 5 94 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 5 94 (7/8192) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def r5babbbbaaabba : Panel := {r5babbbbaaabb with yr := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def r5babbbbaaabbaa : Panel := {r5babbbbaaabba with yr := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def r5babbbbaaabbaaa : Panel := {r5babbbbaaabbaa with yr := r5babbbbaaabbaa.yl.mid r5babbbbaaabbaa.yr}
noncomputable def r5babbbbaaabbaaaa : Panel := {r5babbbbaaabbaaa with xr := r5babbbbaaabbaaa.xl.mid r5babbbbaaabbaaa.xr}
noncomputable def r5babbbbaaabbaaaaa : Panel := {r5babbbbaaabbaaaa with yr := r5babbbbaaabbaaaa.yl.mid r5babbbbaaabbaaaa.yr}
noncomputable def hg5babbbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5babbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaaaa : SqPack.T5.Geo12.Sfe337a0c4589310c.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe337a0c4589310c.valid
theorem cents5babbbbaaabbaaaaa : SqPack.T5.Geo12.Sfe337a0c4589310c.fees.pass 5 94 (select hg5babbbbaaabbaaaaa hw) (select vg5babbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaabbaaaaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaaaa hg5babbbbaaabbaaaaa vg5babbbbaaabbaaaaa cents5babbbbaaabbaaaaa
noncomputable def r5babbbbaaabbaaaab : Panel := {r5babbbbaaabbaaaa with yl := r5babbbbaaabbaaaa.yl.mid r5babbbbaaabbaaaa.yr}
noncomputable def hg5babbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5babbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaaab : SqPack.T5.Geo12.S2fdfd0bf619475cb.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdfd0bf619475cb.valid
theorem cents5babbbbaaabbaaaab : SqPack.T5.Geo12.S2fdfd0bf619475cb.fees.pass 5 94 (select hg5babbbbaaabbaaaab hw) (select vg5babbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaaaab : At table 5 94 (7/8192) (1/1024) r5babbbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaaab hg5babbbbaaabbaaaab vg5babbbbaaabbaaaab cents5babbbbaaabbaaaab
theorem g5babbbbaaabbaaaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaabbaaaa := cutY (region := r5babbbbaaabbaaaa) g5babbbbaaabbaaaaa g5babbbbaaabbaaaab
noncomputable def r5babbbbaaabbaaab : Panel := {r5babbbbaaabbaaa with xl := r5babbbbaaabbaaa.xl.mid r5babbbbaaabbaaa.xr}
noncomputable def hg5babbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaab : SqPack.T5.Geo12.Sd6d431067680e265.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d431067680e265.valid
theorem cents5babbbbaaabbaaab : SqPack.T5.Geo12.Sd6d431067680e265.fees.pass 5 94 (select hg5babbbbaaabbaaab hw) (select vg5babbbbaaabbaaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaaab : At table 5 94 (7/8192) (1/1024) r5babbbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaab hg5babbbbaaabbaaab vg5babbbbaaabbaaab cents5babbbbaaabbaaab
theorem g5babbbbaaabbaaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaabbaaa := cutX (region := r5babbbbaaabbaaa) g5babbbbaaabbaaaa g5babbbbaaabbaaab
noncomputable def r5babbbbaaabbaab : Panel := {r5babbbbaaabbaa with yl := r5babbbbaaabbaa.yl.mid r5babbbbaaabbaa.yr}
noncomputable def hg5babbbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5babbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaab : SqPack.T5.Geo12.S11c3d25f6b3fc369.fees.valid (7/8192) (1/1024) r5babbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c3d25f6b3fc369.valid
theorem cents5babbbbaaabbaab : SqPack.T5.Geo12.S11c3d25f6b3fc369.fees.pass 5 94 (select hg5babbbbaaabbaab hw) (select vg5babbbbaaabbaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaab : At table 5 94 (7/8192) (1/1024) r5babbbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaab hg5babbbbaaabbaab vg5babbbbaaabbaab cents5babbbbaaabbaab
theorem g5babbbbaaabbaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaabbaa := cutY (region := r5babbbbaaabbaa) g5babbbbaaabbaaa g5babbbbaaabbaab
noncomputable def r5babbbbaaabbab : Panel := {r5babbbbaaabba with yl := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def hg5babbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbaaabbab : SqPack.T5.Geo12.S36c317f5a8ed94ab.fees.valid (7/8192) (1/1024) r5babbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c317f5a8ed94ab.valid
theorem cents5babbbbaaabbab : SqPack.T5.Geo12.S36c317f5a8ed94ab.fees.pass 5 94 (select hg5babbbbaaabbab hw) (select vg5babbbbaaabbab vw) = true := by decide +kernel
theorem g5babbbbaaabbab : At table 5 94 (7/8192) (1/1024) r5babbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbab hg5babbbbaaabbab vg5babbbbaaabbab cents5babbbbaaabbab
theorem g5babbbbaaabba : At table 5 94 (7/8192) (1/1024) r5babbbbaaabba := cutY (region := r5babbbbaaabba) g5babbbbaaabbaa g5babbbbaaabbab
noncomputable def r5babbbbaaabbb : Panel := {r5babbbbaaabb with yl := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def hg5babbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbaaabbb : SqPack.T5.Geo12.S91567f3c55a02256.fees.valid (7/8192) (1/1024) r5babbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91567f3c55a02256.valid
theorem cents5babbbbaaabbb : SqPack.T5.Geo12.S91567f3c55a02256.fees.pass 5 94 (select hg5babbbbaaabbb hw) (select vg5babbbbaaabbb vw) = true := by decide +kernel
theorem g5babbbbaaabbb : At table 5 94 (7/8192) (1/1024) r5babbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbb hg5babbbbaaabbb vg5babbbbaaabbb cents5babbbbaaabbb
theorem g5babbbbaaabb : At table 5 94 (7/8192) (1/1024) r5babbbbaaabb := cutY (region := r5babbbbaaabb) g5babbbbaaabba g5babbbbaaabbb
theorem g5babbbbaaab : At table 5 94 (7/8192) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 5 94 (7/8192) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with yr := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def r5babbbbaabaa : Panel := {r5babbbbaaba with yr := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def hg5babbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaa : SqPack.T5.Geo12.S621b8c7d65fe3320.fees.valid (7/8192) (1/1024) r5babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621b8c7d65fe3320.valid
theorem cents5babbbbaabaa : SqPack.T5.Geo12.S621b8c7d65fe3320.fees.pass 5 94 (select hg5babbbbaabaa hw) (select vg5babbbbaabaa vw) = true := by decide +kernel
theorem g5babbbbaabaa : At table 5 94 (7/8192) (1/1024) r5babbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaa hg5babbbbaabaa vg5babbbbaabaa cents5babbbbaabaa
noncomputable def r5babbbbaabab : Panel := {r5babbbbaaba with yl := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def r5babbbbaababa : Panel := {r5babbbbaabab with xr := r5babbbbaabab.xl.mid r5babbbbaabab.xr}
noncomputable def hg5babbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaababa : SqPack.T5.Geo12.S5e5480b42952a0df.fees.valid (7/8192) (1/1024) r5babbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5480b42952a0df.valid
theorem cents5babbbbaababa : SqPack.T5.Geo12.S5e5480b42952a0df.fees.pass 5 94 (select hg5babbbbaababa hw) (select vg5babbbbaababa vw) = true := by decide +kernel
theorem g5babbbbaababa : At table 5 94 (7/8192) (1/1024) r5babbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababa hg5babbbbaababa vg5babbbbaababa cents5babbbbaababa
noncomputable def r5babbbbaababb : Panel := {r5babbbbaabab with xl := r5babbbbaabab.xl.mid r5babbbbaabab.xr}
noncomputable def r5babbbbaababba : Panel := {r5babbbbaababb with yr := r5babbbbaababb.yl.mid r5babbbbaababb.yr}
noncomputable def hg5babbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaababba : SqPack.T5.Geo12.S923af02c5d0ece9a.fees.valid (7/8192) (1/1024) r5babbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923af02c5d0ece9a.valid
theorem cents5babbbbaababba : SqPack.T5.Geo12.S923af02c5d0ece9a.fees.pass 5 94 (select hg5babbbbaababba hw) (select vg5babbbbaababba vw) = true := by decide +kernel
theorem g5babbbbaababba : At table 5 94 (7/8192) (1/1024) r5babbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababba hg5babbbbaababba vg5babbbbaababba cents5babbbbaababba
noncomputable def r5babbbbaababbb : Panel := {r5babbbbaababb with yl := r5babbbbaababb.yl.mid r5babbbbaababb.yr}
noncomputable def hg5babbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaababbb : SqPack.T5.Geo12.Sed266bc487d17641.fees.valid (7/8192) (1/1024) r5babbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed266bc487d17641.valid
theorem cents5babbbbaababbb : SqPack.T5.Geo12.Sed266bc487d17641.fees.pass 5 94 (select hg5babbbbaababbb hw) (select vg5babbbbaababbb vw) = true := by decide +kernel
theorem g5babbbbaababbb : At table 5 94 (7/8192) (1/1024) r5babbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababbb hg5babbbbaababbb vg5babbbbaababbb cents5babbbbaababbb
theorem g5babbbbaababb : At table 5 94 (7/8192) (1/1024) r5babbbbaababb := cutY (region := r5babbbbaababb) g5babbbbaababba g5babbbbaababbb
theorem g5babbbbaabab : At table 5 94 (7/8192) (1/1024) r5babbbbaabab := cutX (region := r5babbbbaabab) g5babbbbaababa g5babbbbaababb
theorem g5babbbbaaba : At table 5 94 (7/8192) (1/1024) r5babbbbaaba := cutY (region := r5babbbbaaba) g5babbbbaabaa g5babbbbaabab
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with yl := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def hg5babbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbaabb : SqPack.T5.Geo12.Sc01730ea17b1b8b3.fees.valid (7/8192) (1/1024) r5babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01730ea17b1b8b3.valid
theorem cents5babbbbaabb : SqPack.T5.Geo12.Sc01730ea17b1b8b3.fees.pass 5 94 (select hg5babbbbaabb hw) (select vg5babbbbaabb vw) = true := by decide +kernel
theorem g5babbbbaabb : At table 5 94 (7/8192) (1/1024) r5babbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabb hg5babbbbaabb vg5babbbbaabb cents5babbbbaabb
theorem g5babbbbaab : At table 5 94 (7/8192) (1/1024) r5babbbbaab := cutY (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 5 94 (7/8192) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Geo12.S465a63e409d33697.fees.valid (7/8192) (1/1024) r5babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465a63e409d33697.valid
theorem cents5babbbbabaa : SqPack.T5.Geo12.S465a63e409d33697.fees.pass 5 94 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 5 94 (7/8192) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with yr := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def r5babbbbababaa : Panel := {r5babbbbababa with yr := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def hg5babbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbababaa : SqPack.T5.Geo12.Sa963385979fe939d.fees.valid (7/8192) (1/1024) r5babbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa963385979fe939d.valid
theorem cents5babbbbababaa : SqPack.T5.Geo12.Sa963385979fe939d.fees.pass 5 94 (select hg5babbbbababaa hw) (select vg5babbbbababaa vw) = true := by decide +kernel
theorem g5babbbbababaa : At table 5 94 (7/8192) (1/1024) r5babbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaa hg5babbbbababaa vg5babbbbababaa cents5babbbbababaa
noncomputable def r5babbbbababab : Panel := {r5babbbbababa with yl := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def r5babbbbabababa : Panel := {r5babbbbababab with xr := r5babbbbababab.xl.mid r5babbbbababab.xr}
noncomputable def r5babbbbabababaa : Panel := {r5babbbbabababa with xr := r5babbbbabababa.xl.mid r5babbbbabababa.xr}
noncomputable def hg5babbbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbabababaa : SqPack.T5.Geo12.S78868e6a081a6f2d.fees.valid (7/8192) (1/1024) r5babbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78868e6a081a6f2d.valid
theorem cents5babbbbabababaa : SqPack.T5.Geo12.S78868e6a081a6f2d.fees.pass 5 94 (select hg5babbbbabababaa hw) (select vg5babbbbabababaa vw) = true := by decide +kernel
theorem g5babbbbabababaa : At table 5 94 (7/8192) (1/1024) r5babbbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababaa hg5babbbbabababaa vg5babbbbabababaa cents5babbbbabababaa
noncomputable def r5babbbbabababab : Panel := {r5babbbbabababa with xl := r5babbbbabababa.xl.mid r5babbbbabababa.xr}
noncomputable def r5babbbbababababa : Panel := {r5babbbbabababab with yr := r5babbbbabababab.yl.mid r5babbbbabababab.yr}
noncomputable def hg5babbbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5babbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbababababa : SqPack.T5.Geo12.Sd6e58dd4dd1f87b2.fees.valid (7/8192) (1/1024) r5babbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e58dd4dd1f87b2.valid
theorem cents5babbbbababababa : SqPack.T5.Geo12.Sd6e58dd4dd1f87b2.fees.pass 5 94 (select hg5babbbbababababa hw) (select vg5babbbbababababa vw) = true := by decide +kernel
theorem g5babbbbababababa : At table 5 94 (7/8192) (1/1024) r5babbbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababababa hg5babbbbababababa vg5babbbbababababa cents5babbbbababababa
noncomputable def r5babbbbababababb : Panel := {r5babbbbabababab with yl := r5babbbbabababab.yl.mid r5babbbbabababab.yr}
noncomputable def hg5babbbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbababababb : SqPack.T5.Geo12.S6c23a4577362f1b7.fees.valid (7/8192) (1/1024) r5babbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c23a4577362f1b7.valid
theorem cents5babbbbababababb : SqPack.T5.Geo12.S6c23a4577362f1b7.fees.pass 5 94 (select hg5babbbbababababb hw) (select vg5babbbbababababb vw) = true := by decide +kernel
theorem g5babbbbababababb : At table 5 94 (7/8192) (1/1024) r5babbbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababababb hg5babbbbababababb vg5babbbbababababb cents5babbbbababababb
theorem g5babbbbabababab : At table 5 94 (7/8192) (1/1024) r5babbbbabababab := cutY (region := r5babbbbabababab) g5babbbbababababa g5babbbbababababb
theorem g5babbbbabababa : At table 5 94 (7/8192) (1/1024) r5babbbbabababa := cutX (region := r5babbbbabababa) g5babbbbabababaa g5babbbbabababab
noncomputable def r5babbbbabababb : Panel := {r5babbbbababab with xl := r5babbbbababab.xl.mid r5babbbbababab.xr}
noncomputable def r5babbbbabababba : Panel := {r5babbbbabababb with yr := r5babbbbabababb.yl.mid r5babbbbabababb.yr}
noncomputable def hg5babbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbabababba : SqPack.T5.Geo12.S9867a50977f17869.fees.valid (7/8192) (1/1024) r5babbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9867a50977f17869.valid
theorem cents5babbbbabababba : SqPack.T5.Geo12.S9867a50977f17869.fees.pass 5 94 (select hg5babbbbabababba hw) (select vg5babbbbabababba vw) = true := by decide +kernel
theorem g5babbbbabababba : At table 5 94 (7/8192) (1/1024) r5babbbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababba hg5babbbbabababba vg5babbbbabababba cents5babbbbabababba
noncomputable def r5babbbbabababbb : Panel := {r5babbbbabababb with yl := r5babbbbabababb.yl.mid r5babbbbabababb.yr}
noncomputable def r5babbbbabababbba : Panel := {r5babbbbabababbb with xr := r5babbbbabababbb.xl.mid r5babbbbabababbb.xr}
noncomputable def r5babbbbabababbbaa : Panel := {r5babbbbabababbba with yr := r5babbbbabababbba.yl.mid r5babbbbabababbba.yr}
noncomputable def hg5babbbbabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbbbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbabababbbaa : SqPack.T5.Geo12.S3deb6278baaa6f71.fees.valid (7/8192) (1/1024) r5babbbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3deb6278baaa6f71.valid
theorem cents5babbbbabababbbaa : SqPack.T5.Geo12.S3deb6278baaa6f71.fees.pass 5 94 (select hg5babbbbabababbbaa hw) (select vg5babbbbabababbbaa vw) = true := by decide +kernel
theorem g5babbbbabababbbaa : At table 5 94 (7/8192) (1/1024) r5babbbbabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbbaa hg5babbbbabababbbaa vg5babbbbabababbbaa cents5babbbbabababbbaa
noncomputable def r5babbbbabababbbab : Panel := {r5babbbbabababbba with yl := r5babbbbabababbba.yl.mid r5babbbbabababbba.yr}
noncomputable def hg5babbbbabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5babbbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbabababbbab : SqPack.T5.Geo12.Sdae427178093bc6d.fees.valid (7/8192) (1/1024) r5babbbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae427178093bc6d.valid
theorem cents5babbbbabababbbab : SqPack.T5.Geo12.Sdae427178093bc6d.fees.pass 5 94 (select hg5babbbbabababbbab hw) (select vg5babbbbabababbbab vw) = true := by decide +kernel
theorem g5babbbbabababbbab : At table 5 94 (7/8192) (1/1024) r5babbbbabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbbab hg5babbbbabababbbab vg5babbbbabababbbab cents5babbbbabababbbab
theorem g5babbbbabababbba : At table 5 94 (7/8192) (1/1024) r5babbbbabababbba := cutY (region := r5babbbbabababbba) g5babbbbabababbbaa g5babbbbabababbbab
noncomputable def r5babbbbabababbbb : Panel := {r5babbbbabababbb with xl := r5babbbbabababbb.xl.mid r5babbbbabababbb.xr}
noncomputable def hg5babbbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbabababbbb : SqPack.T5.Geo12.S281e77d576b718ec.fees.valid (7/8192) (1/1024) r5babbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281e77d576b718ec.valid
theorem cents5babbbbabababbbb : SqPack.T5.Geo12.S281e77d576b718ec.fees.pass 5 94 (select hg5babbbbabababbbb hw) (select vg5babbbbabababbbb vw) = true := by decide +kernel
theorem g5babbbbabababbbb : At table 5 94 (7/8192) (1/1024) r5babbbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbbb hg5babbbbabababbbb vg5babbbbabababbbb cents5babbbbabababbbb
theorem g5babbbbabababbb : At table 5 94 (7/8192) (1/1024) r5babbbbabababbb := cutX (region := r5babbbbabababbb) g5babbbbabababbba g5babbbbabababbbb
theorem g5babbbbabababb : At table 5 94 (7/8192) (1/1024) r5babbbbabababb := cutY (region := r5babbbbabababb) g5babbbbabababba g5babbbbabababbb
theorem g5babbbbababab : At table 5 94 (7/8192) (1/1024) r5babbbbababab := cutX (region := r5babbbbababab) g5babbbbabababa g5babbbbabababb
theorem g5babbbbababa : At table 5 94 (7/8192) (1/1024) r5babbbbababa := cutY (region := r5babbbbababa) g5babbbbababaa g5babbbbababab
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with yl := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def hg5babbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5babbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbababb : SqPack.T5.Geo12.S823965f906520e4a.fees.valid (7/8192) (1/1024) r5babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823965f906520e4a.valid
theorem cents5babbbbababb : SqPack.T5.Geo12.S823965f906520e4a.fees.pass 5 94 (select hg5babbbbababb hw) (select vg5babbbbababb vw) = true := by decide +kernel
theorem g5babbbbababb : At table 5 94 (7/8192) (1/1024) r5babbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababb hg5babbbbababb vg5babbbbababb cents5babbbbababb
theorem g5babbbbabab : At table 5 94 (7/8192) (1/1024) r5babbbbabab := cutY (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 5 94 (7/8192) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbaa : Panel := {r5babbbbabba with xr := r5babbbbabba.xl.mid r5babbbbabba.xr}
noncomputable def r5babbbbabbaaa : Panel := {r5babbbbabbaa with yr := r5babbbbabbaa.yl.mid r5babbbbabbaa.yr}
noncomputable def hg5babbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbabbaaa : SqPack.T5.Geo12.Sd860df732e84a8da.fees.valid (7/8192) (1/1024) r5babbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd860df732e84a8da.valid
theorem cents5babbbbabbaaa : SqPack.T5.Geo12.Sd860df732e84a8da.fees.pass 5 94 (select hg5babbbbabbaaa hw) (select vg5babbbbabbaaa vw) = true := by decide +kernel
theorem g5babbbbabbaaa : At table 5 94 (7/8192) (1/1024) r5babbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaa hg5babbbbabbaaa vg5babbbbabbaaa cents5babbbbabbaaa
noncomputable def r5babbbbabbaab : Panel := {r5babbbbabbaa with yl := r5babbbbabbaa.yl.mid r5babbbbabbaa.yr}
noncomputable def r5babbbbabbaaba : Panel := {r5babbbbabbaab with yr := r5babbbbabbaab.yl.mid r5babbbbabbaab.yr}
noncomputable def hg5babbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbabbaaba : SqPack.T5.Geo12.S4874f69aa05fd7e3.fees.valid (7/8192) (1/1024) r5babbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4874f69aa05fd7e3.valid
theorem cents5babbbbabbaaba : SqPack.T5.Geo12.S4874f69aa05fd7e3.fees.pass 5 94 (select hg5babbbbabbaaba hw) (select vg5babbbbabbaaba vw) = true := by decide +kernel
theorem g5babbbbabbaaba : At table 5 94 (7/8192) (1/1024) r5babbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaba hg5babbbbabbaaba vg5babbbbabbaaba cents5babbbbabbaaba
noncomputable def r5babbbbabbaabb : Panel := {r5babbbbabbaab with yl := r5babbbbabbaab.yl.mid r5babbbbabbaab.yr}
noncomputable def r5babbbbabbaabba : Panel := {r5babbbbabbaabb with xr := r5babbbbabbaabb.xl.mid r5babbbbabbaabb.xr}
noncomputable def hg5babbbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabba : SqPack.T5.Geo12.S6aafd3314398aa77.fees.valid (7/8192) (1/1024) r5babbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aafd3314398aa77.valid
theorem cents5babbbbabbaabba : SqPack.T5.Geo12.S6aafd3314398aa77.fees.pass 5 94 (select hg5babbbbabbaabba hw) (select vg5babbbbabbaabba vw) = true := by decide +kernel
theorem g5babbbbabbaabba : At table 5 94 (7/8192) (1/1024) r5babbbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabba hg5babbbbabbaabba vg5babbbbabbaabba cents5babbbbabbaabba
noncomputable def r5babbbbabbaabbb : Panel := {r5babbbbabbaabb with xl := r5babbbbabbaabb.xl.mid r5babbbbabbaabb.xr}
noncomputable def hg5babbbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbb : SqPack.T5.Geo12.S5965d87531b56f5a.fees.valid (7/8192) (1/1024) r5babbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5965d87531b56f5a.valid
theorem cents5babbbbabbaabbb : SqPack.T5.Geo12.S5965d87531b56f5a.fees.pass 5 94 (select hg5babbbbabbaabbb hw) (select vg5babbbbabbaabbb vw) = true := by decide +kernel
theorem g5babbbbabbaabbb : At table 5 94 (7/8192) (1/1024) r5babbbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbb hg5babbbbabbaabbb vg5babbbbabbaabbb cents5babbbbabbaabbb
theorem g5babbbbabbaabb : At table 5 94 (7/8192) (1/1024) r5babbbbabbaabb := cutX (region := r5babbbbabbaabb) g5babbbbabbaabba g5babbbbabbaabbb
theorem g5babbbbabbaab : At table 5 94 (7/8192) (1/1024) r5babbbbabbaab := cutY (region := r5babbbbabbaab) g5babbbbabbaaba g5babbbbabbaabb
theorem g5babbbbabbaa : At table 5 94 (7/8192) (1/1024) r5babbbbabbaa := cutY (region := r5babbbbabbaa) g5babbbbabbaaa g5babbbbabbaab
noncomputable def r5babbbbabbab : Panel := {r5babbbbabba with xl := r5babbbbabba.xl.mid r5babbbbabba.xr}
noncomputable def hg5babbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbabbab : SqPack.T5.Geo12.Sf3110f93a92202ad.fees.valid (7/8192) (1/1024) r5babbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3110f93a92202ad.valid
theorem cents5babbbbabbab : SqPack.T5.Geo12.Sf3110f93a92202ad.fees.pass 5 94 (select hg5babbbbabbab hw) (select vg5babbbbabbab vw) = true := by decide +kernel
theorem g5babbbbabbab : At table 5 94 (7/8192) (1/1024) r5babbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbab hg5babbbbabbab vg5babbbbabbab cents5babbbbabbab
theorem g5babbbbabba : At table 5 94 (7/8192) (1/1024) r5babbbbabba := cutX (region := r5babbbbabba) g5babbbbabbaa g5babbbbabbab
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbabbb : SqPack.T5.Geo12.S2f75c0fb550db12f.fees.valid (7/8192) (1/1024) r5babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f75c0fb550db12f.valid
theorem cents5babbbbabbb : SqPack.T5.Geo12.S2f75c0fb550db12f.fees.pass 5 94 (select hg5babbbbabbb hw) (select vg5babbbbabbb vw) = true := by decide +kernel
theorem g5babbbbabbb : At table 5 94 (7/8192) (1/1024) r5babbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbb hg5babbbbabbb vg5babbbbabbb cents5babbbbabbb
theorem g5babbbbabb : At table 5 94 (7/8192) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 5 94 (7/8192) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 5 94 (7/8192) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with xr := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def hg5babbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbbaa : SqPack.T5.Geo12.S4a1222b43462a7d4.fees.valid (7/8192) (1/1024) r5babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1222b43462a7d4.valid
theorem cents5babbbbbaa : SqPack.T5.Geo12.S4a1222b43462a7d4.fees.pass 5 94 (select hg5babbbbbaa hw) (select vg5babbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbaa : At table 5 94 (7/8192) (1/1024) r5babbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaa hg5babbbbbaa vg5babbbbbaa cents5babbbbbaa
noncomputable def r5babbbbbab : Panel := {r5babbbbba with xl := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with yr := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def r5babbbbbabaa : Panel := {r5babbbbbaba with yr := r5babbbbbaba.yl.mid r5babbbbbaba.yr}
noncomputable def hg5babbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbbabaa : SqPack.T5.Geo12.S5c2b55b7e81f192e.fees.valid (7/8192) (1/1024) r5babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2b55b7e81f192e.valid
theorem cents5babbbbbabaa : SqPack.T5.Geo12.S5c2b55b7e81f192e.fees.pass 5 94 (select hg5babbbbbabaa hw) (select vg5babbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbabaa : At table 5 94 (7/8192) (1/1024) r5babbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabaa hg5babbbbbabaa vg5babbbbbabaa cents5babbbbbabaa
noncomputable def r5babbbbbabab : Panel := {r5babbbbbaba with yl := r5babbbbbaba.yl.mid r5babbbbbaba.yr}
noncomputable def hg5babbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbbabab : SqPack.T5.Geo12.Sdc287b716bb1af17.fees.valid (7/8192) (1/1024) r5babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc287b716bb1af17.valid
theorem cents5babbbbbabab : SqPack.T5.Geo12.Sdc287b716bb1af17.fees.pass 5 94 (select hg5babbbbbabab hw) (select vg5babbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbabab : At table 5 94 (7/8192) (1/1024) r5babbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabab hg5babbbbbabab vg5babbbbbabab cents5babbbbbabab
theorem g5babbbbbaba : At table 5 94 (7/8192) (1/1024) r5babbbbbaba := cutY (region := r5babbbbbaba) g5babbbbbabaa g5babbbbbabab
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with yl := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbbbbabb : SqPack.T5.Geo12.S91a9c34e34f3652d.fees.valid (7/8192) (1/1024) r5babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a9c34e34f3652d.valid
theorem cents5babbbbbabb : SqPack.T5.Geo12.S91a9c34e34f3652d.fees.pass 5 94 (select hg5babbbbbabb hw) (select vg5babbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabb : At table 5 94 (7/8192) (1/1024) r5babbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabb hg5babbbbbabb vg5babbbbbabb cents5babbbbbabb
theorem g5babbbbbab : At table 5 94 (7/8192) (1/1024) r5babbbbbab := cutY (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 5 94 (7/8192) (1/1024) r5babbbbba := cutX (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbbba : SqPack.T5.Geo12.S9866d71c6b8e1dc3.fees.valid (7/8192) (1/1024) r5babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9866d71c6b8e1dc3.valid
theorem cents5babbbbbba : SqPack.T5.Geo12.S9866d71c6b8e1dc3.fees.pass 5 94 (select hg5babbbbbba hw) (select vg5babbbbbba vw) = true := by decide +kernel
theorem g5babbbbbba : At table 5 94 (7/8192) (1/1024) r5babbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbba hg5babbbbbba vg5babbbbbba cents5babbbbbba
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Geo12.Sb656fd139336969c.fees.valid (7/8192) (1/1024) r5babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb656fd139336969c.valid
theorem cents5babbbbbbb : SqPack.T5.Geo12.Sb656fd139336969c.fees.pass 5 94 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 5 94 (7/8192) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 5 94 (7/8192) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 5 94 (7/8192) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 5 94 (7/8192) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
#print axioms g5babbbb
end SqPack.T5.Cell21.Alt5N94B0
