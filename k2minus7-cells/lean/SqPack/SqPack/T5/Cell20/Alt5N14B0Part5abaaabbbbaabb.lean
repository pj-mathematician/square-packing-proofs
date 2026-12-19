import SqPack.T5.Geo12.P00367
import SqPack.T5.Geo12.P00368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbbaabb : Panel := {r5abaaabbbbaab with xl := r5abaaabbbbaab.xl.mid r5abaaabbbbaab.xr}
noncomputable def r5abaaabbbbaabba : Panel := {r5abaaabbbbaabb with yr := r5abaaabbbbaabb.yl.mid r5abaaabbbbaabb.yr}
noncomputable def r5abaaabbbbaabbaa : Panel := {r5abaaabbbbaabba with xr := r5abaaabbbbaabba.xl.mid r5abaaabbbbaabba.xr}
noncomputable def r5abaaabbbbaabbaaa : Panel := {r5abaaabbbbaabbaa with yr := r5abaaabbbbaabbaa.yl.mid r5abaaabbbbaabbaa.yr}
noncomputable def hg5abaaabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaaa : SqPack.T5.Geo12.S69e15086d66269a8.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e15086d66269a8.valid
theorem cents5abaaabbbbaabbaaa : SqPack.T5.Geo12.S69e15086d66269a8.fees.pass 5 14 (select hg5abaaabbbbaabbaaa hw) (select vg5abaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaaa hg5abaaabbbbaabbaaa vg5abaaabbbbaabbaaa cents5abaaabbbbaabbaaa
noncomputable def r5abaaabbbbaabbaab : Panel := {r5abaaabbbbaabbaa with yl := r5abaaabbbbaabbaa.yl.mid r5abaaabbbbaabbaa.yr}
noncomputable def r5abaaabbbbaabbaaba : Panel := {r5abaaabbbbaabbaab with yr := r5abaaabbbbaabbaab.yl.mid r5abaaabbbbaabbaab.yr}
noncomputable def r5abaaabbbbaabbaabaa : Panel := {r5abaaabbbbaabbaaba with yr := r5abaaabbbbaabbaaba.yl.mid r5abaaabbbbaabbaaba.yr}
noncomputable def r5abaaabbbbaabbaabaaa : Panel := {r5abaaabbbbaabbaabaa with xr := r5abaaabbbbaabbaabaa.xl.mid r5abaaabbbbaabbaabaa.xr}
noncomputable def r5abaaabbbbaabbaabaaaa : Panel := {r5abaaabbbbaabbaabaaa with xr := r5abaaabbbbaabbaabaaa.xl.mid r5abaaabbbbaabbaabaaa.xr}
noncomputable def r5abaaabbbbaabbaabaaaaa : Panel := {r5abaaabbbbaabbaabaaaa with yr := r5abaaabbbbaabbaabaaaa.yl.mid r5abaaabbbbaabbaabaaaa.yr}
noncomputable def hg5abaaabbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaabaaaaa : SqPack.T5.Geo12.Sb6220c69b52a17df.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6220c69b52a17df.valid
theorem cents5abaaabbbbaabbaabaaaaa : SqPack.T5.Geo12.Sb6220c69b52a17df.fees.pass 5 14 (select hg5abaaabbbbaabbaabaaaaa hw) (select vg5abaaabbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaabaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaabaaaaa hg5abaaabbbbaabbaabaaaaa vg5abaaabbbbaabbaabaaaaa cents5abaaabbbbaabbaabaaaaa
noncomputable def r5abaaabbbbaabbaabaaaab : Panel := {r5abaaabbbbaabbaabaaaa with yl := r5abaaabbbbaabbaabaaaa.yl.mid r5abaaabbbbaabbaabaaaa.yr}
noncomputable def r5abaaabbbbaabbaabaaaaba : Panel := {r5abaaabbbbaabbaabaaaab with yr := r5abaaabbbbaabbaabaaaab.yl.mid r5abaaabbbbaabbaabaaaab.yr}
noncomputable def hg5abaaabbbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaabaaaaba : SqPack.T5.Geo12.S58abe54890bd294d.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58abe54890bd294d.valid
theorem cents5abaaabbbbaabbaabaaaaba : SqPack.T5.Geo12.S58abe54890bd294d.fees.pass 5 14 (select hg5abaaabbbbaabbaabaaaaba hw) (select vg5abaaabbbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaabaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaabaaaaba hg5abaaabbbbaabbaabaaaaba vg5abaaabbbbaabbaabaaaaba cents5abaaabbbbaabbaabaaaaba
noncomputable def r5abaaabbbbaabbaabaaaabb : Panel := {r5abaaabbbbaabbaabaaaab with yl := r5abaaabbbbaabbaabaaaab.yl.mid r5abaaabbbbaabbaabaaaab.yr}
noncomputable def r5abaaabbbbaabbaabaaaabba : Panel := {r5abaaabbbbaabbaabaaaabb with yr := r5abaaabbbbaabbaabaaaabb.yl.mid r5abaaabbbbaabbaabaaaabb.yr}
noncomputable def hg5abaaabbbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaabaaaabba : SqPack.T5.Geo12.S1b8af3c767f14e22.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8af3c767f14e22.valid
theorem cents5abaaabbbbaabbaabaaaabba : SqPack.T5.Geo12.S1b8af3c767f14e22.fees.pass 5 14 (select hg5abaaabbbbaabbaabaaaabba hw) (select vg5abaaabbbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaabaaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaabaaaabba hg5abaaabbbbaabbaabaaaabba vg5abaaabbbbaabbaabaaaabba cents5abaaabbbbaabbaabaaaabba
noncomputable def r5abaaabbbbaabbaabaaaabbb : Panel := {r5abaaabbbbaabbaabaaaabb with yl := r5abaaabbbbaabbaabaaaabb.yl.mid r5abaaabbbbaabbaabaaaabb.yr}
noncomputable def hg5abaaabbbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaabaaaabbb : SqPack.T5.Geo12.S156effba03d57b9d.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156effba03d57b9d.valid
theorem cents5abaaabbbbaabbaabaaaabbb : SqPack.T5.Geo12.S156effba03d57b9d.fees.pass 5 14 (select hg5abaaabbbbaabbaabaaaabbb hw) (select vg5abaaabbbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaabaaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaabaaaabbb hg5abaaabbbbaabbaabaaaabbb vg5abaaabbbbaabbaabaaaabbb cents5abaaabbbbaabbaabaaaabbb
theorem g5abaaabbbbaabbaabaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaaaabb := cutY (region := r5abaaabbbbaabbaabaaaabb) g5abaaabbbbaabbaabaaaabba g5abaaabbbbaabbaabaaaabbb
theorem g5abaaabbbbaabbaabaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaaaab := cutY (region := r5abaaabbbbaabbaabaaaab) g5abaaabbbbaabbaabaaaaba g5abaaabbbbaabbaabaaaabb
theorem g5abaaabbbbaabbaabaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaaaa := cutY (region := r5abaaabbbbaabbaabaaaa) g5abaaabbbbaabbaabaaaaa g5abaaabbbbaabbaabaaaab
noncomputable def r5abaaabbbbaabbaabaaab : Panel := {r5abaaabbbbaabbaabaaa with xl := r5abaaabbbbaabbaabaaa.xl.mid r5abaaabbbbaabbaabaaa.xr}
noncomputable def hg5abaaabbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaabaaab : SqPack.T5.Geo12.S421867fe4e02b738.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421867fe4e02b738.valid
theorem cents5abaaabbbbaabbaabaaab : SqPack.T5.Geo12.S421867fe4e02b738.fees.pass 5 14 (select hg5abaaabbbbaabbaabaaab hw) (select vg5abaaabbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaabaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaabaaab hg5abaaabbbbaabbaabaaab vg5abaaabbbbaabbaabaaab cents5abaaabbbbaabbaabaaab
theorem g5abaaabbbbaabbaabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaaa := cutX (region := r5abaaabbbbaabbaabaaa) g5abaaabbbbaabbaabaaaa g5abaaabbbbaabbaabaaab
noncomputable def r5abaaabbbbaabbaabaab : Panel := {r5abaaabbbbaabbaabaa with xl := r5abaaabbbbaabbaabaa.xl.mid r5abaaabbbbaabbaabaa.xr}
noncomputable def hg5abaaabbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaabaab : SqPack.T5.Geo12.S9a2410a0a616c63c.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2410a0a616c63c.valid
theorem cents5abaaabbbbaabbaabaab : SqPack.T5.Geo12.S9a2410a0a616c63c.fees.pass 5 14 (select hg5abaaabbbbaabbaabaab hw) (select vg5abaaabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaabaab hg5abaaabbbbaabbaabaab vg5abaaabbbbaabbaabaab cents5abaaabbbbaabbaabaab
theorem g5abaaabbbbaabbaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabaa := cutX (region := r5abaaabbbbaabbaabaa) g5abaaabbbbaabbaabaaa g5abaaabbbbaabbaabaab
noncomputable def r5abaaabbbbaabbaabab : Panel := {r5abaaabbbbaabbaaba with yl := r5abaaabbbbaabbaaba.yl.mid r5abaaabbbbaabbaaba.yr}
noncomputable def r5abaaabbbbaabbaababa : Panel := {r5abaaabbbbaabbaabab with yr := r5abaaabbbbaabbaabab.yl.mid r5abaaabbbbaabbaabab.yr}
noncomputable def r5abaaabbbbaabbaababaa : Panel := {r5abaaabbbbaabbaababa with xr := r5abaaabbbbaabbaababa.xl.mid r5abaaabbbbaabbaababa.xr}
noncomputable def r5abaaabbbbaabbaababaaa : Panel := {r5abaaabbbbaabbaababaa with yr := r5abaaabbbbaabbaababaa.yl.mid r5abaaabbbbaabbaababaa.yr}
noncomputable def r5abaaabbbbaabbaababaaaa : Panel := {r5abaaabbbbaabbaababaaa with xr := r5abaaabbbbaabbaababaaa.xl.mid r5abaaabbbbaabbaababaaa.xr}
noncomputable def hg5abaaabbbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaababaaaa : SqPack.T5.Geo12.S426f6e2d21af481c.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426f6e2d21af481c.valid
theorem cents5abaaabbbbaabbaababaaaa : SqPack.T5.Geo12.S426f6e2d21af481c.fees.pass 5 14 (select hg5abaaabbbbaabbaababaaaa hw) (select vg5abaaabbbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaababaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaababaaaa hg5abaaabbbbaabbaababaaaa vg5abaaabbbbaabbaababaaaa cents5abaaabbbbaabbaababaaaa
noncomputable def r5abaaabbbbaabbaababaaab : Panel := {r5abaaabbbbaabbaababaaa with xl := r5abaaabbbbaabbaababaaa.xl.mid r5abaaabbbbaabbaababaaa.xr}
noncomputable def r5abaaabbbbaabbaababaaaba : Panel := {r5abaaabbbbaabbaababaaab with yr := r5abaaabbbbaabbaababaaab.yl.mid r5abaaabbbbaabbaababaaab.yr}
noncomputable def hg5abaaabbbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaababaaaba : SqPack.T5.Geo12.Sf1dcfa55c65dd984.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dcfa55c65dd984.valid
theorem cents5abaaabbbbaabbaababaaaba : SqPack.T5.Geo12.Sf1dcfa55c65dd984.fees.pass 5 14 (select hg5abaaabbbbaabbaababaaaba hw) (select vg5abaaabbbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaababaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaababaaaba hg5abaaabbbbaabbaababaaaba vg5abaaabbbbaabbaababaaaba cents5abaaabbbbaabbaababaaaba
noncomputable def r5abaaabbbbaabbaababaaabb : Panel := {r5abaaabbbbaabbaababaaab with yl := r5abaaabbbbaabbaababaaab.yl.mid r5abaaabbbbaabbaababaaab.yr}
noncomputable def hg5abaaabbbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaababaaabb : SqPack.T5.Geo12.S8670860a35d159ab.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8670860a35d159ab.valid
theorem cents5abaaabbbbaabbaababaaabb : SqPack.T5.Geo12.S8670860a35d159ab.fees.pass 5 14 (select hg5abaaabbbbaabbaababaaabb hw) (select vg5abaaabbbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaababaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaababaaabb hg5abaaabbbbaabbaababaaabb vg5abaaabbbbaabbaababaaabb cents5abaaabbbbaabbaababaaabb
theorem g5abaaabbbbaabbaababaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaababaaab := cutY (region := r5abaaabbbbaabbaababaaab) g5abaaabbbbaabbaababaaaba g5abaaabbbbaabbaababaaabb
theorem g5abaaabbbbaabbaababaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaababaaa := cutX (region := r5abaaabbbbaabbaababaaa) g5abaaabbbbaabbaababaaaa g5abaaabbbbaabbaababaaab
noncomputable def r5abaaabbbbaabbaababaab : Panel := {r5abaaabbbbaabbaababaa with yl := r5abaaabbbbaabbaababaa.yl.mid r5abaaabbbbaabbaababaa.yr}
noncomputable def hg5abaaabbbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaababaab : SqPack.T5.Geo12.Sb9f2d3dc364b076d.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f2d3dc364b076d.valid
theorem cents5abaaabbbbaabbaababaab : SqPack.T5.Geo12.Sb9f2d3dc364b076d.fees.pass 5 14 (select hg5abaaabbbbaabbaababaab hw) (select vg5abaaabbbbaabbaababaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaababaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaababaab hg5abaaabbbbaabbaababaab vg5abaaabbbbaabbaababaab cents5abaaabbbbaabbaababaab
theorem g5abaaabbbbaabbaababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaababaa := cutY (region := r5abaaabbbbaabbaababaa) g5abaaabbbbaabbaababaaa g5abaaabbbbaabbaababaab
noncomputable def r5abaaabbbbaabbaababab : Panel := {r5abaaabbbbaabbaababa with xl := r5abaaabbbbaabbaababa.xl.mid r5abaaabbbbaabbaababa.xr}
noncomputable def r5abaaabbbbaabbaabababa : Panel := {r5abaaabbbbaabbaababab with yr := r5abaaabbbbaabbaababab.yl.mid r5abaaabbbbaabbaababab.yr}
noncomputable def hg5abaaabbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaabababa : SqPack.T5.Geo12.Sf12d099aa7dc2766.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12d099aa7dc2766.valid
theorem cents5abaaabbbbaabbaabababa : SqPack.T5.Geo12.Sf12d099aa7dc2766.fees.pass 5 14 (select hg5abaaabbbbaabbaabababa hw) (select vg5abaaabbbbaabbaabababa vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaabababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaabababa hg5abaaabbbbaabbaabababa vg5abaaabbbbaabbaabababa cents5abaaabbbbaabbaabababa
noncomputable def r5abaaabbbbaabbaabababb : Panel := {r5abaaabbbbaabbaababab with yl := r5abaaabbbbaabbaababab.yl.mid r5abaaabbbbaabbaababab.yr}
noncomputable def r5abaaabbbbaabbaabababba : Panel := {r5abaaabbbbaabbaabababb with xr := r5abaaabbbbaabbaabababb.xl.mid r5abaaabbbbaabbaabababb.xr}
noncomputable def hg5abaaabbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaabababba : SqPack.T5.Geo12.S18bf4aa2fe8f25fd.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bf4aa2fe8f25fd.valid
theorem cents5abaaabbbbaabbaabababba : SqPack.T5.Geo12.S18bf4aa2fe8f25fd.fees.pass 5 14 (select hg5abaaabbbbaabbaabababba hw) (select vg5abaaabbbbaabbaabababba vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaabababba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaabababba hg5abaaabbbbaabbaabababba vg5abaaabbbbaabbaabababba cents5abaaabbbbaabbaabababba
noncomputable def r5abaaabbbbaabbaabababbb : Panel := {r5abaaabbbbaabbaabababb with xl := r5abaaabbbbaabbaabababb.xl.mid r5abaaabbbbaabbaabababb.xr}
noncomputable def hg5abaaabbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaabababbb : SqPack.T5.Geo12.S6c3ed8ba97328cf2.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3ed8ba97328cf2.valid
theorem cents5abaaabbbbaabbaabababbb : SqPack.T5.Geo12.S6c3ed8ba97328cf2.fees.pass 5 14 (select hg5abaaabbbbaabbaabababbb hw) (select vg5abaaabbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaabababbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaabababbb hg5abaaabbbbaabbaabababbb vg5abaaabbbbaabbaabababbb cents5abaaabbbbaabbaabababbb
theorem g5abaaabbbbaabbaabababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabababb := cutX (region := r5abaaabbbbaabbaabababb) g5abaaabbbbaabbaabababba g5abaaabbbbaabbaabababbb
theorem g5abaaabbbbaabbaababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaababab := cutY (region := r5abaaabbbbaabbaababab) g5abaaabbbbaabbaabababa g5abaaabbbbaabbaabababb
theorem g5abaaabbbbaabbaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaababa := cutX (region := r5abaaabbbbaabbaababa) g5abaaabbbbaabbaababaa g5abaaabbbbaabbaababab
noncomputable def r5abaaabbbbaabbaababb : Panel := {r5abaaabbbbaabbaabab with yl := r5abaaabbbbaabbaabab.yl.mid r5abaaabbbbaabbaabab.yr}
noncomputable def hg5abaaabbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaababb : SqPack.T5.Geo12.S35e0910b6ef9a1f7.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e0910b6ef9a1f7.valid
theorem cents5abaaabbbbaabbaababb : SqPack.T5.Geo12.S35e0910b6ef9a1f7.fees.pass 5 14 (select hg5abaaabbbbaabbaababb hw) (select vg5abaaabbbbaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaababb hg5abaaabbbbaabbaababb vg5abaaabbbbaabbaababb cents5abaaabbbbaabbaababb
theorem g5abaaabbbbaabbaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabab := cutY (region := r5abaaabbbbaabbaabab) g5abaaabbbbaabbaababa g5abaaabbbbaabbaababb
theorem g5abaaabbbbaabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaaba := cutY (region := r5abaaabbbbaabbaaba) g5abaaabbbbaabbaabaa g5abaaabbbbaabbaabab
noncomputable def r5abaaabbbbaabbaabb : Panel := {r5abaaabbbbaabbaab with yl := r5abaaabbbbaabbaab.yl.mid r5abaaabbbbaabbaab.yr}
noncomputable def hg5abaaabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaabb : SqPack.T5.Geo12.Sc262cf1755e39468.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc262cf1755e39468.valid
theorem cents5abaaabbbbaabbaabb : SqPack.T5.Geo12.Sc262cf1755e39468.fees.pass 5 14 (select hg5abaaabbbbaabbaabb hw) (select vg5abaaabbbbaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaabb hg5abaaabbbbaabbaabb vg5abaaabbbbaabbaabb cents5abaaabbbbaabbaabb
theorem g5abaaabbbbaabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaab := cutY (region := r5abaaabbbbaabbaab) g5abaaabbbbaabbaaba g5abaaabbbbaabbaabb
theorem g5abaaabbbbaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaa := cutY (region := r5abaaabbbbaabbaa) g5abaaabbbbaabbaaa g5abaaabbbbaabbaab
noncomputable def r5abaaabbbbaabbab : Panel := {r5abaaabbbbaabba with xl := r5abaaabbbbaabba.xl.mid r5abaaabbbbaabba.xr}
noncomputable def r5abaaabbbbaabbaba : Panel := {r5abaaabbbbaabbab with yr := r5abaaabbbbaabbab.yl.mid r5abaaabbbbaabbab.yr}
noncomputable def hg5abaaabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbaba : SqPack.T5.Geo12.S57a89f00f5a2c556.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a89f00f5a2c556.valid
theorem cents5abaaabbbbaabbaba : SqPack.T5.Geo12.S57a89f00f5a2c556.fees.pass 5 14 (select hg5abaaabbbbaabbaba hw) (select vg5abaaabbbbaabbaba vw) = true := by decide +kernel
theorem g5abaaabbbbaabbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbaba hg5abaaabbbbaabbaba vg5abaaabbbbaabbaba cents5abaaabbbbaabbaba
noncomputable def r5abaaabbbbaabbabb : Panel := {r5abaaabbbbaabbab with yl := r5abaaabbbbaabbab.yl.mid r5abaaabbbbaabbab.yr}
noncomputable def r5abaaabbbbaabbabba : Panel := {r5abaaabbbbaabbabb with xr := r5abaaabbbbaabbabb.xl.mid r5abaaabbbbaabbabb.xr}
noncomputable def r5abaaabbbbaabbabbaa : Panel := {r5abaaabbbbaabbabba with yr := r5abaaabbbbaabbabba.yl.mid r5abaaabbbbaabbabba.yr}
noncomputable def r5abaaabbbbaabbabbaaa : Panel := {r5abaaabbbbaabbabbaa with yr := r5abaaabbbbaabbabbaa.yl.mid r5abaaabbbbaabbabbaa.yr}
noncomputable def hg5abaaabbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbaaa : SqPack.T5.Geo12.S65ae6f69068f573a.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ae6f69068f573a.valid
theorem cents5abaaabbbbaabbabbaaa : SqPack.T5.Geo12.S65ae6f69068f573a.fees.pass 5 14 (select hg5abaaabbbbaabbabbaaa hw) (select vg5abaaabbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbaaa hg5abaaabbbbaabbabbaaa vg5abaaabbbbaabbabbaaa cents5abaaabbbbaabbabbaaa
noncomputable def r5abaaabbbbaabbabbaab : Panel := {r5abaaabbbbaabbabbaa with yl := r5abaaabbbbaabbabbaa.yl.mid r5abaaabbbbaabbabbaa.yr}
noncomputable def r5abaaabbbbaabbabbaaba : Panel := {r5abaaabbbbaabbabbaab with yr := r5abaaabbbbaabbabbaab.yl.mid r5abaaabbbbaabbabbaab.yr}
noncomputable def hg5abaaabbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbaaba : SqPack.T5.Geo12.S4496f9d8ce5d94b5.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4496f9d8ce5d94b5.valid
theorem cents5abaaabbbbaabbabbaaba : SqPack.T5.Geo12.S4496f9d8ce5d94b5.fees.pass 5 14 (select hg5abaaabbbbaabbabbaaba hw) (select vg5abaaabbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbaaba hg5abaaabbbbaabbabbaaba vg5abaaabbbbaabbabbaaba cents5abaaabbbbaabbabbaaba
noncomputable def r5abaaabbbbaabbabbaabb : Panel := {r5abaaabbbbaabbabbaab with yl := r5abaaabbbbaabbabbaab.yl.mid r5abaaabbbbaabbabbaab.yr}
noncomputable def r5abaaabbbbaabbabbaabba : Panel := {r5abaaabbbbaabbabbaabb with yr := r5abaaabbbbaabbabbaabb.yl.mid r5abaaabbbbaabbabbaabb.yr}
noncomputable def r5abaaabbbbaabbabbaabbaa : Panel := {r5abaaabbbbaabbabbaabba with xr := r5abaaabbbbaabbabbaabba.xl.mid r5abaaabbbbaabbabbaabba.xr}
noncomputable def r5abaaabbbbaabbabbaabbaaa : Panel := {r5abaaabbbbaabbabbaabbaa with yr := r5abaaabbbbaabbabbaabbaa.yl.mid r5abaaabbbbaabbabbaabbaa.yr}
noncomputable def hg5abaaabbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbaabbaaa : SqPack.T5.Geo12.Sdffbd0f8ca2afa0a.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffbd0f8ca2afa0a.valid
theorem cents5abaaabbbbaabbabbaabbaaa : SqPack.T5.Geo12.Sdffbd0f8ca2afa0a.fees.pass 5 14 (select hg5abaaabbbbaabbabbaabbaaa hw) (select vg5abaaabbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbaabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbaabbaaa hg5abaaabbbbaabbabbaabbaaa vg5abaaabbbbaabbabbaabbaaa cents5abaaabbbbaabbabbaabbaaa
noncomputable def r5abaaabbbbaabbabbaabbaab : Panel := {r5abaaabbbbaabbabbaabbaa with yl := r5abaaabbbbaabbabbaabbaa.yl.mid r5abaaabbbbaabbabbaabbaa.yr}
noncomputable def hg5abaaabbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbaabbaab : SqPack.T5.Geo12.S1f28a0b9cd7209eb.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f28a0b9cd7209eb.valid
theorem cents5abaaabbbbaabbabbaabbaab : SqPack.T5.Geo12.S1f28a0b9cd7209eb.fees.pass 5 14 (select hg5abaaabbbbaabbabbaabbaab hw) (select vg5abaaabbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbaabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbaabbaab hg5abaaabbbbaabbabbaabbaab vg5abaaabbbbaabbabbaabbaab cents5abaaabbbbaabbabbaabbaab
theorem g5abaaabbbbaabbabbaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabbaa := cutY (region := r5abaaabbbbaabbabbaabbaa) g5abaaabbbbaabbabbaabbaaa g5abaaabbbbaabbabbaabbaab
noncomputable def r5abaaabbbbaabbabbaabbab : Panel := {r5abaaabbbbaabbabbaabba with xl := r5abaaabbbbaabbabbaabba.xl.mid r5abaaabbbbaabbabbaabba.xr}
noncomputable def hg5abaaabbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbaabbab : SqPack.T5.Geo12.S7b0170ddc952e98b.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0170ddc952e98b.valid
theorem cents5abaaabbbbaabbabbaabbab : SqPack.T5.Geo12.S7b0170ddc952e98b.fees.pass 5 14 (select hg5abaaabbbbaabbabbaabbab hw) (select vg5abaaabbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbaabbab hg5abaaabbbbaabbabbaabbab vg5abaaabbbbaabbabbaabbab cents5abaaabbbbaabbabbaabbab
theorem g5abaaabbbbaabbabbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabba := cutX (region := r5abaaabbbbaabbabbaabba) g5abaaabbbbaabbabbaabbaa g5abaaabbbbaabbabbaabbab
noncomputable def r5abaaabbbbaabbabbaabbb : Panel := {r5abaaabbbbaabbabbaabb with yl := r5abaaabbbbaabbabbaabb.yl.mid r5abaaabbbbaabbabbaabb.yr}
noncomputable def r5abaaabbbbaabbabbaabbba : Panel := {r5abaaabbbbaabbabbaabbb with yr := r5abaaabbbbaabbabbaabbb.yl.mid r5abaaabbbbaabbabbaabbb.yr}
noncomputable def r5abaaabbbbaabbabbaabbbaa : Panel := {r5abaaabbbbaabbabbaabbba with xr := r5abaaabbbbaabbabbaabbba.xl.mid r5abaaabbbbaabbabbaabbba.xr}
noncomputable def hg5abaaabbbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbaabbbaa : SqPack.T5.Geo12.Sfc496e02c7c5a6b3.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc496e02c7c5a6b3.valid
theorem cents5abaaabbbbaabbabbaabbbaa : SqPack.T5.Geo12.Sfc496e02c7c5a6b3.fees.pass 5 14 (select hg5abaaabbbbaabbabbaabbbaa hw) (select vg5abaaabbbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbaabbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbaabbbaa hg5abaaabbbbaabbabbaabbbaa vg5abaaabbbbaabbabbaabbbaa cents5abaaabbbbaabbabbaabbbaa
noncomputable def r5abaaabbbbaabbabbaabbbab : Panel := {r5abaaabbbbaabbabbaabbba with xl := r5abaaabbbbaabbabbaabbba.xl.mid r5abaaabbbbaabbabbaabbba.xr}
noncomputable def hg5abaaabbbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbaabbbab : SqPack.T5.Geo12.Sc5d84721630fabc8.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d84721630fabc8.valid
theorem cents5abaaabbbbaabbabbaabbbab : SqPack.T5.Geo12.Sc5d84721630fabc8.fees.pass 5 14 (select hg5abaaabbbbaabbabbaabbbab hw) (select vg5abaaabbbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbaabbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbaabbbab hg5abaaabbbbaabbabbaabbbab vg5abaaabbbbaabbabbaabbbab cents5abaaabbbbaabbabbaabbbab
theorem g5abaaabbbbaabbabbaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabbba := cutX (region := r5abaaabbbbaabbabbaabbba) g5abaaabbbbaabbabbaabbbaa g5abaaabbbbaabbabbaabbbab
noncomputable def r5abaaabbbbaabbabbaabbbb : Panel := {r5abaaabbbbaabbabbaabbb with yl := r5abaaabbbbaabbabbaabbb.yl.mid r5abaaabbbbaabbabbaabbb.yr}
noncomputable def hg5abaaabbbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbaabbbb : SqPack.T5.Geo12.S06b815acee3a8fa8.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b815acee3a8fa8.valid
theorem cents5abaaabbbbaabbabbaabbbb : SqPack.T5.Geo12.S06b815acee3a8fa8.fees.pass 5 14 (select hg5abaaabbbbaabbabbaabbbb hw) (select vg5abaaabbbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbaabbbb hg5abaaabbbbaabbabbaabbbb vg5abaaabbbbaabbabbaabbbb cents5abaaabbbbaabbabbaabbbb
theorem g5abaaabbbbaabbabbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabbb := cutY (region := r5abaaabbbbaabbabbaabbb) g5abaaabbbbaabbabbaabbba g5abaaabbbbaabbabbaabbbb
theorem g5abaaabbbbaabbabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaabb := cutY (region := r5abaaabbbbaabbabbaabb) g5abaaabbbbaabbabbaabba g5abaaabbbbaabbabbaabbb
theorem g5abaaabbbbaabbabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaab := cutY (region := r5abaaabbbbaabbabbaab) g5abaaabbbbaabbabbaaba g5abaaabbbbaabbabbaabb
theorem g5abaaabbbbaabbabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbaa := cutY (region := r5abaaabbbbaabbabbaa) g5abaaabbbbaabbabbaaa g5abaaabbbbaabbabbaab
noncomputable def r5abaaabbbbaabbabbab : Panel := {r5abaaabbbbaabbabba with yl := r5abaaabbbbaabbabba.yl.mid r5abaaabbbbaabbabba.yr}
noncomputable def hg5abaaabbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbab : SqPack.T5.Geo12.S459d3d1d69d552b1.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459d3d1d69d552b1.valid
theorem cents5abaaabbbbaabbabbab : SqPack.T5.Geo12.S459d3d1d69d552b1.fees.pass 5 14 (select hg5abaaabbbbaabbabbab hw) (select vg5abaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbab hg5abaaabbbbaabbabbab vg5abaaabbbbaabbabbab cents5abaaabbbbaabbabbab
theorem g5abaaabbbbaabbabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabba := cutY (region := r5abaaabbbbaabbabba) g5abaaabbbbaabbabbaa g5abaaabbbbaabbabbab
noncomputable def r5abaaabbbbaabbabbb : Panel := {r5abaaabbbbaabbabb with xl := r5abaaabbbbaabbabb.xl.mid r5abaaabbbbaabbabb.xr}
noncomputable def r5abaaabbbbaabbabbba : Panel := {r5abaaabbbbaabbabbb with yr := r5abaaabbbbaabbabbb.yl.mid r5abaaabbbbaabbabbb.yr}
noncomputable def hg5abaaabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbba : SqPack.T5.Geo12.S82addc27cf3fae6d.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82addc27cf3fae6d.valid
theorem cents5abaaabbbbaabbabbba : SqPack.T5.Geo12.S82addc27cf3fae6d.fees.pass 5 14 (select hg5abaaabbbbaabbabbba hw) (select vg5abaaabbbbaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbba hg5abaaabbbbaabbabbba vg5abaaabbbbaabbabbba cents5abaaabbbbaabbabbba
noncomputable def r5abaaabbbbaabbabbbb : Panel := {r5abaaabbbbaabbabbb with yl := r5abaaabbbbaabbabbb.yl.mid r5abaaabbbbaabbabbb.yr}
noncomputable def r5abaaabbbbaabbabbbba : Panel := {r5abaaabbbbaabbabbbb with xr := r5abaaabbbbaabbabbbb.xl.mid r5abaaabbbbaabbabbbb.xr}
noncomputable def hg5abaaabbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[1,0],[1,0],[2,0],[2,0,0],[3,0],[1,3],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[5],[7],[8],[5,0,0,0,0,0],[4,0,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbbba : SqPack.T5.Geo12.Sef53e9d50431232b.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef53e9d50431232b.valid
theorem cents5abaaabbbbaabbabbbba : SqPack.T5.Geo12.Sef53e9d50431232b.fees.pass 5 14 (select hg5abaaabbbbaabbabbbba hw) (select vg5abaaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbbba hg5abaaabbbbaabbabbbba vg5abaaabbbbaabbabbbba cents5abaaabbbbaabbabbbba
noncomputable def r5abaaabbbbaabbabbbbb : Panel := {r5abaaabbbbaabbabbbb with xl := r5abaaabbbbaabbabbbb.xl.mid r5abaaabbbbaabbabbbb.xr}
noncomputable def r5abaaabbbbaabbabbbbba : Panel := {r5abaaabbbbaabbabbbbb with yr := r5abaaabbbbaabbabbbbb.yl.mid r5abaaabbbbaabbabbbbb.yr}
noncomputable def r5abaaabbbbaabbabbbbbaa : Panel := {r5abaaabbbbaabbabbbbba with yr := r5abaaabbbbaabbabbbbba.yl.mid r5abaaabbbbaabbabbbbba.yr}
noncomputable def r5abaaabbbbaabbabbbbbaaa : Panel := {r5abaaabbbbaabbabbbbbaa with yr := r5abaaabbbbaabbabbbbbaa.yl.mid r5abaaabbbbaabbabbbbbaa.yr}
noncomputable def hg5abaaabbbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbbbbaaa : SqPack.T5.Geo12.S991e8de71dfdf39e.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991e8de71dfdf39e.valid
theorem cents5abaaabbbbaabbabbbbbaaa : SqPack.T5.Geo12.S991e8de71dfdf39e.fees.pass 5 14 (select hg5abaaabbbbaabbabbbbbaaa hw) (select vg5abaaabbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbbbbaaa hg5abaaabbbbaabbabbbbbaaa vg5abaaabbbbaabbabbbbbaaa cents5abaaabbbbaabbabbbbbaaa
noncomputable def r5abaaabbbbaabbabbbbbaab : Panel := {r5abaaabbbbaabbabbbbbaa with yl := r5abaaabbbbaabbabbbbbaa.yl.mid r5abaaabbbbaabbabbbbbaa.yr}
noncomputable def hg5abaaabbbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbbbbaab : SqPack.T5.Geo12.Sd0b10189ed1c346b.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b10189ed1c346b.valid
theorem cents5abaaabbbbaabbabbbbbaab : SqPack.T5.Geo12.Sd0b10189ed1c346b.fees.pass 5 14 (select hg5abaaabbbbaabbabbbbbaab hw) (select vg5abaaabbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbbbbaab hg5abaaabbbbaabbabbbbbaab vg5abaaabbbbaabbabbbbbaab cents5abaaabbbbaabbabbbbbaab
theorem g5abaaabbbbaabbabbbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbbbbaa := cutY (region := r5abaaabbbbaabbabbbbbaa) g5abaaabbbbaabbabbbbbaaa g5abaaabbbbaabbabbbbbaab
noncomputable def r5abaaabbbbaabbabbbbbab : Panel := {r5abaaabbbbaabbabbbbba with yl := r5abaaabbbbaabbabbbbba.yl.mid r5abaaabbbbaabbabbbbba.yr}
noncomputable def hg5abaaabbbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbbbbab : SqPack.T5.Geo12.S4032c63fe0a6cb73.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4032c63fe0a6cb73.valid
theorem cents5abaaabbbbaabbabbbbbab : SqPack.T5.Geo12.S4032c63fe0a6cb73.fees.pass 5 14 (select hg5abaaabbbbaabbabbbbbab hw) (select vg5abaaabbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbbbbab hg5abaaabbbbaabbabbbbbab vg5abaaabbbbaabbabbbbbab cents5abaaabbbbaabbabbbbbab
theorem g5abaaabbbbaabbabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbbbba := cutY (region := r5abaaabbbbaabbabbbbba) g5abaaabbbbaabbabbbbbaa g5abaaabbbbaabbabbbbbab
noncomputable def r5abaaabbbbaabbabbbbbb : Panel := {r5abaaabbbbaabbabbbbb with yl := r5abaaabbbbaabbabbbbb.yl.mid r5abaaabbbbaabbabbbbb.yr}
noncomputable def hg5abaaabbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbabbbbbb : SqPack.T5.Geo12.S92f523f64be9d89f.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f523f64be9d89f.valid
theorem cents5abaaabbbbaabbabbbbbb : SqPack.T5.Geo12.S92f523f64be9d89f.fees.pass 5 14 (select hg5abaaabbbbaabbabbbbbb hw) (select vg5abaaabbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbaabbabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbabbbbbb hg5abaaabbbbaabbabbbbbb vg5abaaabbbbaabbabbbbbb cents5abaaabbbbaabbabbbbbb
theorem g5abaaabbbbaabbabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbbbb := cutY (region := r5abaaabbbbaabbabbbbb) g5abaaabbbbaabbabbbbba g5abaaabbbbaabbabbbbbb
theorem g5abaaabbbbaabbabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbbb := cutX (region := r5abaaabbbbaabbabbbb) g5abaaabbbbaabbabbbba g5abaaabbbbaabbabbbbb
theorem g5abaaabbbbaabbabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabbb := cutY (region := r5abaaabbbbaabbabbb) g5abaaabbbbaabbabbba g5abaaabbbbaabbabbbb
theorem g5abaaabbbbaabbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbabb := cutX (region := r5abaaabbbbaabbabb) g5abaaabbbbaabbabba g5abaaabbbbaabbabbb
theorem g5abaaabbbbaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbab := cutY (region := r5abaaabbbbaabbab) g5abaaabbbbaabbaba g5abaaabbbbaabbabb
theorem g5abaaabbbbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabba := cutX (region := r5abaaabbbbaabba) g5abaaabbbbaabbaa g5abaaabbbbaabbab
noncomputable def r5abaaabbbbaabbb : Panel := {r5abaaabbbbaabb with yl := r5abaaabbbbaabb.yl.mid r5abaaabbbbaabb.yr}
noncomputable def hg5abaaabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabbb : SqPack.T5.Geo12.S2fc3e68debfe3f38.fees.valid (39/524288) (5/65536) r5abaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc3e68debfe3f38.valid
theorem cents5abaaabbbbaabbb : SqPack.T5.Geo12.S2fc3e68debfe3f38.fees.pass 5 14 (select hg5abaaabbbbaabbb hw) (select vg5abaaabbbbaabbb vw) = true := by decide +kernel
theorem g5abaaabbbbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabbb hg5abaaabbbbaabbb vg5abaaabbbbaabbb cents5abaaabbbbaabbb
theorem g5abaaabbbbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaabb := cutY (region := r5abaaabbbbaabb) g5abaaabbbbaabba g5abaaabbbbaabbb
#print axioms g5abaaabbbbaabb
end SqPack.T5.Cell20.Alt5N14B0
