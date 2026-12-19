import SqPack.T5.Geo12.P01532
import SqPack.T5.Geo12.P05551
import SqPack.T5.Geo12.P05861
import SqPack.T5.Geo12.P05862
import SqPack.T5.Geo12.P06040
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P06320
import SqPack.T5.Geo12.P06321
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame2
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def r5babbbbaaaaaa : Panel := {r5babbbbaaaaa with yr := r5babbbbaaaaa.yl.mid r5babbbbaaaaa.yr}
noncomputable def hg5babbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5babbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaa : SqPack.T5.Geo12.Sa50e75e9b0d12efb.fees.valid (7/8192) (1/1024) r5babbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50e75e9b0d12efb.valid
theorem cents5babbbbaaaaaa : SqPack.T5.Geo12.Sa50e75e9b0d12efb.fees.pass 5 64 (select hg5babbbbaaaaaa hw) (select vg5babbbbaaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaa hg5babbbbaaaaaa vg5babbbbaaaaaa cents5babbbbaaaaaa
noncomputable def r5babbbbaaaaab : Panel := {r5babbbbaaaaa with yl := r5babbbbaaaaa.yl.mid r5babbbbaaaaa.yr}
noncomputable def r5babbbbaaaaaba : Panel := {r5babbbbaaaaab with yr := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def hg5babbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5babbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbaaaaaba : SqPack.T5.Geo12.S0e46125fbdce2139.fees.valid (7/8192) (1/1024) r5babbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e46125fbdce2139.valid
theorem cents5babbbbaaaaaba : SqPack.T5.Geo12.S0e46125fbdce2139.fees.pass 5 64 (select hg5babbbbaaaaaba hw) (select vg5babbbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaba hg5babbbbaaaaaba vg5babbbbaaaaaba cents5babbbbaaaaaba
noncomputable def r5babbbbaaaaabb : Panel := {r5babbbbaaaaab with yl := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def r5babbbbaaaaabba : Panel := {r5babbbbaaaaabb with yr := r5babbbbaaaaabb.yl.mid r5babbbbaaaaabb.yr}
noncomputable def r5babbbbaaaaabbaa : Panel := {r5babbbbaaaaabba with xr := r5babbbbaaaaabba.xl.mid r5babbbbaaaaabba.xr}
noncomputable def r5babbbbaaaaabbaaa : Panel := {r5babbbbaaaaabbaa with xr := r5babbbbaaaaabbaa.xl.mid r5babbbbaaaaabbaa.xr}
noncomputable def r5babbbbaaaaabbaaaa : Panel := {r5babbbbaaaaabbaaa with yr := r5babbbbaaaaabbaaa.yl.mid r5babbbbaaaaabbaaa.yr}
noncomputable def hg5babbbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5babbbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaaaa : SqPack.T5.Geo12.S2642e860795c44bb.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2642e860795c44bb.valid
theorem cents5babbbbaaaaabbaaaa : SqPack.T5.Geo12.S2642e860795c44bb.fees.pass 5 64 (select hg5babbbbaaaaabbaaaa hw) (select vg5babbbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaaaa hg5babbbbaaaaabbaaaa vg5babbbbaaaaabbaaaa cents5babbbbaaaaabbaaaa
noncomputable def r5babbbbaaaaabbaaab : Panel := {r5babbbbaaaaabbaaa with yl := r5babbbbaaaaabbaaa.yl.mid r5babbbbaaaaabbaaa.yr}
noncomputable def hg5babbbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[8,1]]
noncomputable def vg5babbbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaaab : SqPack.T5.Geo12.S85c9a071d1284251.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c9a071d1284251.valid
theorem cents5babbbbaaaaabbaaab : SqPack.T5.Geo12.S85c9a071d1284251.fees.pass 5 64 (select hg5babbbbaaaaabbaaab hw) (select vg5babbbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaaab hg5babbbbaaaaabbaaab vg5babbbbaaaaabbaaab cents5babbbbaaaaabbaaab
theorem g5babbbbaaaaabbaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbaaa := cutY (region := r5babbbbaaaaabbaaa) g5babbbbaaaaabbaaaa g5babbbbaaaaabbaaab
noncomputable def r5babbbbaaaaabbaab : Panel := {r5babbbbaaaaabbaa with xl := r5babbbbaaaaabbaa.xl.mid r5babbbbaaaaabbaa.xr}
noncomputable def hg5babbbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5babbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaab : SqPack.T5.Geo12.Sfaf8690e774871d3.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf8690e774871d3.valid
theorem cents5babbbbaaaaabbaab : SqPack.T5.Geo12.Sfaf8690e774871d3.fees.pass 5 64 (select hg5babbbbaaaaabbaab hw) (select vg5babbbbaaaaabbaab vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaab hg5babbbbaaaaabbaab vg5babbbbaaaaabbaab cents5babbbbaaaaabbaab
theorem g5babbbbaaaaabbaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbaa := cutX (region := r5babbbbaaaaabbaa) g5babbbbaaaaabbaaa g5babbbbaaaaabbaab
noncomputable def r5babbbbaaaaabbab : Panel := {r5babbbbaaaaabba with xl := r5babbbbaaaaabba.xl.mid r5babbbbaaaaabba.xr}
noncomputable def hg5babbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5babbbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbaaaaabbab : SqPack.T5.Geo12.Sdec799aa8d2cdeb3.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec799aa8d2cdeb3.valid
theorem cents5babbbbaaaaabbab : SqPack.T5.Geo12.Sdec799aa8d2cdeb3.fees.pass 5 64 (select hg5babbbbaaaaabbab hw) (select vg5babbbbaaaaabbab vw) = true := by decide +kernel
theorem g5babbbbaaaaabbab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbab hg5babbbbaaaaabbab vg5babbbbaaaaabbab cents5babbbbaaaaabbab
theorem g5babbbbaaaaabba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabba := cutX (region := r5babbbbaaaaabba) g5babbbbaaaaabbaa g5babbbbaaaaabbab
noncomputable def r5babbbbaaaaabbb : Panel := {r5babbbbaaaaabb with yl := r5babbbbaaaaabb.yl.mid r5babbbbaaaaabb.yr}
noncomputable def r5babbbbaaaaabbba : Panel := {r5babbbbaaaaabbb with xr := r5babbbbaaaaabbb.xl.mid r5babbbbaaaaabbb.xr}
noncomputable def hg5babbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5babbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbba : SqPack.T5.Geo12.S0fbf2c9f4626c3f2.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbf2c9f4626c3f2.valid
theorem cents5babbbbaaaaabbba : SqPack.T5.Geo12.S0fbf2c9f4626c3f2.fees.pass 5 64 (select hg5babbbbaaaaabbba hw) (select vg5babbbbaaaaabbba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbba hg5babbbbaaaaabbba vg5babbbbaaaaabbba cents5babbbbaaaaabbba
noncomputable def r5babbbbaaaaabbbb : Panel := {r5babbbbaaaaabbb with xl := r5babbbbaaaaabbb.xl.mid r5babbbbaaaaabbb.xr}
noncomputable def r5babbbbaaaaabbbba : Panel := {r5babbbbaaaaabbbb with yr := r5babbbbaaaaabbbb.yl.mid r5babbbbaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5babbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbbba : SqPack.T5.Geo12.S73e2fb18dca493ac.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e2fb18dca493ac.valid
theorem cents5babbbbaaaaabbbba : SqPack.T5.Geo12.S73e2fb18dca493ac.fees.pass 5 64 (select hg5babbbbaaaaabbbba hw) (select vg5babbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbbba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbbba hg5babbbbaaaaabbbba vg5babbbbaaaaabbbba cents5babbbbaaaaabbbba
noncomputable def r5babbbbaaaaabbbbb : Panel := {r5babbbbaaaaabbbb with yl := r5babbbbaaaaabbbb.yl.mid r5babbbbaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5babbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbbbb : SqPack.T5.Geo12.S4379911467493ca9.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4379911467493ca9.valid
theorem cents5babbbbaaaaabbbbb : SqPack.T5.Geo12.S4379911467493ca9.fees.pass 5 64 (select hg5babbbbaaaaabbbbb hw) (select vg5babbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaaaaabbbbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbbbb hg5babbbbaaaaabbbbb vg5babbbbaaaaabbbbb cents5babbbbaaaaabbbbb
theorem g5babbbbaaaaabbbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbbb := cutY (region := r5babbbbaaaaabbbb) g5babbbbaaaaabbbba g5babbbbaaaaabbbbb
theorem g5babbbbaaaaabbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbb := cutX (region := r5babbbbaaaaabbb) g5babbbbaaaaabbba g5babbbbaaaaabbbb
theorem g5babbbbaaaaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabb := cutY (region := r5babbbbaaaaabb) g5babbbbaaaaabba g5babbbbaaaaabbb
theorem g5babbbbaaaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaab := cutY (region := r5babbbbaaaaab) g5babbbbaaaaaba g5babbbbaaaaabb
theorem g5babbbbaaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaa := cutY (region := r5babbbbaaaaa) g5babbbbaaaaaa g5babbbbaaaaab
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbaaaab : SqPack.T5.Geo12.S2fb2e9bdb0fdea81.fees.valid (7/8192) (1/1024) r5babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb2e9bdb0fdea81.valid
theorem cents5babbbbaaaab : SqPack.T5.Geo12.S2fb2e9bdb0fdea81.fees.pass 5 64 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbaaaba : SqPack.T5.Geo12.S7b09d3a73915dd79.fees.valid (7/8192) (1/1024) r5babbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b09d3a73915dd79.valid
theorem cents5babbbbaaaba : SqPack.T5.Geo12.S7b09d3a73915dd79.fees.pass 5 64 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def r5babbbbaaabba : Panel := {r5babbbbaaabb with yr := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def r5babbbbaaabbaa : Panel := {r5babbbbaaabba with yr := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def r5babbbbaaabbaaa : Panel := {r5babbbbaaabbaa with yr := r5babbbbaaabbaa.yl.mid r5babbbbaaabbaa.yr}
noncomputable def r5babbbbaaabbaaaa : Panel := {r5babbbbaaabbaaa with xr := r5babbbbaaabbaaa.xl.mid r5babbbbaaabbaaa.xr}
noncomputable def r5babbbbaaabbaaaaa : Panel := {r5babbbbaaabbaaaa with yr := r5babbbbaaabbaaaa.yl.mid r5babbbbaaabbaaaa.yr}
noncomputable def hg5babbbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5babbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaaaa : SqPack.T5.Geo12.Sfe337a0c4589310c.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe337a0c4589310c.valid
theorem cents5babbbbaaabbaaaaa : SqPack.T5.Geo12.Sfe337a0c4589310c.fees.pass 5 64 (select hg5babbbbaaabbaaaaa hw) (select vg5babbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaabbaaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaaaa hg5babbbbaaabbaaaaa vg5babbbbaaabbaaaaa cents5babbbbaaabbaaaaa
noncomputable def r5babbbbaaabbaaaab : Panel := {r5babbbbaaabbaaaa with yl := r5babbbbaaabbaaaa.yl.mid r5babbbbaaabbaaaa.yr}
noncomputable def hg5babbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5babbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaaab : SqPack.T5.Geo12.S2fdfd0bf619475cb.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdfd0bf619475cb.valid
theorem cents5babbbbaaabbaaaab : SqPack.T5.Geo12.S2fdfd0bf619475cb.fees.pass 5 64 (select hg5babbbbaaabbaaaab hw) (select vg5babbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaaab hg5babbbbaaabbaaaab vg5babbbbaaabbaaaab cents5babbbbaaabbaaaab
theorem g5babbbbaaabbaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaaaa := cutY (region := r5babbbbaaabbaaaa) g5babbbbaaabbaaaaa g5babbbbaaabbaaaab
noncomputable def r5babbbbaaabbaaab : Panel := {r5babbbbaaabbaaa with xl := r5babbbbaaabbaaa.xl.mid r5babbbbaaabbaaa.xr}
noncomputable def hg5babbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5babbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaab : SqPack.T5.Geo12.Sd6d431067680e265.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d431067680e265.valid
theorem cents5babbbbaaabbaaab : SqPack.T5.Geo12.Sd6d431067680e265.fees.pass 5 64 (select hg5babbbbaaabbaaab hw) (select vg5babbbbaaabbaaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaab hg5babbbbaaabbaaab vg5babbbbaaabbaaab cents5babbbbaaabbaaab
theorem g5babbbbaaabbaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaaa := cutX (region := r5babbbbaaabbaaa) g5babbbbaaabbaaaa g5babbbbaaabbaaab
noncomputable def r5babbbbaaabbaab : Panel := {r5babbbbaaabbaa with yl := r5babbbbaaabbaa.yl.mid r5babbbbaaabbaa.yr}
noncomputable def hg5babbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5babbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaab : SqPack.T5.Geo12.S11c3d25f6b3fc369.fees.valid (7/8192) (1/1024) r5babbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c3d25f6b3fc369.valid
theorem cents5babbbbaaabbaab : SqPack.T5.Geo12.S11c3d25f6b3fc369.fees.pass 5 64 (select hg5babbbbaaabbaab hw) (select vg5babbbbaaabbaab vw) = true := by decide +kernel
theorem g5babbbbaaabbaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaab hg5babbbbaaabbaab vg5babbbbaaabbaab cents5babbbbaaabbaab
theorem g5babbbbaaabbaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaa := cutY (region := r5babbbbaaabbaa) g5babbbbaaabbaaa g5babbbbaaabbaab
noncomputable def r5babbbbaaabbab : Panel := {r5babbbbaaabba with yl := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def hg5babbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbaaabbab : SqPack.T5.Geo12.S36c317f5a8ed94ab.fees.valid (7/8192) (1/1024) r5babbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c317f5a8ed94ab.valid
theorem cents5babbbbaaabbab : SqPack.T5.Geo12.S36c317f5a8ed94ab.fees.pass 5 64 (select hg5babbbbaaabbab hw) (select vg5babbbbaaabbab vw) = true := by decide +kernel
theorem g5babbbbaaabbab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbab hg5babbbbaaabbab vg5babbbbaaabbab cents5babbbbaaabbab
theorem g5babbbbaaabba : At table 5 64 (7/8192) (1/1024) r5babbbbaaabba := cutY (region := r5babbbbaaabba) g5babbbbaaabbaa g5babbbbaaabbab
noncomputable def r5babbbbaaabbb : Panel := {r5babbbbaaabb with yl := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def hg5babbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbaaabbb : SqPack.T5.Geo12.S91567f3c55a02256.fees.valid (7/8192) (1/1024) r5babbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91567f3c55a02256.valid
theorem cents5babbbbaaabbb : SqPack.T5.Geo12.S91567f3c55a02256.fees.pass 5 64 (select hg5babbbbaaabbb hw) (select vg5babbbbaaabbb vw) = true := by decide +kernel
theorem g5babbbbaaabbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbb hg5babbbbaaabbb vg5babbbbaaabbb cents5babbbbaaabbb
theorem g5babbbbaaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaaabb := cutY (region := r5babbbbaaabb) g5babbbbaaabba g5babbbbaaabbb
theorem g5babbbbaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with yr := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def r5babbbbaabaa : Panel := {r5babbbbaaba with yr := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def hg5babbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaa : SqPack.T5.Geo12.S621b8c7d65fe3320.fees.valid (7/8192) (1/1024) r5babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621b8c7d65fe3320.valid
theorem cents5babbbbaabaa : SqPack.T5.Geo12.S621b8c7d65fe3320.fees.pass 5 64 (select hg5babbbbaabaa hw) (select vg5babbbbaabaa vw) = true := by decide +kernel
theorem g5babbbbaabaa : At table 5 64 (7/8192) (1/1024) r5babbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaa hg5babbbbaabaa vg5babbbbaabaa cents5babbbbaabaa
noncomputable def r5babbbbaabab : Panel := {r5babbbbaaba with yl := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def r5babbbbaababa : Panel := {r5babbbbaabab with yr := r5babbbbaabab.yl.mid r5babbbbaabab.yr}
noncomputable def r5babbbbaababaa : Panel := {r5babbbbaababa with xr := r5babbbbaababa.xl.mid r5babbbbaababa.xr}
noncomputable def hg5babbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaababaa : SqPack.T5.Geo12.Sd3317231386c3125.fees.valid (7/8192) (1/1024) r5babbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3317231386c3125.valid
theorem cents5babbbbaababaa : SqPack.T5.Geo12.Sd3317231386c3125.fees.pass 5 64 (select hg5babbbbaababaa hw) (select vg5babbbbaababaa vw) = true := by decide +kernel
theorem g5babbbbaababaa : At table 5 64 (7/8192) (1/1024) r5babbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababaa hg5babbbbaababaa vg5babbbbaababaa cents5babbbbaababaa
noncomputable def r5babbbbaababab : Panel := {r5babbbbaababa with xl := r5babbbbaababa.xl.mid r5babbbbaababa.xr}
noncomputable def r5babbbbaabababa : Panel := {r5babbbbaababab with yr := r5babbbbaababab.yl.mid r5babbbbaababab.yr}
noncomputable def hg5babbbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbaabababa : SqPack.T5.Geo12.Sa628682b8342680d.fees.valid (7/8192) (1/1024) r5babbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa628682b8342680d.valid
theorem cents5babbbbaabababa : SqPack.T5.Geo12.Sa628682b8342680d.fees.pass 5 64 (select hg5babbbbaabababa hw) (select vg5babbbbaabababa vw) = true := by decide +kernel
theorem g5babbbbaabababa : At table 5 64 (7/8192) (1/1024) r5babbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabababa hg5babbbbaabababa vg5babbbbaabababa cents5babbbbaabababa
noncomputable def r5babbbbaabababb : Panel := {r5babbbbaababab with yl := r5babbbbaababab.yl.mid r5babbbbaababab.yr}
noncomputable def r5babbbbaabababba : Panel := {r5babbbbaabababb with xr := r5babbbbaabababb.xl.mid r5babbbbaabababb.xr}
noncomputable def hg5babbbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabababba : SqPack.T5.Geo12.Sc954595696b72fb4.fees.valid (7/8192) (1/1024) r5babbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc954595696b72fb4.valid
theorem cents5babbbbaabababba : SqPack.T5.Geo12.Sc954595696b72fb4.fees.pass 5 64 (select hg5babbbbaabababba hw) (select vg5babbbbaabababba vw) = true := by decide +kernel
theorem g5babbbbaabababba : At table 5 64 (7/8192) (1/1024) r5babbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabababba hg5babbbbaabababba vg5babbbbaabababba cents5babbbbaabababba
noncomputable def r5babbbbaabababbb : Panel := {r5babbbbaabababb with xl := r5babbbbaabababb.xl.mid r5babbbbaabababb.xr}
noncomputable def hg5babbbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabababbb : SqPack.T5.Geo12.Sc53cfe04466ec68f.fees.valid (7/8192) (1/1024) r5babbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53cfe04466ec68f.valid
theorem cents5babbbbaabababbb : SqPack.T5.Geo12.Sc53cfe04466ec68f.fees.pass 5 64 (select hg5babbbbaabababbb hw) (select vg5babbbbaabababbb vw) = true := by decide +kernel
theorem g5babbbbaabababbb : At table 5 64 (7/8192) (1/1024) r5babbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabababbb hg5babbbbaabababbb vg5babbbbaabababbb cents5babbbbaabababbb
theorem g5babbbbaabababb : At table 5 64 (7/8192) (1/1024) r5babbbbaabababb := cutX (region := r5babbbbaabababb) g5babbbbaabababba g5babbbbaabababbb
theorem g5babbbbaababab : At table 5 64 (7/8192) (1/1024) r5babbbbaababab := cutY (region := r5babbbbaababab) g5babbbbaabababa g5babbbbaabababb
theorem g5babbbbaababa : At table 5 64 (7/8192) (1/1024) r5babbbbaababa := cutX (region := r5babbbbaababa) g5babbbbaababaa g5babbbbaababab
noncomputable def r5babbbbaababb : Panel := {r5babbbbaabab with yl := r5babbbbaabab.yl.mid r5babbbbaabab.yr}
noncomputable def hg5babbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbaababb : SqPack.T5.Geo12.Sb8db5d5c37896f7b.fees.valid (7/8192) (1/1024) r5babbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8db5d5c37896f7b.valid
theorem cents5babbbbaababb : SqPack.T5.Geo12.Sb8db5d5c37896f7b.fees.pass 5 64 (select hg5babbbbaababb hw) (select vg5babbbbaababb vw) = true := by decide +kernel
theorem g5babbbbaababb : At table 5 64 (7/8192) (1/1024) r5babbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababb hg5babbbbaababb vg5babbbbaababb cents5babbbbaababb
theorem g5babbbbaabab : At table 5 64 (7/8192) (1/1024) r5babbbbaabab := cutY (region := r5babbbbaabab) g5babbbbaababa g5babbbbaababb
theorem g5babbbbaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaba := cutY (region := r5babbbbaaba) g5babbbbaabaa g5babbbbaabab
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with yl := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def hg5babbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbaabb : SqPack.T5.Geo12.Sc01730ea17b1b8b3.fees.valid (7/8192) (1/1024) r5babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01730ea17b1b8b3.valid
theorem cents5babbbbaabb : SqPack.T5.Geo12.Sc01730ea17b1b8b3.fees.pass 5 64 (select hg5babbbbaabb hw) (select vg5babbbbaabb vw) = true := by decide +kernel
theorem g5babbbbaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabb hg5babbbbaabb vg5babbbbaabb cents5babbbbaabb
theorem g5babbbbaab : At table 5 64 (7/8192) (1/1024) r5babbbbaab := cutY (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 5 64 (7/8192) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Geo12.S465a63e409d33697.fees.valid (7/8192) (1/1024) r5babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465a63e409d33697.valid
theorem cents5babbbbabaa : SqPack.T5.Geo12.S465a63e409d33697.fees.pass 5 64 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 5 64 (7/8192) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with yr := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def r5babbbbababaa : Panel := {r5babbbbababa with yr := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def hg5babbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5babbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaa : SqPack.T5.Geo12.Sa963385979fe939d.fees.valid (7/8192) (1/1024) r5babbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa963385979fe939d.valid
theorem cents5babbbbababaa : SqPack.T5.Geo12.Sa963385979fe939d.fees.pass 5 64 (select hg5babbbbababaa hw) (select vg5babbbbababaa vw) = true := by decide +kernel
theorem g5babbbbababaa : At table 5 64 (7/8192) (1/1024) r5babbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaa hg5babbbbababaa vg5babbbbababaa cents5babbbbababaa
noncomputable def r5babbbbababab : Panel := {r5babbbbababa with yl := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def r5babbbbabababa : Panel := {r5babbbbababab with xr := r5babbbbababab.xl.mid r5babbbbababab.xr}
noncomputable def r5babbbbabababaa : Panel := {r5babbbbabababa with yr := r5babbbbabababa.yl.mid r5babbbbabababa.yr}
noncomputable def r5babbbbabababaaa : Panel := {r5babbbbabababaa with xr := r5babbbbabababaa.xl.mid r5babbbbabababaa.xr}
noncomputable def hg5babbbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5babbbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababaaa : SqPack.T5.Geo12.S1d92294a0807fae8.fees.valid (7/8192) (1/1024) r5babbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d92294a0807fae8.valid
theorem cents5babbbbabababaaa : SqPack.T5.Geo12.S1d92294a0807fae8.fees.pass 5 64 (select hg5babbbbabababaaa hw) (select vg5babbbbabababaaa vw) = true := by decide +kernel
theorem g5babbbbabababaaa : At table 5 64 (7/8192) (1/1024) r5babbbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababaaa hg5babbbbabababaaa vg5babbbbabababaaa cents5babbbbabababaaa
noncomputable def r5babbbbabababaab : Panel := {r5babbbbabababaa with xl := r5babbbbabababaa.xl.mid r5babbbbabababaa.xr}
noncomputable def hg5babbbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5babbbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababaab : SqPack.T5.Geo12.Sd6e58dd4dd1f87b2.fees.valid (7/8192) (1/1024) r5babbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e58dd4dd1f87b2.valid
theorem cents5babbbbabababaab : SqPack.T5.Geo12.Sd6e58dd4dd1f87b2.fees.pass 5 64 (select hg5babbbbabababaab hw) (select vg5babbbbabababaab vw) = true := by decide +kernel
theorem g5babbbbabababaab : At table 5 64 (7/8192) (1/1024) r5babbbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababaab hg5babbbbabababaab vg5babbbbabababaab cents5babbbbabababaab
theorem g5babbbbabababaa : At table 5 64 (7/8192) (1/1024) r5babbbbabababaa := cutX (region := r5babbbbabababaa) g5babbbbabababaaa g5babbbbabababaab
noncomputable def r5babbbbabababab : Panel := {r5babbbbabababa with yl := r5babbbbabababa.yl.mid r5babbbbabababa.yr}
noncomputable def hg5babbbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5babbbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbabababab : SqPack.T5.Geo12.S4c011cc08915e928.fees.valid (7/8192) (1/1024) r5babbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c011cc08915e928.valid
theorem cents5babbbbabababab : SqPack.T5.Geo12.S4c011cc08915e928.fees.pass 5 64 (select hg5babbbbabababab hw) (select vg5babbbbabababab vw) = true := by decide +kernel
theorem g5babbbbabababab : At table 5 64 (7/8192) (1/1024) r5babbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababab hg5babbbbabababab vg5babbbbabababab cents5babbbbabababab
theorem g5babbbbabababa : At table 5 64 (7/8192) (1/1024) r5babbbbabababa := cutY (region := r5babbbbabababa) g5babbbbabababaa g5babbbbabababab
noncomputable def r5babbbbabababb : Panel := {r5babbbbababab with xl := r5babbbbababab.xl.mid r5babbbbababab.xr}
noncomputable def r5babbbbabababba : Panel := {r5babbbbabababb with xr := r5babbbbabababb.xl.mid r5babbbbabababb.xr}
noncomputable def r5babbbbabababbaa : Panel := {r5babbbbabababba with yr := r5babbbbabababba.yl.mid r5babbbbabababba.yr}
noncomputable def hg5babbbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5babbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbabababbaa : SqPack.T5.Geo12.S65549173c4e8d04c.fees.valid (7/8192) (1/1024) r5babbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65549173c4e8d04c.valid
theorem cents5babbbbabababbaa : SqPack.T5.Geo12.S65549173c4e8d04c.fees.pass 5 64 (select hg5babbbbabababbaa hw) (select vg5babbbbabababbaa vw) = true := by decide +kernel
theorem g5babbbbabababbaa : At table 5 64 (7/8192) (1/1024) r5babbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbaa hg5babbbbabababbaa vg5babbbbabababbaa cents5babbbbabababbaa
noncomputable def r5babbbbabababbab : Panel := {r5babbbbabababba with yl := r5babbbbabababba.yl.mid r5babbbbabababba.yr}
noncomputable def r5babbbbabababbaba : Panel := {r5babbbbabababbab with yr := r5babbbbabababbab.yl.mid r5babbbbabababbab.yr}
noncomputable def hg5babbbbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5babbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababbaba : SqPack.T5.Geo12.S3deb6278baaa6f71.fees.valid (7/8192) (1/1024) r5babbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3deb6278baaa6f71.valid
theorem cents5babbbbabababbaba : SqPack.T5.Geo12.S3deb6278baaa6f71.fees.pass 5 64 (select hg5babbbbabababbaba hw) (select vg5babbbbabababbaba vw) = true := by decide +kernel
theorem g5babbbbabababbaba : At table 5 64 (7/8192) (1/1024) r5babbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbaba hg5babbbbabababbaba vg5babbbbabababbaba cents5babbbbabababbaba
noncomputable def r5babbbbabababbabb : Panel := {r5babbbbabababbab with yl := r5babbbbabababbab.yl.mid r5babbbbabababbab.yr}
noncomputable def hg5babbbbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5babbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabababbabb : SqPack.T5.Geo12.Sdae427178093bc6d.fees.valid (7/8192) (1/1024) r5babbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae427178093bc6d.valid
theorem cents5babbbbabababbabb : SqPack.T5.Geo12.Sdae427178093bc6d.fees.pass 5 64 (select hg5babbbbabababbabb hw) (select vg5babbbbabababbabb vw) = true := by decide +kernel
theorem g5babbbbabababbabb : At table 5 64 (7/8192) (1/1024) r5babbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbabb hg5babbbbabababbabb vg5babbbbabababbabb cents5babbbbabababbabb
theorem g5babbbbabababbab : At table 5 64 (7/8192) (1/1024) r5babbbbabababbab := cutY (region := r5babbbbabababbab) g5babbbbabababbaba g5babbbbabababbabb
theorem g5babbbbabababba : At table 5 64 (7/8192) (1/1024) r5babbbbabababba := cutY (region := r5babbbbabababba) g5babbbbabababbaa g5babbbbabababbab
noncomputable def r5babbbbabababbb : Panel := {r5babbbbabababb with xl := r5babbbbabababb.xl.mid r5babbbbabababb.xr}
noncomputable def hg5babbbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5babbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbabababbb : SqPack.T5.Geo12.S36e5e6524d260f3c.fees.valid (7/8192) (1/1024) r5babbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e5e6524d260f3c.valid
theorem cents5babbbbabababbb : SqPack.T5.Geo12.S36e5e6524d260f3c.fees.pass 5 64 (select hg5babbbbabababbb hw) (select vg5babbbbabababbb vw) = true := by decide +kernel
theorem g5babbbbabababbb : At table 5 64 (7/8192) (1/1024) r5babbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabababbb hg5babbbbabababbb vg5babbbbabababbb cents5babbbbabababbb
theorem g5babbbbabababb : At table 5 64 (7/8192) (1/1024) r5babbbbabababb := cutX (region := r5babbbbabababb) g5babbbbabababba g5babbbbabababbb
theorem g5babbbbababab : At table 5 64 (7/8192) (1/1024) r5babbbbababab := cutX (region := r5babbbbababab) g5babbbbabababa g5babbbbabababb
theorem g5babbbbababa : At table 5 64 (7/8192) (1/1024) r5babbbbababa := cutY (region := r5babbbbababa) g5babbbbababaa g5babbbbababab
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with yl := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def hg5babbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,1,1,0,0,0]]
noncomputable def vg5babbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababb : SqPack.T5.Geo12.S823965f906520e4a.fees.valid (7/8192) (1/1024) r5babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823965f906520e4a.valid
theorem cents5babbbbababb : SqPack.T5.Geo12.S823965f906520e4a.fees.pass 5 64 (select hg5babbbbababb hw) (select vg5babbbbababb vw) = true := by decide +kernel
theorem g5babbbbababb : At table 5 64 (7/8192) (1/1024) r5babbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababb hg5babbbbababb vg5babbbbababb cents5babbbbababb
theorem g5babbbbabab : At table 5 64 (7/8192) (1/1024) r5babbbbabab := cutY (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 5 64 (7/8192) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbaa : Panel := {r5babbbbabba with xr := r5babbbbabba.xl.mid r5babbbbabba.xr}
noncomputable def r5babbbbabbaaa : Panel := {r5babbbbabbaa with yr := r5babbbbabbaa.yl.mid r5babbbbabbaa.yr}
noncomputable def hg5babbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbabbaaa : SqPack.T5.Geo12.Sd860df732e84a8da.fees.valid (7/8192) (1/1024) r5babbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd860df732e84a8da.valid
theorem cents5babbbbabbaaa : SqPack.T5.Geo12.Sd860df732e84a8da.fees.pass 5 64 (select hg5babbbbabbaaa hw) (select vg5babbbbabbaaa vw) = true := by decide +kernel
theorem g5babbbbabbaaa : At table 5 64 (7/8192) (1/1024) r5babbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaa hg5babbbbabbaaa vg5babbbbabbaaa cents5babbbbabbaaa
noncomputable def r5babbbbabbaab : Panel := {r5babbbbabbaa with yl := r5babbbbabbaa.yl.mid r5babbbbabbaa.yr}
noncomputable def r5babbbbabbaaba : Panel := {r5babbbbabbaab with yr := r5babbbbabbaab.yl.mid r5babbbbabbaab.yr}
noncomputable def hg5babbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbabbaaba : SqPack.T5.Geo12.S4874f69aa05fd7e3.fees.valid (7/8192) (1/1024) r5babbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4874f69aa05fd7e3.valid
theorem cents5babbbbabbaaba : SqPack.T5.Geo12.S4874f69aa05fd7e3.fees.pass 5 64 (select hg5babbbbabbaaba hw) (select vg5babbbbabbaaba vw) = true := by decide +kernel
theorem g5babbbbabbaaba : At table 5 64 (7/8192) (1/1024) r5babbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaba hg5babbbbabbaaba vg5babbbbabbaaba cents5babbbbabbaaba
noncomputable def r5babbbbabbaabb : Panel := {r5babbbbabbaab with yl := r5babbbbabbaab.yl.mid r5babbbbabbaab.yr}
noncomputable def r5babbbbabbaabba : Panel := {r5babbbbabbaabb with yr := r5babbbbabbaabb.yl.mid r5babbbbabbaabb.yr}
noncomputable def hg5babbbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabba : SqPack.T5.Geo12.S2c1b8763bf1bea45.fees.valid (7/8192) (1/1024) r5babbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1b8763bf1bea45.valid
theorem cents5babbbbabbaabba : SqPack.T5.Geo12.S2c1b8763bf1bea45.fees.pass 5 64 (select hg5babbbbabbaabba hw) (select vg5babbbbabbaabba vw) = true := by decide +kernel
theorem g5babbbbabbaabba : At table 5 64 (7/8192) (1/1024) r5babbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabba hg5babbbbabbaabba vg5babbbbabbaabba cents5babbbbabbaabba
noncomputable def r5babbbbabbaabbb : Panel := {r5babbbbabbaabb with yl := r5babbbbabbaabb.yl.mid r5babbbbabbaabb.yr}
noncomputable def hg5babbbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbb : SqPack.T5.Geo12.S7784d97f86ce5780.fees.valid (7/8192) (1/1024) r5babbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7784d97f86ce5780.valid
theorem cents5babbbbabbaabbb : SqPack.T5.Geo12.S7784d97f86ce5780.fees.pass 5 64 (select hg5babbbbabbaabbb hw) (select vg5babbbbabbaabbb vw) = true := by decide +kernel
theorem g5babbbbabbaabbb : At table 5 64 (7/8192) (1/1024) r5babbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbb hg5babbbbabbaabbb vg5babbbbabbaabbb cents5babbbbabbaabbb
theorem g5babbbbabbaabb : At table 5 64 (7/8192) (1/1024) r5babbbbabbaabb := cutY (region := r5babbbbabbaabb) g5babbbbabbaabba g5babbbbabbaabbb
theorem g5babbbbabbaab : At table 5 64 (7/8192) (1/1024) r5babbbbabbaab := cutY (region := r5babbbbabbaab) g5babbbbabbaaba g5babbbbabbaabb
theorem g5babbbbabbaa : At table 5 64 (7/8192) (1/1024) r5babbbbabbaa := cutY (region := r5babbbbabbaa) g5babbbbabbaaa g5babbbbabbaab
noncomputable def r5babbbbabbab : Panel := {r5babbbbabba with xl := r5babbbbabba.xl.mid r5babbbbabba.xr}
noncomputable def hg5babbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbabbab : SqPack.T5.Geo12.Sf3110f93a92202ad.fees.valid (7/8192) (1/1024) r5babbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3110f93a92202ad.valid
theorem cents5babbbbabbab : SqPack.T5.Geo12.Sf3110f93a92202ad.fees.pass 5 64 (select hg5babbbbabbab hw) (select vg5babbbbabbab vw) = true := by decide +kernel
theorem g5babbbbabbab : At table 5 64 (7/8192) (1/1024) r5babbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbab hg5babbbbabbab vg5babbbbabbab cents5babbbbabbab
theorem g5babbbbabba : At table 5 64 (7/8192) (1/1024) r5babbbbabba := cutX (region := r5babbbbabba) g5babbbbabbaa g5babbbbabbab
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbb : SqPack.T5.Geo12.S2f75c0fb550db12f.fees.valid (7/8192) (1/1024) r5babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f75c0fb550db12f.valid
theorem cents5babbbbabbb : SqPack.T5.Geo12.S2f75c0fb550db12f.fees.pass 5 64 (select hg5babbbbabbb hw) (select vg5babbbbabbb vw) = true := by decide +kernel
theorem g5babbbbabbb : At table 5 64 (7/8192) (1/1024) r5babbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbb hg5babbbbabbb vg5babbbbabbb cents5babbbbabbb
theorem g5babbbbabb : At table 5 64 (7/8192) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 5 64 (7/8192) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 5 64 (7/8192) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Geo12.Sb9cb29bc79b7ac67.fees.valid (7/8192) (1/1024) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cb29bc79b7ac67.valid
theorem cents5babbbbba : SqPack.T5.Geo12.Sb9cb29bc79b7ac67.fees.pass 5 64 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 5 64 (7/8192) (1/1024) r5babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbba : SqPack.T5.Geo12.S9866d71c6b8e1dc3.fees.valid (7/8192) (1/1024) r5babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9866d71c6b8e1dc3.valid
theorem cents5babbbbbba : SqPack.T5.Geo12.S9866d71c6b8e1dc3.fees.pass 5 64 (select hg5babbbbbba hw) (select vg5babbbbbba vw) = true := by decide +kernel
theorem g5babbbbbba : At table 5 64 (7/8192) (1/1024) r5babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbba hg5babbbbbba vg5babbbbbba cents5babbbbbba
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbba : Panel := {r5babbbbbbb with xr := r5babbbbbbb.xl.mid r5babbbbbbb.xr}
noncomputable def hg5babbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbba : SqPack.T5.Geo12.Sca822f1efe456b31.fees.valid (7/8192) (1/1024) r5babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca822f1efe456b31.valid
theorem cents5babbbbbbba : SqPack.T5.Geo12.Sca822f1efe456b31.fees.pass 5 64 (select hg5babbbbbbba hw) (select vg5babbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbba : At table 5 64 (7/8192) (1/1024) r5babbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbba hg5babbbbbbba vg5babbbbbbba cents5babbbbbbba
noncomputable def r5babbbbbbbb : Panel := {r5babbbbbbb with xl := r5babbbbbbb.xl.mid r5babbbbbbb.xr}
noncomputable def hg5babbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbb : SqPack.T5.Geo12.Sf0122e72f96b1103.fees.valid (7/8192) (1/1024) r5babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0122e72f96b1103.valid
theorem cents5babbbbbbbb : SqPack.T5.Geo12.Sf0122e72f96b1103.fees.pass 5 64 (select hg5babbbbbbbb hw) (select vg5babbbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbb : At table 5 64 (7/8192) (1/1024) r5babbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbb hg5babbbbbbbb vg5babbbbbbbb cents5babbbbbbbb
theorem g5babbbbbbb : At table 5 64 (7/8192) (1/1024) r5babbbbbbb := cutX (region := r5babbbbbbb) g5babbbbbbba g5babbbbbbbb
theorem g5babbbbbb : At table 5 64 (7/8192) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 5 64 (7/8192) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 5 64 (7/8192) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
#print axioms g5babbbb
end SqPack.T5.Cell20.Alt5N64B0
