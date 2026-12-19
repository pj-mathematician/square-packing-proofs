import SqPack.T5.Geo12.P06226
import SqPack.T5.Geo12.P06227
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P07031
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with xl := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with xr := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaabaaa : Panel := {r5abaaaaaaabaa with yr := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def r5abaaaaaaabaaaa : Panel := {r5abaaaaaaabaaa with xr := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaabaaaaa : Panel := {r5abaaaaaaabaaaa with yr := r5abaaaaaaabaaaa.yl.mid r5abaaaaaaabaaaa.yr}
noncomputable def r5abaaaaaaabaaaaaa : Panel := {r5abaaaaaaabaaaaa with xr := r5abaaaaaaabaaaaa.xl.mid r5abaaaaaaabaaaaa.xr}
noncomputable def r5abaaaaaaabaaaaaaa : Panel := {r5abaaaaaaabaaaaaa with yr := r5abaaaaaaabaaaaaa.yl.mid r5abaaaaaaabaaaaaa.yr}
noncomputable def hg5abaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaaa : SqPack.T5.Geo12.Sa338682869325e99.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa338682869325e99.valid
theorem cents5abaaaaaaabaaaaaaa : SqPack.T5.Geo12.Sa338682869325e99.fees.pass 5 84 (select hg5abaaaaaaabaaaaaaa hw) (select vg5abaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaaa hg5abaaaaaaabaaaaaaa vg5abaaaaaaabaaaaaaa cents5abaaaaaaabaaaaaaa
noncomputable def r5abaaaaaaabaaaaaab : Panel := {r5abaaaaaaabaaaaaa with yl := r5abaaaaaaabaaaaaa.yl.mid r5abaaaaaaabaaaaaa.yr}
noncomputable def r5abaaaaaaabaaaaaaba : Panel := {r5abaaaaaaabaaaaaab with yr := r5abaaaaaaabaaaaaab.yl.mid r5abaaaaaaabaaaaaab.yr}
noncomputable def hg5abaaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaaba : SqPack.T5.Geo12.Sa21e576b4b764da5.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21e576b4b764da5.valid
theorem cents5abaaaaaaabaaaaaaba : SqPack.T5.Geo12.Sa21e576b4b764da5.fees.pass 5 84 (select hg5abaaaaaaabaaaaaaba hw) (select vg5abaaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaaba hg5abaaaaaaabaaaaaaba vg5abaaaaaaabaaaaaaba cents5abaaaaaaabaaaaaaba
noncomputable def r5abaaaaaaabaaaaaabb : Panel := {r5abaaaaaaabaaaaaab with yl := r5abaaaaaaabaaaaaab.yl.mid r5abaaaaaaabaaaaaab.yr}
noncomputable def r5abaaaaaaabaaaaaabba : Panel := {r5abaaaaaaabaaaaaabb with yr := r5abaaaaaaabaaaaaabb.yl.mid r5abaaaaaaabaaaaaabb.yr}
noncomputable def hg5abaaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaabba : SqPack.T5.Geo12.S28141ec5cc8bd77f.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28141ec5cc8bd77f.valid
theorem cents5abaaaaaaabaaaaaabba : SqPack.T5.Geo12.S28141ec5cc8bd77f.fees.pass 5 84 (select hg5abaaaaaaabaaaaaabba hw) (select vg5abaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaabba hg5abaaaaaaabaaaaaabba vg5abaaaaaaabaaaaaabba cents5abaaaaaaabaaaaaabba
noncomputable def r5abaaaaaaabaaaaaabbb : Panel := {r5abaaaaaaabaaaaaabb with yl := r5abaaaaaaabaaaaaabb.yl.mid r5abaaaaaaabaaaaaabb.yr}
noncomputable def hg5abaaaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaabbb : SqPack.T5.Geo12.S9c1814c809c250b6.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1814c809c250b6.valid
theorem cents5abaaaaaaabaaaaaabbb : SqPack.T5.Geo12.S9c1814c809c250b6.fees.pass 5 84 (select hg5abaaaaaaabaaaaaabbb hw) (select vg5abaaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaabbb hg5abaaaaaaabaaaaaabbb vg5abaaaaaaabaaaaaabbb cents5abaaaaaaabaaaaaabbb
theorem g5abaaaaaaabaaaaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaaaabb := cutY (region := r5abaaaaaaabaaaaaabb) g5abaaaaaaabaaaaaabba g5abaaaaaaabaaaaaabbb
theorem g5abaaaaaaabaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaaaab := cutY (region := r5abaaaaaaabaaaaaab) g5abaaaaaaabaaaaaaba g5abaaaaaaabaaaaaabb
theorem g5abaaaaaaabaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaaaa := cutY (region := r5abaaaaaaabaaaaaa) g5abaaaaaaabaaaaaaa g5abaaaaaaabaaaaaab
noncomputable def r5abaaaaaaabaaaaab : Panel := {r5abaaaaaaabaaaaa with xl := r5abaaaaaaabaaaaa.xl.mid r5abaaaaaaabaaaaa.xr}
noncomputable def hg5abaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaab : SqPack.T5.Geo12.Sdccef4488ab0f28f.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccef4488ab0f28f.valid
theorem cents5abaaaaaaabaaaaab : SqPack.T5.Geo12.Sdccef4488ab0f28f.fees.pass 5 84 (select hg5abaaaaaaabaaaaab hw) (select vg5abaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaab hg5abaaaaaaabaaaaab vg5abaaaaaaabaaaaab cents5abaaaaaaabaaaaab
theorem g5abaaaaaaabaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaaa := cutX (region := r5abaaaaaaabaaaaa) g5abaaaaaaabaaaaaa g5abaaaaaaabaaaaab
noncomputable def r5abaaaaaaabaaaab : Panel := {r5abaaaaaaabaaaa with yl := r5abaaaaaaabaaaa.yl.mid r5abaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaab : SqPack.T5.Geo12.S0b1b022baa5d54cc.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1b022baa5d54cc.valid
theorem cents5abaaaaaaabaaaab : SqPack.T5.Geo12.S0b1b022baa5d54cc.fees.pass 5 84 (select hg5abaaaaaaabaaaab hw) (select vg5abaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaab hg5abaaaaaaabaaaab vg5abaaaaaaabaaaab cents5abaaaaaaabaaaab
theorem g5abaaaaaaabaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaa := cutY (region := r5abaaaaaaabaaaa) g5abaaaaaaabaaaaa g5abaaaaaaabaaaab
noncomputable def r5abaaaaaaabaaab : Panel := {r5abaaaaaaabaaa with xl := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaabaaaba : Panel := {r5abaaaaaaabaaab with yr := r5abaaaaaaabaaab.yl.mid r5abaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaba : SqPack.T5.Geo12.S6fbc9e94872d7741.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbc9e94872d7741.valid
theorem cents5abaaaaaaabaaaba : SqPack.T5.Geo12.S6fbc9e94872d7741.fees.pass 5 84 (select hg5abaaaaaaabaaaba hw) (select vg5abaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaba hg5abaaaaaaabaaaba vg5abaaaaaaabaaaba cents5abaaaaaaabaaaba
noncomputable def r5abaaaaaaabaaabb : Panel := {r5abaaaaaaabaaab with yl := r5abaaaaaaabaaab.yl.mid r5abaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaabaaabba : Panel := {r5abaaaaaaabaaabb with xr := r5abaaaaaaabaaabb.xl.mid r5abaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabba : SqPack.T5.Geo12.S74d4b50e6e34eb7d.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d4b50e6e34eb7d.valid
theorem cents5abaaaaaaabaaabba : SqPack.T5.Geo12.S74d4b50e6e34eb7d.fees.pass 5 84 (select hg5abaaaaaaabaaabba hw) (select vg5abaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabba hg5abaaaaaaabaaabba vg5abaaaaaaabaaabba cents5abaaaaaaabaaabba
noncomputable def r5abaaaaaaabaaabbb : Panel := {r5abaaaaaaabaaabb with xl := r5abaaaaaaabaaabb.xl.mid r5abaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaabaaabbba : Panel := {r5abaaaaaaabaaabbb with yr := r5abaaaaaaabaaabbb.yl.mid r5abaaaaaaabaaabbb.yr}
noncomputable def r5abaaaaaaabaaabbbaa : Panel := {r5abaaaaaaabaaabbba with yr := r5abaaaaaaabaaabbba.yl.mid r5abaaaaaaabaaabbba.yr}
noncomputable def r5abaaaaaaabaaabbbaaa : Panel := {r5abaaaaaaabaaabbbaa with yr := r5abaaaaaaabaaabbbaa.yl.mid r5abaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbaaa : SqPack.T5.Geo12.Sc37791c3d3c70bbd.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37791c3d3c70bbd.valid
theorem cents5abaaaaaaabaaabbbaaa : SqPack.T5.Geo12.Sc37791c3d3c70bbd.fees.pass 5 84 (select hg5abaaaaaaabaaabbbaaa hw) (select vg5abaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbaaa hg5abaaaaaaabaaabbbaaa vg5abaaaaaaabaaabbbaaa cents5abaaaaaaabaaabbbaaa
noncomputable def r5abaaaaaaabaaabbbaab : Panel := {r5abaaaaaaabaaabbbaa with yl := r5abaaaaaaabaaabbbaa.yl.mid r5abaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbaab : SqPack.T5.Geo12.S90776c13b04b1755.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90776c13b04b1755.valid
theorem cents5abaaaaaaabaaabbbaab : SqPack.T5.Geo12.S90776c13b04b1755.fees.pass 5 84 (select hg5abaaaaaaabaaabbbaab hw) (select vg5abaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbaab hg5abaaaaaaabaaabbbaab vg5abaaaaaaabaaabbbaab cents5abaaaaaaabaaabbbaab
theorem g5abaaaaaaabaaabbbaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaabbbaa := cutY (region := r5abaaaaaaabaaabbbaa) g5abaaaaaaabaaabbbaaa g5abaaaaaaabaaabbbaab
noncomputable def r5abaaaaaaabaaabbbab : Panel := {r5abaaaaaaabaaabbba with yl := r5abaaaaaaabaaabbba.yl.mid r5abaaaaaaabaaabbba.yr}
noncomputable def hg5abaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbab : SqPack.T5.Geo12.S96aa847eb3d16bf1.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96aa847eb3d16bf1.valid
theorem cents5abaaaaaaabaaabbbab : SqPack.T5.Geo12.S96aa847eb3d16bf1.fees.pass 5 84 (select hg5abaaaaaaabaaabbbab hw) (select vg5abaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbab hg5abaaaaaaabaaabbbab vg5abaaaaaaabaaabbbab cents5abaaaaaaabaaabbbab
theorem g5abaaaaaaabaaabbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaabbba := cutY (region := r5abaaaaaaabaaabbba) g5abaaaaaaabaaabbbaa g5abaaaaaaabaaabbbab
noncomputable def r5abaaaaaaabaaabbbb : Panel := {r5abaaaaaaabaaabbb with yl := r5abaaaaaaabaaabbb.yl.mid r5abaaaaaaabaaabbb.yr}
noncomputable def hg5abaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbb : SqPack.T5.Geo12.Sc83e683ec1566207.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83e683ec1566207.valid
theorem cents5abaaaaaaabaaabbbb : SqPack.T5.Geo12.Sc83e683ec1566207.fees.pass 5 84 (select hg5abaaaaaaabaaabbbb hw) (select vg5abaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbb hg5abaaaaaaabaaabbbb vg5abaaaaaaabaaabbbb cents5abaaaaaaabaaabbbb
theorem g5abaaaaaaabaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaabbb := cutY (region := r5abaaaaaaabaaabbb) g5abaaaaaaabaaabbba g5abaaaaaaabaaabbbb
theorem g5abaaaaaaabaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaabb := cutX (region := r5abaaaaaaabaaabb) g5abaaaaaaabaaabba g5abaaaaaaabaaabbb
theorem g5abaaaaaaabaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaab := cutY (region := r5abaaaaaaabaaab) g5abaaaaaaabaaaba g5abaaaaaaabaaabb
theorem g5abaaaaaaabaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaaa := cutX (region := r5abaaaaaaabaaa) g5abaaaaaaabaaaa g5abaaaaaaabaaab
noncomputable def r5abaaaaaaabaab : Panel := {r5abaaaaaaabaa with yl := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaab : SqPack.T5.Geo12.Sa665f2ddcdbf0b07.fees.valid (1/16384) (5/65536) r5abaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa665f2ddcdbf0b07.valid
theorem cents5abaaaaaaabaab : SqPack.T5.Geo12.Sa665f2ddcdbf0b07.fees.pass 5 84 (select hg5abaaaaaaabaab hw) (select vg5abaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaab hg5abaaaaaaabaab vg5abaaaaaaabaab cents5abaaaaaaabaab
theorem g5abaaaaaaabaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabaa := cutY (region := r5abaaaaaaabaa) g5abaaaaaaabaaa g5abaaaaaaabaab
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with xl := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaababa : Panel := {r5abaaaaaaabab with yr := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def r5abaaaaaaababaa : Panel := {r5abaaaaaaababa with yr := r5abaaaaaaababa.yl.mid r5abaaaaaaababa.yr}
noncomputable def hg5abaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaa : SqPack.T5.Geo12.Sec236ad9660f5279.fees.valid (1/16384) (5/65536) r5abaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec236ad9660f5279.valid
theorem cents5abaaaaaaababaa : SqPack.T5.Geo12.Sec236ad9660f5279.fees.pass 5 84 (select hg5abaaaaaaababaa hw) (select vg5abaaaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaa hg5abaaaaaaababaa vg5abaaaaaaababaa cents5abaaaaaaababaa
noncomputable def r5abaaaaaaababab : Panel := {r5abaaaaaaababa with yl := r5abaaaaaaababa.yl.mid r5abaaaaaaababa.yr}
noncomputable def r5abaaaaaaabababa : Panel := {r5abaaaaaaababab with yr := r5abaaaaaaababab.yl.mid r5abaaaaaaababab.yr}
noncomputable def r5abaaaaaaabababaa : Panel := {r5abaaaaaaabababa with yr := r5abaaaaaaabababa.yl.mid r5abaaaaaaabababa.yr}
noncomputable def hg5abaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababaa : SqPack.T5.Geo12.S3740b2d899e8fa7c.fees.valid (1/16384) (5/65536) r5abaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3740b2d899e8fa7c.valid
theorem cents5abaaaaaaabababaa : SqPack.T5.Geo12.S3740b2d899e8fa7c.fees.pass 5 84 (select hg5abaaaaaaabababaa hw) (select vg5abaaaaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaaaaabababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababaa hg5abaaaaaaabababaa vg5abaaaaaaabababaa cents5abaaaaaaabababaa
noncomputable def r5abaaaaaaabababab : Panel := {r5abaaaaaaabababa with yl := r5abaaaaaaabababa.yl.mid r5abaaaaaaabababa.yr}
noncomputable def r5abaaaaaaababababa : Panel := {r5abaaaaaaabababab with xr := r5abaaaaaaabababab.xl.mid r5abaaaaaaabababab.xr}
noncomputable def r5abaaaaaaababababaa : Panel := {r5abaaaaaaababababa with yr := r5abaaaaaaababababa.yl.mid r5abaaaaaaababababa.yr}
noncomputable def r5abaaaaaaababababaaa : Panel := {r5abaaaaaaababababaa with xr := r5abaaaaaaababababaa.xl.mid r5abaaaaaaababababaa.xr}
noncomputable def hg5abaaaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababababaaa : SqPack.T5.Geo12.S472f6ff806745e54.fees.valid (1/16384) (5/65536) r5abaaaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472f6ff806745e54.valid
theorem cents5abaaaaaaababababaaa : SqPack.T5.Geo12.S472f6ff806745e54.fees.pass 5 84 (select hg5abaaaaaaababababaaa hw) (select vg5abaaaaaaababababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaababababaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababababaaa hg5abaaaaaaababababaaa vg5abaaaaaaababababaaa cents5abaaaaaaababababaaa
noncomputable def r5abaaaaaaababababaab : Panel := {r5abaaaaaaababababaa with xl := r5abaaaaaaababababaa.xl.mid r5abaaaaaaababababaa.xr}
noncomputable def hg5abaaaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababababaab : SqPack.T5.Geo12.S770e0b619ae61b5c.fees.valid (1/16384) (5/65536) r5abaaaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770e0b619ae61b5c.valid
theorem cents5abaaaaaaababababaab : SqPack.T5.Geo12.S770e0b619ae61b5c.fees.pass 5 84 (select hg5abaaaaaaababababaab hw) (select vg5abaaaaaaababababaab vw) = true := by decide +kernel
theorem g5abaaaaaaababababaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababababaab hg5abaaaaaaababababaab vg5abaaaaaaababababaab cents5abaaaaaaababababaab
theorem g5abaaaaaaababababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaababababaa := cutX (region := r5abaaaaaaababababaa) g5abaaaaaaababababaaa g5abaaaaaaababababaab
noncomputable def r5abaaaaaaababababab : Panel := {r5abaaaaaaababababa with yl := r5abaaaaaaababababa.yl.mid r5abaaaaaaababababa.yr}
noncomputable def hg5abaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababababab : SqPack.T5.Geo12.Saf3830d56e35b32b.fees.valid (1/16384) (5/65536) r5abaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3830d56e35b32b.valid
theorem cents5abaaaaaaababababab : SqPack.T5.Geo12.Saf3830d56e35b32b.fees.pass 5 84 (select hg5abaaaaaaababababab hw) (select vg5abaaaaaaababababab vw) = true := by decide +kernel
theorem g5abaaaaaaababababab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababababab hg5abaaaaaaababababab vg5abaaaaaaababababab cents5abaaaaaaababababab
theorem g5abaaaaaaababababa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaababababa := cutY (region := r5abaaaaaaababababa) g5abaaaaaaababababaa g5abaaaaaaababababab
noncomputable def r5abaaaaaaababababb : Panel := {r5abaaaaaaabababab with xl := r5abaaaaaaabababab.xl.mid r5abaaaaaaabababab.xr}
noncomputable def hg5abaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababababb : SqPack.T5.Geo12.S5701fc2135983e39.fees.valid (1/16384) (5/65536) r5abaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5701fc2135983e39.valid
theorem cents5abaaaaaaababababb : SqPack.T5.Geo12.S5701fc2135983e39.fees.pass 5 84 (select hg5abaaaaaaababababb hw) (select vg5abaaaaaaababababb vw) = true := by decide +kernel
theorem g5abaaaaaaababababb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababababb hg5abaaaaaaababababb vg5abaaaaaaababababb cents5abaaaaaaababababb
theorem g5abaaaaaaabababab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabababab := cutX (region := r5abaaaaaaabababab) g5abaaaaaaababababa g5abaaaaaaababababb
theorem g5abaaaaaaabababa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabababa := cutY (region := r5abaaaaaaabababa) g5abaaaaaaabababaa g5abaaaaaaabababab
noncomputable def r5abaaaaaaabababb : Panel := {r5abaaaaaaababab with yl := r5abaaaaaaababab.yl.mid r5abaaaaaaababab.yr}
noncomputable def hg5abaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababb : SqPack.T5.Geo12.S32c0138f93595b00.fees.valid (1/16384) (5/65536) r5abaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c0138f93595b00.valid
theorem cents5abaaaaaaabababb : SqPack.T5.Geo12.S32c0138f93595b00.fees.pass 5 84 (select hg5abaaaaaaabababb hw) (select vg5abaaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaaabababb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababb hg5abaaaaaaabababb vg5abaaaaaaabababb cents5abaaaaaaabababb
theorem g5abaaaaaaababab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaababab := cutY (region := r5abaaaaaaababab) g5abaaaaaaabababa g5abaaaaaaabababb
theorem g5abaaaaaaababa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaababa := cutY (region := r5abaaaaaaababa) g5abaaaaaaababaa g5abaaaaaaababab
noncomputable def r5abaaaaaaababb : Panel := {r5abaaaaaaabab with yl := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababb : SqPack.T5.Geo12.S39510e82ea4e559a.fees.valid (1/16384) (5/65536) r5abaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39510e82ea4e559a.valid
theorem cents5abaaaaaaababb : SqPack.T5.Geo12.S39510e82ea4e559a.fees.pass 5 84 (select hg5abaaaaaaababb hw) (select vg5abaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaababb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababb hg5abaaaaaaababb vg5abaaaaaaababb cents5abaaaaaaababb
theorem g5abaaaaaaabab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabab := cutY (region := r5abaaaaaaabab) g5abaaaaaaababa g5abaaaaaaababb
theorem g5abaaaaaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaaba := cutX (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with yr := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def hg5abaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabba : SqPack.T5.Geo12.S360805ee13d31061.fees.valid (1/16384) (5/65536) r5abaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360805ee13d31061.valid
theorem cents5abaaaaaaabba : SqPack.T5.Geo12.S360805ee13d31061.fees.pass 5 84 (select hg5abaaaaaaabba hw) (select vg5abaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabba hg5abaaaaaaabba vg5abaaaaaaabba cents5abaaaaaaabba
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with yl := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def r5abaaaaaaabbba : Panel := {r5abaaaaaaabbb with yr := r5abaaaaaaabbb.yl.mid r5abaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbba : SqPack.T5.Geo12.S502979cabe481b74.fees.valid (1/16384) (5/65536) r5abaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502979cabe481b74.valid
theorem cents5abaaaaaaabbba : SqPack.T5.Geo12.S502979cabe481b74.fees.pass 5 84 (select hg5abaaaaaaabbba hw) (select vg5abaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbba hg5abaaaaaaabbba vg5abaaaaaaabbba cents5abaaaaaaabbba
noncomputable def r5abaaaaaaabbbb : Panel := {r5abaaaaaaabbb with yl := r5abaaaaaaabbb.yl.mid r5abaaaaaaabbb.yr}
noncomputable def r5abaaaaaaabbbba : Panel := {r5abaaaaaaabbbb with yr := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaabbbbaa : Panel := {r5abaaaaaaabbbba with xr := r5abaaaaaaabbbba.xl.mid r5abaaaaaaabbbba.xr}
noncomputable def r5abaaaaaaabbbbaaa : Panel := {r5abaaaaaaabbbbaa with yr := r5abaaaaaaabbbbaa.yl.mid r5abaaaaaaabbbbaa.yr}
noncomputable def hg5abaaaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbaaa : SqPack.T5.Geo12.S702b5f2283c5bdd6.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702b5f2283c5bdd6.valid
theorem cents5abaaaaaaabbbbaaa : SqPack.T5.Geo12.S702b5f2283c5bdd6.fees.pass 5 84 (select hg5abaaaaaaabbbbaaa hw) (select vg5abaaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbaaa hg5abaaaaaaabbbbaaa vg5abaaaaaaabbbbaaa cents5abaaaaaaabbbbaaa
noncomputable def r5abaaaaaaabbbbaab : Panel := {r5abaaaaaaabbbbaa with yl := r5abaaaaaaabbbbaa.yl.mid r5abaaaaaaabbbbaa.yr}
noncomputable def r5abaaaaaaabbbbaaba : Panel := {r5abaaaaaaabbbbaab with xr := r5abaaaaaaabbbbaab.xl.mid r5abaaaaaaabbbbaab.xr}
noncomputable def hg5abaaaaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbaaba : SqPack.T5.Geo12.S7b638a618de61947.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b638a618de61947.valid
theorem cents5abaaaaaaabbbbaaba : SqPack.T5.Geo12.S7b638a618de61947.fees.pass 5 84 (select hg5abaaaaaaabbbbaaba hw) (select vg5abaaaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbaaba hg5abaaaaaaabbbbaaba vg5abaaaaaaabbbbaaba cents5abaaaaaaabbbbaaba
noncomputable def r5abaaaaaaabbbbaabb : Panel := {r5abaaaaaaabbbbaab with xl := r5abaaaaaaabbbbaab.xl.mid r5abaaaaaaabbbbaab.xr}
noncomputable def hg5abaaaaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbaabb : SqPack.T5.Geo12.Sfe0bb9b67d84fc9f.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0bb9b67d84fc9f.valid
theorem cents5abaaaaaaabbbbaabb : SqPack.T5.Geo12.Sfe0bb9b67d84fc9f.fees.pass 5 84 (select hg5abaaaaaaabbbbaabb hw) (select vg5abaaaaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbaabb hg5abaaaaaaabbbbaabb vg5abaaaaaaabbbbaabb cents5abaaaaaaabbbbaabb
theorem g5abaaaaaaabbbbaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbaab := cutX (region := r5abaaaaaaabbbbaab) g5abaaaaaaabbbbaaba g5abaaaaaaabbbbaabb
theorem g5abaaaaaaabbbbaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbaa := cutY (region := r5abaaaaaaabbbbaa) g5abaaaaaaabbbbaaa g5abaaaaaaabbbbaab
noncomputable def r5abaaaaaaabbbbab : Panel := {r5abaaaaaaabbbba with xl := r5abaaaaaaabbbba.xl.mid r5abaaaaaaabbbba.xr}
noncomputable def hg5abaaaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbab : SqPack.T5.Geo12.S8c1d2bde1e6cf529.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1d2bde1e6cf529.valid
theorem cents5abaaaaaaabbbbab : SqPack.T5.Geo12.S8c1d2bde1e6cf529.fees.pass 5 84 (select hg5abaaaaaaabbbbab hw) (select vg5abaaaaaaabbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbab hg5abaaaaaaabbbbab vg5abaaaaaaabbbbab cents5abaaaaaaabbbbab
theorem g5abaaaaaaabbbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbba := cutX (region := r5abaaaaaaabbbba) g5abaaaaaaabbbbaa g5abaaaaaaabbbbab
noncomputable def r5abaaaaaaabbbbb : Panel := {r5abaaaaaaabbbb with yl := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaabbbbba : Panel := {r5abaaaaaaabbbbb with xr := r5abaaaaaaabbbbb.xl.mid r5abaaaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbba : SqPack.T5.Geo12.S8792069a2ab1851b.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8792069a2ab1851b.valid
theorem cents5abaaaaaaabbbbba : SqPack.T5.Geo12.S8792069a2ab1851b.fees.pass 5 84 (select hg5abaaaaaaabbbbba hw) (select vg5abaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbba hg5abaaaaaaabbbbba vg5abaaaaaaabbbbba cents5abaaaaaaabbbbba
noncomputable def r5abaaaaaaabbbbbb : Panel := {r5abaaaaaaabbbbb with xl := r5abaaaaaaabbbbb.xl.mid r5abaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaabbbbbba : Panel := {r5abaaaaaaabbbbbb with yr := r5abaaaaaaabbbbbb.yl.mid r5abaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbbba : SqPack.T5.Geo12.S904afea6a32d7284.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904afea6a32d7284.valid
theorem cents5abaaaaaaabbbbbba : SqPack.T5.Geo12.S904afea6a32d7284.fees.pass 5 84 (select hg5abaaaaaaabbbbbba hw) (select vg5abaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbbba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbbba hg5abaaaaaaabbbbbba vg5abaaaaaaabbbbbba cents5abaaaaaaabbbbbba
noncomputable def r5abaaaaaaabbbbbbb : Panel := {r5abaaaaaaabbbbbb with yl := r5abaaaaaaabbbbbb.yl.mid r5abaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbbbb : SqPack.T5.Geo12.Sc2b74d6612f2b012.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b74d6612f2b012.valid
theorem cents5abaaaaaaabbbbbbb : SqPack.T5.Geo12.Sc2b74d6612f2b012.fees.pass 5 84 (select hg5abaaaaaaabbbbbbb hw) (select vg5abaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbbbb hg5abaaaaaaabbbbbbb vg5abaaaaaaabbbbbbb cents5abaaaaaaabbbbbbb
theorem g5abaaaaaaabbbbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbbb := cutY (region := r5abaaaaaaabbbbbb) g5abaaaaaaabbbbbba g5abaaaaaaabbbbbbb
theorem g5abaaaaaaabbbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbbb := cutX (region := r5abaaaaaaabbbbb) g5abaaaaaaabbbbba g5abaaaaaaabbbbbb
theorem g5abaaaaaaabbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbbb := cutY (region := r5abaaaaaaabbbb) g5abaaaaaaabbbba g5abaaaaaaabbbbb
theorem g5abaaaaaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabbb := cutY (region := r5abaaaaaaabbb) g5abaaaaaaabbba g5abaaaaaaabbbb
theorem g5abaaaaaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaaabb := cutY (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
#print axioms g5abaaaaaaab
end SqPack.T5.Cell21.Alt5N84B0
