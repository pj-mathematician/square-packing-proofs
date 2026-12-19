import SqPack.T5.Geo12.P06243
import SqPack.T5.Geo12.P06244
import SqPack.T5.Geo12.P06307
import SqPack.T5.Geo12.P07176
import SqPack.T5.Geo12.P07864
import SqPack.T5.Geo12.P09878
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with xl := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with yr := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabaa : Panel := {r5ababaaaaaba with xr := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaabaaa : Panel := {r5ababaaaaabaa with yr := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def r5ababaaaaabaaaa : Panel := {r5ababaaaaabaaa with xr := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaaa : Panel := {r5ababaaaaabaaaa with yr := r5ababaaaaabaaaa.yl.mid r5ababaaaaabaaaa.yr}
noncomputable def r5ababaaaaabaaaaaa : Panel := {r5ababaaaaabaaaaa with xr := r5ababaaaaabaaaaa.xl.mid r5ababaaaaabaaaaa.xr}
noncomputable def r5ababaaaaabaaaaaaa : Panel := {r5ababaaaaabaaaaaa with yr := r5ababaaaaabaaaaaa.yl.mid r5ababaaaaabaaaaaa.yr}
noncomputable def hg5ababaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaaa : SqPack.T5.Geo12.Sd0033d1c7e9376c0.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0033d1c7e9376c0.valid
theorem cents5ababaaaaabaaaaaaa : SqPack.T5.Geo12.Sd0033d1c7e9376c0.fees.pass 5 94 (select hg5ababaaaaabaaaaaaa hw) (select vg5ababaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaaa hg5ababaaaaabaaaaaaa vg5ababaaaaabaaaaaaa cents5ababaaaaabaaaaaaa
noncomputable def r5ababaaaaabaaaaaab : Panel := {r5ababaaaaabaaaaaa with yl := r5ababaaaaabaaaaaa.yl.mid r5ababaaaaabaaaaaa.yr}
noncomputable def r5ababaaaaabaaaaaaba : Panel := {r5ababaaaaabaaaaaab with yr := r5ababaaaaabaaaaaab.yl.mid r5ababaaaaabaaaaaab.yr}
noncomputable def hg5ababaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaaba : SqPack.T5.Geo12.S6500f2595eba0795.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6500f2595eba0795.valid
theorem cents5ababaaaaabaaaaaaba : SqPack.T5.Geo12.S6500f2595eba0795.fees.pass 5 94 (select hg5ababaaaaabaaaaaaba hw) (select vg5ababaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaaba hg5ababaaaaabaaaaaaba vg5ababaaaaabaaaaaaba cents5ababaaaaabaaaaaaba
noncomputable def r5ababaaaaabaaaaaabb : Panel := {r5ababaaaaabaaaaaab with yl := r5ababaaaaabaaaaaab.yl.mid r5ababaaaaabaaaaaab.yr}
noncomputable def r5ababaaaaabaaaaaabba : Panel := {r5ababaaaaabaaaaaabb with yr := r5ababaaaaabaaaaaabb.yl.mid r5ababaaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaabba : SqPack.T5.Geo12.Sae667d038c52a636.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae667d038c52a636.valid
theorem cents5ababaaaaabaaaaaabba : SqPack.T5.Geo12.Sae667d038c52a636.fees.pass 5 94 (select hg5ababaaaaabaaaaaabba hw) (select vg5ababaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaabba hg5ababaaaaabaaaaaabba vg5ababaaaaabaaaaaabba cents5ababaaaaabaaaaaabba
noncomputable def r5ababaaaaabaaaaaabbb : Panel := {r5ababaaaaabaaaaaabb with yl := r5ababaaaaabaaaaaabb.yl.mid r5ababaaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaabbb : SqPack.T5.Geo12.S3ffbf5dd1fbed7eb.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffbf5dd1fbed7eb.valid
theorem cents5ababaaaaabaaaaaabbb : SqPack.T5.Geo12.S3ffbf5dd1fbed7eb.fees.pass 5 94 (select hg5ababaaaaabaaaaaabbb hw) (select vg5ababaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaabbb hg5ababaaaaabaaaaaabbb vg5ababaaaaabaaaaaabbb cents5ababaaaaabaaaaaabbb
theorem g5ababaaaaabaaaaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaaabb := cutY (region := r5ababaaaaabaaaaaabb) g5ababaaaaabaaaaaabba g5ababaaaaabaaaaaabbb
theorem g5ababaaaaabaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaaab := cutY (region := r5ababaaaaabaaaaaab) g5ababaaaaabaaaaaaba g5ababaaaaabaaaaaabb
theorem g5ababaaaaabaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaaa := cutY (region := r5ababaaaaabaaaaaa) g5ababaaaaabaaaaaaa g5ababaaaaabaaaaaab
noncomputable def r5ababaaaaabaaaaab : Panel := {r5ababaaaaabaaaaa with xl := r5ababaaaaabaaaaa.xl.mid r5ababaaaaabaaaaa.xr}
noncomputable def hg5ababaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5ababaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaab : SqPack.T5.Geo12.Sba36c43291e2f110.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba36c43291e2f110.valid
theorem cents5ababaaaaabaaaaab : SqPack.T5.Geo12.Sba36c43291e2f110.fees.pass 5 94 (select hg5ababaaaaabaaaaab hw) (select vg5ababaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaab hg5ababaaaaabaaaaab vg5ababaaaaabaaaaab cents5ababaaaaabaaaaab
theorem g5ababaaaaabaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaa := cutX (region := r5ababaaaaabaaaaa) g5ababaaaaabaaaaaa g5ababaaaaabaaaaab
noncomputable def r5ababaaaaabaaaab : Panel := {r5ababaaaaabaaaa with yl := r5ababaaaaabaaaa.yl.mid r5ababaaaaabaaaa.yr}
noncomputable def hg5ababaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaab : SqPack.T5.Geo12.S2ee7099ea878e590.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee7099ea878e590.valid
theorem cents5ababaaaaabaaaab : SqPack.T5.Geo12.S2ee7099ea878e590.fees.pass 5 94 (select hg5ababaaaaabaaaab hw) (select vg5ababaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaab hg5ababaaaaabaaaab vg5ababaaaaabaaaab cents5ababaaaaabaaaab
theorem g5ababaaaaabaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaa := cutY (region := r5ababaaaaabaaaa) g5ababaaaaabaaaaa g5ababaaaaabaaaab
noncomputable def r5ababaaaaabaaab : Panel := {r5ababaaaaabaaa with xl := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaba : Panel := {r5ababaaaaabaaab with yr := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def hg5ababaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaba : SqPack.T5.Geo12.Sbada44299d669f4a.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbada44299d669f4a.valid
theorem cents5ababaaaaabaaaba : SqPack.T5.Geo12.Sbada44299d669f4a.fees.pass 5 94 (select hg5ababaaaaabaaaba hw) (select vg5ababaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaba hg5ababaaaaabaaaba vg5ababaaaaabaaaba cents5ababaaaaabaaaba
noncomputable def r5ababaaaaabaaabb : Panel := {r5ababaaaaabaaab with yl := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def r5ababaaaaabaaabba : Panel := {r5ababaaaaabaaabb with xr := r5ababaaaaabaaabb.xl.mid r5ababaaaaabaaabb.xr}
noncomputable def hg5ababaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5ababaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabba : SqPack.T5.Geo12.Sc0a12f1ad48d46fb.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a12f1ad48d46fb.valid
theorem cents5ababaaaaabaaabba : SqPack.T5.Geo12.Sc0a12f1ad48d46fb.fees.pass 5 94 (select hg5ababaaaaabaaabba hw) (select vg5ababaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabaaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabba hg5ababaaaaabaaabba vg5ababaaaaabaaabba cents5ababaaaaabaaabba
noncomputable def r5ababaaaaabaaabbb : Panel := {r5ababaaaaabaaabb with xl := r5ababaaaaabaaabb.xl.mid r5ababaaaaabaaabb.xr}
noncomputable def r5ababaaaaabaaabbba : Panel := {r5ababaaaaabaaabbb with yr := r5ababaaaaabaaabbb.yl.mid r5ababaaaaabaaabbb.yr}
noncomputable def r5ababaaaaabaaabbbaa : Panel := {r5ababaaaaabaaabbba with yr := r5ababaaaaabaaabbba.yl.mid r5ababaaaaabaaabbba.yr}
noncomputable def r5ababaaaaabaaabbbaaa : Panel := {r5ababaaaaabaaabbbaa with yr := r5ababaaaaabaaabbbaa.yl.mid r5ababaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaaa : SqPack.T5.Geo12.S437b5b8f4b04124f.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437b5b8f4b04124f.valid
theorem cents5ababaaaaabaaabbbaaa : SqPack.T5.Geo12.S437b5b8f4b04124f.fees.pass 5 94 (select hg5ababaaaaabaaabbbaaa hw) (select vg5ababaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaaa hg5ababaaaaabaaabbbaaa vg5ababaaaaabaaabbbaaa cents5ababaaaaabaaabbbaaa
noncomputable def r5ababaaaaabaaabbbaab : Panel := {r5ababaaaaabaaabbbaa with yl := r5ababaaaaabaaabbbaa.yl.mid r5ababaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaab : SqPack.T5.Geo12.S6cd19861fde5c500.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd19861fde5c500.valid
theorem cents5ababaaaaabaaabbbaab : SqPack.T5.Geo12.S6cd19861fde5c500.fees.pass 5 94 (select hg5ababaaaaabaaabbbaab hw) (select vg5ababaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaab hg5ababaaaaabaaabbbaab vg5ababaaaaabaaabbbaab cents5ababaaaaabaaabbbaab
theorem g5ababaaaaabaaabbbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbbaa := cutY (region := r5ababaaaaabaaabbbaa) g5ababaaaaabaaabbbaaa g5ababaaaaabaaabbbaab
noncomputable def r5ababaaaaabaaabbbab : Panel := {r5ababaaaaabaaabbba with yl := r5ababaaaaabaaabbba.yl.mid r5ababaaaaabaaabbba.yr}
noncomputable def hg5ababaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbab : SqPack.T5.Geo12.S42401354c82ba768.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42401354c82ba768.valid
theorem cents5ababaaaaabaaabbbab : SqPack.T5.Geo12.S42401354c82ba768.fees.pass 5 94 (select hg5ababaaaaabaaabbbab hw) (select vg5ababaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbab hg5ababaaaaabaaabbbab vg5ababaaaaabaaabbbab cents5ababaaaaabaaabbbab
theorem g5ababaaaaabaaabbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbba := cutY (region := r5ababaaaaabaaabbba) g5ababaaaaabaaabbbaa g5ababaaaaabaaabbbab
noncomputable def r5ababaaaaabaaabbbb : Panel := {r5ababaaaaabaaabbb with yl := r5ababaaaaabaaabbb.yl.mid r5ababaaaaabaaabbb.yr}
noncomputable def hg5ababaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbb : SqPack.T5.Geo12.Sf9e5d40c97713e79.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e5d40c97713e79.valid
theorem cents5ababaaaaabaaabbbb : SqPack.T5.Geo12.Sf9e5d40c97713e79.fees.pass 5 94 (select hg5ababaaaaabaaabbbb hw) (select vg5ababaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbb hg5ababaaaaabaaabbbb vg5ababaaaaabaaabbbb cents5ababaaaaabaaabbbb
theorem g5ababaaaaabaaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbb := cutY (region := r5ababaaaaabaaabbb) g5ababaaaaabaaabbba g5ababaaaaabaaabbbb
theorem g5ababaaaaabaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabb := cutX (region := r5ababaaaaabaaabb) g5ababaaaaabaaabba g5ababaaaaabaaabbb
theorem g5ababaaaaabaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaab := cutY (region := r5ababaaaaabaaab) g5ababaaaaabaaaba g5ababaaaaabaaabb
theorem g5ababaaaaabaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaa := cutX (region := r5ababaaaaabaaa) g5ababaaaaabaaaa g5ababaaaaabaaab
noncomputable def r5ababaaaaabaab : Panel := {r5ababaaaaabaa with yl := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def hg5ababaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaab : SqPack.T5.Geo12.S0176a8c97c54aad8.fees.valid (3/32768) (7/65536) r5ababaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0176a8c97c54aad8.valid
theorem cents5ababaaaaabaab : SqPack.T5.Geo12.S0176a8c97c54aad8.fees.pass 5 94 (select hg5ababaaaaabaab hw) (select vg5ababaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaabaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaab hg5ababaaaaabaab vg5ababaaaaabaab cents5ababaaaaabaab
theorem g5ababaaaaabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaa := cutY (region := r5ababaaaaabaa) g5ababaaaaabaaa g5ababaaaaabaab
noncomputable def r5ababaaaaabab : Panel := {r5ababaaaaaba with xl := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaababa : Panel := {r5ababaaaaabab with yr := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def r5ababaaaaababaa : Panel := {r5ababaaaaababa with yr := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def hg5ababaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaa : SqPack.T5.Geo12.S488f89faee2bd8b0.fees.valid (3/32768) (7/65536) r5ababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488f89faee2bd8b0.valid
theorem cents5ababaaaaababaa : SqPack.T5.Geo12.S488f89faee2bd8b0.fees.pass 5 94 (select hg5ababaaaaababaa hw) (select vg5ababaaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaaababaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaa hg5ababaaaaababaa vg5ababaaaaababaa cents5ababaaaaababaa
noncomputable def r5ababaaaaababab : Panel := {r5ababaaaaababa with yl := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def r5ababaaaaabababa : Panel := {r5ababaaaaababab with yr := r5ababaaaaababab.yl.mid r5ababaaaaababab.yr}
noncomputable def r5ababaaaaabababaa : Panel := {r5ababaaaaabababa with xr := r5ababaaaaabababa.xl.mid r5ababaaaaabababa.xr}
noncomputable def r5ababaaaaabababaaa : Panel := {r5ababaaaaabababaa with yr := r5ababaaaaabababaa.yl.mid r5ababaaaaabababaa.yr}
noncomputable def hg5ababaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababaaa : SqPack.T5.Geo12.S55c749a6f27dbd15.fees.valid (3/32768) (7/65536) r5ababaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c749a6f27dbd15.valid
theorem cents5ababaaaaabababaaa : SqPack.T5.Geo12.S55c749a6f27dbd15.fees.pass 5 94 (select hg5ababaaaaabababaaa hw) (select vg5ababaaaaabababaaa vw) = true := by decide +kernel
theorem g5ababaaaaabababaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababaaa hg5ababaaaaabababaaa vg5ababaaaaabababaaa cents5ababaaaaabababaaa
noncomputable def r5ababaaaaabababaab : Panel := {r5ababaaaaabababaa with yl := r5ababaaaaabababaa.yl.mid r5ababaaaaabababaa.yr}
noncomputable def r5ababaaaaabababaaba : Panel := {r5ababaaaaabababaab with xr := r5ababaaaaabababaab.xl.mid r5ababaaaaabababaab.xr}
noncomputable def hg5ababaaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababaaba : SqPack.T5.Geo12.S0c8ecad263a6b3a3.fees.valid (3/32768) (7/65536) r5ababaaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8ecad263a6b3a3.valid
theorem cents5ababaaaaabababaaba : SqPack.T5.Geo12.S0c8ecad263a6b3a3.fees.pass 5 94 (select hg5ababaaaaabababaaba hw) (select vg5ababaaaaabababaaba vw) = true := by decide +kernel
theorem g5ababaaaaabababaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababaaba hg5ababaaaaabababaaba vg5ababaaaaabababaaba cents5ababaaaaabababaaba
noncomputable def r5ababaaaaabababaabb : Panel := {r5ababaaaaabababaab with xl := r5ababaaaaabababaab.xl.mid r5ababaaaaabababaab.xr}
noncomputable def r5ababaaaaabababaabba : Panel := {r5ababaaaaabababaabb with yr := r5ababaaaaabababaabb.yl.mid r5ababaaaaabababaabb.yr}
noncomputable def hg5ababaaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababaabba : SqPack.T5.Geo12.S1d6cb56e1dd21284.fees.valid (3/32768) (7/65536) r5ababaaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6cb56e1dd21284.valid
theorem cents5ababaaaaabababaabba : SqPack.T5.Geo12.S1d6cb56e1dd21284.fees.pass 5 94 (select hg5ababaaaaabababaabba hw) (select vg5ababaaaaabababaabba vw) = true := by decide +kernel
theorem g5ababaaaaabababaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababaabba hg5ababaaaaabababaabba vg5ababaaaaabababaabba cents5ababaaaaabababaabba
noncomputable def r5ababaaaaabababaabbb : Panel := {r5ababaaaaabababaabb with yl := r5ababaaaaabababaabb.yl.mid r5ababaaaaabababaabb.yr}
noncomputable def hg5ababaaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababaabbb : SqPack.T5.Geo12.S46cf4cee77ce9fde.fees.valid (3/32768) (7/65536) r5ababaaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cf4cee77ce9fde.valid
theorem cents5ababaaaaabababaabbb : SqPack.T5.Geo12.S46cf4cee77ce9fde.fees.pass 5 94 (select hg5ababaaaaabababaabbb hw) (select vg5ababaaaaabababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaabababaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababaabbb hg5ababaaaaabababaabbb vg5ababaaaaabababaabbb cents5ababaaaaabababaabbb
theorem g5ababaaaaabababaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababaabb := cutY (region := r5ababaaaaabababaabb) g5ababaaaaabababaabba g5ababaaaaabababaabbb
theorem g5ababaaaaabababaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababaab := cutX (region := r5ababaaaaabababaab) g5ababaaaaabababaaba g5ababaaaaabababaabb
theorem g5ababaaaaabababaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababaa := cutY (region := r5ababaaaaabababaa) g5ababaaaaabababaaa g5ababaaaaabababaab
noncomputable def r5ababaaaaabababab : Panel := {r5ababaaaaabababa with xl := r5ababaaaaabababa.xl.mid r5ababaaaaabababa.xr}
noncomputable def hg5ababaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababab : SqPack.T5.Geo12.S3489f0e3754578b6.fees.valid (3/32768) (7/65536) r5ababaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3489f0e3754578b6.valid
theorem cents5ababaaaaabababab : SqPack.T5.Geo12.S3489f0e3754578b6.fees.pass 5 94 (select hg5ababaaaaabababab hw) (select vg5ababaaaaabababab vw) = true := by decide +kernel
theorem g5ababaaaaabababab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababab hg5ababaaaaabababab vg5ababaaaaabababab cents5ababaaaaabababab
theorem g5ababaaaaabababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababa := cutX (region := r5ababaaaaabababa) g5ababaaaaabababaa g5ababaaaaabababab
noncomputable def r5ababaaaaabababb : Panel := {r5ababaaaaababab with yl := r5ababaaaaababab.yl.mid r5ababaaaaababab.yr}
noncomputable def hg5ababaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababb : SqPack.T5.Geo12.Sbe35e2f0a0705e96.fees.valid (3/32768) (7/65536) r5ababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe35e2f0a0705e96.valid
theorem cents5ababaaaaabababb : SqPack.T5.Geo12.Sbe35e2f0a0705e96.fees.pass 5 94 (select hg5ababaaaaabababb hw) (select vg5ababaaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaaabababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababb hg5ababaaaaabababb vg5ababaaaaabababb cents5ababaaaaabababb
theorem g5ababaaaaababab : At table 5 94 (3/32768) (7/65536) r5ababaaaaababab := cutY (region := r5ababaaaaababab) g5ababaaaaabababa g5ababaaaaabababb
theorem g5ababaaaaababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaababa := cutY (region := r5ababaaaaababa) g5ababaaaaababaa g5ababaaaaababab
noncomputable def r5ababaaaaababb : Panel := {r5ababaaaaabab with yl := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def hg5ababaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababb : SqPack.T5.Geo12.S3599388cfcebb0bd.fees.valid (3/32768) (7/65536) r5ababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3599388cfcebb0bd.valid
theorem cents5ababaaaaababb : SqPack.T5.Geo12.S3599388cfcebb0bd.fees.pass 5 94 (select hg5ababaaaaababb hw) (select vg5ababaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababb hg5ababaaaaababb vg5ababaaaaababb cents5ababaaaaababb
theorem g5ababaaaaabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabab := cutY (region := r5ababaaaaabab) g5ababaaaaababa g5ababaaaaababb
theorem g5ababaaaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaba := cutX (region := r5ababaaaaaba) g5ababaaaaabaa g5ababaaaaabab
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with yl := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabba : Panel := {r5ababaaaaabb with yr := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def hg5ababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabba : SqPack.T5.Geo12.S28e0dc78bbe8c36b.fees.valid (3/32768) (7/65536) r5ababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e0dc78bbe8c36b.valid
theorem cents5ababaaaaabba : SqPack.T5.Geo12.S28e0dc78bbe8c36b.fees.pass 5 94 (select hg5ababaaaaabba hw) (select vg5ababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabba hg5ababaaaaabba vg5ababaaaaabba cents5ababaaaaabba
noncomputable def r5ababaaaaabbb : Panel := {r5ababaaaaabb with yl := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def r5ababaaaaabbba : Panel := {r5ababaaaaabbb with yr := r5ababaaaaabbb.yl.mid r5ababaaaaabbb.yr}
noncomputable def hg5ababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbba : SqPack.T5.Geo12.Se003d9f0ab063811.fees.valid (3/32768) (7/65536) r5ababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se003d9f0ab063811.valid
theorem cents5ababaaaaabbba : SqPack.T5.Geo12.Se003d9f0ab063811.fees.pass 5 94 (select hg5ababaaaaabbba hw) (select vg5ababaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaabbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbba hg5ababaaaaabbba vg5ababaaaaabbba cents5ababaaaaabbba
noncomputable def r5ababaaaaabbbb : Panel := {r5ababaaaaabbb with yl := r5ababaaaaabbb.yl.mid r5ababaaaaabbb.yr}
noncomputable def r5ababaaaaabbbba : Panel := {r5ababaaaaabbbb with yr := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def r5ababaaaaabbbbaa : Panel := {r5ababaaaaabbbba with yr := r5ababaaaaabbbba.yl.mid r5ababaaaaabbbba.yr}
noncomputable def hg5ababaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbaa : SqPack.T5.Geo12.S82edd621014c7604.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82edd621014c7604.valid
theorem cents5ababaaaaabbbbaa : SqPack.T5.Geo12.S82edd621014c7604.fees.pass 5 94 (select hg5ababaaaaabbbbaa hw) (select vg5ababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaabbbbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbaa hg5ababaaaaabbbbaa vg5ababaaaaabbbbaa cents5ababaaaaabbbbaa
noncomputable def r5ababaaaaabbbbab : Panel := {r5ababaaaaabbbba with yl := r5ababaaaaabbbba.yl.mid r5ababaaaaabbbba.yr}
noncomputable def r5ababaaaaabbbbaba : Panel := {r5ababaaaaabbbbab with xr := r5ababaaaaabbbbab.xl.mid r5ababaaaaabbbbab.xr}
noncomputable def r5ababaaaaabbbbabaa : Panel := {r5ababaaaaabbbbaba with yr := r5ababaaaaabbbbaba.yl.mid r5ababaaaaabbbbaba.yr}
noncomputable def hg5ababaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbabaa : SqPack.T5.Geo12.S58d0fc1318f391e3.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d0fc1318f391e3.valid
theorem cents5ababaaaaabbbbabaa : SqPack.T5.Geo12.S58d0fc1318f391e3.fees.pass 5 94 (select hg5ababaaaaabbbbabaa hw) (select vg5ababaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaaaaabbbbabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbabaa hg5ababaaaaabbbbabaa vg5ababaaaaabbbbabaa cents5ababaaaaabbbbabaa
noncomputable def r5ababaaaaabbbbabab : Panel := {r5ababaaaaabbbbaba with yl := r5ababaaaaabbbbaba.yl.mid r5ababaaaaabbbbaba.yr}
noncomputable def hg5ababaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbabab : SqPack.T5.Geo12.S7ee3665689e090ba.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee3665689e090ba.valid
theorem cents5ababaaaaabbbbabab : SqPack.T5.Geo12.S7ee3665689e090ba.fees.pass 5 94 (select hg5ababaaaaabbbbabab hw) (select vg5ababaaaaabbbbabab vw) = true := by decide +kernel
theorem g5ababaaaaabbbbabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbabab hg5ababaaaaabbbbabab vg5ababaaaaabbbbabab cents5ababaaaaabbbbabab
theorem g5ababaaaaabbbbaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbaba := cutY (region := r5ababaaaaabbbbaba) g5ababaaaaabbbbabaa g5ababaaaaabbbbabab
noncomputable def r5ababaaaaabbbbabb : Panel := {r5ababaaaaabbbbab with xl := r5ababaaaaabbbbab.xl.mid r5ababaaaaabbbbab.xr}
noncomputable def hg5ababaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbabb : SqPack.T5.Geo12.S1a0f09ddbd05fcb9.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0f09ddbd05fcb9.valid
theorem cents5ababaaaaabbbbabb : SqPack.T5.Geo12.S1a0f09ddbd05fcb9.fees.pass 5 94 (select hg5ababaaaaabbbbabb hw) (select vg5ababaaaaabbbbabb vw) = true := by decide +kernel
theorem g5ababaaaaabbbbabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbabb hg5ababaaaaabbbbabb vg5ababaaaaabbbbabb cents5ababaaaaabbbbabb
theorem g5ababaaaaabbbbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbab := cutX (region := r5ababaaaaabbbbab) g5ababaaaaabbbbaba g5ababaaaaabbbbabb
theorem g5ababaaaaabbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbba := cutY (region := r5ababaaaaabbbba) g5ababaaaaabbbbaa g5ababaaaaabbbbab
noncomputable def r5ababaaaaabbbbb : Panel := {r5ababaaaaabbbb with yl := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def r5ababaaaaabbbbba : Panel := {r5ababaaaaabbbbb with xr := r5ababaaaaabbbbb.xl.mid r5ababaaaaabbbbb.xr}
noncomputable def hg5ababaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbba : SqPack.T5.Geo12.S5da8935e044a090c.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da8935e044a090c.valid
theorem cents5ababaaaaabbbbba : SqPack.T5.Geo12.S5da8935e044a090c.fees.pass 5 94 (select hg5ababaaaaabbbbba hw) (select vg5ababaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbba hg5ababaaaaabbbbba vg5ababaaaaabbbbba cents5ababaaaaabbbbba
noncomputable def r5ababaaaaabbbbbb : Panel := {r5ababaaaaabbbbb with xl := r5ababaaaaabbbbb.xl.mid r5ababaaaaabbbbb.xr}
noncomputable def r5ababaaaaabbbbbba : Panel := {r5ababaaaaabbbbbb with yr := r5ababaaaaabbbbbb.yl.mid r5ababaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbbba : SqPack.T5.Geo12.Sf89230462e585a53.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89230462e585a53.valid
theorem cents5ababaaaaabbbbbba : SqPack.T5.Geo12.Sf89230462e585a53.fees.pass 5 94 (select hg5ababaaaaabbbbbba hw) (select vg5ababaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbbba hg5ababaaaaabbbbbba vg5ababaaaaabbbbbba cents5ababaaaaabbbbbba
noncomputable def r5ababaaaaabbbbbbb : Panel := {r5ababaaaaabbbbbb with yl := r5ababaaaaabbbbbb.yl.mid r5ababaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbbbb : SqPack.T5.Geo12.S55d2c9423714108c.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d2c9423714108c.valid
theorem cents5ababaaaaabbbbbbb : SqPack.T5.Geo12.S55d2c9423714108c.fees.pass 5 94 (select hg5ababaaaaabbbbbbb hw) (select vg5ababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaabbbbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbbbb hg5ababaaaaabbbbbbb vg5ababaaaaabbbbbbb cents5ababaaaaabbbbbbb
theorem g5ababaaaaabbbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbbb := cutY (region := r5ababaaaaabbbbbb) g5ababaaaaabbbbbba g5ababaaaaabbbbbbb
theorem g5ababaaaaabbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbb := cutX (region := r5ababaaaaabbbbb) g5ababaaaaabbbbba g5ababaaaaabbbbbb
theorem g5ababaaaaabbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbb := cutY (region := r5ababaaaaabbbb) g5ababaaaaabbbba g5ababaaaaabbbbb
theorem g5ababaaaaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbb := cutY (region := r5ababaaaaabbb) g5ababaaaaabbba g5ababaaaaabbbb
theorem g5ababaaaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabb := cutY (region := r5ababaaaaabb) g5ababaaaaabba g5ababaaaaabbb
theorem g5ababaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaab := cutY (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
#print axioms g5ababaaaaab
end SqPack.T5.Cell21.Alt5N94B0
