import SqPack.T5.Geo12.P05803
import SqPack.T5.Geo12.P05804
import SqPack.T5.Geo12.P05805
import SqPack.T5.Geo12.P05806
import SqPack.T5.Geo12.P06265
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def r5baaaaaabaaaa : Panel := {r5baaaaaabaaa with xr := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaaa : Panel := {r5baaaaaabaaaa with yr := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def r5baaaaaabaaaaaa : Panel := {r5baaaaaabaaaaa with yr := r5baaaaaabaaaaa.yl.mid r5baaaaaabaaaaa.yr}
noncomputable def hg5baaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaa : SqPack.T5.Geo12.Sd94cee62886019c6.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94cee62886019c6.valid
theorem cents5baaaaaabaaaaaa : SqPack.T5.Geo12.Sd94cee62886019c6.fees.pass 5 94 (select hg5baaaaaabaaaaaa hw) (select vg5baaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaa hg5baaaaaabaaaaaa vg5baaaaaabaaaaaa cents5baaaaaabaaaaaa
noncomputable def r5baaaaaabaaaaab : Panel := {r5baaaaaabaaaaa with yl := r5baaaaaabaaaaa.yl.mid r5baaaaaabaaaaa.yr}
noncomputable def r5baaaaaabaaaaaba : Panel := {r5baaaaaabaaaaab with yr := r5baaaaaabaaaaab.yl.mid r5baaaaaabaaaaab.yr}
noncomputable def hg5baaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaba : SqPack.T5.Geo12.S15672d1b5f588666.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15672d1b5f588666.valid
theorem cents5baaaaaabaaaaaba : SqPack.T5.Geo12.S15672d1b5f588666.fees.pass 5 94 (select hg5baaaaaabaaaaaba hw) (select vg5baaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaba hg5baaaaaabaaaaaba vg5baaaaaabaaaaaba cents5baaaaaabaaaaaba
noncomputable def r5baaaaaabaaaaabb : Panel := {r5baaaaaabaaaaab with yl := r5baaaaaabaaaaab.yl.mid r5baaaaaabaaaaab.yr}
noncomputable def r5baaaaaabaaaaabba : Panel := {r5baaaaaabaaaaabb with yr := r5baaaaaabaaaaabb.yl.mid r5baaaaaabaaaaabb.yr}
noncomputable def r5baaaaaabaaaaabbaa : Panel := {r5baaaaaabaaaaabba with yr := r5baaaaaabaaaaabba.yl.mid r5baaaaaabaaaaabba.yr}
noncomputable def hg5baaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbaa : SqPack.T5.Geo12.Sd104506025f37605.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd104506025f37605.valid
theorem cents5baaaaaabaaaaabbaa : SqPack.T5.Geo12.Sd104506025f37605.fees.pass 5 94 (select hg5baaaaaabaaaaabbaa hw) (select vg5baaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbaa hg5baaaaaabaaaaabbaa vg5baaaaaabaaaaabbaa cents5baaaaaabaaaaabbaa
noncomputable def r5baaaaaabaaaaabbab : Panel := {r5baaaaaabaaaaabba with yl := r5baaaaaabaaaaabba.yl.mid r5baaaaaabaaaaabba.yr}
noncomputable def r5baaaaaabaaaaabbaba : Panel := {r5baaaaaabaaaaabbab with yr := r5baaaaaabaaaaabbab.yl.mid r5baaaaaabaaaaabbab.yr}
noncomputable def hg5baaaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbaba : SqPack.T5.Geo12.S863cb8b57d19562c.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863cb8b57d19562c.valid
theorem cents5baaaaaabaaaaabbaba : SqPack.T5.Geo12.S863cb8b57d19562c.fees.pass 5 94 (select hg5baaaaaabaaaaabbaba hw) (select vg5baaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbaba : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbaba hg5baaaaaabaaaaabbaba vg5baaaaaabaaaaabbaba cents5baaaaaabaaaaabbaba
noncomputable def r5baaaaaabaaaaabbabb : Panel := {r5baaaaaabaaaaabbab with yl := r5baaaaaabaaaaabbab.yl.mid r5baaaaaabaaaaabbab.yr}
noncomputable def r5baaaaaabaaaaabbabba : Panel := {r5baaaaaabaaaaabbabb with xr := r5baaaaaabaaaaabbabb.xl.mid r5baaaaaabaaaaabbabb.xr}
noncomputable def hg5baaaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,1,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5baaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbabba : SqPack.T5.Geo12.S43fca368f6f71cb3.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fca368f6f71cb3.valid
theorem cents5baaaaaabaaaaabbabba : SqPack.T5.Geo12.S43fca368f6f71cb3.fees.pass 5 94 (select hg5baaaaaabaaaaabbabba hw) (select vg5baaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbabba : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbabba hg5baaaaaabaaaaabbabba vg5baaaaaabaaaaabbabba cents5baaaaaabaaaaabbabba
noncomputable def r5baaaaaabaaaaabbabbb : Panel := {r5baaaaaabaaaaabbabb with xl := r5baaaaaabaaaaabbabb.xl.mid r5baaaaaabaaaaabbabb.xr}
noncomputable def hg5baaaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbabbb : SqPack.T5.Geo12.S42232cb2c93b547f.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42232cb2c93b547f.valid
theorem cents5baaaaaabaaaaabbabbb : SqPack.T5.Geo12.S42232cb2c93b547f.fees.pass 5 94 (select hg5baaaaaabaaaaabbabbb hw) (select vg5baaaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbabbb hg5baaaaaabaaaaabbabbb vg5baaaaaabaaaaabbabbb cents5baaaaaabaaaaabbabbb
theorem g5baaaaaabaaaaabbabb : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbabb := cutX (region := r5baaaaaabaaaaabbabb) g5baaaaaabaaaaabbabba g5baaaaaabaaaaabbabbb
theorem g5baaaaaabaaaaabbab : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbab := cutY (region := r5baaaaaabaaaaabbab) g5baaaaaabaaaaabbaba g5baaaaaabaaaaabbabb
theorem g5baaaaaabaaaaabba : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabba := cutY (region := r5baaaaaabaaaaabba) g5baaaaaabaaaaabbaa g5baaaaaabaaaaabbab
noncomputable def r5baaaaaabaaaaabbb : Panel := {r5baaaaaabaaaaabb with yl := r5baaaaaabaaaaabb.yl.mid r5baaaaaabaaaaabb.yr}
noncomputable def r5baaaaaabaaaaabbba : Panel := {r5baaaaaabaaaaabbb with xr := r5baaaaaabaaaaabbb.xl.mid r5baaaaaabaaaaabbb.xr}
noncomputable def hg5baaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbba : SqPack.T5.Geo12.S5c04d9de8ab6ec69.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c04d9de8ab6ec69.valid
theorem cents5baaaaaabaaaaabbba : SqPack.T5.Geo12.S5c04d9de8ab6ec69.fees.pass 5 94 (select hg5baaaaaabaaaaabbba hw) (select vg5baaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbba : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbba hg5baaaaaabaaaaabbba vg5baaaaaabaaaaabbba cents5baaaaaabaaaaabbba
noncomputable def r5baaaaaabaaaaabbbb : Panel := {r5baaaaaabaaaaabbb with xl := r5baaaaaabaaaaabbb.xl.mid r5baaaaaabaaaaabbb.xr}
noncomputable def r5baaaaaabaaaaabbbba : Panel := {r5baaaaaabaaaaabbbb with xr := r5baaaaaabaaaaabbbb.xl.mid r5baaaaaabaaaaabbbb.xr}
noncomputable def hg5baaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,6]]
noncomputable def vg5baaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom5baaaaaabaaaaabbbba : SqPack.T5.Geo12.S74e7030bcc87d442.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e7030bcc87d442.valid
theorem cents5baaaaaabaaaaabbbba : SqPack.T5.Geo12.S74e7030bcc87d442.fees.pass 5 94 (select hg5baaaaaabaaaaabbbba hw) (select vg5baaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbbba : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbbba hg5baaaaaabaaaaabbbba vg5baaaaaabaaaaabbbba cents5baaaaaabaaaaabbbba
noncomputable def r5baaaaaabaaaaabbbbb : Panel := {r5baaaaaabaaaaabbbb with xl := r5baaaaaabaaaaabbbb.xl.mid r5baaaaaabaaaaabbbb.xr}
noncomputable def hg5baaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sda2eda484b7ef449.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2eda484b7ef449.valid
theorem cents5baaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sda2eda484b7ef449.fees.pass 5 94 (select hg5baaaaaabaaaaabbbbb hw) (select vg5baaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbbbb hg5baaaaaabaaaaabbbbb vg5baaaaaabaaaaabbbbb cents5baaaaaabaaaaabbbbb
theorem g5baaaaaabaaaaabbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbbb := cutX (region := r5baaaaaabaaaaabbbb) g5baaaaaabaaaaabbbba g5baaaaaabaaaaabbbbb
theorem g5baaaaaabaaaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabbb := cutX (region := r5baaaaaabaaaaabbb) g5baaaaaabaaaaabbba g5baaaaaabaaaaabbbb
theorem g5baaaaaabaaaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaabb := cutY (region := r5baaaaaabaaaaabb) g5baaaaaabaaaaabba g5baaaaaabaaaaabbb
theorem g5baaaaaabaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaab := cutY (region := r5baaaaaabaaaaab) g5baaaaaabaaaaaba g5baaaaaabaaaaabb
theorem g5baaaaaabaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaaa := cutY (region := r5baaaaaabaaaaa) g5baaaaaabaaaaaa g5baaaaaabaaaaab
noncomputable def r5baaaaaabaaaab : Panel := {r5baaaaaabaaaa with yl := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaab : SqPack.T5.Geo12.Sc2fae5e87b86771a.fees.valid (1/4096) (5/16384) r5baaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fae5e87b86771a.valid
theorem cents5baaaaaabaaaab : SqPack.T5.Geo12.Sc2fae5e87b86771a.fees.pass 5 94 (select hg5baaaaaabaaaab hw) (select vg5baaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaab hg5baaaaaabaaaab vg5baaaaaabaaaab cents5baaaaaabaaaab
theorem g5baaaaaabaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaa := cutY (region := r5baaaaaabaaaa) g5baaaaaabaaaaa g5baaaaaabaaaab
noncomputable def r5baaaaaabaaab : Panel := {r5baaaaaabaaa with xl := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaba : Panel := {r5baaaaaabaaab with yr := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaba : SqPack.T5.Geo12.Sbfc52398799b996b.fees.valid (1/4096) (5/16384) r5baaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc52398799b996b.valid
theorem cents5baaaaaabaaaba : SqPack.T5.Geo12.Sbfc52398799b996b.fees.pass 5 94 (select hg5baaaaaabaaaba hw) (select vg5baaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaba hg5baaaaaabaaaba vg5baaaaaabaaaba cents5baaaaaabaaaba
noncomputable def r5baaaaaabaaabb : Panel := {r5baaaaaabaaab with yl := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def r5baaaaaabaaabba : Panel := {r5baaaaaabaaabb with yr := r5baaaaaabaaabb.yl.mid r5baaaaaabaaabb.yr}
noncomputable def r5baaaaaabaaabbaa : Panel := {r5baaaaaabaaabba with yr := r5baaaaaabaaabba.yl.mid r5baaaaaabaaabba.yr}
noncomputable def r5baaaaaabaaabbaaa : Panel := {r5baaaaaabaaabbaa with yr := r5baaaaaabaaabbaa.yl.mid r5baaaaaabaaabbaa.yr}
noncomputable def r5baaaaaabaaabbaaaa : Panel := {r5baaaaaabaaabbaaa with xr := r5baaaaaabaaabbaaa.xl.mid r5baaaaaabaaabbaaa.xr}
noncomputable def r5baaaaaabaaabbaaaaa : Panel := {r5baaaaaabaaabbaaaa with xr := r5baaaaaabaaabbaaaa.xl.mid r5baaaaaabaaabbaaaa.xr}
noncomputable def hg5baaaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5baaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbaaaaa : SqPack.T5.Geo12.S4f70c6b32238c88a.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f70c6b32238c88a.valid
theorem cents5baaaaaabaaabbaaaaa : SqPack.T5.Geo12.S4f70c6b32238c88a.fees.pass 5 94 (select hg5baaaaaabaaabbaaaaa hw) (select vg5baaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaabbaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbaaaaa hg5baaaaaabaaabbaaaaa vg5baaaaaabaaabbaaaaa cents5baaaaaabaaabbaaaaa
noncomputable def r5baaaaaabaaabbaaaab : Panel := {r5baaaaaabaaabbaaaa with xl := r5baaaaaabaaabbaaaa.xl.mid r5baaaaaabaaabbaaaa.xr}
noncomputable def hg5baaaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5baaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbaaaab : SqPack.T5.Geo12.S68f11429c2cc7ffe.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f11429c2cc7ffe.valid
theorem cents5baaaaaabaaabbaaaab : SqPack.T5.Geo12.S68f11429c2cc7ffe.fees.pass 5 94 (select hg5baaaaaabaaabbaaaab hw) (select vg5baaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbaaaab hg5baaaaaabaaabbaaaab vg5baaaaaabaaabbaaaab cents5baaaaaabaaabbaaaab
theorem g5baaaaaabaaabbaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabbaaaa := cutX (region := r5baaaaaabaaabbaaaa) g5baaaaaabaaabbaaaaa g5baaaaaabaaabbaaaab
noncomputable def r5baaaaaabaaabbaaab : Panel := {r5baaaaaabaaabbaaa with xl := r5baaaaaabaaabbaaa.xl.mid r5baaaaaabaaabbaaa.xr}
noncomputable def hg5baaaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbaaab : SqPack.T5.Geo12.Saaca32507c7ce8d2.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaca32507c7ce8d2.valid
theorem cents5baaaaaabaaabbaaab : SqPack.T5.Geo12.Saaca32507c7ce8d2.fees.pass 5 94 (select hg5baaaaaabaaabbaaab hw) (select vg5baaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbaaab hg5baaaaaabaaabbaaab vg5baaaaaabaaabbaaab cents5baaaaaabaaabbaaab
theorem g5baaaaaabaaabbaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabbaaa := cutX (region := r5baaaaaabaaabbaaa) g5baaaaaabaaabbaaaa g5baaaaaabaaabbaaab
noncomputable def r5baaaaaabaaabbaab : Panel := {r5baaaaaabaaabbaa with yl := r5baaaaaabaaabbaa.yl.mid r5baaaaaabaaabbaa.yr}
noncomputable def hg5baaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,1]]
noncomputable def vg5baaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbaab : SqPack.T5.Geo12.S39a005d1f5256024.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a005d1f5256024.valid
theorem cents5baaaaaabaaabbaab : SqPack.T5.Geo12.S39a005d1f5256024.fees.pass 5 94 (select hg5baaaaaabaaabbaab hw) (select vg5baaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbaab hg5baaaaaabaaabbaab vg5baaaaaabaaabbaab cents5baaaaaabaaabbaab
theorem g5baaaaaabaaabbaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabbaa := cutY (region := r5baaaaaabaaabbaa) g5baaaaaabaaabbaaa g5baaaaaabaaabbaab
noncomputable def r5baaaaaabaaabbab : Panel := {r5baaaaaabaaabba with yl := r5baaaaaabaaabba.yl.mid r5baaaaaabaaabba.yr}
noncomputable def hg5baaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbab : SqPack.T5.Geo12.Sca2c453f02842dad.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2c453f02842dad.valid
theorem cents5baaaaaabaaabbab : SqPack.T5.Geo12.Sca2c453f02842dad.fees.pass 5 94 (select hg5baaaaaabaaabbab hw) (select vg5baaaaaabaaabbab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbab : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbab hg5baaaaaabaaabbab vg5baaaaaabaaabbab cents5baaaaaabaaabbab
theorem g5baaaaaabaaabba : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabba := cutY (region := r5baaaaaabaaabba) g5baaaaaabaaabbaa g5baaaaaabaaabbab
noncomputable def r5baaaaaabaaabbb : Panel := {r5baaaaaabaaabb with yl := r5baaaaaabaaabb.yl.mid r5baaaaaabaaabb.yr}
noncomputable def hg5baaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbb : SqPack.T5.Geo12.S4b9365c28fe3158c.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9365c28fe3158c.valid
theorem cents5baaaaaabaaabbb : SqPack.T5.Geo12.S4b9365c28fe3158c.fees.pass 5 94 (select hg5baaaaaabaaabbb hw) (select vg5baaaaaabaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbb hg5baaaaaabaaabbb vg5baaaaaabaaabbb cents5baaaaaabaaabbb
theorem g5baaaaaabaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaabb := cutY (region := r5baaaaaabaaabb) g5baaaaaabaaabba g5baaaaaabaaabbb
theorem g5baaaaaabaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaab := cutY (region := r5baaaaaabaaab) g5baaaaaabaaaba g5baaaaaabaaabb
theorem g5baaaaaabaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabaaa := cutX (region := r5baaaaaabaaa) g5baaaaaabaaaa g5baaaaaabaaab
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Geo12.S2bb8fd8eb44f96a8.fees.valid (1/4096) (5/16384) r5baaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb8fd8eb44f96a8.valid
theorem cents5baaaaaabaab : SqPack.T5.Geo12.S2bb8fd8eb44f96a8.fees.pass 5 94 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def r5baaaaaababaa : Panel := {r5baaaaaababa with yr := r5baaaaaababa.yl.mid r5baaaaaababa.yr}
noncomputable def hg5baaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaa : SqPack.T5.Geo12.S80137f43487c11cc.fees.valid (1/4096) (5/16384) r5baaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80137f43487c11cc.valid
theorem cents5baaaaaababaa : SqPack.T5.Geo12.S80137f43487c11cc.fees.pass 5 94 (select hg5baaaaaababaa hw) (select vg5baaaaaababaa vw) = true := by decide +kernel
theorem g5baaaaaababaa : At table 5 94 (1/4096) (5/16384) r5baaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaa hg5baaaaaababaa vg5baaaaaababaa cents5baaaaaababaa
noncomputable def r5baaaaaababab : Panel := {r5baaaaaababa with yl := r5baaaaaababa.yl.mid r5baaaaaababa.yr}
noncomputable def r5baaaaaabababa : Panel := {r5baaaaaababab with yr := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def r5baaaaaabababaa : Panel := {r5baaaaaabababa with yr := r5baaaaaabababa.yl.mid r5baaaaaabababa.yr}
noncomputable def hg5baaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababaa : SqPack.T5.Geo12.Sb1f0375d641f6d92.fees.valid (1/4096) (5/16384) r5baaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f0375d641f6d92.valid
theorem cents5baaaaaabababaa : SqPack.T5.Geo12.Sb1f0375d641f6d92.fees.pass 5 94 (select hg5baaaaaabababaa hw) (select vg5baaaaaabababaa vw) = true := by decide +kernel
theorem g5baaaaaabababaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababaa hg5baaaaaabababaa vg5baaaaaabababaa cents5baaaaaabababaa
noncomputable def r5baaaaaabababab : Panel := {r5baaaaaabababa with yl := r5baaaaaabababa.yl.mid r5baaaaaabababa.yr}
noncomputable def r5baaaaaababababa : Panel := {r5baaaaaabababab with xr := r5baaaaaabababab.xl.mid r5baaaaaabababab.xr}
noncomputable def r5baaaaaababababaa : Panel := {r5baaaaaababababa with xr := r5baaaaaababababa.xl.mid r5baaaaaababababa.xr}
noncomputable def hg5baaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababababaa : SqPack.T5.Geo12.S142295ea2ec920ae.fees.valid (1/4096) (5/16384) r5baaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142295ea2ec920ae.valid
theorem cents5baaaaaababababaa : SqPack.T5.Geo12.S142295ea2ec920ae.fees.pass 5 94 (select hg5baaaaaababababaa hw) (select vg5baaaaaababababaa vw) = true := by decide +kernel
theorem g5baaaaaababababaa : At table 5 94 (1/4096) (5/16384) r5baaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababababaa hg5baaaaaababababaa vg5baaaaaababababaa cents5baaaaaababababaa
noncomputable def r5baaaaaababababab : Panel := {r5baaaaaababababa with xl := r5baaaaaababababa.xl.mid r5baaaaaababababa.xr}
noncomputable def r5baaaaaabababababa : Panel := {r5baaaaaababababab with yr := r5baaaaaababababab.yl.mid r5baaaaaababababab.yr}
noncomputable def hg5baaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababababa : SqPack.T5.Geo12.Seda776646aed16ef.fees.valid (1/4096) (5/16384) r5baaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda776646aed16ef.valid
theorem cents5baaaaaabababababa : SqPack.T5.Geo12.Seda776646aed16ef.fees.pass 5 94 (select hg5baaaaaabababababa hw) (select vg5baaaaaabababababa vw) = true := by decide +kernel
theorem g5baaaaaabababababa : At table 5 94 (1/4096) (5/16384) r5baaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababababa hg5baaaaaabababababa vg5baaaaaabababababa cents5baaaaaabababababa
noncomputable def r5baaaaaabababababb : Panel := {r5baaaaaababababab with yl := r5baaaaaababababab.yl.mid r5baaaaaababababab.yr}
noncomputable def hg5baaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5baaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababababb : SqPack.T5.Geo12.Sc2e59ab9cb58120d.fees.valid (1/4096) (5/16384) r5baaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e59ab9cb58120d.valid
theorem cents5baaaaaabababababb : SqPack.T5.Geo12.Sc2e59ab9cb58120d.fees.pass 5 94 (select hg5baaaaaabababababb hw) (select vg5baaaaaabababababb vw) = true := by decide +kernel
theorem g5baaaaaabababababb : At table 5 94 (1/4096) (5/16384) r5baaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababababb hg5baaaaaabababababb vg5baaaaaabababababb cents5baaaaaabababababb
theorem g5baaaaaababababab : At table 5 94 (1/4096) (5/16384) r5baaaaaababababab := cutY (region := r5baaaaaababababab) g5baaaaaabababababa g5baaaaaabababababb
theorem g5baaaaaababababa : At table 5 94 (1/4096) (5/16384) r5baaaaaababababa := cutX (region := r5baaaaaababababa) g5baaaaaababababaa g5baaaaaababababab
noncomputable def r5baaaaaababababb : Panel := {r5baaaaaabababab with xl := r5baaaaaabababab.xl.mid r5baaaaaabababab.xr}
noncomputable def hg5baaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5baaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababababb : SqPack.T5.Geo12.S0e70be1414d06763.fees.valid (1/4096) (5/16384) r5baaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e70be1414d06763.valid
theorem cents5baaaaaababababb : SqPack.T5.Geo12.S0e70be1414d06763.fees.pass 5 94 (select hg5baaaaaababababb hw) (select vg5baaaaaababababb vw) = true := by decide +kernel
theorem g5baaaaaababababb : At table 5 94 (1/4096) (5/16384) r5baaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababababb hg5baaaaaababababb vg5baaaaaababababb cents5baaaaaababababb
theorem g5baaaaaabababab : At table 5 94 (1/4096) (5/16384) r5baaaaaabababab := cutX (region := r5baaaaaabababab) g5baaaaaababababa g5baaaaaababababb
theorem g5baaaaaabababa : At table 5 94 (1/4096) (5/16384) r5baaaaaabababa := cutY (region := r5baaaaaabababa) g5baaaaaabababaa g5baaaaaabababab
noncomputable def r5baaaaaabababb : Panel := {r5baaaaaababab with yl := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def hg5baaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5baaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababb : SqPack.T5.Geo12.S6994603a807ab82c.fees.valid (1/4096) (5/16384) r5baaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6994603a807ab82c.valid
theorem cents5baaaaaabababb : SqPack.T5.Geo12.S6994603a807ab82c.fees.pass 5 94 (select hg5baaaaaabababb hw) (select vg5baaaaaabababb vw) = true := by decide +kernel
theorem g5baaaaaabababb : At table 5 94 (1/4096) (5/16384) r5baaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababb hg5baaaaaabababb vg5baaaaaabababb cents5baaaaaabababb
theorem g5baaaaaababab : At table 5 94 (1/4096) (5/16384) r5baaaaaababab := cutY (region := r5baaaaaababab) g5baaaaaabababa g5baaaaaabababb
theorem g5baaaaaababa : At table 5 94 (1/4096) (5/16384) r5baaaaaababa := cutY (region := r5baaaaaababa) g5baaaaaababaa g5baaaaaababab
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Geo12.S5e8f32205798ef52.fees.valid (1/4096) (5/16384) r5baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8f32205798ef52.valid
theorem cents5baaaaaababb : SqPack.T5.Geo12.S5e8f32205798ef52.fees.pass 5 94 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 5 94 (1/4096) (5/16384) r5baaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 5 94 (1/4096) (5/16384) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def r5baaaaaabbaa : Panel := {r5baaaaaabba with yr := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaaa : Panel := {r5baaaaaabbaa with yr := r5baaaaaabbaa.yl.mid r5baaaaaabbaa.yr}
noncomputable def r5baaaaaabbaaaa : Panel := {r5baaaaaabbaaa with xr := r5baaaaaabbaaa.xl.mid r5baaaaaabbaaa.xr}
noncomputable def r5baaaaaabbaaaaa : Panel := {r5baaaaaabbaaaa with yr := r5baaaaaabbaaaa.yl.mid r5baaaaaabbaaaa.yr}
noncomputable def r5baaaaaabbaaaaaa : Panel := {r5baaaaaabbaaaaa with xr := r5baaaaaabbaaaaa.xl.mid r5baaaaaabbaaaaa.xr}
noncomputable def r5baaaaaabbaaaaaaa : Panel := {r5baaaaaabbaaaaaa with yr := r5baaaaaabbaaaaaa.yl.mid r5baaaaaabbaaaaaa.yr}
noncomputable def hg5baaaaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaaa : SqPack.T5.Geo12.S608b251a4216d9ed.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608b251a4216d9ed.valid
theorem cents5baaaaaabbaaaaaaa : SqPack.T5.Geo12.S608b251a4216d9ed.fees.pass 5 94 (select hg5baaaaaabbaaaaaaa hw) (select vg5baaaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaaa hg5baaaaaabbaaaaaaa vg5baaaaaabbaaaaaaa cents5baaaaaabbaaaaaaa
noncomputable def r5baaaaaabbaaaaaab : Panel := {r5baaaaaabbaaaaaa with yl := r5baaaaaabbaaaaaa.yl.mid r5baaaaaabbaaaaaa.yr}
noncomputable def hg5baaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaab : SqPack.T5.Geo12.S02a4b1297b115be6.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a4b1297b115be6.valid
theorem cents5baaaaaabbaaaaaab : SqPack.T5.Geo12.S02a4b1297b115be6.fees.pass 5 94 (select hg5baaaaaabbaaaaaab hw) (select vg5baaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaab hg5baaaaaabbaaaaaab vg5baaaaaabbaaaaaab cents5baaaaaabbaaaaaab
theorem g5baaaaaabbaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaaaaaa := cutY (region := r5baaaaaabbaaaaaa) g5baaaaaabbaaaaaaa g5baaaaaabbaaaaaab
noncomputable def r5baaaaaabbaaaaab : Panel := {r5baaaaaabbaaaaa with xl := r5baaaaaabbaaaaa.xl.mid r5baaaaaabbaaaaa.xr}
noncomputable def hg5baaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaab : SqPack.T5.Geo12.S35f98ef7b66b70ac.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f98ef7b66b70ac.valid
theorem cents5baaaaaabbaaaaab : SqPack.T5.Geo12.S35f98ef7b66b70ac.fees.pass 5 94 (select hg5baaaaaabbaaaaab hw) (select vg5baaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaab hg5baaaaaabbaaaaab vg5baaaaaabbaaaaab cents5baaaaaabbaaaaab
theorem g5baaaaaabbaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaaaaa := cutX (region := r5baaaaaabbaaaaa) g5baaaaaabbaaaaaa g5baaaaaabbaaaaab
noncomputable def r5baaaaaabbaaaab : Panel := {r5baaaaaabbaaaa with yl := r5baaaaaabbaaaa.yl.mid r5baaaaaabbaaaa.yr}
noncomputable def hg5baaaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaab : SqPack.T5.Geo12.S19899464806f54ac.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19899464806f54ac.valid
theorem cents5baaaaaabbaaaab : SqPack.T5.Geo12.S19899464806f54ac.fees.pass 5 94 (select hg5baaaaaabbaaaab hw) (select vg5baaaaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaab hg5baaaaaabbaaaab vg5baaaaaabbaaaab cents5baaaaaabbaaaab
theorem g5baaaaaabbaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaaaa := cutY (region := r5baaaaaabbaaaa) g5baaaaaabbaaaaa g5baaaaaabbaaaab
noncomputable def r5baaaaaabbaaab : Panel := {r5baaaaaabbaaa with xl := r5baaaaaabbaaa.xl.mid r5baaaaaabbaaa.xr}
noncomputable def hg5baaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaab : SqPack.T5.Geo12.S5f71b132cc6b116f.fees.valid (1/4096) (5/16384) r5baaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f71b132cc6b116f.valid
theorem cents5baaaaaabbaaab : SqPack.T5.Geo12.S5f71b132cc6b116f.fees.pass 5 94 (select hg5baaaaaabbaaab hw) (select vg5baaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaab hg5baaaaaabbaaab vg5baaaaaabbaaab cents5baaaaaabbaaab
theorem g5baaaaaabbaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaaa := cutX (region := r5baaaaaabbaaa) g5baaaaaabbaaaa g5baaaaaabbaaab
noncomputable def r5baaaaaabbaab : Panel := {r5baaaaaabbaa with yl := r5baaaaaabbaa.yl.mid r5baaaaaabbaa.yr}
noncomputable def r5baaaaaabbaaba : Panel := {r5baaaaaabbaab with xr := r5baaaaaabbaab.xl.mid r5baaaaaabbaab.xr}
noncomputable def hg5baaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaba : SqPack.T5.Geo12.S6145e20efd2f66bb.fees.valid (1/4096) (5/16384) r5baaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6145e20efd2f66bb.valid
theorem cents5baaaaaabbaaba : SqPack.T5.Geo12.S6145e20efd2f66bb.fees.pass 5 94 (select hg5baaaaaabbaaba hw) (select vg5baaaaaabbaaba vw) = true := by decide +kernel
theorem g5baaaaaabbaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaba hg5baaaaaabbaaba vg5baaaaaabbaaba cents5baaaaaabbaaba
noncomputable def r5baaaaaabbaabb : Panel := {r5baaaaaabbaab with xl := r5baaaaaabbaab.xl.mid r5baaaaaabbaab.xr}
noncomputable def r5baaaaaabbaabba : Panel := {r5baaaaaabbaabb with xr := r5baaaaaabbaabb.xl.mid r5baaaaaabbaabb.xr}
noncomputable def hg5baaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabba : SqPack.T5.Geo12.S321606200f9cf3cf.fees.valid (1/4096) (5/16384) r5baaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321606200f9cf3cf.valid
theorem cents5baaaaaabbaabba : SqPack.T5.Geo12.S321606200f9cf3cf.fees.pass 5 94 (select hg5baaaaaabbaabba hw) (select vg5baaaaaabbaabba vw) = true := by decide +kernel
theorem g5baaaaaabbaabba : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabba hg5baaaaaabbaabba vg5baaaaaabbaabba cents5baaaaaabbaabba
noncomputable def r5baaaaaabbaabbb : Panel := {r5baaaaaabbaabb with xl := r5baaaaaabbaabb.xl.mid r5baaaaaabbaabb.xr}
noncomputable def r5baaaaaabbaabbba : Panel := {r5baaaaaabbaabbb with yr := r5baaaaaabbaabbb.yl.mid r5baaaaaabbaabbb.yr}
noncomputable def hg5baaaaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabbba : SqPack.T5.Geo12.S37ff0fe1a8188eeb.fees.valid (1/4096) (5/16384) r5baaaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ff0fe1a8188eeb.valid
theorem cents5baaaaaabbaabbba : SqPack.T5.Geo12.S37ff0fe1a8188eeb.fees.pass 5 94 (select hg5baaaaaabbaabbba hw) (select vg5baaaaaabbaabbba vw) = true := by decide +kernel
theorem g5baaaaaabbaabbba : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabbba hg5baaaaaabbaabbba vg5baaaaaabbaabbba cents5baaaaaabbaabbba
noncomputable def r5baaaaaabbaabbbb : Panel := {r5baaaaaabbaabbb with yl := r5baaaaaabbaabbb.yl.mid r5baaaaaabbaabbb.yr}
noncomputable def hg5baaaaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabbbb : SqPack.T5.Geo12.S28329abdb4fe3e32.fees.valid (1/4096) (5/16384) r5baaaaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28329abdb4fe3e32.valid
theorem cents5baaaaaabbaabbbb : SqPack.T5.Geo12.S28329abdb4fe3e32.fees.pass 5 94 (select hg5baaaaaabbaabbbb hw) (select vg5baaaaaabbaabbbb vw) = true := by decide +kernel
theorem g5baaaaaabbaabbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabbbb hg5baaaaaabbaabbbb vg5baaaaaabbaabbbb cents5baaaaaabbaabbbb
theorem g5baaaaaabbaabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaabbb := cutY (region := r5baaaaaabbaabbb) g5baaaaaabbaabbba g5baaaaaabbaabbbb
theorem g5baaaaaabbaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaabb := cutX (region := r5baaaaaabbaabb) g5baaaaaabbaabba g5baaaaaabbaabbb
theorem g5baaaaaabbaab : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaab := cutX (region := r5baaaaaabbaab) g5baaaaaabbaaba g5baaaaaabbaabb
theorem g5baaaaaabbaa : At table 5 94 (1/4096) (5/16384) r5baaaaaabbaa := cutY (region := r5baaaaaabbaa) g5baaaaaabbaaa g5baaaaaabbaab
noncomputable def r5baaaaaabbab : Panel := {r5baaaaaabba with yl := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def hg5baaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbab : SqPack.T5.Geo12.S55fc8bac24211e4b.fees.valid (1/4096) (5/16384) r5baaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55fc8bac24211e4b.valid
theorem cents5baaaaaabbab : SqPack.T5.Geo12.S55fc8bac24211e4b.fees.pass 5 94 (select hg5baaaaaabbab hw) (select vg5baaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaabbab : At table 5 94 (1/4096) (5/16384) r5baaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbab hg5baaaaaabbab vg5baaaaaabbab cents5baaaaaabbab
theorem g5baaaaaabba : At table 5 94 (1/4096) (5/16384) r5baaaaaabba := cutY (region := r5baaaaaabba) g5baaaaaabbaa g5baaaaaabbab
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbb : SqPack.T5.Geo12.Sa99ce09f26fae10b.fees.valid (1/4096) (5/16384) r5baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99ce09f26fae10b.valid
theorem cents5baaaaaabbb : SqPack.T5.Geo12.Sa99ce09f26fae10b.fees.pass 5 94 (select hg5baaaaaabbb hw) (select vg5baaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbb hg5baaaaaabbb vg5baaaaaabbb cents5baaaaaabbb
theorem g5baaaaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
#print axioms g5baaaaaab
end SqPack.T5.Cell20.Alt5N94B0
