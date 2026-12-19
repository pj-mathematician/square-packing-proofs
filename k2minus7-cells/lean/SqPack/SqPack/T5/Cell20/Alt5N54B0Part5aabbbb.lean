import SqPack.T5.Geo12.P06299
import SqPack.T5.Geo12.P06300
import SqPack.T5.Geo12.P06301
import SqPack.T5.Geo12.P07029
import SqPack.T5.Geo12.P07030
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with xr := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with yr := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def r5aabbbbaaaaaa : Panel := {r5aabbbbaaaaa with yr := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def hg5aabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaa : SqPack.T5.Geo12.Sa7d6834539dd8dbd.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d6834539dd8dbd.valid
theorem cents5aabbbbaaaaaa : SqPack.T5.Geo12.Sa7d6834539dd8dbd.fees.pass 5 54 (select hg5aabbbbaaaaaa hw) (select vg5aabbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaa hg5aabbbbaaaaaa vg5aabbbbaaaaaa cents5aabbbbaaaaaa
noncomputable def r5aabbbbaaaaab : Panel := {r5aabbbbaaaaa with yl := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def r5aabbbbaaaaaba : Panel := {r5aabbbbaaaaab with yr := r5aabbbbaaaaab.yl.mid r5aabbbbaaaaab.yr}
noncomputable def hg5aabbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaba : SqPack.T5.Geo12.S27edf9101b8dee41.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27edf9101b8dee41.valid
theorem cents5aabbbbaaaaaba : SqPack.T5.Geo12.S27edf9101b8dee41.fees.pass 5 54 (select hg5aabbbbaaaaaba hw) (select vg5aabbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaba hg5aabbbbaaaaaba vg5aabbbbaaaaaba cents5aabbbbaaaaaba
noncomputable def r5aabbbbaaaaabb : Panel := {r5aabbbbaaaaab with yl := r5aabbbbaaaaab.yl.mid r5aabbbbaaaaab.yr}
noncomputable def r5aabbbbaaaaabba : Panel := {r5aabbbbaaaaabb with yr := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbaa : Panel := {r5aabbbbaaaaabba with yr := r5aabbbbaaaaabba.yl.mid r5aabbbbaaaaabba.yr}
noncomputable def hg5aabbbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbaa : SqPack.T5.Geo12.Sf46af3a5706c8122.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46af3a5706c8122.valid
theorem cents5aabbbbaaaaabbaa : SqPack.T5.Geo12.Sf46af3a5706c8122.fees.pass 5 54 (select hg5aabbbbaaaaabbaa hw) (select vg5aabbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbaa hg5aabbbbaaaaabbaa vg5aabbbbaaaaabbaa cents5aabbbbaaaaabbaa
noncomputable def r5aabbbbaaaaabbab : Panel := {r5aabbbbaaaaabba with yl := r5aabbbbaaaaabba.yl.mid r5aabbbbaaaaabba.yr}
noncomputable def r5aabbbbaaaaabbaba : Panel := {r5aabbbbaaaaabbab with yr := r5aabbbbaaaaabbab.yl.mid r5aabbbbaaaaabbab.yr}
noncomputable def hg5aabbbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbaba : SqPack.T5.Geo12.S0f05e6eee5efe2ea.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f05e6eee5efe2ea.valid
theorem cents5aabbbbaaaaabbaba : SqPack.T5.Geo12.S0f05e6eee5efe2ea.fees.pass 5 54 (select hg5aabbbbaaaaabbaba hw) (select vg5aabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbaba : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbaba hg5aabbbbaaaaabbaba vg5aabbbbaaaaabbaba cents5aabbbbaaaaabbaba
noncomputable def r5aabbbbaaaaabbabb : Panel := {r5aabbbbaaaaabbab with yl := r5aabbbbaaaaabbab.yl.mid r5aabbbbaaaaabbab.yr}
noncomputable def r5aabbbbaaaaabbabba : Panel := {r5aabbbbaaaaabbabb with xr := r5aabbbbaaaaabbabb.xl.mid r5aabbbbaaaaabbabb.xr}
noncomputable def hg5aabbbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,8]]
noncomputable def vg5aabbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabba : SqPack.T5.Geo12.S712299ca128783ac.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712299ca128783ac.valid
theorem cents5aabbbbaaaaabbabba : SqPack.T5.Geo12.S712299ca128783ac.fees.pass 5 54 (select hg5aabbbbaaaaabbabba hw) (select vg5aabbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabba : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabba hg5aabbbbaaaaabbabba vg5aabbbbaaaaabbabba cents5aabbbbaaaaabbabba
noncomputable def r5aabbbbaaaaabbabbb : Panel := {r5aabbbbaaaaabbabb with xl := r5aabbbbaaaaabbabb.xl.mid r5aabbbbaaaaabbabb.xr}
noncomputable def hg5aabbbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabbb : SqPack.T5.Geo12.Sc394ffcec601884b.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc394ffcec601884b.valid
theorem cents5aabbbbaaaaabbabbb : SqPack.T5.Geo12.Sc394ffcec601884b.fees.pass 5 54 (select hg5aabbbbaaaaabbabbb hw) (select vg5aabbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabbb hg5aabbbbaaaaabbabbb vg5aabbbbaaaaabbabbb cents5aabbbbaaaaabbabbb
theorem g5aabbbbaaaaabbabb : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbabb := cutX (region := r5aabbbbaaaaabbabb) g5aabbbbaaaaabbabba g5aabbbbaaaaabbabbb
theorem g5aabbbbaaaaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbab := cutY (region := r5aabbbbaaaaabbab) g5aabbbbaaaaabbaba g5aabbbbaaaaabbabb
theorem g5aabbbbaaaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabba := cutY (region := r5aabbbbaaaaabba) g5aabbbbaaaaabbaa g5aabbbbaaaaabbab
noncomputable def r5aabbbbaaaaabbb : Panel := {r5aabbbbaaaaabb with yl := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbba : Panel := {r5aabbbbaaaaabbb with xr := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def hg5aabbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbba : SqPack.T5.Geo12.S4a2f2309130e5d3e.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2f2309130e5d3e.valid
theorem cents5aabbbbaaaaabbba : SqPack.T5.Geo12.S4a2f2309130e5d3e.fees.pass 5 54 (select hg5aabbbbaaaaabbba hw) (select vg5aabbbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbba : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbba hg5aabbbbaaaaabbba vg5aabbbbaaaaabbba cents5aabbbbaaaaabbba
noncomputable def r5aabbbbaaaaabbbb : Panel := {r5aabbbbaaaaabbb with xl := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbba : Panel := {r5aabbbbaaaaabbbb with yr := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sff001fd804a831e9.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff001fd804a831e9.valid
theorem cents5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sff001fd804a831e9.fees.pass 5 54 (select hg5aabbbbaaaaabbbba hw) (select vg5aabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbba hg5aabbbbaaaaabbbba vg5aabbbbaaaaabbbba cents5aabbbbaaaaabbbba
noncomputable def r5aabbbbaaaaabbbbb : Panel := {r5aabbbbaaaaabbbb with yl := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,1,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbb : SqPack.T5.Geo12.S410b2105138cf09c.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410b2105138cf09c.valid
theorem cents5aabbbbaaaaabbbbb : SqPack.T5.Geo12.S410b2105138cf09c.fees.pass 5 54 (select hg5aabbbbaaaaabbbbb hw) (select vg5aabbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbb hg5aabbbbaaaaabbbbb vg5aabbbbaaaaabbbbb cents5aabbbbaaaaabbbbb
theorem g5aabbbbaaaaabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbbb := cutY (region := r5aabbbbaaaaabbbb) g5aabbbbaaaaabbbba g5aabbbbaaaaabbbbb
theorem g5aabbbbaaaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabbb := cutX (region := r5aabbbbaaaaabbb) g5aabbbbaaaaabbba g5aabbbbaaaaabbbb
theorem g5aabbbbaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaabb := cutY (region := r5aabbbbaaaaabb) g5aabbbbaaaaabba g5aabbbbaaaaabbb
theorem g5aabbbbaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaab := cutY (region := r5aabbbbaaaaab) g5aabbbbaaaaaba g5aabbbbaaaaabb
theorem g5aabbbbaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaaa := cutY (region := r5aabbbbaaaaa) g5aabbbbaaaaaa g5aabbbbaaaaab
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with yl := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaab : SqPack.T5.Geo12.Sea8c2c3416452365.fees.valid (7/131072) (1/16384) r5aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8c2c3416452365.valid
theorem cents5aabbbbaaaab : SqPack.T5.Geo12.Sea8c2c3416452365.fees.pass 5 54 (select hg5aabbbbaaaab hw) (select vg5aabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaab hg5aabbbbaaaab vg5aabbbbaaaab cents5aabbbbaaaab
theorem g5aabbbbaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaa := cutY (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with xl := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with yr := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaba : SqPack.T5.Geo12.S5b225e58540961b0.fees.valid (7/131072) (1/16384) r5aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b225e58540961b0.valid
theorem cents5aabbbbaaaba : SqPack.T5.Geo12.S5b225e58540961b0.fees.pass 5 54 (select hg5aabbbbaaaba hw) (select vg5aabbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaba hg5aabbbbaaaba vg5aabbbbaaaba cents5aabbbbaaaba
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with yl := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def r5aabbbbaaabba : Panel := {r5aabbbbaaabb with yr := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def r5aabbbbaaabbaa : Panel := {r5aabbbbaaabba with yr := r5aabbbbaaabba.yl.mid r5aabbbbaaabba.yr}
noncomputable def r5aabbbbaaabbaaa : Panel := {r5aabbbbaaabbaa with yr := r5aabbbbaaabbaa.yl.mid r5aabbbbaaabbaa.yr}
noncomputable def r5aabbbbaaabbaaaa : Panel := {r5aabbbbaaabbaaa with xr := r5aabbbbaaabbaaa.xl.mid r5aabbbbaaabbaaa.xr}
noncomputable def r5aabbbbaaabbaaaaa : Panel := {r5aabbbbaaabbaaaa with yr := r5aabbbbaaabbaaaa.yl.mid r5aabbbbaaabbaaaa.yr}
noncomputable def hg5aabbbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaaaa : SqPack.T5.Geo12.S7eb02165552d2f53.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb02165552d2f53.valid
theorem cents5aabbbbaaabbaaaaa : SqPack.T5.Geo12.S7eb02165552d2f53.fees.pass 5 54 (select hg5aabbbbaaabbaaaaa hw) (select vg5aabbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaaaa hg5aabbbbaaabbaaaaa vg5aabbbbaaabbaaaaa cents5aabbbbaaabbaaaaa
noncomputable def r5aabbbbaaabbaaaab : Panel := {r5aabbbbaaabbaaaa with yl := r5aabbbbaaabbaaaa.yl.mid r5aabbbbaaabbaaaa.yr}
noncomputable def hg5aabbbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5aabbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaaab : SqPack.T5.Geo12.S02526667123d8081.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02526667123d8081.valid
theorem cents5aabbbbaaabbaaaab : SqPack.T5.Geo12.S02526667123d8081.fees.pass 5 54 (select hg5aabbbbaaabbaaaab hw) (select vg5aabbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaaab hg5aabbbbaaabbaaaab vg5aabbbbaaabbaaaab cents5aabbbbaaabbaaaab
theorem g5aabbbbaaabbaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabbaaaa := cutY (region := r5aabbbbaaabbaaaa) g5aabbbbaaabbaaaaa g5aabbbbaaabbaaaab
noncomputable def r5aabbbbaaabbaaab : Panel := {r5aabbbbaaabbaaa with xl := r5aabbbbaaabbaaa.xl.mid r5aabbbbaaabbaaa.xr}
noncomputable def hg5aabbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaab : SqPack.T5.Geo12.Scc433507a5604da4.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc433507a5604da4.valid
theorem cents5aabbbbaaabbaaab : SqPack.T5.Geo12.Scc433507a5604da4.fees.pass 5 54 (select hg5aabbbbaaabbaaab hw) (select vg5aabbbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaab : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaab hg5aabbbbaaabbaaab vg5aabbbbaaabbaaab cents5aabbbbaaabbaaab
theorem g5aabbbbaaabbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabbaaa := cutX (region := r5aabbbbaaabbaaa) g5aabbbbaaabbaaaa g5aabbbbaaabbaaab
noncomputable def r5aabbbbaaabbaab : Panel := {r5aabbbbaaabbaa with yl := r5aabbbbaaabbaa.yl.mid r5aabbbbaaabbaa.yr}
noncomputable def hg5aabbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaab : SqPack.T5.Geo12.S13982deadae5d265.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13982deadae5d265.valid
theorem cents5aabbbbaaabbaab : SqPack.T5.Geo12.S13982deadae5d265.fees.pass 5 54 (select hg5aabbbbaaabbaab hw) (select vg5aabbbbaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaab : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaab hg5aabbbbaaabbaab vg5aabbbbaaabbaab cents5aabbbbaaabbaab
theorem g5aabbbbaaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabbaa := cutY (region := r5aabbbbaaabbaa) g5aabbbbaaabbaaa g5aabbbbaaabbaab
noncomputable def r5aabbbbaaabbab : Panel := {r5aabbbbaaabba with yl := r5aabbbbaaabba.yl.mid r5aabbbbaaabba.yr}
noncomputable def hg5aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbab : SqPack.T5.Geo12.Sd455297b509c9a41.fees.valid (7/131072) (1/16384) r5aabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd455297b509c9a41.valid
theorem cents5aabbbbaaabbab : SqPack.T5.Geo12.Sd455297b509c9a41.fees.pass 5 54 (select hg5aabbbbaaabbab hw) (select vg5aabbbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbab hg5aabbbbaaabbab vg5aabbbbaaabbab cents5aabbbbaaabbab
theorem g5aabbbbaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabba := cutY (region := r5aabbbbaaabba) g5aabbbbaaabbaa g5aabbbbaaabbab
noncomputable def r5aabbbbaaabbb : Panel := {r5aabbbbaaabb with yl := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def hg5aabbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbb : SqPack.T5.Geo12.S98fc166a002f7394.fees.valid (7/131072) (1/16384) r5aabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fc166a002f7394.valid
theorem cents5aabbbbaaabbb : SqPack.T5.Geo12.S98fc166a002f7394.fees.pass 5 54 (select hg5aabbbbaaabbb hw) (select vg5aabbbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbb hg5aabbbbaaabbb vg5aabbbbaaabbb cents5aabbbbaaabbb
theorem g5aabbbbaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbbaaabb := cutY (region := r5aabbbbaaabb) g5aabbbbaaabba g5aabbbbaaabbb
theorem g5aabbbbaaab : At table 5 54 (7/131072) (1/16384) r5aabbbbaaab := cutY (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaaa := cutX (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabaa : Panel := {r5aabbbbaaba with yr := r5aabbbbaaba.yl.mid r5aabbbbaaba.yr}
noncomputable def hg5aabbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaa : SqPack.T5.Geo12.S79d958105cc3f2bb.fees.valid (7/131072) (1/16384) r5aabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d958105cc3f2bb.valid
theorem cents5aabbbbaabaa : SqPack.T5.Geo12.S79d958105cc3f2bb.fees.pass 5 54 (select hg5aabbbbaabaa hw) (select vg5aabbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaa hg5aabbbbaabaa vg5aabbbbaabaa cents5aabbbbaabaa
noncomputable def r5aabbbbaabab : Panel := {r5aabbbbaaba with yl := r5aabbbbaaba.yl.mid r5aabbbbaaba.yr}
noncomputable def r5aabbbbaababa : Panel := {r5aabbbbaabab with yr := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def r5aabbbbaababaa : Panel := {r5aabbbbaababa with xr := r5aabbbbaababa.xl.mid r5aabbbbaababa.xr}
noncomputable def hg5aabbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaa : SqPack.T5.Geo12.Sd02d651a61a1643d.fees.valid (7/131072) (1/16384) r5aabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02d651a61a1643d.valid
theorem cents5aabbbbaababaa : SqPack.T5.Geo12.Sd02d651a61a1643d.fees.pass 5 54 (select hg5aabbbbaababaa hw) (select vg5aabbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbbaababaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaa hg5aabbbbaababaa vg5aabbbbaababaa cents5aabbbbaababaa
noncomputable def r5aabbbbaababab : Panel := {r5aabbbbaababa with xl := r5aabbbbaababa.xl.mid r5aabbbbaababa.xr}
noncomputable def r5aabbbbaabababa : Panel := {r5aabbbbaababab with xr := r5aabbbbaababab.xl.mid r5aabbbbaababab.xr}
noncomputable def r5aabbbbaabababaa : Panel := {r5aabbbbaabababa with yr := r5aabbbbaabababa.yl.mid r5aabbbbaabababa.yr}
noncomputable def hg5aabbbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababaa : SqPack.T5.Geo12.S2c42aff7676fce0e.fees.valid (7/131072) (1/16384) r5aabbbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c42aff7676fce0e.valid
theorem cents5aabbbbaabababaa : SqPack.T5.Geo12.S2c42aff7676fce0e.fees.pass 5 54 (select hg5aabbbbaabababaa hw) (select vg5aabbbbaabababaa vw) = true := by decide +kernel
theorem g5aabbbbaabababaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababaa hg5aabbbbaabababaa vg5aabbbbaabababaa cents5aabbbbaabababaa
noncomputable def r5aabbbbaabababab : Panel := {r5aabbbbaabababa with yl := r5aabbbbaabababa.yl.mid r5aabbbbaabababa.yr}
noncomputable def hg5aabbbbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababab : SqPack.T5.Geo12.S6ab5e6b50a6fdfbf.fees.valid (7/131072) (1/16384) r5aabbbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab5e6b50a6fdfbf.valid
theorem cents5aabbbbaabababab : SqPack.T5.Geo12.S6ab5e6b50a6fdfbf.fees.pass 5 54 (select hg5aabbbbaabababab hw) (select vg5aabbbbaabababab vw) = true := by decide +kernel
theorem g5aabbbbaabababab : At table 5 54 (7/131072) (1/16384) r5aabbbbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababab hg5aabbbbaabababab vg5aabbbbaabababab cents5aabbbbaabababab
theorem g5aabbbbaabababa : At table 5 54 (7/131072) (1/16384) r5aabbbbaabababa := cutY (region := r5aabbbbaabababa) g5aabbbbaabababaa g5aabbbbaabababab
noncomputable def r5aabbbbaabababb : Panel := {r5aabbbbaababab with xl := r5aabbbbaababab.xl.mid r5aabbbbaababab.xr}
noncomputable def hg5aabbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababb : SqPack.T5.Geo12.Sab892a113295e3ff.fees.valid (7/131072) (1/16384) r5aabbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab892a113295e3ff.valid
theorem cents5aabbbbaabababb : SqPack.T5.Geo12.Sab892a113295e3ff.fees.pass 5 54 (select hg5aabbbbaabababb hw) (select vg5aabbbbaabababb vw) = true := by decide +kernel
theorem g5aabbbbaabababb : At table 5 54 (7/131072) (1/16384) r5aabbbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababb hg5aabbbbaabababb vg5aabbbbaabababb cents5aabbbbaabababb
theorem g5aabbbbaababab : At table 5 54 (7/131072) (1/16384) r5aabbbbaababab := cutX (region := r5aabbbbaababab) g5aabbbbaabababa g5aabbbbaabababb
theorem g5aabbbbaababa : At table 5 54 (7/131072) (1/16384) r5aabbbbaababa := cutX (region := r5aabbbbaababa) g5aabbbbaababaa g5aabbbbaababab
noncomputable def r5aabbbbaababb : Panel := {r5aabbbbaabab with yl := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def hg5aabbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababb : SqPack.T5.Geo12.S322adb3de92acd72.fees.valid (7/131072) (1/16384) r5aabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322adb3de92acd72.valid
theorem cents5aabbbbaababb : SqPack.T5.Geo12.S322adb3de92acd72.fees.pass 5 54 (select hg5aabbbbaababb hw) (select vg5aabbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbaababb : At table 5 54 (7/131072) (1/16384) r5aabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababb hg5aabbbbaababb vg5aabbbbaababb cents5aabbbbaababb
theorem g5aabbbbaabab : At table 5 54 (7/131072) (1/16384) r5aabbbbaabab := cutY (region := r5aabbbbaabab) g5aabbbbaababa g5aabbbbaababb
theorem g5aabbbbaaba : At table 5 54 (7/131072) (1/16384) r5aabbbbaaba := cutY (region := r5aabbbbaaba) g5aabbbbaabaa g5aabbbbaabab
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def hg5aabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabb : SqPack.T5.Geo12.S28defe9ff98543c2.fees.valid (7/131072) (1/16384) r5aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28defe9ff98543c2.valid
theorem cents5aabbbbaabb : SqPack.T5.Geo12.S28defe9ff98543c2.fees.pass 5 54 (select hg5aabbbbaabb hw) (select vg5aabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabb : At table 5 54 (7/131072) (1/16384) r5aabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabb hg5aabbbbaabb vg5aabbbbaabb cents5aabbbbaabb
theorem g5aabbbbaab : At table 5 54 (7/131072) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Geo12.Sb49758b0b7b0a817.fees.valid (7/131072) (1/16384) r5aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49758b0b7b0a817.valid
theorem cents5aabbbbabaa : SqPack.T5.Geo12.Sb49758b0b7b0a817.fees.pass 5 54 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 5 54 (7/131072) (1/16384) r5aabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with yr := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def hg5aabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaa : SqPack.T5.Geo12.Scbb1b89fe284e796.fees.valid (7/131072) (1/16384) r5aabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb1b89fe284e796.valid
theorem cents5aabbbbababaa : SqPack.T5.Geo12.Scbb1b89fe284e796.fees.pass 5 54 (select hg5aabbbbababaa hw) (select vg5aabbbbababaa vw) = true := by decide +kernel
theorem g5aabbbbababaa : At table 5 54 (7/131072) (1/16384) r5aabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaa hg5aabbbbababaa vg5aabbbbababaa cents5aabbbbababaa
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbabababa : Panel := {r5aabbbbababab with xr := r5aabbbbababab.xl.mid r5aabbbbababab.xr}
noncomputable def r5aabbbbabababaa : Panel := {r5aabbbbabababa with xr := r5aabbbbabababa.xl.mid r5aabbbbabababa.xr}
noncomputable def hg5aabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababaa : SqPack.T5.Geo12.S7aa30f73d221bbf0.fees.valid (7/131072) (1/16384) r5aabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa30f73d221bbf0.valid
theorem cents5aabbbbabababaa : SqPack.T5.Geo12.S7aa30f73d221bbf0.fees.pass 5 54 (select hg5aabbbbabababaa hw) (select vg5aabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbbabababaa : At table 5 54 (7/131072) (1/16384) r5aabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababaa hg5aabbbbabababaa vg5aabbbbabababaa cents5aabbbbabababaa
noncomputable def r5aabbbbabababab : Panel := {r5aabbbbabababa with xl := r5aabbbbabababa.xl.mid r5aabbbbabababa.xr}
noncomputable def r5aabbbbababababa : Panel := {r5aabbbbabababab with yr := r5aabbbbabababab.yl.mid r5aabbbbabababab.yr}
noncomputable def hg5aabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababababa : SqPack.T5.Geo12.Sd8be1db2c8ecf4a0.fees.valid (7/131072) (1/16384) r5aabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8be1db2c8ecf4a0.valid
theorem cents5aabbbbababababa : SqPack.T5.Geo12.Sd8be1db2c8ecf4a0.fees.pass 5 54 (select hg5aabbbbababababa hw) (select vg5aabbbbababababa vw) = true := by decide +kernel
theorem g5aabbbbababababa : At table 5 54 (7/131072) (1/16384) r5aabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababababa hg5aabbbbababababa vg5aabbbbababababa cents5aabbbbababababa
noncomputable def r5aabbbbababababb : Panel := {r5aabbbbabababab with yl := r5aabbbbabababab.yl.mid r5aabbbbabababab.yr}
noncomputable def hg5aabbbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aabbbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababababb : SqPack.T5.Geo12.S5219b28f78661a99.fees.valid (7/131072) (1/16384) r5aabbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5219b28f78661a99.valid
theorem cents5aabbbbababababb : SqPack.T5.Geo12.S5219b28f78661a99.fees.pass 5 54 (select hg5aabbbbababababb hw) (select vg5aabbbbababababb vw) = true := by decide +kernel
theorem g5aabbbbababababb : At table 5 54 (7/131072) (1/16384) r5aabbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababababb hg5aabbbbababababb vg5aabbbbababababb cents5aabbbbababababb
theorem g5aabbbbabababab : At table 5 54 (7/131072) (1/16384) r5aabbbbabababab := cutY (region := r5aabbbbabababab) g5aabbbbababababa g5aabbbbababababb
theorem g5aabbbbabababa : At table 5 54 (7/131072) (1/16384) r5aabbbbabababa := cutX (region := r5aabbbbabababa) g5aabbbbabababaa g5aabbbbabababab
noncomputable def r5aabbbbabababb : Panel := {r5aabbbbababab with xl := r5aabbbbababab.xl.mid r5aabbbbababab.xr}
noncomputable def r5aabbbbabababba : Panel := {r5aabbbbabababb with yr := r5aabbbbabababb.yl.mid r5aabbbbabababb.yr}
noncomputable def hg5aabbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababba : SqPack.T5.Geo12.S20dfc5c62ef6b86e.fees.valid (7/131072) (1/16384) r5aabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dfc5c62ef6b86e.valid
theorem cents5aabbbbabababba : SqPack.T5.Geo12.S20dfc5c62ef6b86e.fees.pass 5 54 (select hg5aabbbbabababba hw) (select vg5aabbbbabababba vw) = true := by decide +kernel
theorem g5aabbbbabababba : At table 5 54 (7/131072) (1/16384) r5aabbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababba hg5aabbbbabababba vg5aabbbbabababba cents5aabbbbabababba
noncomputable def r5aabbbbabababbb : Panel := {r5aabbbbabababb with yl := r5aabbbbabababb.yl.mid r5aabbbbabababb.yr}
noncomputable def r5aabbbbabababbba : Panel := {r5aabbbbabababbb with yr := r5aabbbbabababbb.yl.mid r5aabbbbabababbb.yr}
noncomputable def hg5aabbbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababbba : SqPack.T5.Geo12.Sdad36c1fca398b43.fees.valid (7/131072) (1/16384) r5aabbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad36c1fca398b43.valid
theorem cents5aabbbbabababbba : SqPack.T5.Geo12.Sdad36c1fca398b43.fees.pass 5 54 (select hg5aabbbbabababbba hw) (select vg5aabbbbabababbba vw) = true := by decide +kernel
theorem g5aabbbbabababbba : At table 5 54 (7/131072) (1/16384) r5aabbbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababbba hg5aabbbbabababbba vg5aabbbbabababbba cents5aabbbbabababbba
noncomputable def r5aabbbbabababbbb : Panel := {r5aabbbbabababbb with yl := r5aabbbbabababbb.yl.mid r5aabbbbabababbb.yr}
noncomputable def r5aabbbbabababbbba : Panel := {r5aabbbbabababbbb with xr := r5aabbbbabababbbb.xl.mid r5aabbbbabababbbb.xr}
noncomputable def hg5aabbbbabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[6,0,1],[1,6,1]]
noncomputable def vg5aabbbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababbbba : SqPack.T5.Geo12.S5c65df0b995cdfa9.fees.valid (7/131072) (1/16384) r5aabbbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c65df0b995cdfa9.valid
theorem cents5aabbbbabababbbba : SqPack.T5.Geo12.S5c65df0b995cdfa9.fees.pass 5 54 (select hg5aabbbbabababbbba hw) (select vg5aabbbbabababbbba vw) = true := by decide +kernel
theorem g5aabbbbabababbbba : At table 5 54 (7/131072) (1/16384) r5aabbbbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababbbba hg5aabbbbabababbbba vg5aabbbbabababbbba cents5aabbbbabababbbba
noncomputable def r5aabbbbabababbbbb : Panel := {r5aabbbbabababbbb with xl := r5aabbbbabababbbb.xl.mid r5aabbbbabababbbb.xr}
noncomputable def hg5aabbbbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,1,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababbbbb : SqPack.T5.Geo12.S4b8c2c0aeeab9f0f.fees.valid (7/131072) (1/16384) r5aabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8c2c0aeeab9f0f.valid
theorem cents5aabbbbabababbbbb : SqPack.T5.Geo12.S4b8c2c0aeeab9f0f.fees.pass 5 54 (select hg5aabbbbabababbbbb hw) (select vg5aabbbbabababbbbb vw) = true := by decide +kernel
theorem g5aabbbbabababbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababbbbb hg5aabbbbabababbbbb vg5aabbbbabababbbbb cents5aabbbbabababbbbb
theorem g5aabbbbabababbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbabababbbb := cutX (region := r5aabbbbabababbbb) g5aabbbbabababbbba g5aabbbbabababbbbb
theorem g5aabbbbabababbb : At table 5 54 (7/131072) (1/16384) r5aabbbbabababbb := cutY (region := r5aabbbbabababbb) g5aabbbbabababbba g5aabbbbabababbbb
theorem g5aabbbbabababb : At table 5 54 (7/131072) (1/16384) r5aabbbbabababb := cutY (region := r5aabbbbabababb) g5aabbbbabababba g5aabbbbabababbb
theorem g5aabbbbababab : At table 5 54 (7/131072) (1/16384) r5aabbbbababab := cutX (region := r5aabbbbababab) g5aabbbbabababa g5aabbbbabababb
theorem g5aabbbbababa : At table 5 54 (7/131072) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with yl := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def hg5aabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
noncomputable def vg5aabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababb : SqPack.T5.Geo12.Sd6d7edd85bcf0522.fees.valid (7/131072) (1/16384) r5aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d7edd85bcf0522.valid
theorem cents5aabbbbababb : SqPack.T5.Geo12.Sd6d7edd85bcf0522.fees.pass 5 54 (select hg5aabbbbababb hw) (select vg5aabbbbababb vw) = true := by decide +kernel
theorem g5aabbbbababb : At table 5 54 (7/131072) (1/16384) r5aabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababb hg5aabbbbababb vg5aabbbbababb cents5aabbbbababb
theorem g5aabbbbabab : At table 5 54 (7/131072) (1/16384) r5aabbbbabab := cutY (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 5 54 (7/131072) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with xr := r5aabbbbabb.xl.mid r5aabbbbabb.xr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with yr := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def r5aabbbbabbaaa : Panel := {r5aabbbbabbaa with xr := r5aabbbbabbaa.xl.mid r5aabbbbabbaa.xr}
noncomputable def r5aabbbbabbaaaa : Panel := {r5aabbbbabbaaa with yr := r5aabbbbabbaaa.yl.mid r5aabbbbabbaaa.yr}
noncomputable def hg5aabbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaaa : SqPack.T5.Geo12.S43b3038741de24ef.fees.valid (7/131072) (1/16384) r5aabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b3038741de24ef.valid
theorem cents5aabbbbabbaaaa : SqPack.T5.Geo12.S43b3038741de24ef.fees.pass 5 54 (select hg5aabbbbabbaaaa hw) (select vg5aabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaaa hg5aabbbbabbaaaa vg5aabbbbabbaaaa cents5aabbbbabbaaaa
noncomputable def r5aabbbbabbaaab : Panel := {r5aabbbbabbaaa with yl := r5aabbbbabbaaa.yl.mid r5aabbbbabbaaa.yr}
noncomputable def r5aabbbbabbaaaba : Panel := {r5aabbbbabbaaab with yr := r5aabbbbabbaaab.yl.mid r5aabbbbabbaaab.yr}
noncomputable def hg5aabbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaaba : SqPack.T5.Geo12.Sda34ad269619278c.fees.valid (7/131072) (1/16384) r5aabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda34ad269619278c.valid
theorem cents5aabbbbabbaaaba : SqPack.T5.Geo12.Sda34ad269619278c.fees.pass 5 54 (select hg5aabbbbabbaaaba hw) (select vg5aabbbbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaaba hg5aabbbbabbaaaba vg5aabbbbabbaaaba cents5aabbbbabbaaaba
noncomputable def r5aabbbbabbaaabb : Panel := {r5aabbbbabbaaab with yl := r5aabbbbabbaaab.yl.mid r5aabbbbabbaaab.yr}
noncomputable def hg5aabbbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaabb : SqPack.T5.Geo12.S043bc1596346581d.fees.valid (7/131072) (1/16384) r5aabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043bc1596346581d.valid
theorem cents5aabbbbabbaaabb : SqPack.T5.Geo12.S043bc1596346581d.fees.pass 5 54 (select hg5aabbbbabbaaabb hw) (select vg5aabbbbabbaaabb vw) = true := by decide +kernel
theorem g5aabbbbabbaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaabb hg5aabbbbabbaaabb vg5aabbbbabbaaabb cents5aabbbbabbaaabb
theorem g5aabbbbabbaaab : At table 5 54 (7/131072) (1/16384) r5aabbbbabbaaab := cutY (region := r5aabbbbabbaaab) g5aabbbbabbaaaba g5aabbbbabbaaabb
theorem g5aabbbbabbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbbabbaaa := cutY (region := r5aabbbbabbaaa) g5aabbbbabbaaaa g5aabbbbabbaaab
noncomputable def r5aabbbbabbaab : Panel := {r5aabbbbabbaa with xl := r5aabbbbabbaa.xl.mid r5aabbbbabbaa.xr}
noncomputable def hg5aabbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaab : SqPack.T5.Geo12.S20cdf459bf8e1dd7.fees.valid (7/131072) (1/16384) r5aabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cdf459bf8e1dd7.valid
theorem cents5aabbbbabbaab : SqPack.T5.Geo12.S20cdf459bf8e1dd7.fees.pass 5 54 (select hg5aabbbbabbaab hw) (select vg5aabbbbabbaab vw) = true := by decide +kernel
theorem g5aabbbbabbaab : At table 5 54 (7/131072) (1/16384) r5aabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaab hg5aabbbbabbaab vg5aabbbbabbaab cents5aabbbbabbaab
theorem g5aabbbbabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbbabbaa := cutX (region := r5aabbbbabbaa) g5aabbbbabbaaa g5aabbbbabbaab
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with yl := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def hg5aabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbab : SqPack.T5.Geo12.S3f727bae937b726d.fees.valid (7/131072) (1/16384) r5aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f727bae937b726d.valid
theorem cents5aabbbbabbab : SqPack.T5.Geo12.S3f727bae937b726d.fees.pass 5 54 (select hg5aabbbbabbab hw) (select vg5aabbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbabbab : At table 5 54 (7/131072) (1/16384) r5aabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbab hg5aabbbbabbab vg5aabbbbabbab cents5aabbbbabbab
theorem g5aabbbbabba : At table 5 54 (7/131072) (1/16384) r5aabbbbabba := cutY (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with xl := r5aabbbbabb.xl.mid r5aabbbbabb.xr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with yr := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def hg5aabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbba : SqPack.T5.Geo12.S3a04306474690d84.fees.valid (7/131072) (1/16384) r5aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a04306474690d84.valid
theorem cents5aabbbbabbba : SqPack.T5.Geo12.S3a04306474690d84.fees.pass 5 54 (select hg5aabbbbabbba hw) (select vg5aabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbabbba : At table 5 54 (7/131072) (1/16384) r5aabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbba hg5aabbbbabbba vg5aabbbbabbba cents5aabbbbabbba
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with yl := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with xr := r5aabbbbabbbb.xl.mid r5aabbbbabbbb.xr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Geo12.S57fc7e2304636d38.fees.valid (7/131072) (1/16384) r5aabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fc7e2304636d38.valid
theorem cents5aabbbbabbbba : SqPack.T5.Geo12.S57fc7e2304636d38.fees.pass 5 54 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with xl := r5aabbbbabbbb.xl.mid r5aabbbbabbbb.xr}
noncomputable def r5aabbbbabbbbba : Panel := {r5aabbbbabbbbb with yr := r5aabbbbabbbbb.yl.mid r5aabbbbabbbbb.yr}
noncomputable def r5aabbbbabbbbbaa : Panel := {r5aabbbbabbbbba with yr := r5aabbbbabbbbba.yl.mid r5aabbbbabbbbba.yr}
noncomputable def hg5aabbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbaa : SqPack.T5.Geo12.S2f19cd7fd119db3b.fees.valid (7/131072) (1/16384) r5aabbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f19cd7fd119db3b.valid
theorem cents5aabbbbabbbbbaa : SqPack.T5.Geo12.S2f19cd7fd119db3b.fees.pass 5 54 (select hg5aabbbbabbbbbaa hw) (select vg5aabbbbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbaa hg5aabbbbabbbbbaa vg5aabbbbabbbbbaa cents5aabbbbabbbbbaa
noncomputable def r5aabbbbabbbbbab : Panel := {r5aabbbbabbbbba with yl := r5aabbbbabbbbba.yl.mid r5aabbbbabbbbba.yr}
noncomputable def hg5aabbbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbab : SqPack.T5.Geo12.Sd29a83972cf3963e.fees.valid (7/131072) (1/16384) r5aabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29a83972cf3963e.valid
theorem cents5aabbbbabbbbbab : SqPack.T5.Geo12.Sd29a83972cf3963e.fees.pass 5 54 (select hg5aabbbbabbbbbab hw) (select vg5aabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbabbbbbab : At table 5 54 (7/131072) (1/16384) r5aabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbab hg5aabbbbabbbbbab vg5aabbbbabbbbbab cents5aabbbbabbbbbab
theorem g5aabbbbabbbbba : At table 5 54 (7/131072) (1/16384) r5aabbbbabbbbba := cutY (region := r5aabbbbabbbbba) g5aabbbbabbbbbaa g5aabbbbabbbbbab
noncomputable def r5aabbbbabbbbbb : Panel := {r5aabbbbabbbbb with yl := r5aabbbbabbbbb.yl.mid r5aabbbbabbbbb.yr}
noncomputable def hg5aabbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbb : SqPack.T5.Geo12.S6cb2a99eba6ea108.fees.valid (7/131072) (1/16384) r5aabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb2a99eba6ea108.valid
theorem cents5aabbbbabbbbbb : SqPack.T5.Geo12.S6cb2a99eba6ea108.fees.pass 5 54 (select hg5aabbbbabbbbbb hw) (select vg5aabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbb hg5aabbbbabbbbbb vg5aabbbbabbbbbb cents5aabbbbabbbbbb
theorem g5aabbbbabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbabbbbb := cutY (region := r5aabbbbabbbbb) g5aabbbbabbbbba g5aabbbbabbbbbb
theorem g5aabbbbabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbabbbb := cutX (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbbabbb := cutY (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 5 54 (7/131072) (1/16384) r5aabbbbabb := cutX (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 54 (7/131072) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbba := cutX (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbba : SqPack.T5.Geo12.S9274d980bd16ec30.fees.valid (7/131072) (1/16384) r5aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9274d980bd16ec30.valid
theorem cents5aabbbbba : SqPack.T5.Geo12.S9274d980bd16ec30.fees.pass 5 54 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 5 54 (7/131072) (1/16384) r5aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def hg5aabbbbbba : List (List ℕ) := [[],[1,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbba : SqPack.T5.Geo12.S9f6cafdad15307ac.fees.valid (7/131072) (1/16384) r5aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6cafdad15307ac.valid
theorem cents5aabbbbbba : SqPack.T5.Geo12.S9f6cafdad15307ac.fees.pass 5 54 (select hg5aabbbbbba hw) (select vg5aabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbba : At table 5 54 (7/131072) (1/16384) r5aabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbba hg5aabbbbbba vg5aabbbbbba cents5aabbbbbba
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with xr := r5aabbbbbbb.xl.mid r5aabbbbbbb.xr}
noncomputable def hg5aabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbba : SqPack.T5.Geo12.S3100a653fbed38ff.fees.valid (7/131072) (1/16384) r5aabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3100a653fbed38ff.valid
theorem cents5aabbbbbbba : SqPack.T5.Geo12.S3100a653fbed38ff.fees.pass 5 54 (select hg5aabbbbbbba hw) (select vg5aabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbba : At table 5 54 (7/131072) (1/16384) r5aabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbba hg5aabbbbbbba vg5aabbbbbbba cents5aabbbbbbba
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with xl := r5aabbbbbbb.xl.mid r5aabbbbbbb.xr}
noncomputable def hg5aabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbb : SqPack.T5.Geo12.S8b094eda7a43f287.fees.valid (7/131072) (1/16384) r5aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b094eda7a43f287.valid
theorem cents5aabbbbbbbb : SqPack.T5.Geo12.S8b094eda7a43f287.fees.pass 5 54 (select hg5aabbbbbbbb hw) (select vg5aabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbb hg5aabbbbbbbb vg5aabbbbbbbb cents5aabbbbbbbb
theorem g5aabbbbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbbbb := cutX (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
#print axioms g5aabbbb
end SqPack.T5.Cell20.Alt5N54B0
