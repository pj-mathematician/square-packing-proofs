import SqPack.T5.Geo12.P06243
import SqPack.T5.Geo12.P06244
import SqPack.T5.Geo12.P06307
import SqPack.T5.Geo12.P07655
import SqPack.T5.Geo12.P07864
import SqPack.T5.Geo12.P08098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with xl := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with yr := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabaa : Panel := {r5ababaaaaaba with xr := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaabaaa : Panel := {r5ababaaaaabaa with yr := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def r5ababaaaaabaaaa : Panel := {r5ababaaaaabaaa with xr := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaaa : Panel := {r5ababaaaaabaaaa with yr := r5ababaaaaabaaaa.yl.mid r5ababaaaaabaaaa.yr}
noncomputable def r5ababaaaaabaaaaaa : Panel := {r5ababaaaaabaaaaa with xr := r5ababaaaaabaaaaa.xl.mid r5ababaaaaabaaaaa.xr}
noncomputable def r5ababaaaaabaaaaaaa : Panel := {r5ababaaaaabaaaaaa with yr := r5ababaaaaabaaaaaa.yl.mid r5ababaaaaabaaaaaa.yr}
noncomputable def hg5ababaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaaaaaa : SqPack.T5.Geo12.Sd0033d1c7e9376c0.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0033d1c7e9376c0.valid
theorem cents5ababaaaaabaaaaaaa : SqPack.T5.Geo12.Sd0033d1c7e9376c0.fees.pass 5 104 (select hg5ababaaaaabaaaaaaa hw) (select vg5ababaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaaa hg5ababaaaaabaaaaaaa vg5ababaaaaabaaaaaaa cents5ababaaaaabaaaaaaa
noncomputable def r5ababaaaaabaaaaaab : Panel := {r5ababaaaaabaaaaaa with yl := r5ababaaaaabaaaaaa.yl.mid r5ababaaaaabaaaaaa.yr}
noncomputable def r5ababaaaaabaaaaaaba : Panel := {r5ababaaaaabaaaaaab with yr := r5ababaaaaabaaaaaab.yl.mid r5ababaaaaabaaaaaab.yr}
noncomputable def hg5ababaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaaaaaba : SqPack.T5.Geo12.S6500f2595eba0795.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6500f2595eba0795.valid
theorem cents5ababaaaaabaaaaaaba : SqPack.T5.Geo12.S6500f2595eba0795.fees.pass 5 104 (select hg5ababaaaaabaaaaaaba hw) (select vg5ababaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaaba hg5ababaaaaabaaaaaaba vg5ababaaaaabaaaaaaba cents5ababaaaaabaaaaaaba
noncomputable def r5ababaaaaabaaaaaabb : Panel := {r5ababaaaaabaaaaaab with yl := r5ababaaaaabaaaaaab.yl.mid r5ababaaaaabaaaaaab.yr}
noncomputable def r5ababaaaaabaaaaaabba : Panel := {r5ababaaaaabaaaaaabb with yr := r5ababaaaaabaaaaaabb.yl.mid r5ababaaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaaaaabba : SqPack.T5.Geo12.Sae667d038c52a636.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae667d038c52a636.valid
theorem cents5ababaaaaabaaaaaabba : SqPack.T5.Geo12.Sae667d038c52a636.fees.pass 5 104 (select hg5ababaaaaabaaaaaabba hw) (select vg5ababaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaabba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaabba hg5ababaaaaabaaaaaabba vg5ababaaaaabaaaaaabba cents5ababaaaaabaaaaaabba
noncomputable def r5ababaaaaabaaaaaabbb : Panel := {r5ababaaaaabaaaaaabb with yl := r5ababaaaaabaaaaaabb.yl.mid r5ababaaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaaaaabbb : SqPack.T5.Geo12.S3ffbf5dd1fbed7eb.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffbf5dd1fbed7eb.valid
theorem cents5ababaaaaabaaaaaabbb : SqPack.T5.Geo12.S3ffbf5dd1fbed7eb.fees.pass 5 104 (select hg5ababaaaaabaaaaaabbb hw) (select vg5ababaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaabbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaabbb hg5ababaaaaabaaaaaabbb vg5ababaaaaabaaaaaabbb cents5ababaaaaabaaaaaabbb
theorem g5ababaaaaabaaaaaabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaaaabb := cutY (region := r5ababaaaaabaaaaaabb) g5ababaaaaabaaaaaabba g5ababaaaaabaaaaaabbb
theorem g5ababaaaaabaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaaaab := cutY (region := r5ababaaaaabaaaaaab) g5ababaaaaabaaaaaaba g5ababaaaaabaaaaaabb
theorem g5ababaaaaabaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaaaa := cutY (region := r5ababaaaaabaaaaaa) g5ababaaaaabaaaaaaa g5ababaaaaabaaaaaab
noncomputable def r5ababaaaaabaaaaab : Panel := {r5ababaaaaabaaaaa with xl := r5ababaaaaabaaaaa.xl.mid r5ababaaaaabaaaaa.xr}
noncomputable def hg5ababaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaaaab : SqPack.T5.Geo12.Sba36c43291e2f110.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba36c43291e2f110.valid
theorem cents5ababaaaaabaaaaab : SqPack.T5.Geo12.Sba36c43291e2f110.fees.pass 5 104 (select hg5ababaaaaabaaaaab hw) (select vg5ababaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaab hg5ababaaaaabaaaaab vg5ababaaaaabaaaaab cents5ababaaaaabaaaaab
theorem g5ababaaaaabaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaaa := cutX (region := r5ababaaaaabaaaaa) g5ababaaaaabaaaaaa g5ababaaaaabaaaaab
noncomputable def r5ababaaaaabaaaab : Panel := {r5ababaaaaabaaaa with yl := r5ababaaaaabaaaa.yl.mid r5ababaaaaabaaaa.yr}
noncomputable def hg5ababaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaaab : SqPack.T5.Geo12.S2ee7099ea878e590.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee7099ea878e590.valid
theorem cents5ababaaaaabaaaab : SqPack.T5.Geo12.S2ee7099ea878e590.fees.pass 5 104 (select hg5ababaaaaabaaaab hw) (select vg5ababaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaab hg5ababaaaaabaaaab vg5ababaaaaabaaaab cents5ababaaaaabaaaab
theorem g5ababaaaaabaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaa := cutY (region := r5ababaaaaabaaaa) g5ababaaaaabaaaaa g5ababaaaaabaaaab
noncomputable def r5ababaaaaabaaab : Panel := {r5ababaaaaabaaa with xl := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaba : Panel := {r5ababaaaaabaaab with yr := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def hg5ababaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaaba : SqPack.T5.Geo12.Sbada44299d669f4a.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbada44299d669f4a.valid
theorem cents5ababaaaaabaaaba : SqPack.T5.Geo12.Sbada44299d669f4a.fees.pass 5 104 (select hg5ababaaaaabaaaba hw) (select vg5ababaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaba hg5ababaaaaabaaaba vg5ababaaaaabaaaba cents5ababaaaaabaaaba
noncomputable def r5ababaaaaabaaabb : Panel := {r5ababaaaaabaaab with yl := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def r5ababaaaaabaaabba : Panel := {r5ababaaaaabaaabb with yr := r5ababaaaaabaaabb.yl.mid r5ababaaaaabaaabb.yr}
noncomputable def r5ababaaaaabaaabbaa : Panel := {r5ababaaaaabaaabba with yr := r5ababaaaaabaaabba.yl.mid r5ababaaaaabaaabba.yr}
noncomputable def r5ababaaaaabaaabbaaa : Panel := {r5ababaaaaabaaabbaa with yr := r5ababaaaaabaaabbaa.yl.mid r5ababaaaaabaaabbaa.yr}
noncomputable def hg5ababaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5ababaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaabbaaa : SqPack.T5.Geo12.S0ea2ebacda229130.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea2ebacda229130.valid
theorem cents5ababaaaaabaaabbaaa : SqPack.T5.Geo12.S0ea2ebacda229130.fees.pass 5 104 (select hg5ababaaaaabaaabbaaa hw) (select vg5ababaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbaaa hg5ababaaaaabaaabbaaa vg5ababaaaaabaaabbaaa cents5ababaaaaabaaabbaaa
noncomputable def r5ababaaaaabaaabbaab : Panel := {r5ababaaaaabaaabbaa with yl := r5ababaaaaabaaabbaa.yl.mid r5ababaaaaabaaabbaa.yr}
noncomputable def hg5ababaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5ababaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaabbaab : SqPack.T5.Geo12.Sb85e845c713c6575.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85e845c713c6575.valid
theorem cents5ababaaaaabaaabbaab : SqPack.T5.Geo12.Sb85e845c713c6575.fees.pass 5 104 (select hg5ababaaaaabaaabbaab hw) (select vg5ababaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbaab hg5ababaaaaabaaabbaab vg5ababaaaaabaaabbaab cents5ababaaaaabaaabbaab
theorem g5ababaaaaabaaabbaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaabbaa := cutY (region := r5ababaaaaabaaabbaa) g5ababaaaaabaaabbaaa g5ababaaaaabaaabbaab
noncomputable def r5ababaaaaabaaabbab : Panel := {r5ababaaaaabaaabba with yl := r5ababaaaaabaaabba.yl.mid r5ababaaaaabaaabba.yr}
noncomputable def hg5ababaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaabbab : SqPack.T5.Geo12.S72fb38faf6512026.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fb38faf6512026.valid
theorem cents5ababaaaaabaaabbab : SqPack.T5.Geo12.S72fb38faf6512026.fees.pass 5 104 (select hg5ababaaaaabaaabbab hw) (select vg5ababaaaaabaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbab : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbab hg5ababaaaaabaaabbab vg5ababaaaaabaaabbab cents5ababaaaaabaaabbab
theorem g5ababaaaaabaaabba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaabba := cutY (region := r5ababaaaaabaaabba) g5ababaaaaabaaabbaa g5ababaaaaabaaabbab
noncomputable def r5ababaaaaabaaabbb : Panel := {r5ababaaaaabaaabb with yl := r5ababaaaaabaaabb.yl.mid r5ababaaaaabaaabb.yr}
noncomputable def hg5ababaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaaabbb : SqPack.T5.Geo12.S487b730154b9b822.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487b730154b9b822.valid
theorem cents5ababaaaaabaaabbb : SqPack.T5.Geo12.S487b730154b9b822.fees.pass 5 104 (select hg5ababaaaaabaaabbb hw) (select vg5ababaaaaabaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbb hg5ababaaaaabaaabbb vg5ababaaaaabaaabbb cents5ababaaaaabaaabbb
theorem g5ababaaaaabaaabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaabb := cutY (region := r5ababaaaaabaaabb) g5ababaaaaabaaabba g5ababaaaaabaaabbb
theorem g5ababaaaaabaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaab := cutY (region := r5ababaaaaabaaab) g5ababaaaaabaaaba g5ababaaaaabaaabb
theorem g5ababaaaaabaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaaa := cutX (region := r5ababaaaaabaaa) g5ababaaaaabaaaa g5ababaaaaabaaab
noncomputable def r5ababaaaaabaab : Panel := {r5ababaaaaabaa with yl := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def hg5ababaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabaab : SqPack.T5.Geo12.S0176a8c97c54aad8.fees.valid (3/32768) (7/65536) r5ababaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0176a8c97c54aad8.valid
theorem cents5ababaaaaabaab : SqPack.T5.Geo12.S0176a8c97c54aad8.fees.pass 5 104 (select hg5ababaaaaabaab hw) (select vg5ababaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaabaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaab hg5ababaaaaabaab vg5ababaaaaabaab cents5ababaaaaabaab
theorem g5ababaaaaabaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabaa := cutY (region := r5ababaaaaabaa) g5ababaaaaabaaa g5ababaaaaabaab
noncomputable def r5ababaaaaabab : Panel := {r5ababaaaaaba with xl := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaababa : Panel := {r5ababaaaaabab with yr := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def r5ababaaaaababaa : Panel := {r5ababaaaaababa with yr := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def hg5ababaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaababaa : SqPack.T5.Geo12.S488f89faee2bd8b0.fees.valid (3/32768) (7/65536) r5ababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488f89faee2bd8b0.valid
theorem cents5ababaaaaababaa : SqPack.T5.Geo12.S488f89faee2bd8b0.fees.pass 5 104 (select hg5ababaaaaababaa hw) (select vg5ababaaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaaababaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaa hg5ababaaaaababaa vg5ababaaaaababaa cents5ababaaaaababaa
noncomputable def r5ababaaaaababab : Panel := {r5ababaaaaababa with yl := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def r5ababaaaaabababa : Panel := {r5ababaaaaababab with yr := r5ababaaaaababab.yl.mid r5ababaaaaababab.yr}
noncomputable def r5ababaaaaabababaa : Panel := {r5ababaaaaabababa with yr := r5ababaaaaabababa.yl.mid r5ababaaaaabababa.yr}
noncomputable def hg5ababaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabababaa : SqPack.T5.Geo12.Se690e735c20cd7ee.fees.valid (3/32768) (7/65536) r5ababaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se690e735c20cd7ee.valid
theorem cents5ababaaaaabababaa : SqPack.T5.Geo12.Se690e735c20cd7ee.fees.pass 5 104 (select hg5ababaaaaabababaa hw) (select vg5ababaaaaabababaa vw) = true := by decide +kernel
theorem g5ababaaaaabababaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababaa hg5ababaaaaabababaa vg5ababaaaaabababaa cents5ababaaaaabababaa
noncomputable def r5ababaaaaabababab : Panel := {r5ababaaaaabababa with yl := r5ababaaaaabababa.yl.mid r5ababaaaaabababa.yr}
noncomputable def r5ababaaaaababababa : Panel := {r5ababaaaaabababab with xr := r5ababaaaaabababab.xl.mid r5ababaaaaabababab.xr}
noncomputable def r5ababaaaaababababaa : Panel := {r5ababaaaaababababa with yr := r5ababaaaaababababa.yl.mid r5ababaaaaababababa.yr}
noncomputable def r5ababaaaaababababaaa : Panel := {r5ababaaaaababababaa with xr := r5ababaaaaababababaa.xl.mid r5ababaaaaababababaa.xr}
noncomputable def hg5ababaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5ababaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaababababaaa : SqPack.T5.Geo12.Sa113ac161e4a078d.fees.valid (3/32768) (7/65536) r5ababaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa113ac161e4a078d.valid
theorem cents5ababaaaaababababaaa : SqPack.T5.Geo12.Sa113ac161e4a078d.fees.pass 5 104 (select hg5ababaaaaababababaaa hw) (select vg5ababaaaaababababaaa vw) = true := by decide +kernel
theorem g5ababaaaaababababaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababababaaa hg5ababaaaaababababaaa vg5ababaaaaababababaaa cents5ababaaaaababababaaa
noncomputable def r5ababaaaaababababaab : Panel := {r5ababaaaaababababaa with xl := r5ababaaaaababababaa.xl.mid r5ababaaaaababababaa.xr}
noncomputable def hg5ababaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaababababaab : SqPack.T5.Geo12.S1d6cb56e1dd21284.fees.valid (3/32768) (7/65536) r5ababaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6cb56e1dd21284.valid
theorem cents5ababaaaaababababaab : SqPack.T5.Geo12.S1d6cb56e1dd21284.fees.pass 5 104 (select hg5ababaaaaababababaab hw) (select vg5ababaaaaababababaab vw) = true := by decide +kernel
theorem g5ababaaaaababababaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababababaab hg5ababaaaaababababaab vg5ababaaaaababababaab cents5ababaaaaababababaab
theorem g5ababaaaaababababaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaababababaa := cutX (region := r5ababaaaaababababaa) g5ababaaaaababababaaa g5ababaaaaababababaab
noncomputable def r5ababaaaaababababab : Panel := {r5ababaaaaababababa with yl := r5ababaaaaababababa.yl.mid r5ababaaaaababababa.yr}
noncomputable def hg5ababaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5ababaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaababababab : SqPack.T5.Geo12.Sfd46a9bdacbdda59.fees.valid (3/32768) (7/65536) r5ababaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd46a9bdacbdda59.valid
theorem cents5ababaaaaababababab : SqPack.T5.Geo12.Sfd46a9bdacbdda59.fees.pass 5 104 (select hg5ababaaaaababababab hw) (select vg5ababaaaaababababab vw) = true := by decide +kernel
theorem g5ababaaaaababababab : At table 5 104 (3/32768) (7/65536) r5ababaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababababab hg5ababaaaaababababab vg5ababaaaaababababab cents5ababaaaaababababab
theorem g5ababaaaaababababa : At table 5 104 (3/32768) (7/65536) r5ababaaaaababababa := cutY (region := r5ababaaaaababababa) g5ababaaaaababababaa g5ababaaaaababababab
noncomputable def r5ababaaaaababababb : Panel := {r5ababaaaaabababab with xl := r5ababaaaaabababab.xl.mid r5ababaaaaabababab.xr}
noncomputable def hg5ababaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaababababb : SqPack.T5.Geo12.Sd160863d8e9376dd.fees.valid (3/32768) (7/65536) r5ababaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd160863d8e9376dd.valid
theorem cents5ababaaaaababababb : SqPack.T5.Geo12.Sd160863d8e9376dd.fees.pass 5 104 (select hg5ababaaaaababababb hw) (select vg5ababaaaaababababb vw) = true := by decide +kernel
theorem g5ababaaaaababababb : At table 5 104 (3/32768) (7/65536) r5ababaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababababb hg5ababaaaaababababb vg5ababaaaaababababb cents5ababaaaaababababb
theorem g5ababaaaaabababab : At table 5 104 (3/32768) (7/65536) r5ababaaaaabababab := cutX (region := r5ababaaaaabababab) g5ababaaaaababababa g5ababaaaaababababb
theorem g5ababaaaaabababa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabababa := cutY (region := r5ababaaaaabababa) g5ababaaaaabababaa g5ababaaaaabababab
noncomputable def r5ababaaaaabababb : Panel := {r5ababaaaaababab with yl := r5ababaaaaababab.yl.mid r5ababaaaaababab.yr}
noncomputable def hg5ababaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabababb : SqPack.T5.Geo12.Sbe35e2f0a0705e96.fees.valid (3/32768) (7/65536) r5ababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe35e2f0a0705e96.valid
theorem cents5ababaaaaabababb : SqPack.T5.Geo12.Sbe35e2f0a0705e96.fees.pass 5 104 (select hg5ababaaaaabababb hw) (select vg5ababaaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaaabababb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababb hg5ababaaaaabababb vg5ababaaaaabababb cents5ababaaaaabababb
theorem g5ababaaaaababab : At table 5 104 (3/32768) (7/65536) r5ababaaaaababab := cutY (region := r5ababaaaaababab) g5ababaaaaabababa g5ababaaaaabababb
theorem g5ababaaaaababa : At table 5 104 (3/32768) (7/65536) r5ababaaaaababa := cutY (region := r5ababaaaaababa) g5ababaaaaababaa g5ababaaaaababab
noncomputable def r5ababaaaaababb : Panel := {r5ababaaaaabab with yl := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def hg5ababaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaababb : SqPack.T5.Geo12.S3599388cfcebb0bd.fees.valid (3/32768) (7/65536) r5ababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3599388cfcebb0bd.valid
theorem cents5ababaaaaababb : SqPack.T5.Geo12.S3599388cfcebb0bd.fees.pass 5 104 (select hg5ababaaaaababb hw) (select vg5ababaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaababb : At table 5 104 (3/32768) (7/65536) r5ababaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababb hg5ababaaaaababb vg5ababaaaaababb cents5ababaaaaababb
theorem g5ababaaaaabab : At table 5 104 (3/32768) (7/65536) r5ababaaaaabab := cutY (region := r5ababaaaaabab) g5ababaaaaababa g5ababaaaaababb
theorem g5ababaaaaaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaba := cutX (region := r5ababaaaaaba) g5ababaaaaabaa g5ababaaaaabab
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with yl := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabba : Panel := {r5ababaaaaabb with yr := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def hg5ababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabba : SqPack.T5.Geo12.S28e0dc78bbe8c36b.fees.valid (3/32768) (7/65536) r5ababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e0dc78bbe8c36b.valid
theorem cents5ababaaaaabba : SqPack.T5.Geo12.S28e0dc78bbe8c36b.fees.pass 5 104 (select hg5ababaaaaabba hw) (select vg5ababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabba hg5ababaaaaabba vg5ababaaaaabba cents5ababaaaaabba
noncomputable def r5ababaaaaabbb : Panel := {r5ababaaaaabb with yl := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def r5ababaaaaabbba : Panel := {r5ababaaaaabbb with yr := r5ababaaaaabbb.yl.mid r5ababaaaaabbb.yr}
noncomputable def hg5ababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabbba : SqPack.T5.Geo12.Se003d9f0ab063811.fees.valid (3/32768) (7/65536) r5ababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se003d9f0ab063811.valid
theorem cents5ababaaaaabbba : SqPack.T5.Geo12.Se003d9f0ab063811.fees.pass 5 104 (select hg5ababaaaaabbba hw) (select vg5ababaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaabbba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbba hg5ababaaaaabbba vg5ababaaaaabbba cents5ababaaaaabbba
noncomputable def r5ababaaaaabbbb : Panel := {r5ababaaaaabbb with yl := r5ababaaaaabbb.yl.mid r5ababaaaaabbb.yr}
noncomputable def r5ababaaaaabbbba : Panel := {r5ababaaaaabbbb with yr := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def r5ababaaaaabbbbaa : Panel := {r5ababaaaaabbbba with yr := r5ababaaaaabbbba.yl.mid r5ababaaaaabbbba.yr}
noncomputable def hg5ababaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabbbbaa : SqPack.T5.Geo12.S82edd621014c7604.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82edd621014c7604.valid
theorem cents5ababaaaaabbbbaa : SqPack.T5.Geo12.S82edd621014c7604.fees.pass 5 104 (select hg5ababaaaaabbbbaa hw) (select vg5ababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaabbbbaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbaa hg5ababaaaaabbbbaa vg5ababaaaaabbbbaa cents5ababaaaaabbbbaa
noncomputable def r5ababaaaaabbbbab : Panel := {r5ababaaaaabbbba with yl := r5ababaaaaabbbba.yl.mid r5ababaaaaabbbba.yr}
noncomputable def r5ababaaaaabbbbaba : Panel := {r5ababaaaaabbbbab with yr := r5ababaaaaabbbbab.yl.mid r5ababaaaaabbbbab.yr}
noncomputable def hg5ababaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabbbbaba : SqPack.T5.Geo12.Se35e9e8dfaa572eb.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35e9e8dfaa572eb.valid
theorem cents5ababaaaaabbbbaba : SqPack.T5.Geo12.Se35e9e8dfaa572eb.fees.pass 5 104 (select hg5ababaaaaabbbbaba hw) (select vg5ababaaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbaba hg5ababaaaaabbbbaba vg5ababaaaaabbbbaba cents5ababaaaaabbbbaba
noncomputable def r5ababaaaaabbbbabb : Panel := {r5ababaaaaabbbbab with yl := r5ababaaaaabbbbab.yl.mid r5ababaaaaabbbbab.yr}
noncomputable def r5ababaaaaabbbbabba : Panel := {r5ababaaaaabbbbabb with xr := r5ababaaaaabbbbabb.xl.mid r5ababaaaaabbbbabb.xr}
noncomputable def hg5ababaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabbbbabba : SqPack.T5.Geo12.S7ee3665689e090ba.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee3665689e090ba.valid
theorem cents5ababaaaaabbbbabba : SqPack.T5.Geo12.S7ee3665689e090ba.fees.pass 5 104 (select hg5ababaaaaabbbbabba hw) (select vg5ababaaaaabbbbabba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbabba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbabba hg5ababaaaaabbbbabba vg5ababaaaaabbbbabba cents5ababaaaaabbbbabba
noncomputable def r5ababaaaaabbbbabbb : Panel := {r5ababaaaaabbbbabb with xl := r5ababaaaaabbbbabb.xl.mid r5ababaaaaabbbbabb.xr}
noncomputable def hg5ababaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabbbbabbb : SqPack.T5.Geo12.S5112280ed331c589.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5112280ed331c589.valid
theorem cents5ababaaaaabbbbabbb : SqPack.T5.Geo12.S5112280ed331c589.fees.pass 5 104 (select hg5ababaaaaabbbbabbb hw) (select vg5ababaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5ababaaaaabbbbabbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbabbb hg5ababaaaaabbbbabbb vg5ababaaaaabbbbabbb cents5ababaaaaabbbbabbb
theorem g5ababaaaaabbbbabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbabb := cutX (region := r5ababaaaaabbbbabb) g5ababaaaaabbbbabba g5ababaaaaabbbbabbb
theorem g5ababaaaaabbbbab : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbab := cutY (region := r5ababaaaaabbbbab) g5ababaaaaabbbbaba g5ababaaaaabbbbabb
theorem g5ababaaaaabbbba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbba := cutY (region := r5ababaaaaabbbba) g5ababaaaaabbbbaa g5ababaaaaabbbbab
noncomputable def r5ababaaaaabbbbb : Panel := {r5ababaaaaabbbb with yl := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def r5ababaaaaabbbbba : Panel := {r5ababaaaaabbbbb with xr := r5ababaaaaabbbbb.xl.mid r5ababaaaaabbbbb.xr}
noncomputable def hg5ababaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabbbbba : SqPack.T5.Geo12.S5da8935e044a090c.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da8935e044a090c.valid
theorem cents5ababaaaaabbbbba : SqPack.T5.Geo12.S5da8935e044a090c.fees.pass 5 104 (select hg5ababaaaaabbbbba hw) (select vg5ababaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbba hg5ababaaaaabbbbba vg5ababaaaaabbbbba cents5ababaaaaabbbbba
noncomputable def r5ababaaaaabbbbbb : Panel := {r5ababaaaaabbbbb with xl := r5ababaaaaabbbbb.xl.mid r5ababaaaaabbbbb.xr}
noncomputable def r5ababaaaaabbbbbba : Panel := {r5ababaaaaabbbbbb with yr := r5ababaaaaabbbbbb.yl.mid r5ababaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabbbbbba : SqPack.T5.Geo12.Sf89230462e585a53.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89230462e585a53.valid
theorem cents5ababaaaaabbbbbba : SqPack.T5.Geo12.Sf89230462e585a53.fees.pass 5 104 (select hg5ababaaaaabbbbbba hw) (select vg5ababaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbbba : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbbba hg5ababaaaaabbbbbba vg5ababaaaaabbbbbba cents5ababaaaaabbbbbba
noncomputable def r5ababaaaaabbbbbbb : Panel := {r5ababaaaaabbbbbb with yl := r5ababaaaaabbbbbb.yl.mid r5ababaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaabbbbbbb : SqPack.T5.Geo12.S55d2c9423714108c.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d2c9423714108c.valid
theorem cents5ababaaaaabbbbbbb : SqPack.T5.Geo12.S55d2c9423714108c.fees.pass 5 104 (select hg5ababaaaaabbbbbbb hw) (select vg5ababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaabbbbbbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbbbb hg5ababaaaaabbbbbbb vg5ababaaaaabbbbbbb cents5ababaaaaabbbbbbb
theorem g5ababaaaaabbbbbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbbb := cutY (region := r5ababaaaaabbbbbb) g5ababaaaaabbbbbba g5ababaaaaabbbbbbb
theorem g5ababaaaaabbbbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbbb := cutX (region := r5ababaaaaabbbbb) g5ababaaaaabbbbba g5ababaaaaabbbbbb
theorem g5ababaaaaabbbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbbb := cutY (region := r5ababaaaaabbbb) g5ababaaaaabbbba g5ababaaaaabbbbb
theorem g5ababaaaaabbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabbb := cutY (region := r5ababaaaaabbb) g5ababaaaaabbba g5ababaaaaabbbb
theorem g5ababaaaaabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaabb := cutY (region := r5ababaaaaabb) g5ababaaaaabba g5ababaaaaabbb
theorem g5ababaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaab := cutY (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
#print axioms g5ababaaaaab
end SqPack.T5.Cell21.Alt5N104B0
