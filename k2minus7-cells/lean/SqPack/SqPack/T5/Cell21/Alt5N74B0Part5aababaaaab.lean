import SqPack.T5.Geo12.P06332
import SqPack.T5.Geo12.P06333
import SqPack.T5.Geo12.P07023
import SqPack.T5.Geo12.P07168
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaba : Panel := {r5aababaaaab with yr := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabaa : Panel := {r5aababaaaaba with xr := r5aababaaaaba.xl.mid r5aababaaaaba.xr}
noncomputable def r5aababaaaabaaa : Panel := {r5aababaaaabaa with yr := r5aababaaaabaa.yl.mid r5aababaaaabaa.yr}
noncomputable def r5aababaaaabaaaa : Panel := {r5aababaaaabaaa with xr := r5aababaaaabaaa.xl.mid r5aababaaaabaaa.xr}
noncomputable def r5aababaaaabaaaaa : Panel := {r5aababaaaabaaaa with yr := r5aababaaaabaaaa.yl.mid r5aababaaaabaaaa.yr}
noncomputable def r5aababaaaabaaaaaa : Panel := {r5aababaaaabaaaaa with xr := r5aababaaaabaaaaa.xl.mid r5aababaaaabaaaaa.xr}
noncomputable def r5aababaaaabaaaaaaa : Panel := {r5aababaaaabaaaaaa with yr := r5aababaaaabaaaaaa.yl.mid r5aababaaaabaaaaaa.yr}
noncomputable def hg5aababaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaaa : SqPack.T5.Geo12.Sb01da3af7e619ff6.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01da3af7e619ff6.valid
theorem cents5aababaaaabaaaaaaa : SqPack.T5.Geo12.Sb01da3af7e619ff6.fees.pass 5 74 (select hg5aababaaaabaaaaaaa hw) (select vg5aababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaaa hg5aababaaaabaaaaaaa vg5aababaaaabaaaaaaa cents5aababaaaabaaaaaaa
noncomputable def r5aababaaaabaaaaaab : Panel := {r5aababaaaabaaaaaa with yl := r5aababaaaabaaaaaa.yl.mid r5aababaaaabaaaaaa.yr}
noncomputable def r5aababaaaabaaaaaaba : Panel := {r5aababaaaabaaaaaab with yr := r5aababaaaabaaaaaab.yl.mid r5aababaaaabaaaaaab.yr}
noncomputable def hg5aababaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaaba : SqPack.T5.Geo12.Sef1e493ae83b4427.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1e493ae83b4427.valid
theorem cents5aababaaaabaaaaaaba : SqPack.T5.Geo12.Sef1e493ae83b4427.fees.pass 5 74 (select hg5aababaaaabaaaaaaba hw) (select vg5aababaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaaba : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaaba hg5aababaaaabaaaaaaba vg5aababaaaabaaaaaaba cents5aababaaaabaaaaaaba
noncomputable def r5aababaaaabaaaaaabb : Panel := {r5aababaaaabaaaaaab with yl := r5aababaaaabaaaaaab.yl.mid r5aababaaaabaaaaaab.yr}
noncomputable def r5aababaaaabaaaaaabba : Panel := {r5aababaaaabaaaaaabb with yr := r5aababaaaabaaaaaabb.yl.mid r5aababaaaabaaaaaabb.yr}
noncomputable def hg5aababaaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaabba : SqPack.T5.Geo12.S63141629a435e65f.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63141629a435e65f.valid
theorem cents5aababaaaabaaaaaabba : SqPack.T5.Geo12.S63141629a435e65f.fees.pass 5 74 (select hg5aababaaaabaaaaaabba hw) (select vg5aababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabba : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabba hg5aababaaaabaaaaaabba vg5aababaaaabaaaaaabba cents5aababaaaabaaaaaabba
noncomputable def r5aababaaaabaaaaaabbb : Panel := {r5aababaaaabaaaaaabb with yl := r5aababaaaabaaaaaabb.yl.mid r5aababaaaabaaaaaabb.yr}
noncomputable def hg5aababaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaabbb : SqPack.T5.Geo12.S09072fa17e61d229.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09072fa17e61d229.valid
theorem cents5aababaaaabaaaaaabbb : SqPack.T5.Geo12.S09072fa17e61d229.fees.pass 5 74 (select hg5aababaaaabaaaaaabbb hw) (select vg5aababaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabbb : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabbb hg5aababaaaabaaaaaabbb vg5aababaaaabaaaaaabbb cents5aababaaaabaaaaaabbb
theorem g5aababaaaabaaaaaabb : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaaaabb := cutY (region := r5aababaaaabaaaaaabb) g5aababaaaabaaaaaabba g5aababaaaabaaaaaabbb
theorem g5aababaaaabaaaaaab : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaaaab := cutY (region := r5aababaaaabaaaaaab) g5aababaaaabaaaaaaba g5aababaaaabaaaaaabb
theorem g5aababaaaabaaaaaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaaaa := cutY (region := r5aababaaaabaaaaaa) g5aababaaaabaaaaaaa g5aababaaaabaaaaaab
noncomputable def r5aababaaaabaaaaab : Panel := {r5aababaaaabaaaaa with xl := r5aababaaaabaaaaa.xl.mid r5aababaaaabaaaaa.xr}
noncomputable def hg5aababaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaab : SqPack.T5.Geo12.S957c25ab93e41976.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957c25ab93e41976.valid
theorem cents5aababaaaabaaaaab : SqPack.T5.Geo12.S957c25ab93e41976.fees.pass 5 74 (select hg5aababaaaabaaaaab hw) (select vg5aababaaaabaaaaab vw) = true := by decide +kernel
theorem g5aababaaaabaaaaab : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaab hg5aababaaaabaaaaab vg5aababaaaabaaaaab cents5aababaaaabaaaaab
theorem g5aababaaaabaaaaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaaa := cutX (region := r5aababaaaabaaaaa) g5aababaaaabaaaaaa g5aababaaaabaaaaab
noncomputable def r5aababaaaabaaaab : Panel := {r5aababaaaabaaaa with yl := r5aababaaaabaaaa.yl.mid r5aababaaaabaaaa.yr}
noncomputable def hg5aababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaab : SqPack.T5.Geo12.Sb64621f30b53b788.fees.valid (5/131072) (3/65536) r5aababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64621f30b53b788.valid
theorem cents5aababaaaabaaaab : SqPack.T5.Geo12.Sb64621f30b53b788.fees.pass 5 74 (select hg5aababaaaabaaaab hw) (select vg5aababaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaabaaaab : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaab hg5aababaaaabaaaab vg5aababaaaabaaaab cents5aababaaaabaaaab
theorem g5aababaaaabaaaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaa := cutY (region := r5aababaaaabaaaa) g5aababaaaabaaaaa g5aababaaaabaaaab
noncomputable def r5aababaaaabaaab : Panel := {r5aababaaaabaaa with xl := r5aababaaaabaaa.xl.mid r5aababaaaabaaa.xr}
noncomputable def r5aababaaaabaaaba : Panel := {r5aababaaaabaaab with yr := r5aababaaaabaaab.yl.mid r5aababaaaabaaab.yr}
noncomputable def hg5aababaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaba : SqPack.T5.Geo12.S01b35b7fc92fc539.fees.valid (5/131072) (3/65536) r5aababaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b35b7fc92fc539.valid
theorem cents5aababaaaabaaaba : SqPack.T5.Geo12.S01b35b7fc92fc539.fees.pass 5 74 (select hg5aababaaaabaaaba hw) (select vg5aababaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaabaaaba : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaba hg5aababaaaabaaaba vg5aababaaaabaaaba cents5aababaaaabaaaba
noncomputable def r5aababaaaabaaabb : Panel := {r5aababaaaabaaab with yl := r5aababaaaabaaab.yl.mid r5aababaaaabaaab.yr}
noncomputable def r5aababaaaabaaabba : Panel := {r5aababaaaabaaabb with xr := r5aababaaaabaaabb.xl.mid r5aababaaaabaaabb.xr}
noncomputable def hg5aababaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabba : SqPack.T5.Geo12.S69b4ec2fe615e663.fees.valid (5/131072) (3/65536) r5aababaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b4ec2fe615e663.valid
theorem cents5aababaaaabaaabba : SqPack.T5.Geo12.S69b4ec2fe615e663.fees.pass 5 74 (select hg5aababaaaabaaabba hw) (select vg5aababaaaabaaabba vw) = true := by decide +kernel
theorem g5aababaaaabaaabba : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabba hg5aababaaaabaaabba vg5aababaaaabaaabba cents5aababaaaabaaabba
noncomputable def r5aababaaaabaaabbb : Panel := {r5aababaaaabaaabb with xl := r5aababaaaabaaabb.xl.mid r5aababaaaabaaabb.xr}
noncomputable def r5aababaaaabaaabbba : Panel := {r5aababaaaabaaabbb with yr := r5aababaaaabaaabbb.yl.mid r5aababaaaabaaabbb.yr}
noncomputable def r5aababaaaabaaabbbaa : Panel := {r5aababaaaabaaabbba with yr := r5aababaaaabaaabbba.yl.mid r5aababaaaabaaabbba.yr}
noncomputable def r5aababaaaabaaabbbaaa : Panel := {r5aababaaaabaaabbbaa with yr := r5aababaaaabaaabbbaa.yl.mid r5aababaaaabaaabbbaa.yr}
noncomputable def hg5aababaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbaaa : SqPack.T5.Geo12.S6577352da01943d6.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6577352da01943d6.valid
theorem cents5aababaaaabaaabbbaaa : SqPack.T5.Geo12.S6577352da01943d6.fees.pass 5 74 (select hg5aababaaaabaaabbbaaa hw) (select vg5aababaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaaa hg5aababaaaabaaabbbaaa vg5aababaaaabaaabbbaaa cents5aababaaaabaaabbbaaa
noncomputable def r5aababaaaabaaabbbaab : Panel := {r5aababaaaabaaabbbaa with yl := r5aababaaaabaaabbbaa.yl.mid r5aababaaaabaaabbbaa.yr}
noncomputable def hg5aababaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbaab : SqPack.T5.Geo12.Sc451628d7451dcb7.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc451628d7451dcb7.valid
theorem cents5aababaaaabaaabbbaab : SqPack.T5.Geo12.Sc451628d7451dcb7.fees.pass 5 74 (select hg5aababaaaabaaabbbaab hw) (select vg5aababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaab : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaab hg5aababaaaabaaabbbaab vg5aababaaaabaaabbbaab cents5aababaaaabaaabbbaab
theorem g5aababaaaabaaabbbaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaabbbaa := cutY (region := r5aababaaaabaaabbbaa) g5aababaaaabaaabbbaaa g5aababaaaabaaabbbaab
noncomputable def r5aababaaaabaaabbbab : Panel := {r5aababaaaabaaabbba with yl := r5aababaaaabaaabbba.yl.mid r5aababaaaabaaabbba.yr}
noncomputable def hg5aababaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbab : SqPack.T5.Geo12.Sfda559b74cdf832c.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda559b74cdf832c.valid
theorem cents5aababaaaabaaabbbab : SqPack.T5.Geo12.Sfda559b74cdf832c.fees.pass 5 74 (select hg5aababaaaabaaabbbab hw) (select vg5aababaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbab : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbab hg5aababaaaabaaabbbab vg5aababaaaabaaabbbab cents5aababaaaabaaabbbab
theorem g5aababaaaabaaabbba : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaabbba := cutY (region := r5aababaaaabaaabbba) g5aababaaaabaaabbbaa g5aababaaaabaaabbbab
noncomputable def r5aababaaaabaaabbbb : Panel := {r5aababaaaabaaabbb with yl := r5aababaaaabaaabbb.yl.mid r5aababaaaabaaabbb.yr}
noncomputable def hg5aababaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbb : SqPack.T5.Geo12.S2261e4f4161aceea.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2261e4f4161aceea.valid
theorem cents5aababaaaabaaabbbb : SqPack.T5.Geo12.S2261e4f4161aceea.fees.pass 5 74 (select hg5aababaaaabaaabbbb hw) (select vg5aababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbb : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbb hg5aababaaaabaaabbbb vg5aababaaaabaaabbbb cents5aababaaaabaaabbbb
theorem g5aababaaaabaaabbb : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaabbb := cutY (region := r5aababaaaabaaabbb) g5aababaaaabaaabbba g5aababaaaabaaabbbb
theorem g5aababaaaabaaabb : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaabb := cutX (region := r5aababaaaabaaabb) g5aababaaaabaaabba g5aababaaaabaaabbb
theorem g5aababaaaabaaab : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaab := cutY (region := r5aababaaaabaaab) g5aababaaaabaaaba g5aababaaaabaaabb
theorem g5aababaaaabaaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabaaa := cutX (region := r5aababaaaabaaa) g5aababaaaabaaaa g5aababaaaabaaab
noncomputable def r5aababaaaabaab : Panel := {r5aababaaaabaa with yl := r5aababaaaabaa.yl.mid r5aababaaaabaa.yr}
noncomputable def hg5aababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaab : SqPack.T5.Geo12.S5c111a461ac3e7b6.fees.valid (5/131072) (3/65536) r5aababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c111a461ac3e7b6.valid
theorem cents5aababaaaabaab : SqPack.T5.Geo12.S5c111a461ac3e7b6.fees.pass 5 74 (select hg5aababaaaabaab hw) (select vg5aababaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaabaab : At table 5 74 (5/131072) (3/65536) r5aababaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaab hg5aababaaaabaab vg5aababaaaabaab cents5aababaaaabaab
theorem g5aababaaaabaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabaa := cutY (region := r5aababaaaabaa) g5aababaaaabaaa g5aababaaaabaab
noncomputable def r5aababaaaabab : Panel := {r5aababaaaaba with xl := r5aababaaaaba.xl.mid r5aababaaaaba.xr}
noncomputable def r5aababaaaababa : Panel := {r5aababaaaabab with yr := r5aababaaaabab.yl.mid r5aababaaaabab.yr}
noncomputable def r5aababaaaababaa : Panel := {r5aababaaaababa with yr := r5aababaaaababa.yl.mid r5aababaaaababa.yr}
noncomputable def hg5aababaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaa : SqPack.T5.Geo12.S9262b1a8d64e47b6.fees.valid (5/131072) (3/65536) r5aababaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9262b1a8d64e47b6.valid
theorem cents5aababaaaababaa : SqPack.T5.Geo12.S9262b1a8d64e47b6.fees.pass 5 74 (select hg5aababaaaababaa hw) (select vg5aababaaaababaa vw) = true := by decide +kernel
theorem g5aababaaaababaa : At table 5 74 (5/131072) (3/65536) r5aababaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaa hg5aababaaaababaa vg5aababaaaababaa cents5aababaaaababaa
noncomputable def r5aababaaaababab : Panel := {r5aababaaaababa with yl := r5aababaaaababa.yl.mid r5aababaaaababa.yr}
noncomputable def r5aababaaaabababa : Panel := {r5aababaaaababab with yr := r5aababaaaababab.yl.mid r5aababaaaababab.yr}
noncomputable def r5aababaaaabababaa : Panel := {r5aababaaaabababa with yr := r5aababaaaabababa.yl.mid r5aababaaaabababa.yr}
noncomputable def hg5aababaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabababaa : SqPack.T5.Geo12.S3bfa91fdabb7861a.fees.valid (5/131072) (3/65536) r5aababaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfa91fdabb7861a.valid
theorem cents5aababaaaabababaa : SqPack.T5.Geo12.S3bfa91fdabb7861a.fees.pass 5 74 (select hg5aababaaaabababaa hw) (select vg5aababaaaabababaa vw) = true := by decide +kernel
theorem g5aababaaaabababaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababaa hg5aababaaaabababaa vg5aababaaaabababaa cents5aababaaaabababaa
noncomputable def r5aababaaaabababab : Panel := {r5aababaaaabababa with yl := r5aababaaaabababa.yl.mid r5aababaaaabababa.yr}
noncomputable def r5aababaaaababababa : Panel := {r5aababaaaabababab with xr := r5aababaaaabababab.xl.mid r5aababaaaabababab.xr}
noncomputable def r5aababaaaababababaa : Panel := {r5aababaaaababababa with xr := r5aababaaaababababa.xl.mid r5aababaaaababababa.xr}
noncomputable def hg5aababaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababababaa : SqPack.T5.Geo12.S6284573a09c82745.fees.valid (5/131072) (3/65536) r5aababaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6284573a09c82745.valid
theorem cents5aababaaaababababaa : SqPack.T5.Geo12.S6284573a09c82745.fees.pass 5 74 (select hg5aababaaaababababaa hw) (select vg5aababaaaababababaa vw) = true := by decide +kernel
theorem g5aababaaaababababaa : At table 5 74 (5/131072) (3/65536) r5aababaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababababaa hg5aababaaaababababaa vg5aababaaaababababaa cents5aababaaaababababaa
noncomputable def r5aababaaaababababab : Panel := {r5aababaaaababababa with xl := r5aababaaaababababa.xl.mid r5aababaaaababababa.xr}
noncomputable def r5aababaaaabababababa : Panel := {r5aababaaaababababab with yr := r5aababaaaababababab.yl.mid r5aababaaaababababab.yr}
noncomputable def hg5aababaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabababababa : SqPack.T5.Geo12.S3ab6aa38d326f9d3.fees.valid (5/131072) (3/65536) r5aababaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab6aa38d326f9d3.valid
theorem cents5aababaaaabababababa : SqPack.T5.Geo12.S3ab6aa38d326f9d3.fees.pass 5 74 (select hg5aababaaaabababababa hw) (select vg5aababaaaabababababa vw) = true := by decide +kernel
theorem g5aababaaaabababababa : At table 5 74 (5/131072) (3/65536) r5aababaaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababababa hg5aababaaaabababababa vg5aababaaaabababababa cents5aababaaaabababababa
noncomputable def r5aababaaaabababababb : Panel := {r5aababaaaababababab with yl := r5aababaaaababababab.yl.mid r5aababaaaababababab.yr}
noncomputable def hg5aababaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabababababb : SqPack.T5.Geo12.Seb755e7d21e06974.fees.valid (5/131072) (3/65536) r5aababaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb755e7d21e06974.valid
theorem cents5aababaaaabababababb : SqPack.T5.Geo12.Seb755e7d21e06974.fees.pass 5 74 (select hg5aababaaaabababababb hw) (select vg5aababaaaabababababb vw) = true := by decide +kernel
theorem g5aababaaaabababababb : At table 5 74 (5/131072) (3/65536) r5aababaaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababababb hg5aababaaaabababababb vg5aababaaaabababababb cents5aababaaaabababababb
theorem g5aababaaaababababab : At table 5 74 (5/131072) (3/65536) r5aababaaaababababab := cutY (region := r5aababaaaababababab) g5aababaaaabababababa g5aababaaaabababababb
theorem g5aababaaaababababa : At table 5 74 (5/131072) (3/65536) r5aababaaaababababa := cutX (region := r5aababaaaababababa) g5aababaaaababababaa g5aababaaaababababab
noncomputable def r5aababaaaababababb : Panel := {r5aababaaaabababab with xl := r5aababaaaabababab.xl.mid r5aababaaaabababab.xr}
noncomputable def hg5aababaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababababb : SqPack.T5.Geo12.S5e2943351755e7c3.fees.valid (5/131072) (3/65536) r5aababaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2943351755e7c3.valid
theorem cents5aababaaaababababb : SqPack.T5.Geo12.S5e2943351755e7c3.fees.pass 5 74 (select hg5aababaaaababababb hw) (select vg5aababaaaababababb vw) = true := by decide +kernel
theorem g5aababaaaababababb : At table 5 74 (5/131072) (3/65536) r5aababaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababababb hg5aababaaaababababb vg5aababaaaababababb cents5aababaaaababababb
theorem g5aababaaaabababab : At table 5 74 (5/131072) (3/65536) r5aababaaaabababab := cutX (region := r5aababaaaabababab) g5aababaaaababababa g5aababaaaababababb
theorem g5aababaaaabababa : At table 5 74 (5/131072) (3/65536) r5aababaaaabababa := cutY (region := r5aababaaaabababa) g5aababaaaabababaa g5aababaaaabababab
noncomputable def r5aababaaaabababb : Panel := {r5aababaaaababab with yl := r5aababaaaababab.yl.mid r5aababaaaababab.yr}
noncomputable def hg5aababaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabababb : SqPack.T5.Geo12.S6a81f2f216925d04.fees.valid (5/131072) (3/65536) r5aababaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a81f2f216925d04.valid
theorem cents5aababaaaabababb : SqPack.T5.Geo12.S6a81f2f216925d04.fees.pass 5 74 (select hg5aababaaaabababb hw) (select vg5aababaaaabababb vw) = true := by decide +kernel
theorem g5aababaaaabababb : At table 5 74 (5/131072) (3/65536) r5aababaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababb hg5aababaaaabababb vg5aababaaaabababb cents5aababaaaabababb
theorem g5aababaaaababab : At table 5 74 (5/131072) (3/65536) r5aababaaaababab := cutY (region := r5aababaaaababab) g5aababaaaabababa g5aababaaaabababb
theorem g5aababaaaababa : At table 5 74 (5/131072) (3/65536) r5aababaaaababa := cutY (region := r5aababaaaababa) g5aababaaaababaa g5aababaaaababab
noncomputable def r5aababaaaababb : Panel := {r5aababaaaabab with yl := r5aababaaaabab.yl.mid r5aababaaaabab.yr}
noncomputable def hg5aababaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababb : SqPack.T5.Geo12.S12e9b913769304ab.fees.valid (5/131072) (3/65536) r5aababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e9b913769304ab.valid
theorem cents5aababaaaababb : SqPack.T5.Geo12.S12e9b913769304ab.fees.pass 5 74 (select hg5aababaaaababb hw) (select vg5aababaaaababb vw) = true := by decide +kernel
theorem g5aababaaaababb : At table 5 74 (5/131072) (3/65536) r5aababaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababb hg5aababaaaababb vg5aababaaaababb cents5aababaaaababb
theorem g5aababaaaabab : At table 5 74 (5/131072) (3/65536) r5aababaaaabab := cutY (region := r5aababaaaabab) g5aababaaaababa g5aababaaaababb
theorem g5aababaaaaba : At table 5 74 (5/131072) (3/65536) r5aababaaaaba := cutX (region := r5aababaaaaba) g5aababaaaabaa g5aababaaaabab
noncomputable def r5aababaaaabb : Panel := {r5aababaaaab with yl := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabba : Panel := {r5aababaaaabb with yr := r5aababaaaabb.yl.mid r5aababaaaabb.yr}
noncomputable def hg5aababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabba : SqPack.T5.Geo12.Sdb059c73dbbe7fff.fees.valid (5/131072) (3/65536) r5aababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb059c73dbbe7fff.valid
theorem cents5aababaaaabba : SqPack.T5.Geo12.Sdb059c73dbbe7fff.fees.pass 5 74 (select hg5aababaaaabba hw) (select vg5aababaaaabba vw) = true := by decide +kernel
theorem g5aababaaaabba : At table 5 74 (5/131072) (3/65536) r5aababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabba hg5aababaaaabba vg5aababaaaabba cents5aababaaaabba
noncomputable def r5aababaaaabbb : Panel := {r5aababaaaabb with yl := r5aababaaaabb.yl.mid r5aababaaaabb.yr}
noncomputable def r5aababaaaabbba : Panel := {r5aababaaaabbb with yr := r5aababaaaabbb.yl.mid r5aababaaaabbb.yr}
noncomputable def hg5aababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbba : SqPack.T5.Geo12.Se76d5523dbd8de35.fees.valid (5/131072) (3/65536) r5aababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76d5523dbd8de35.valid
theorem cents5aababaaaabbba : SqPack.T5.Geo12.Se76d5523dbd8de35.fees.pass 5 74 (select hg5aababaaaabbba hw) (select vg5aababaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaabbba : At table 5 74 (5/131072) (3/65536) r5aababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbba hg5aababaaaabbba vg5aababaaaabbba cents5aababaaaabbba
noncomputable def r5aababaaaabbbb : Panel := {r5aababaaaabbb with yl := r5aababaaaabbb.yl.mid r5aababaaaabbb.yr}
noncomputable def r5aababaaaabbbba : Panel := {r5aababaaaabbbb with yr := r5aababaaaabbbb.yl.mid r5aababaaaabbbb.yr}
noncomputable def r5aababaaaabbbbaa : Panel := {r5aababaaaabbbba with xr := r5aababaaaabbbba.xl.mid r5aababaaaabbbba.xr}
noncomputable def r5aababaaaabbbbaaa : Panel := {r5aababaaaabbbbaa with xr := r5aababaaaabbbbaa.xl.mid r5aababaaaabbbbaa.xr}
noncomputable def r5aababaaaabbbbaaaa : Panel := {r5aababaaaabbbbaaa with yr := r5aababaaaabbbbaaa.yl.mid r5aababaaaabbbbaaa.yr}
noncomputable def hg5aababaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbaaaa : SqPack.T5.Geo12.Sa8bdd8c1a1418ac9.fees.valid (5/131072) (3/65536) r5aababaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bdd8c1a1418ac9.valid
theorem cents5aababaaaabbbbaaaa : SqPack.T5.Geo12.Sa8bdd8c1a1418ac9.fees.pass 5 74 (select hg5aababaaaabbbbaaaa hw) (select vg5aababaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaabbbbaaaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbaaaa hg5aababaaaabbbbaaaa vg5aababaaaabbbbaaaa cents5aababaaaabbbbaaaa
noncomputable def r5aababaaaabbbbaaab : Panel := {r5aababaaaabbbbaaa with yl := r5aababaaaabbbbaaa.yl.mid r5aababaaaabbbbaaa.yr}
noncomputable def hg5aababaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbaaab : SqPack.T5.Geo12.S1273688113ef72e9.fees.valid (5/131072) (3/65536) r5aababaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1273688113ef72e9.valid
theorem cents5aababaaaabbbbaaab : SqPack.T5.Geo12.S1273688113ef72e9.fees.pass 5 74 (select hg5aababaaaabbbbaaab hw) (select vg5aababaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aababaaaabbbbaaab : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbaaab hg5aababaaaabbbbaaab vg5aababaaaabbbbaaab cents5aababaaaabbbbaaab
theorem g5aababaaaabbbbaaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbaaa := cutY (region := r5aababaaaabbbbaaa) g5aababaaaabbbbaaaa g5aababaaaabbbbaaab
noncomputable def r5aababaaaabbbbaab : Panel := {r5aababaaaabbbbaa with xl := r5aababaaaabbbbaa.xl.mid r5aababaaaabbbbaa.xr}
noncomputable def hg5aababaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbaab : SqPack.T5.Geo12.Sba4247a636e41f04.fees.valid (5/131072) (3/65536) r5aababaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4247a636e41f04.valid
theorem cents5aababaaaabbbbaab : SqPack.T5.Geo12.Sba4247a636e41f04.fees.pass 5 74 (select hg5aababaaaabbbbaab hw) (select vg5aababaaaabbbbaab vw) = true := by decide +kernel
theorem g5aababaaaabbbbaab : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbaab hg5aababaaaabbbbaab vg5aababaaaabbbbaab cents5aababaaaabbbbaab
theorem g5aababaaaabbbbaa : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbaa := cutX (region := r5aababaaaabbbbaa) g5aababaaaabbbbaaa g5aababaaaabbbbaab
noncomputable def r5aababaaaabbbbab : Panel := {r5aababaaaabbbba with xl := r5aababaaaabbbba.xl.mid r5aababaaaabbbba.xr}
noncomputable def hg5aababaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbab : SqPack.T5.Geo12.S948add99261524d5.fees.valid (5/131072) (3/65536) r5aababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948add99261524d5.valid
theorem cents5aababaaaabbbbab : SqPack.T5.Geo12.S948add99261524d5.fees.pass 5 74 (select hg5aababaaaabbbbab hw) (select vg5aababaaaabbbbab vw) = true := by decide +kernel
theorem g5aababaaaabbbbab : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbab hg5aababaaaabbbbab vg5aababaaaabbbbab cents5aababaaaabbbbab
theorem g5aababaaaabbbba : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbba := cutX (region := r5aababaaaabbbba) g5aababaaaabbbbaa g5aababaaaabbbbab
noncomputable def r5aababaaaabbbbb : Panel := {r5aababaaaabbbb with yl := r5aababaaaabbbb.yl.mid r5aababaaaabbbb.yr}
noncomputable def r5aababaaaabbbbba : Panel := {r5aababaaaabbbbb with xr := r5aababaaaabbbbb.xl.mid r5aababaaaabbbbb.xr}
noncomputable def hg5aababaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbba : SqPack.T5.Geo12.S3f871210637ac5e1.fees.valid (5/131072) (3/65536) r5aababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f871210637ac5e1.valid
theorem cents5aababaaaabbbbba : SqPack.T5.Geo12.S3f871210637ac5e1.fees.pass 5 74 (select hg5aababaaaabbbbba hw) (select vg5aababaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaaaabbbbba : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbba hg5aababaaaabbbbba vg5aababaaaabbbbba cents5aababaaaabbbbba
noncomputable def r5aababaaaabbbbbb : Panel := {r5aababaaaabbbbb with xl := r5aababaaaabbbbb.xl.mid r5aababaaaabbbbb.xr}
noncomputable def r5aababaaaabbbbbba : Panel := {r5aababaaaabbbbbb with yr := r5aababaaaabbbbbb.yl.mid r5aababaaaabbbbbb.yr}
noncomputable def hg5aababaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbbba : SqPack.T5.Geo12.S88b28ff3789f1adf.fees.valid (5/131072) (3/65536) r5aababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b28ff3789f1adf.valid
theorem cents5aababaaaabbbbbba : SqPack.T5.Geo12.S88b28ff3789f1adf.fees.pass 5 74 (select hg5aababaaaabbbbbba hw) (select vg5aababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababaaaabbbbbba : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbbba hg5aababaaaabbbbbba vg5aababaaaabbbbbba cents5aababaaaabbbbbba
noncomputable def r5aababaaaabbbbbbb : Panel := {r5aababaaaabbbbbb with yl := r5aababaaaabbbbbb.yl.mid r5aababaaaabbbbbb.yr}
noncomputable def hg5aababaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbbbb : SqPack.T5.Geo12.S6b4aaab629e2d092.fees.valid (5/131072) (3/65536) r5aababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4aaab629e2d092.valid
theorem cents5aababaaaabbbbbbb : SqPack.T5.Geo12.S6b4aaab629e2d092.fees.pass 5 74 (select hg5aababaaaabbbbbbb hw) (select vg5aababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaabbbbbbb : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbbbb hg5aababaaaabbbbbbb vg5aababaaaabbbbbbb cents5aababaaaabbbbbbb
theorem g5aababaaaabbbbbb : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbbb := cutY (region := r5aababaaaabbbbbb) g5aababaaaabbbbbba g5aababaaaabbbbbbb
theorem g5aababaaaabbbbb : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbbb := cutX (region := r5aababaaaabbbbb) g5aababaaaabbbbba g5aababaaaabbbbbb
theorem g5aababaaaabbbb : At table 5 74 (5/131072) (3/65536) r5aababaaaabbbb := cutY (region := r5aababaaaabbbb) g5aababaaaabbbba g5aababaaaabbbbb
theorem g5aababaaaabbb : At table 5 74 (5/131072) (3/65536) r5aababaaaabbb := cutY (region := r5aababaaaabbb) g5aababaaaabbba g5aababaaaabbbb
theorem g5aababaaaabb : At table 5 74 (5/131072) (3/65536) r5aababaaaabb := cutY (region := r5aababaaaabb) g5aababaaaabba g5aababaaaabbb
theorem g5aababaaaab : At table 5 74 (5/131072) (3/65536) r5aababaaaab := cutY (region := r5aababaaaab) g5aababaaaaba g5aababaaaabb
#print axioms g5aababaaaab
end SqPack.T5.Cell21.Alt5N74B0
