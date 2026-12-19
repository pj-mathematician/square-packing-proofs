import SqPack.T5.Geo12.P06226
import SqPack.T5.Geo12.P06227
import SqPack.T5.Geo12.P06228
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
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with xl := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with xr := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaabaaa : Panel := {r5abaaaaaaabaa with yr := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def r5abaaaaaaabaaaa : Panel := {r5abaaaaaaabaaa with xr := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaabaaaaa : Panel := {r5abaaaaaaabaaaa with yr := r5abaaaaaaabaaaa.yl.mid r5abaaaaaaabaaaa.yr}
noncomputable def r5abaaaaaaabaaaaaa : Panel := {r5abaaaaaaabaaaaa with yr := r5abaaaaaaabaaaaa.yl.mid r5abaaaaaaabaaaaa.yr}
noncomputable def hg5abaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaa : SqPack.T5.Geo12.S7e2a62004e0bb5cd.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2a62004e0bb5cd.valid
theorem cents5abaaaaaaabaaaaaa : SqPack.T5.Geo12.S7e2a62004e0bb5cd.fees.pass 5 94 (select hg5abaaaaaaabaaaaaa hw) (select vg5abaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaa hg5abaaaaaaabaaaaaa vg5abaaaaaaabaaaaaa cents5abaaaaaaabaaaaaa
noncomputable def r5abaaaaaaabaaaaab : Panel := {r5abaaaaaaabaaaaa with yl := r5abaaaaaaabaaaaa.yl.mid r5abaaaaaaabaaaaa.yr}
noncomputable def r5abaaaaaaabaaaaaba : Panel := {r5abaaaaaaabaaaaab with yr := r5abaaaaaaabaaaaab.yl.mid r5abaaaaaaabaaaaab.yr}
noncomputable def hg5abaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaba : SqPack.T5.Geo12.S7db30886d0387f8e.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db30886d0387f8e.valid
theorem cents5abaaaaaaabaaaaaba : SqPack.T5.Geo12.S7db30886d0387f8e.fees.pass 5 94 (select hg5abaaaaaaabaaaaaba hw) (select vg5abaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaba hg5abaaaaaaabaaaaaba vg5abaaaaaaabaaaaaba cents5abaaaaaaabaaaaaba
noncomputable def r5abaaaaaaabaaaaabb : Panel := {r5abaaaaaaabaaaaab with yl := r5abaaaaaaabaaaaab.yl.mid r5abaaaaaaabaaaaab.yr}
noncomputable def r5abaaaaaaabaaaaabba : Panel := {r5abaaaaaaabaaaaabb with yr := r5abaaaaaaabaaaaabb.yl.mid r5abaaaaaaabaaaaabb.yr}
noncomputable def hg5abaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaabba : SqPack.T5.Geo12.Sbbf62d54ab3a06e3.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf62d54ab3a06e3.valid
theorem cents5abaaaaaaabaaaaabba : SqPack.T5.Geo12.Sbbf62d54ab3a06e3.fees.pass 5 94 (select hg5abaaaaaaabaaaaabba hw) (select vg5abaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaabba hg5abaaaaaaabaaaaabba vg5abaaaaaaabaaaaabba cents5abaaaaaaabaaaaabba
noncomputable def r5abaaaaaaabaaaaabbb : Panel := {r5abaaaaaaabaaaaabb with yl := r5abaaaaaaabaaaaabb.yl.mid r5abaaaaaaabaaaaabb.yr}
noncomputable def r5abaaaaaaabaaaaabbba : Panel := {r5abaaaaaaabaaaaabbb with xr := r5abaaaaaaabaaaaabbb.xl.mid r5abaaaaaaabaaaaabbb.xr}
noncomputable def hg5abaaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaabbba : SqPack.T5.Geo12.S9c1814c809c250b6.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1814c809c250b6.valid
theorem cents5abaaaaaaabaaaaabbba : SqPack.T5.Geo12.S9c1814c809c250b6.fees.pass 5 94 (select hg5abaaaaaaabaaaaabbba hw) (select vg5abaaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaabbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaabbba hg5abaaaaaaabaaaaabbba vg5abaaaaaaabaaaaabbba cents5abaaaaaaabaaaaabbba
noncomputable def r5abaaaaaaabaaaaabbbb : Panel := {r5abaaaaaaabaaaaabbb with xl := r5abaaaaaaabaaaaabbb.xl.mid r5abaaaaaaabaaaaabbb.xr}
noncomputable def r5abaaaaaaabaaaaabbbba : Panel := {r5abaaaaaaabaaaaabbbb with yr := r5abaaaaaaabaaaaabbbb.yl.mid r5abaaaaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaabbbba : SqPack.T5.Geo12.S3e5a21cfbda80b31.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5a21cfbda80b31.valid
theorem cents5abaaaaaaabaaaaabbbba : SqPack.T5.Geo12.S3e5a21cfbda80b31.fees.pass 5 94 (select hg5abaaaaaaabaaaaabbbba hw) (select vg5abaaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaabbbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaabbbba hg5abaaaaaaabaaaaabbbba vg5abaaaaaaabaaaaabbbba cents5abaaaaaaabaaaaabbbba
noncomputable def r5abaaaaaaabaaaaabbbbb : Panel := {r5abaaaaaaabaaaaabbbb with yl := r5abaaaaaaabaaaaabbbb.yl.mid r5abaaaaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5abaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S469227aaaf2843cc.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469227aaaf2843cc.valid
theorem cents5abaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S469227aaaf2843cc.fees.pass 5 94 (select hg5abaaaaaaabaaaaabbbbb hw) (select vg5abaaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaabbbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaabbbbb hg5abaaaaaaabaaaaabbbbb vg5abaaaaaaabaaaaabbbbb cents5abaaaaaaabaaaaabbbbb
theorem g5abaaaaaaabaaaaabbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaabbbb := cutY (region := r5abaaaaaaabaaaaabbbb) g5abaaaaaaabaaaaabbbba g5abaaaaaaabaaaaabbbbb
theorem g5abaaaaaaabaaaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaabbb := cutX (region := r5abaaaaaaabaaaaabbb) g5abaaaaaaabaaaaabbba g5abaaaaaaabaaaaabbbb
theorem g5abaaaaaaabaaaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaabb := cutY (region := r5abaaaaaaabaaaaabb) g5abaaaaaaabaaaaabba g5abaaaaaaabaaaaabbb
theorem g5abaaaaaaabaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaab := cutY (region := r5abaaaaaaabaaaaab) g5abaaaaaaabaaaaaba g5abaaaaaaabaaaaabb
theorem g5abaaaaaaabaaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaaa := cutY (region := r5abaaaaaaabaaaaa) g5abaaaaaaabaaaaaa g5abaaaaaaabaaaaab
noncomputable def r5abaaaaaaabaaaab : Panel := {r5abaaaaaaabaaaa with yl := r5abaaaaaaabaaaa.yl.mid r5abaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaab : SqPack.T5.Geo12.S0b1b022baa5d54cc.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1b022baa5d54cc.valid
theorem cents5abaaaaaaabaaaab : SqPack.T5.Geo12.S0b1b022baa5d54cc.fees.pass 5 94 (select hg5abaaaaaaabaaaab hw) (select vg5abaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaab hg5abaaaaaaabaaaab vg5abaaaaaaabaaaab cents5abaaaaaaabaaaab
theorem g5abaaaaaaabaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaa := cutY (region := r5abaaaaaaabaaaa) g5abaaaaaaabaaaaa g5abaaaaaaabaaaab
noncomputable def r5abaaaaaaabaaab : Panel := {r5abaaaaaaabaaa with xl := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaabaaaba : Panel := {r5abaaaaaaabaaab with yr := r5abaaaaaaabaaab.yl.mid r5abaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaba : SqPack.T5.Geo12.S6fbc9e94872d7741.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbc9e94872d7741.valid
theorem cents5abaaaaaaabaaaba : SqPack.T5.Geo12.S6fbc9e94872d7741.fees.pass 5 94 (select hg5abaaaaaaabaaaba hw) (select vg5abaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaba hg5abaaaaaaabaaaba vg5abaaaaaaabaaaba cents5abaaaaaaabaaaba
noncomputable def r5abaaaaaaabaaabb : Panel := {r5abaaaaaaabaaab with yl := r5abaaaaaaabaaab.yl.mid r5abaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaabaaabba : Panel := {r5abaaaaaaabaaabb with xr := r5abaaaaaaabaaabb.xl.mid r5abaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabba : SqPack.T5.Geo12.S74d4b50e6e34eb7d.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d4b50e6e34eb7d.valid
theorem cents5abaaaaaaabaaabba : SqPack.T5.Geo12.S74d4b50e6e34eb7d.fees.pass 5 94 (select hg5abaaaaaaabaaabba hw) (select vg5abaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabba hg5abaaaaaaabaaabba vg5abaaaaaaabaaabba cents5abaaaaaaabaaabba
noncomputable def r5abaaaaaaabaaabbb : Panel := {r5abaaaaaaabaaabb with xl := r5abaaaaaaabaaabb.xl.mid r5abaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaabaaabbba : Panel := {r5abaaaaaaabaaabbb with yr := r5abaaaaaaabaaabbb.yl.mid r5abaaaaaaabaaabbb.yr}
noncomputable def r5abaaaaaaabaaabbbaa : Panel := {r5abaaaaaaabaaabbba with yr := r5abaaaaaaabaaabbba.yl.mid r5abaaaaaaabaaabbba.yr}
noncomputable def r5abaaaaaaabaaabbbaaa : Panel := {r5abaaaaaaabaaabbbaa with yr := r5abaaaaaaabaaabbbaa.yl.mid r5abaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbaaa : SqPack.T5.Geo12.Sc37791c3d3c70bbd.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37791c3d3c70bbd.valid
theorem cents5abaaaaaaabaaabbbaaa : SqPack.T5.Geo12.Sc37791c3d3c70bbd.fees.pass 5 94 (select hg5abaaaaaaabaaabbbaaa hw) (select vg5abaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbaaa hg5abaaaaaaabaaabbbaaa vg5abaaaaaaabaaabbbaaa cents5abaaaaaaabaaabbbaaa
noncomputable def r5abaaaaaaabaaabbbaab : Panel := {r5abaaaaaaabaaabbbaa with yl := r5abaaaaaaabaaabbbaa.yl.mid r5abaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbaab : SqPack.T5.Geo12.S90776c13b04b1755.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90776c13b04b1755.valid
theorem cents5abaaaaaaabaaabbbaab : SqPack.T5.Geo12.S90776c13b04b1755.fees.pass 5 94 (select hg5abaaaaaaabaaabbbaab hw) (select vg5abaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbaab hg5abaaaaaaabaaabbbaab vg5abaaaaaaabaaabbbaab cents5abaaaaaaabaaabbbaab
theorem g5abaaaaaaabaaabbbaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaabbbaa := cutY (region := r5abaaaaaaabaaabbbaa) g5abaaaaaaabaaabbbaaa g5abaaaaaaabaaabbbaab
noncomputable def r5abaaaaaaabaaabbbab : Panel := {r5abaaaaaaabaaabbba with yl := r5abaaaaaaabaaabbba.yl.mid r5abaaaaaaabaaabbba.yr}
noncomputable def hg5abaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbab : SqPack.T5.Geo12.S96aa847eb3d16bf1.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96aa847eb3d16bf1.valid
theorem cents5abaaaaaaabaaabbbab : SqPack.T5.Geo12.S96aa847eb3d16bf1.fees.pass 5 94 (select hg5abaaaaaaabaaabbbab hw) (select vg5abaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbab hg5abaaaaaaabaaabbbab vg5abaaaaaaabaaabbbab cents5abaaaaaaabaaabbbab
theorem g5abaaaaaaabaaabbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaabbba := cutY (region := r5abaaaaaaabaaabbba) g5abaaaaaaabaaabbbaa g5abaaaaaaabaaabbbab
noncomputable def r5abaaaaaaabaaabbbb : Panel := {r5abaaaaaaabaaabbb with yl := r5abaaaaaaabaaabbb.yl.mid r5abaaaaaaabaaabbb.yr}
noncomputable def hg5abaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbb : SqPack.T5.Geo12.Sc83e683ec1566207.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83e683ec1566207.valid
theorem cents5abaaaaaaabaaabbbb : SqPack.T5.Geo12.Sc83e683ec1566207.fees.pass 5 94 (select hg5abaaaaaaabaaabbbb hw) (select vg5abaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbb hg5abaaaaaaabaaabbbb vg5abaaaaaaabaaabbbb cents5abaaaaaaabaaabbbb
theorem g5abaaaaaaabaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaabbb := cutY (region := r5abaaaaaaabaaabbb) g5abaaaaaaabaaabbba g5abaaaaaaabaaabbbb
theorem g5abaaaaaaabaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaabb := cutX (region := r5abaaaaaaabaaabb) g5abaaaaaaabaaabba g5abaaaaaaabaaabbb
theorem g5abaaaaaaabaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaab := cutY (region := r5abaaaaaaabaaab) g5abaaaaaaabaaaba g5abaaaaaaabaaabb
theorem g5abaaaaaaabaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaaa := cutX (region := r5abaaaaaaabaaa) g5abaaaaaaabaaaa g5abaaaaaaabaaab
noncomputable def r5abaaaaaaabaab : Panel := {r5abaaaaaaabaa with yl := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaab : SqPack.T5.Geo12.Sa665f2ddcdbf0b07.fees.valid (1/16384) (5/65536) r5abaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa665f2ddcdbf0b07.valid
theorem cents5abaaaaaaabaab : SqPack.T5.Geo12.Sa665f2ddcdbf0b07.fees.pass 5 94 (select hg5abaaaaaaabaab hw) (select vg5abaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaab hg5abaaaaaaabaab vg5abaaaaaaabaab cents5abaaaaaaabaab
theorem g5abaaaaaaabaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabaa := cutY (region := r5abaaaaaaabaa) g5abaaaaaaabaaa g5abaaaaaaabaab
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with xl := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaababa : Panel := {r5abaaaaaaabab with yr := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def r5abaaaaaaababaa : Panel := {r5abaaaaaaababa with yr := r5abaaaaaaababa.yl.mid r5abaaaaaaababa.yr}
noncomputable def hg5abaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaa : SqPack.T5.Geo12.Sec236ad9660f5279.fees.valid (1/16384) (5/65536) r5abaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec236ad9660f5279.valid
theorem cents5abaaaaaaababaa : SqPack.T5.Geo12.Sec236ad9660f5279.fees.pass 5 94 (select hg5abaaaaaaababaa hw) (select vg5abaaaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaababaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaa hg5abaaaaaaababaa vg5abaaaaaaababaa cents5abaaaaaaababaa
noncomputable def r5abaaaaaaababab : Panel := {r5abaaaaaaababa with yl := r5abaaaaaaababa.yl.mid r5abaaaaaaababa.yr}
noncomputable def r5abaaaaaaabababa : Panel := {r5abaaaaaaababab with yr := r5abaaaaaaababab.yl.mid r5abaaaaaaababab.yr}
noncomputable def r5abaaaaaaabababaa : Panel := {r5abaaaaaaabababa with xr := r5abaaaaaaabababa.xl.mid r5abaaaaaaabababa.xr}
noncomputable def r5abaaaaaaabababaaa : Panel := {r5abaaaaaaabababaa with yr := r5abaaaaaaabababaa.yl.mid r5abaaaaaaabababaa.yr}
noncomputable def hg5abaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababaaa : SqPack.T5.Geo12.S9f33412994fccc39.fees.valid (1/16384) (5/65536) r5abaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f33412994fccc39.valid
theorem cents5abaaaaaaabababaaa : SqPack.T5.Geo12.S9f33412994fccc39.fees.pass 5 94 (select hg5abaaaaaaabababaaa hw) (select vg5abaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabababaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababaaa hg5abaaaaaaabababaaa vg5abaaaaaaabababaaa cents5abaaaaaaabababaaa
noncomputable def r5abaaaaaaabababaab : Panel := {r5abaaaaaaabababaa with yl := r5abaaaaaaabababaa.yl.mid r5abaaaaaaabababaa.yr}
noncomputable def r5abaaaaaaabababaaba : Panel := {r5abaaaaaaabababaab with xr := r5abaaaaaaabababaab.xl.mid r5abaaaaaaabababaab.xr}
noncomputable def hg5abaaaaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababaaba : SqPack.T5.Geo12.S86751a10a02dee2a.fees.valid (1/16384) (5/65536) r5abaaaaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86751a10a02dee2a.valid
theorem cents5abaaaaaaabababaaba : SqPack.T5.Geo12.S86751a10a02dee2a.fees.pass 5 94 (select hg5abaaaaaaabababaaba hw) (select vg5abaaaaaaabababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabababaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababaaba hg5abaaaaaaabababaaba vg5abaaaaaaabababaaba cents5abaaaaaaabababaaba
noncomputable def r5abaaaaaaabababaabb : Panel := {r5abaaaaaaabababaab with xl := r5abaaaaaaabababaab.xl.mid r5abaaaaaaabababaab.xr}
noncomputable def r5abaaaaaaabababaabba : Panel := {r5abaaaaaaabababaabb with yr := r5abaaaaaaabababaabb.yl.mid r5abaaaaaaabababaabb.yr}
noncomputable def hg5abaaaaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababaabba : SqPack.T5.Geo12.S770e0b619ae61b5c.fees.valid (1/16384) (5/65536) r5abaaaaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770e0b619ae61b5c.valid
theorem cents5abaaaaaaabababaabba : SqPack.T5.Geo12.S770e0b619ae61b5c.fees.pass 5 94 (select hg5abaaaaaaabababaabba hw) (select vg5abaaaaaaabababaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabababaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababaabba hg5abaaaaaaabababaabba vg5abaaaaaaabababaabba cents5abaaaaaaabababaabba
noncomputable def r5abaaaaaaabababaabbb : Panel := {r5abaaaaaaabababaabb with yl := r5abaaaaaaabababaabb.yl.mid r5abaaaaaaabababaabb.yr}
noncomputable def hg5abaaaaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababaabbb : SqPack.T5.Geo12.S0cc30682723c3f9b.fees.valid (1/16384) (5/65536) r5abaaaaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc30682723c3f9b.valid
theorem cents5abaaaaaaabababaabbb : SqPack.T5.Geo12.S0cc30682723c3f9b.fees.pass 5 94 (select hg5abaaaaaaabababaabbb hw) (select vg5abaaaaaaabababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaabababaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababaabbb hg5abaaaaaaabababaabbb vg5abaaaaaaabababaabbb cents5abaaaaaaabababaabbb
theorem g5abaaaaaaabababaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabababaabb := cutY (region := r5abaaaaaaabababaabb) g5abaaaaaaabababaabba g5abaaaaaaabababaabbb
theorem g5abaaaaaaabababaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabababaab := cutX (region := r5abaaaaaaabababaab) g5abaaaaaaabababaaba g5abaaaaaaabababaabb
theorem g5abaaaaaaabababaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabababaa := cutY (region := r5abaaaaaaabababaa) g5abaaaaaaabababaaa g5abaaaaaaabababaab
noncomputable def r5abaaaaaaabababab : Panel := {r5abaaaaaaabababa with xl := r5abaaaaaaabababa.xl.mid r5abaaaaaaabababa.xr}
noncomputable def hg5abaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababab : SqPack.T5.Geo12.S47a2db9c6863e027.fees.valid (1/16384) (5/65536) r5abaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a2db9c6863e027.valid
theorem cents5abaaaaaaabababab : SqPack.T5.Geo12.S47a2db9c6863e027.fees.pass 5 94 (select hg5abaaaaaaabababab hw) (select vg5abaaaaaaabababab vw) = true := by decide +kernel
theorem g5abaaaaaaabababab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababab hg5abaaaaaaabababab vg5abaaaaaaabababab cents5abaaaaaaabababab
theorem g5abaaaaaaabababa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabababa := cutX (region := r5abaaaaaaabababa) g5abaaaaaaabababaa g5abaaaaaaabababab
noncomputable def r5abaaaaaaabababb : Panel := {r5abaaaaaaababab with yl := r5abaaaaaaababab.yl.mid r5abaaaaaaababab.yr}
noncomputable def hg5abaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababb : SqPack.T5.Geo12.S32c0138f93595b00.fees.valid (1/16384) (5/65536) r5abaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c0138f93595b00.valid
theorem cents5abaaaaaaabababb : SqPack.T5.Geo12.S32c0138f93595b00.fees.pass 5 94 (select hg5abaaaaaaabababb hw) (select vg5abaaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaaabababb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababb hg5abaaaaaaabababb vg5abaaaaaaabababb cents5abaaaaaaabababb
theorem g5abaaaaaaababab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaababab := cutY (region := r5abaaaaaaababab) g5abaaaaaaabababa g5abaaaaaaabababb
theorem g5abaaaaaaababa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaababa := cutY (region := r5abaaaaaaababa) g5abaaaaaaababaa g5abaaaaaaababab
noncomputable def r5abaaaaaaababb : Panel := {r5abaaaaaaabab with yl := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababb : SqPack.T5.Geo12.S39510e82ea4e559a.fees.valid (1/16384) (5/65536) r5abaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39510e82ea4e559a.valid
theorem cents5abaaaaaaababb : SqPack.T5.Geo12.S39510e82ea4e559a.fees.pass 5 94 (select hg5abaaaaaaababb hw) (select vg5abaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaababb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababb hg5abaaaaaaababb vg5abaaaaaaababb cents5abaaaaaaababb
theorem g5abaaaaaaabab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabab := cutY (region := r5abaaaaaaabab) g5abaaaaaaababa g5abaaaaaaababb
theorem g5abaaaaaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaba := cutX (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with yr := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def hg5abaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabba : SqPack.T5.Geo12.S360805ee13d31061.fees.valid (1/16384) (5/65536) r5abaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360805ee13d31061.valid
theorem cents5abaaaaaaabba : SqPack.T5.Geo12.S360805ee13d31061.fees.pass 5 94 (select hg5abaaaaaaabba hw) (select vg5abaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabba hg5abaaaaaaabba vg5abaaaaaaabba cents5abaaaaaaabba
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with yl := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def r5abaaaaaaabbba : Panel := {r5abaaaaaaabbb with yr := r5abaaaaaaabbb.yl.mid r5abaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbba : SqPack.T5.Geo12.S502979cabe481b74.fees.valid (1/16384) (5/65536) r5abaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502979cabe481b74.valid
theorem cents5abaaaaaaabbba : SqPack.T5.Geo12.S502979cabe481b74.fees.pass 5 94 (select hg5abaaaaaaabbba hw) (select vg5abaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbba hg5abaaaaaaabbba vg5abaaaaaaabbba cents5abaaaaaaabbba
noncomputable def r5abaaaaaaabbbb : Panel := {r5abaaaaaaabbb with yl := r5abaaaaaaabbb.yl.mid r5abaaaaaaabbb.yr}
noncomputable def r5abaaaaaaabbbba : Panel := {r5abaaaaaaabbbb with yr := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaabbbbaa : Panel := {r5abaaaaaaabbbba with yr := r5abaaaaaaabbbba.yl.mid r5abaaaaaaabbbba.yr}
noncomputable def hg5abaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbaa : SqPack.T5.Geo12.S2a32beb4bf2fd8b9.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a32beb4bf2fd8b9.valid
theorem cents5abaaaaaaabbbbaa : SqPack.T5.Geo12.S2a32beb4bf2fd8b9.fees.pass 5 94 (select hg5abaaaaaaabbbbaa hw) (select vg5abaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbaa hg5abaaaaaaabbbbaa vg5abaaaaaaabbbbaa cents5abaaaaaaabbbbaa
noncomputable def r5abaaaaaaabbbbab : Panel := {r5abaaaaaaabbbba with yl := r5abaaaaaaabbbba.yl.mid r5abaaaaaaabbbba.yr}
noncomputable def r5abaaaaaaabbbbaba : Panel := {r5abaaaaaaabbbbab with xr := r5abaaaaaaabbbbab.xl.mid r5abaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaabbbbabaa : Panel := {r5abaaaaaaabbbbaba with xr := r5abaaaaaaabbbbaba.xl.mid r5abaaaaaaabbbbaba.xr}
noncomputable def hg5abaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbabaa : SqPack.T5.Geo12.S7b638a618de61947.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b638a618de61947.valid
theorem cents5abaaaaaaabbbbabaa : SqPack.T5.Geo12.S7b638a618de61947.fees.pass 5 94 (select hg5abaaaaaaabbbbabaa hw) (select vg5abaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbabaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbabaa hg5abaaaaaaabbbbabaa vg5abaaaaaaabbbbabaa cents5abaaaaaaabbbbabaa
noncomputable def r5abaaaaaaabbbbabab : Panel := {r5abaaaaaaabbbbaba with xl := r5abaaaaaaabbbbaba.xl.mid r5abaaaaaaabbbbaba.xr}
noncomputable def hg5abaaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbabab : SqPack.T5.Geo12.Sfe0bb9b67d84fc9f.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0bb9b67d84fc9f.valid
theorem cents5abaaaaaaabbbbabab : SqPack.T5.Geo12.Sfe0bb9b67d84fc9f.fees.pass 5 94 (select hg5abaaaaaaabbbbabab hw) (select vg5abaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbabab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbabab hg5abaaaaaaabbbbabab vg5abaaaaaaabbbbabab cents5abaaaaaaabbbbabab
theorem g5abaaaaaaabbbbaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbaba := cutX (region := r5abaaaaaaabbbbaba) g5abaaaaaaabbbbabaa g5abaaaaaaabbbbabab
noncomputable def r5abaaaaaaabbbbabb : Panel := {r5abaaaaaaabbbbab with xl := r5abaaaaaaabbbbab.xl.mid r5abaaaaaaabbbbab.xr}
noncomputable def hg5abaaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbabb : SqPack.T5.Geo12.S26e932b39781facf.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e932b39781facf.valid
theorem cents5abaaaaaaabbbbabb : SqPack.T5.Geo12.S26e932b39781facf.fees.pass 5 94 (select hg5abaaaaaaabbbbabb hw) (select vg5abaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbabb hg5abaaaaaaabbbbabb vg5abaaaaaaabbbbabb cents5abaaaaaaabbbbabb
theorem g5abaaaaaaabbbbab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbab := cutX (region := r5abaaaaaaabbbbab) g5abaaaaaaabbbbaba g5abaaaaaaabbbbabb
theorem g5abaaaaaaabbbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbba := cutY (region := r5abaaaaaaabbbba) g5abaaaaaaabbbbaa g5abaaaaaaabbbbab
noncomputable def r5abaaaaaaabbbbb : Panel := {r5abaaaaaaabbbb with yl := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaabbbbba : Panel := {r5abaaaaaaabbbbb with xr := r5abaaaaaaabbbbb.xl.mid r5abaaaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbba : SqPack.T5.Geo12.S8792069a2ab1851b.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8792069a2ab1851b.valid
theorem cents5abaaaaaaabbbbba : SqPack.T5.Geo12.S8792069a2ab1851b.fees.pass 5 94 (select hg5abaaaaaaabbbbba hw) (select vg5abaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbba hg5abaaaaaaabbbbba vg5abaaaaaaabbbbba cents5abaaaaaaabbbbba
noncomputable def r5abaaaaaaabbbbbb : Panel := {r5abaaaaaaabbbbb with xl := r5abaaaaaaabbbbb.xl.mid r5abaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaabbbbbba : Panel := {r5abaaaaaaabbbbbb with yr := r5abaaaaaaabbbbbb.yl.mid r5abaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbbba : SqPack.T5.Geo12.S904afea6a32d7284.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904afea6a32d7284.valid
theorem cents5abaaaaaaabbbbbba : SqPack.T5.Geo12.S904afea6a32d7284.fees.pass 5 94 (select hg5abaaaaaaabbbbbba hw) (select vg5abaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbbba hg5abaaaaaaabbbbbba vg5abaaaaaaabbbbbba cents5abaaaaaaabbbbbba
noncomputable def r5abaaaaaaabbbbbbb : Panel := {r5abaaaaaaabbbbbb with yl := r5abaaaaaaabbbbbb.yl.mid r5abaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbbbb : SqPack.T5.Geo12.Sc2b74d6612f2b012.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b74d6612f2b012.valid
theorem cents5abaaaaaaabbbbbbb : SqPack.T5.Geo12.Sc2b74d6612f2b012.fees.pass 5 94 (select hg5abaaaaaaabbbbbbb hw) (select vg5abaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbbbb hg5abaaaaaaabbbbbbb vg5abaaaaaaabbbbbbb cents5abaaaaaaabbbbbbb
theorem g5abaaaaaaabbbbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbbb := cutY (region := r5abaaaaaaabbbbbb) g5abaaaaaaabbbbbba g5abaaaaaaabbbbbbb
theorem g5abaaaaaaabbbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbbb := cutX (region := r5abaaaaaaabbbbb) g5abaaaaaaabbbbba g5abaaaaaaabbbbbb
theorem g5abaaaaaaabbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbbb := cutY (region := r5abaaaaaaabbbb) g5abaaaaaaabbbba g5abaaaaaaabbbbb
theorem g5abaaaaaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabbb := cutY (region := r5abaaaaaaabbb) g5abaaaaaaabbba g5abaaaaaaabbbb
theorem g5abaaaaaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaabb := cutY (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
#print axioms g5abaaaaaaab
end SqPack.T5.Cell20.Alt5N94B0
