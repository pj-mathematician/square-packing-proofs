import SqPack.T5.Geo12.P01483
import SqPack.T5.Geo12.P01484
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabaa : SqPack.T5.Geo12.Sc1991c9419099f3c.fees.valid (9/16384) (5/8192) r5babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1991c9419099f3c.valid
theorem cents5babaabbabaa : SqPack.T5.Geo12.Sc1991c9419099f3c.fees.pass 5 14 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 5 14 (9/16384) (5/8192) r5babaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def r5babaabbababa : Panel := {r5babaabbabab with yr := r5babaabbabab.yl.mid r5babaabbabab.yr}
noncomputable def hg5babaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababa : SqPack.T5.Geo12.S5f755ea314a68487.fees.valid (9/16384) (5/8192) r5babaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f755ea314a68487.valid
theorem cents5babaabbababa : SqPack.T5.Geo12.S5f755ea314a68487.fees.pass 5 14 (select hg5babaabbababa hw) (select vg5babaabbababa vw) = true := by decide +kernel
theorem g5babaabbababa : At table 5 14 (9/16384) (5/8192) r5babaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababa hg5babaabbababa vg5babaabbababa cents5babaabbababa
noncomputable def r5babaabbababb : Panel := {r5babaabbabab with yl := r5babaabbabab.yl.mid r5babaabbabab.yr}
noncomputable def hg5babaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5babaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababb : SqPack.T5.Geo12.Sc97b134951627c33.fees.valid (9/16384) (5/8192) r5babaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97b134951627c33.valid
theorem cents5babaabbababb : SqPack.T5.Geo12.Sc97b134951627c33.fees.pass 5 14 (select hg5babaabbababb hw) (select vg5babaabbababb vw) = true := by decide +kernel
theorem g5babaabbababb : At table 5 14 (9/16384) (5/8192) r5babaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababb hg5babaabbababb vg5babaabbababb cents5babaabbababb
theorem g5babaabbabab : At table 5 14 (9/16384) (5/8192) r5babaabbabab := cutY (region := r5babaabbabab) g5babaabbababa g5babaabbababb
theorem g5babaabbaba : At table 5 14 (9/16384) (5/8192) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with xr := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbaa : Panel := {r5babaabbabba with yr := r5babaabbabba.yl.mid r5babaabbabba.yr}
noncomputable def r5babaabbabbaaa : Panel := {r5babaabbabbaa with xr := r5babaabbabbaa.xl.mid r5babaabbabbaa.xr}
noncomputable def r5babaabbabbaaaa : Panel := {r5babaabbabbaaa with yr := r5babaabbabbaaa.yl.mid r5babaabbabbaaa.yr}
noncomputable def hg5babaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaaaa : SqPack.T5.Geo12.Sd05330a36befc07d.fees.valid (9/16384) (5/8192) r5babaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05330a36befc07d.valid
theorem cents5babaabbabbaaaa : SqPack.T5.Geo12.Sd05330a36befc07d.fees.pass 5 14 (select hg5babaabbabbaaaa hw) (select vg5babaabbabbaaaa vw) = true := by decide +kernel
theorem g5babaabbabbaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaaaa hg5babaabbabbaaaa vg5babaabbabbaaaa cents5babaabbabbaaaa
noncomputable def r5babaabbabbaaab : Panel := {r5babaabbabbaaa with yl := r5babaabbabbaaa.yl.mid r5babaabbabbaaa.yr}
noncomputable def r5babaabbabbaaaba : Panel := {r5babaabbabbaaab with yr := r5babaabbabbaaab.yl.mid r5babaabbabbaaab.yr}
noncomputable def hg5babaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaaaba : SqPack.T5.Geo12.Sb2a95f5745fc225b.fees.valid (9/16384) (5/8192) r5babaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a95f5745fc225b.valid
theorem cents5babaabbabbaaaba : SqPack.T5.Geo12.Sb2a95f5745fc225b.fees.pass 5 14 (select hg5babaabbabbaaaba hw) (select vg5babaabbabbaaaba vw) = true := by decide +kernel
theorem g5babaabbabbaaaba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaaaba hg5babaabbabbaaaba vg5babaabbabbaaaba cents5babaabbabbaaaba
noncomputable def r5babaabbabbaaabb : Panel := {r5babaabbabbaaab with yl := r5babaabbabbaaab.yl.mid r5babaabbabbaaab.yr}
noncomputable def r5babaabbabbaaabba : Panel := {r5babaabbabbaaabb with yr := r5babaabbabbaaabb.yl.mid r5babaabbabbaaabb.yr}
noncomputable def r5babaabbabbaaabbaa : Panel := {r5babaabbabbaaabba with yr := r5babaabbabbaaabba.yl.mid r5babaabbabbaaabba.yr}
noncomputable def hg5babaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaaabbaa : SqPack.T5.Geo12.Sa35f9a41d02ca0f5.fees.valid (9/16384) (5/8192) r5babaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35f9a41d02ca0f5.valid
theorem cents5babaabbabbaaabbaa : SqPack.T5.Geo12.Sa35f9a41d02ca0f5.fees.pass 5 14 (select hg5babaabbabbaaabbaa hw) (select vg5babaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5babaabbabbaaabbaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaaabbaa hg5babaabbabbaaabbaa vg5babaabbabbaaabbaa cents5babaabbabbaaabbaa
noncomputable def r5babaabbabbaaabbab : Panel := {r5babaabbabbaaabba with yl := r5babaabbabbaaabba.yl.mid r5babaabbabbaaabba.yr}
noncomputable def r5babaabbabbaaabbaba : Panel := {r5babaabbabbaaabbab with xr := r5babaabbabbaaabbab.xl.mid r5babaabbabbaaabbab.xr}
noncomputable def hg5babaabbabbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaaabbaba : SqPack.T5.Geo12.Sdcb6973e56c038be.fees.valid (9/16384) (5/8192) r5babaabbabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb6973e56c038be.valid
theorem cents5babaabbabbaaabbaba : SqPack.T5.Geo12.Sdcb6973e56c038be.fees.pass 5 14 (select hg5babaabbabbaaabbaba hw) (select vg5babaabbabbaaabbaba vw) = true := by decide +kernel
theorem g5babaabbabbaaabbaba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaaabbaba hg5babaabbabbaaabbaba vg5babaabbabbaaabbaba cents5babaabbabbaaabbaba
noncomputable def r5babaabbabbaaabbabb : Panel := {r5babaabbabbaaabbab with xl := r5babaabbabbaaabbab.xl.mid r5babaabbabbaaabbab.xr}
noncomputable def r5babaabbabbaaabbabba : Panel := {r5babaabbabbaaabbabb with xr := r5babaabbabbaaabbabb.xl.mid r5babaabbabbaaabbabb.xr}
noncomputable def r5babaabbabbaaabbabbaa : Panel := {r5babaabbabbaaabbabba with yr := r5babaabbabbaaabbabba.yl.mid r5babaabbabbaaabbabba.yr}
noncomputable def hg5babaabbabbaaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaaabbabbaa : SqPack.T5.Geo12.Sf55ea90140ff5efd.fees.valid (9/16384) (5/8192) r5babaabbabbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55ea90140ff5efd.valid
theorem cents5babaabbabbaaabbabbaa : SqPack.T5.Geo12.Sf55ea90140ff5efd.fees.pass 5 14 (select hg5babaabbabbaaabbabbaa hw) (select vg5babaabbabbaaabbabbaa vw) = true := by decide +kernel
theorem g5babaabbabbaaabbabbaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaaabbabbaa hg5babaabbabbaaabbabbaa vg5babaabbabbaaabbabbaa cents5babaabbabbaaabbabbaa
noncomputable def r5babaabbabbaaabbabbab : Panel := {r5babaabbabbaaabbabba with yl := r5babaabbabbaaabbabba.yl.mid r5babaabbabbaaabbabba.yr}
noncomputable def hg5babaabbabbaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaaabbabbab : SqPack.T5.Geo12.Sde7eb7e87a7fdeda.fees.valid (9/16384) (5/8192) r5babaabbabbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7eb7e87a7fdeda.valid
theorem cents5babaabbabbaaabbabbab : SqPack.T5.Geo12.Sde7eb7e87a7fdeda.fees.pass 5 14 (select hg5babaabbabbaaabbabbab hw) (select vg5babaabbabbaaabbabbab vw) = true := by decide +kernel
theorem g5babaabbabbaaabbabbab : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaaabbabbab hg5babaabbabbaaabbabbab vg5babaabbabbaaabbabbab cents5babaabbabbaaabbabbab
theorem g5babaabbabbaaabbabba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabbabba := cutY (region := r5babaabbabbaaabbabba) g5babaabbabbaaabbabbaa g5babaabbabbaaabbabbab
noncomputable def r5babaabbabbaaabbabbb : Panel := {r5babaabbabbaaabbabb with xl := r5babaabbabbaaabbabb.xl.mid r5babaabbabbaaabbabb.xr}
noncomputable def hg5babaabbabbaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaaabbabbb : SqPack.T5.Geo12.S28b074b32f28fc98.fees.valid (9/16384) (5/8192) r5babaabbabbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b074b32f28fc98.valid
theorem cents5babaabbabbaaabbabbb : SqPack.T5.Geo12.S28b074b32f28fc98.fees.pass 5 14 (select hg5babaabbabbaaabbabbb hw) (select vg5babaabbabbaaabbabbb vw) = true := by decide +kernel
theorem g5babaabbabbaaabbabbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaaabbabbb hg5babaabbabbaaabbabbb vg5babaabbabbaaabbabbb cents5babaabbabbaaabbabbb
theorem g5babaabbabbaaabbabb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabbabb := cutX (region := r5babaabbabbaaabbabb) g5babaabbabbaaabbabba g5babaabbabbaaabbabbb
theorem g5babaabbabbaaabbab : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabbab := cutX (region := r5babaabbabbaaabbab) g5babaabbabbaaabbaba g5babaabbabbaaabbabb
theorem g5babaabbabbaaabba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabba := cutY (region := r5babaabbabbaaabba) g5babaabbabbaaabbaa g5babaabbabbaaabbab
noncomputable def r5babaabbabbaaabbb : Panel := {r5babaabbabbaaabb with yl := r5babaabbabbaaabb.yl.mid r5babaabbabbaaabb.yr}
noncomputable def hg5babaabbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaaabbb : SqPack.T5.Geo12.S3bbfe584ca4f9027.fees.valid (9/16384) (5/8192) r5babaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbfe584ca4f9027.valid
theorem cents5babaabbabbaaabbb : SqPack.T5.Geo12.S3bbfe584ca4f9027.fees.pass 5 14 (select hg5babaabbabbaaabbb hw) (select vg5babaabbabbaaabbb vw) = true := by decide +kernel
theorem g5babaabbabbaaabbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaaabbb hg5babaabbabbaaabbb vg5babaabbabbaaabbb cents5babaabbabbaaabbb
theorem g5babaabbabbaaabb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaabb := cutY (region := r5babaabbabbaaabb) g5babaabbabbaaabba g5babaabbabbaaabbb
theorem g5babaabbabbaaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaab := cutY (region := r5babaabbabbaaab) g5babaabbabbaaaba g5babaabbabbaaabb
theorem g5babaabbabbaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaa := cutY (region := r5babaabbabbaaa) g5babaabbabbaaaa g5babaabbabbaaab
noncomputable def r5babaabbabbaab : Panel := {r5babaabbabbaa with xl := r5babaabbabbaa.xl.mid r5babaabbabbaa.xr}
noncomputable def r5babaabbabbaaba : Panel := {r5babaabbabbaab with yr := r5babaabbabbaab.yl.mid r5babaabbabbaab.yr}
noncomputable def hg5babaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaaba : SqPack.T5.Geo12.Sd790f3d2d1e22a18.fees.valid (9/16384) (5/8192) r5babaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd790f3d2d1e22a18.valid
theorem cents5babaabbabbaaba : SqPack.T5.Geo12.Sd790f3d2d1e22a18.fees.pass 5 14 (select hg5babaabbabbaaba hw) (select vg5babaabbabbaaba vw) = true := by decide +kernel
theorem g5babaabbabbaaba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaaba hg5babaabbabbaaba vg5babaabbabbaaba cents5babaabbabbaaba
noncomputable def r5babaabbabbaabb : Panel := {r5babaabbabbaab with yl := r5babaabbabbaab.yl.mid r5babaabbabbaab.yr}
noncomputable def r5babaabbabbaabba : Panel := {r5babaabbabbaabb with yr := r5babaabbabbaabb.yl.mid r5babaabbabbaabb.yr}
noncomputable def hg5babaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaabba : SqPack.T5.Geo12.Sa19c4afbc7c87b14.fees.valid (9/16384) (5/8192) r5babaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19c4afbc7c87b14.valid
theorem cents5babaabbabbaabba : SqPack.T5.Geo12.Sa19c4afbc7c87b14.fees.pass 5 14 (select hg5babaabbabbaabba hw) (select vg5babaabbabbaabba vw) = true := by decide +kernel
theorem g5babaabbabbaabba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaabba hg5babaabbabbaabba vg5babaabbabbaabba cents5babaabbabbaabba
noncomputable def r5babaabbabbaabbb : Panel := {r5babaabbabbaabb with yl := r5babaabbabbaabb.yl.mid r5babaabbabbaabb.yr}
noncomputable def r5babaabbabbaabbba : Panel := {r5babaabbabbaabbb with yr := r5babaabbabbaabbb.yl.mid r5babaabbabbaabbb.yr}
noncomputable def hg5babaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaabbba : SqPack.T5.Geo12.S91058797601e58f8.fees.valid (9/16384) (5/8192) r5babaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91058797601e58f8.valid
theorem cents5babaabbabbaabbba : SqPack.T5.Geo12.S91058797601e58f8.fees.pass 5 14 (select hg5babaabbabbaabbba hw) (select vg5babaabbabbaabbba vw) = true := by decide +kernel
theorem g5babaabbabbaabbba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaabbba hg5babaabbabbaabbba vg5babaabbabbaabbba cents5babaabbabbaabbba
noncomputable def r5babaabbabbaabbbb : Panel := {r5babaabbabbaabbb with yl := r5babaabbabbaabbb.yl.mid r5babaabbabbaabbb.yr}
noncomputable def r5babaabbabbaabbbba : Panel := {r5babaabbabbaabbbb with yr := r5babaabbabbaabbbb.yl.mid r5babaabbabbaabbbb.yr}
noncomputable def r5babaabbabbaabbbbaa : Panel := {r5babaabbabbaabbbba with yr := r5babaabbabbaabbbba.yl.mid r5babaabbabbaabbbba.yr}
noncomputable def hg5babaabbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaabbbbaa : SqPack.T5.Geo12.S2f80bf439fdf925a.fees.valid (9/16384) (5/8192) r5babaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f80bf439fdf925a.valid
theorem cents5babaabbabbaabbbbaa : SqPack.T5.Geo12.S2f80bf439fdf925a.fees.pass 5 14 (select hg5babaabbabbaabbbbaa hw) (select vg5babaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5babaabbabbaabbbbaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaabbbbaa hg5babaabbabbaabbbbaa vg5babaabbabbaabbbbaa cents5babaabbabbaabbbbaa
noncomputable def r5babaabbabbaabbbbab : Panel := {r5babaabbabbaabbbba with yl := r5babaabbabbaabbbba.yl.mid r5babaabbabbaabbbba.yr}
noncomputable def r5babaabbabbaabbbbaba : Panel := {r5babaabbabbaabbbbab with xr := r5babaabbabbaabbbbab.xl.mid r5babaabbabbaabbbbab.xr}
noncomputable def r5babaabbabbaabbbbabaa : Panel := {r5babaabbabbaabbbbaba with xr := r5babaabbabbaabbbbaba.xl.mid r5babaabbabbaabbbbaba.xr}
noncomputable def hg5babaabbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaabbbbabaa : SqPack.T5.Geo12.S52765c8266436077.fees.valid (9/16384) (5/8192) r5babaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52765c8266436077.valid
theorem cents5babaabbabbaabbbbabaa : SqPack.T5.Geo12.S52765c8266436077.fees.pass 5 14 (select hg5babaabbabbaabbbbabaa hw) (select vg5babaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5babaabbabbaabbbbabaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaabbbbabaa hg5babaabbabbaabbbbabaa vg5babaabbabbaabbbbabaa cents5babaabbabbaabbbbabaa
noncomputable def r5babaabbabbaabbbbabab : Panel := {r5babaabbabbaabbbbaba with xl := r5babaabbabbaabbbbaba.xl.mid r5babaabbabbaabbbbaba.xr}
noncomputable def hg5babaabbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaabbbbabab : SqPack.T5.Geo12.S11489ddade511657.fees.valid (9/16384) (5/8192) r5babaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11489ddade511657.valid
theorem cents5babaabbabbaabbbbabab : SqPack.T5.Geo12.S11489ddade511657.fees.pass 5 14 (select hg5babaabbabbaabbbbabab hw) (select vg5babaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5babaabbabbaabbbbabab : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaabbbbabab hg5babaabbabbaabbbbabab vg5babaabbabbaabbbbabab cents5babaabbabbaabbbbabab
theorem g5babaabbabbaabbbbaba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbaba := cutX (region := r5babaabbabbaabbbbaba) g5babaabbabbaabbbbabaa g5babaabbabbaabbbbabab
noncomputable def r5babaabbabbaabbbbabb : Panel := {r5babaabbabbaabbbbab with xl := r5babaabbabbaabbbbab.xl.mid r5babaabbabbaabbbbab.xr}
noncomputable def hg5babaabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaabbbbabb : SqPack.T5.Geo12.Sebf7d96bfbc9f1fb.fees.valid (9/16384) (5/8192) r5babaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf7d96bfbc9f1fb.valid
theorem cents5babaabbabbaabbbbabb : SqPack.T5.Geo12.Sebf7d96bfbc9f1fb.fees.pass 5 14 (select hg5babaabbabbaabbbbabb hw) (select vg5babaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5babaabbabbaabbbbabb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaabbbbabb hg5babaabbabbaabbbbabb vg5babaabbabbaabbbbabb cents5babaabbabbaabbbbabb
theorem g5babaabbabbaabbbbab : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbab := cutX (region := r5babaabbabbaabbbbab) g5babaabbabbaabbbbaba g5babaabbabbaabbbbabb
theorem g5babaabbabbaabbbba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbba := cutY (region := r5babaabbabbaabbbba) g5babaabbabbaabbbbaa g5babaabbabbaabbbbab
noncomputable def r5babaabbabbaabbbbb : Panel := {r5babaabbabbaabbbb with yl := r5babaabbabbaabbbb.yl.mid r5babaabbabbaabbbb.yr}
noncomputable def r5babaabbabbaabbbbba : Panel := {r5babaabbabbaabbbbb with xr := r5babaabbabbaabbbbb.xl.mid r5babaabbabbaabbbbb.xr}
noncomputable def hg5babaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaabbbbba : SqPack.T5.Geo12.S04120737a4e13c7c.fees.valid (9/16384) (5/8192) r5babaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04120737a4e13c7c.valid
theorem cents5babaabbabbaabbbbba : SqPack.T5.Geo12.S04120737a4e13c7c.fees.pass 5 14 (select hg5babaabbabbaabbbbba hw) (select vg5babaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5babaabbabbaabbbbba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaabbbbba hg5babaabbabbaabbbbba vg5babaabbabbaabbbbba cents5babaabbabbaabbbbba
noncomputable def r5babaabbabbaabbbbbb : Panel := {r5babaabbabbaabbbbb with xl := r5babaabbabbaabbbbb.xl.mid r5babaabbabbaabbbbb.xr}
noncomputable def r5babaabbabbaabbbbbba : Panel := {r5babaabbabbaabbbbbb with yr := r5babaabbabbaabbbbbb.yl.mid r5babaabbabbaabbbbbb.yr}
noncomputable def hg5babaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaabbbbbba : SqPack.T5.Geo12.Sba7156b4c84e1f3d.fees.valid (9/16384) (5/8192) r5babaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7156b4c84e1f3d.valid
theorem cents5babaabbabbaabbbbbba : SqPack.T5.Geo12.Sba7156b4c84e1f3d.fees.pass 5 14 (select hg5babaabbabbaabbbbbba hw) (select vg5babaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5babaabbabbaabbbbbba : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaabbbbbba hg5babaabbabbaabbbbbba vg5babaabbabbaabbbbbba cents5babaabbabbaabbbbbba
noncomputable def r5babaabbabbaabbbbbbb : Panel := {r5babaabbabbaabbbbbb with yl := r5babaabbabbaabbbbbb.yl.mid r5babaabbabbaabbbbbb.yr}
noncomputable def hg5babaabbabbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaabbbbbbb : SqPack.T5.Geo12.Sd31dbe3f49b0fb77.fees.valid (9/16384) (5/8192) r5babaabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31dbe3f49b0fb77.valid
theorem cents5babaabbabbaabbbbbbb : SqPack.T5.Geo12.Sd31dbe3f49b0fb77.fees.pass 5 14 (select hg5babaabbabbaabbbbbbb hw) (select vg5babaabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5babaabbabbaabbbbbbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaabbbbbbb hg5babaabbabbaabbbbbbb vg5babaabbabbaabbbbbbb cents5babaabbabbaabbbbbbb
theorem g5babaabbabbaabbbbbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbbb := cutY (region := r5babaabbabbaabbbbbb) g5babaabbabbaabbbbbba g5babaabbabbaabbbbbbb
theorem g5babaabbabbaabbbbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbbb := cutX (region := r5babaabbabbaabbbbb) g5babaabbabbaabbbbba g5babaabbabbaabbbbbb
theorem g5babaabbabbaabbbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbbb := cutY (region := r5babaabbabbaabbbb) g5babaabbabbaabbbba g5babaabbabbaabbbbb
theorem g5babaabbabbaabbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabbb := cutY (region := r5babaabbabbaabbb) g5babaabbabbaabbba g5babaabbabbaabbbb
theorem g5babaabbabbaabb : At table 5 14 (9/16384) (5/8192) r5babaabbabbaabb := cutY (region := r5babaabbabbaabb) g5babaabbabbaabba g5babaabbabbaabbb
theorem g5babaabbabbaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbaab := cutY (region := r5babaabbabbaab) g5babaabbabbaaba g5babaabbabbaabb
theorem g5babaabbabbaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbaa := cutX (region := r5babaabbabbaa) g5babaabbabbaaa g5babaabbabbaab
noncomputable def r5babaabbabbab : Panel := {r5babaabbabba with yl := r5babaabbabba.yl.mid r5babaabbabba.yr}
noncomputable def hg5babaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbab : SqPack.T5.Geo12.S155b8cf3c1c631b3.fees.valid (9/16384) (5/8192) r5babaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155b8cf3c1c631b3.valid
theorem cents5babaabbabbab : SqPack.T5.Geo12.S155b8cf3c1c631b3.fees.pass 5 14 (select hg5babaabbabbab hw) (select vg5babaabbabbab vw) = true := by decide +kernel
theorem g5babaabbabbab : At table 5 14 (9/16384) (5/8192) r5babaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbab hg5babaabbabbab vg5babaabbabbab cents5babaabbabbab
theorem g5babaabbabba : At table 5 14 (9/16384) (5/8192) r5babaabbabba := cutY (region := r5babaabbabba) g5babaabbabbaa g5babaabbabbab
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with xl := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbba : Panel := {r5babaabbabbb with yr := r5babaabbabbb.yl.mid r5babaabbabbb.yr}
noncomputable def hg5babaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbba : SqPack.T5.Geo12.Sd9292648ef2b04b8.fees.valid (9/16384) (5/8192) r5babaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9292648ef2b04b8.valid
theorem cents5babaabbabbba : SqPack.T5.Geo12.Sd9292648ef2b04b8.fees.pass 5 14 (select hg5babaabbabbba hw) (select vg5babaabbabbba vw) = true := by decide +kernel
theorem g5babaabbabbba : At table 5 14 (9/16384) (5/8192) r5babaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbba hg5babaabbabbba vg5babaabbabbba cents5babaabbabbba
noncomputable def r5babaabbabbbb : Panel := {r5babaabbabbb with yl := r5babaabbabbb.yl.mid r5babaabbabbb.yr}
noncomputable def r5babaabbabbbba : Panel := {r5babaabbabbbb with xr := r5babaabbabbbb.xl.mid r5babaabbabbbb.xr}
noncomputable def r5babaabbabbbbaa : Panel := {r5babaabbabbbba with yr := r5babaabbabbbba.yl.mid r5babaabbabbbba.yr}
noncomputable def r5babaabbabbbbaaa : Panel := {r5babaabbabbbbaa with yr := r5babaabbabbbbaa.yl.mid r5babaabbabbbbaa.yr}
noncomputable def r5babaabbabbbbaaaa : Panel := {r5babaabbabbbbaaa with yr := r5babaabbabbbbaaa.yl.mid r5babaabbabbbbaaa.yr}
noncomputable def r5babaabbabbbbaaaaa : Panel := {r5babaabbabbbbaaaa with yr := r5babaabbabbbbaaaa.yl.mid r5babaabbabbbbaaaa.yr}
noncomputable def r5babaabbabbbbaaaaaa : Panel := {r5babaabbabbbbaaaaa with xr := r5babaabbabbbbaaaaa.xl.mid r5babaabbabbbbaaaaa.xr}
noncomputable def r5babaabbabbbbaaaaaaa : Panel := {r5babaabbabbbbaaaaaa with yr := r5babaabbabbbbaaaaaa.yl.mid r5babaabbabbbbaaaaaa.yr}
noncomputable def r5babaabbabbbbaaaaaaaa : Panel := {r5babaabbabbbbaaaaaaa with yr := r5babaabbabbbbaaaaaaa.yl.mid r5babaabbabbbbaaaaaaa.yr}
noncomputable def hg5babaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S47e96dd14f37b051.fees.valid (9/16384) (5/8192) r5babaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e96dd14f37b051.valid
theorem cents5babaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S47e96dd14f37b051.fees.pass 5 14 (select hg5babaabbabbbbaaaaaaaa hw) (select vg5babaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5babaabbabbbbaaaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbaaaaaaaa hg5babaabbabbbbaaaaaaaa vg5babaabbabbbbaaaaaaaa cents5babaabbabbbbaaaaaaaa
noncomputable def r5babaabbabbbbaaaaaaab : Panel := {r5babaabbabbbbaaaaaaa with yl := r5babaabbabbbbaaaaaaa.yl.mid r5babaabbabbbbaaaaaaa.yr}
noncomputable def hg5babaabbabbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbaaaaaaab : SqPack.T5.Geo12.S4b82e1b04554b34d.fees.valid (9/16384) (5/8192) r5babaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b82e1b04554b34d.valid
theorem cents5babaabbabbbbaaaaaaab : SqPack.T5.Geo12.S4b82e1b04554b34d.fees.pass 5 14 (select hg5babaabbabbbbaaaaaaab hw) (select vg5babaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5babaabbabbbbaaaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbaaaaaaab hg5babaabbabbbbaaaaaaab vg5babaabbabbbbaaaaaaab cents5babaabbabbbbaaaaaaab
theorem g5babaabbabbbbaaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaaaaaa := cutY (region := r5babaabbabbbbaaaaaaa) g5babaabbabbbbaaaaaaaa g5babaabbabbbbaaaaaaab
noncomputable def r5babaabbabbbbaaaaaab : Panel := {r5babaabbabbbbaaaaaa with yl := r5babaabbabbbbaaaaaa.yl.mid r5babaabbabbbbaaaaaa.yr}
noncomputable def hg5babaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbaaaaaab : SqPack.T5.Geo12.S52e593ebe70f5ea6.fees.valid (9/16384) (5/8192) r5babaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e593ebe70f5ea6.valid
theorem cents5babaabbabbbbaaaaaab : SqPack.T5.Geo12.S52e593ebe70f5ea6.fees.pass 5 14 (select hg5babaabbabbbbaaaaaab hw) (select vg5babaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5babaabbabbbbaaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbaaaaaab hg5babaabbabbbbaaaaaab vg5babaabbabbbbaaaaaab cents5babaabbabbbbaaaaaab
theorem g5babaabbabbbbaaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaaaaa := cutY (region := r5babaabbabbbbaaaaaa) g5babaabbabbbbaaaaaaa g5babaabbabbbbaaaaaab
noncomputable def r5babaabbabbbbaaaaab : Panel := {r5babaabbabbbbaaaaa with xl := r5babaabbabbbbaaaaa.xl.mid r5babaabbabbbbaaaaa.xr}
noncomputable def hg5babaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbaaaaab : SqPack.T5.Geo12.Sebac8053c00b4508.fees.valid (9/16384) (5/8192) r5babaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebac8053c00b4508.valid
theorem cents5babaabbabbbbaaaaab : SqPack.T5.Geo12.Sebac8053c00b4508.fees.pass 5 14 (select hg5babaabbabbbbaaaaab hw) (select vg5babaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5babaabbabbbbaaaaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbaaaaab hg5babaabbabbbbaaaaab vg5babaabbabbbbaaaaab cents5babaabbabbbbaaaaab
theorem g5babaabbabbbbaaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaaaa := cutX (region := r5babaabbabbbbaaaaa) g5babaabbabbbbaaaaaa g5babaabbabbbbaaaaab
noncomputable def r5babaabbabbbbaaaab : Panel := {r5babaabbabbbbaaaa with yl := r5babaabbabbbbaaaa.yl.mid r5babaabbabbbbaaaa.yr}
noncomputable def hg5babaabbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbaaaab : SqPack.T5.Geo12.Scea391567eb74c9e.fees.valid (9/16384) (5/8192) r5babaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea391567eb74c9e.valid
theorem cents5babaabbabbbbaaaab : SqPack.T5.Geo12.Scea391567eb74c9e.fees.pass 5 14 (select hg5babaabbabbbbaaaab hw) (select vg5babaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5babaabbabbbbaaaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbaaaab hg5babaabbabbbbaaaab vg5babaabbabbbbaaaab cents5babaabbabbbbaaaab
theorem g5babaabbabbbbaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaaa := cutY (region := r5babaabbabbbbaaaa) g5babaabbabbbbaaaaa g5babaabbabbbbaaaab
noncomputable def r5babaabbabbbbaaab : Panel := {r5babaabbabbbbaaa with yl := r5babaabbabbbbaaa.yl.mid r5babaabbabbbbaaa.yr}
noncomputable def hg5babaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbaaab : SqPack.T5.Geo12.S6726f4409f775682.fees.valid (9/16384) (5/8192) r5babaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6726f4409f775682.valid
theorem cents5babaabbabbbbaaab : SqPack.T5.Geo12.S6726f4409f775682.fees.pass 5 14 (select hg5babaabbabbbbaaab hw) (select vg5babaabbabbbbaaab vw) = true := by decide +kernel
theorem g5babaabbabbbbaaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbaaab hg5babaabbabbbbaaab vg5babaabbabbbbaaab cents5babaabbabbbbaaab
theorem g5babaabbabbbbaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaaa := cutY (region := r5babaabbabbbbaaa) g5babaabbabbbbaaaa g5babaabbabbbbaaab
noncomputable def r5babaabbabbbbaab : Panel := {r5babaabbabbbbaa with yl := r5babaabbabbbbaa.yl.mid r5babaabbabbbbaa.yr}
noncomputable def hg5babaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbaab : SqPack.T5.Geo12.S6c8d136d5836441d.fees.valid (9/16384) (5/8192) r5babaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8d136d5836441d.valid
theorem cents5babaabbabbbbaab : SqPack.T5.Geo12.S6c8d136d5836441d.fees.pass 5 14 (select hg5babaabbabbbbaab hw) (select vg5babaabbabbbbaab vw) = true := by decide +kernel
theorem g5babaabbabbbbaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbaab hg5babaabbabbbbaab vg5babaabbabbbbaab cents5babaabbabbbbaab
theorem g5babaabbabbbbaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbaa := cutY (region := r5babaabbabbbbaa) g5babaabbabbbbaaa g5babaabbabbbbaab
noncomputable def r5babaabbabbbbab : Panel := {r5babaabbabbbba with yl := r5babaabbabbbba.yl.mid r5babaabbabbbba.yr}
noncomputable def hg5babaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbab : SqPack.T5.Geo12.S9871a626c8e38d7e.fees.valid (9/16384) (5/8192) r5babaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9871a626c8e38d7e.valid
theorem cents5babaabbabbbbab : SqPack.T5.Geo12.S9871a626c8e38d7e.fees.pass 5 14 (select hg5babaabbabbbbab hw) (select vg5babaabbabbbbab vw) = true := by decide +kernel
theorem g5babaabbabbbbab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbab hg5babaabbabbbbab vg5babaabbabbbbab cents5babaabbabbbbab
theorem g5babaabbabbbba : At table 5 14 (9/16384) (5/8192) r5babaabbabbbba := cutY (region := r5babaabbabbbba) g5babaabbabbbbaa g5babaabbabbbbab
noncomputable def r5babaabbabbbbb : Panel := {r5babaabbabbbb with xl := r5babaabbabbbb.xl.mid r5babaabbabbbb.xr}
noncomputable def r5babaabbabbbbba : Panel := {r5babaabbabbbbb with yr := r5babaabbabbbbb.yl.mid r5babaabbabbbbb.yr}
noncomputable def r5babaabbabbbbbaa : Panel := {r5babaabbabbbbba with yr := r5babaabbabbbbba.yl.mid r5babaabbabbbbba.yr}
noncomputable def r5babaabbabbbbbaaa : Panel := {r5babaabbabbbbbaa with yr := r5babaabbabbbbbaa.yl.mid r5babaabbabbbbbaa.yr}
noncomputable def r5babaabbabbbbbaaaa : Panel := {r5babaabbabbbbbaaa with yr := r5babaabbabbbbbaaa.yl.mid r5babaabbabbbbbaaa.yr}
noncomputable def hg5babaabbabbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbaaaa : SqPack.T5.Geo12.Sdf9ff216c1a8969e.fees.valid (9/16384) (5/8192) r5babaabbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9ff216c1a8969e.valid
theorem cents5babaabbabbbbbaaaa : SqPack.T5.Geo12.Sdf9ff216c1a8969e.fees.pass 5 14 (select hg5babaabbabbbbbaaaa hw) (select vg5babaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5babaabbabbbbbaaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbaaaa hg5babaabbabbbbbaaaa vg5babaabbabbbbbaaaa cents5babaabbabbbbbaaaa
noncomputable def r5babaabbabbbbbaaab : Panel := {r5babaabbabbbbbaaa with yl := r5babaabbabbbbbaaa.yl.mid r5babaabbabbbbbaaa.yr}
noncomputable def r5babaabbabbbbbaaaba : Panel := {r5babaabbabbbbbaaab with xr := r5babaabbabbbbbaaab.xl.mid r5babaabbabbbbbaaab.xr}
noncomputable def r5babaabbabbbbbaaabaa : Panel := {r5babaabbabbbbbaaaba with xr := r5babaabbabbbbbaaaba.xl.mid r5babaabbabbbbbaaaba.xr}
noncomputable def r5babaabbabbbbbaaabaaa : Panel := {r5babaabbabbbbbaaabaa with yr := r5babaabbabbbbbaaabaa.yl.mid r5babaabbabbbbbaaabaa.yr}
noncomputable def hg5babaabbabbbbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbaaabaaa : SqPack.T5.Geo12.S0ecee9ff857251fa.fees.valid (9/16384) (5/8192) r5babaabbabbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecee9ff857251fa.valid
theorem cents5babaabbabbbbbaaabaaa : SqPack.T5.Geo12.S0ecee9ff857251fa.fees.pass 5 14 (select hg5babaabbabbbbbaaabaaa hw) (select vg5babaabbabbbbbaaabaaa vw) = true := by decide +kernel
theorem g5babaabbabbbbbaaabaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbaaabaaa hg5babaabbabbbbbaaabaaa vg5babaabbabbbbbaaabaaa cents5babaabbabbbbbaaabaaa
noncomputable def r5babaabbabbbbbaaabaab : Panel := {r5babaabbabbbbbaaabaa with yl := r5babaabbabbbbbaaabaa.yl.mid r5babaabbabbbbbaaabaa.yr}
noncomputable def hg5babaabbabbbbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbaaabaab : SqPack.T5.Geo12.S01f6e131a01ec492.fees.valid (9/16384) (5/8192) r5babaabbabbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f6e131a01ec492.valid
theorem cents5babaabbabbbbbaaabaab : SqPack.T5.Geo12.S01f6e131a01ec492.fees.pass 5 14 (select hg5babaabbabbbbbaaabaab hw) (select vg5babaabbabbbbbaaabaab vw) = true := by decide +kernel
theorem g5babaabbabbbbbaaabaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbaaabaab hg5babaabbabbbbbaaabaab vg5babaabbabbbbbaaabaab cents5babaabbabbbbbaaabaab
theorem g5babaabbabbbbbaaabaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaaabaa := cutY (region := r5babaabbabbbbbaaabaa) g5babaabbabbbbbaaabaaa g5babaabbabbbbbaaabaab
noncomputable def r5babaabbabbbbbaaabab : Panel := {r5babaabbabbbbbaaaba with xl := r5babaabbabbbbbaaaba.xl.mid r5babaabbabbbbbaaaba.xr}
noncomputable def hg5babaabbabbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbaaabab : SqPack.T5.Geo12.Sa8cd3d7fefa6be8a.fees.valid (9/16384) (5/8192) r5babaabbabbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cd3d7fefa6be8a.valid
theorem cents5babaabbabbbbbaaabab : SqPack.T5.Geo12.Sa8cd3d7fefa6be8a.fees.pass 5 14 (select hg5babaabbabbbbbaaabab hw) (select vg5babaabbabbbbbaaabab vw) = true := by decide +kernel
theorem g5babaabbabbbbbaaabab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbaaabab hg5babaabbabbbbbaaabab vg5babaabbabbbbbaaabab cents5babaabbabbbbbaaabab
theorem g5babaabbabbbbbaaaba : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaaaba := cutX (region := r5babaabbabbbbbaaaba) g5babaabbabbbbbaaabaa g5babaabbabbbbbaaabab
noncomputable def r5babaabbabbbbbaaabb : Panel := {r5babaabbabbbbbaaab with xl := r5babaabbabbbbbaaab.xl.mid r5babaabbabbbbbaaab.xr}
noncomputable def hg5babaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbaaabb : SqPack.T5.Geo12.S98a863161f0ac7cc.fees.valid (9/16384) (5/8192) r5babaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a863161f0ac7cc.valid
theorem cents5babaabbabbbbbaaabb : SqPack.T5.Geo12.S98a863161f0ac7cc.fees.pass 5 14 (select hg5babaabbabbbbbaaabb hw) (select vg5babaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5babaabbabbbbbaaabb : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbaaabb hg5babaabbabbbbbaaabb vg5babaabbabbbbbaaabb cents5babaabbabbbbbaaabb
theorem g5babaabbabbbbbaaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaaab := cutX (region := r5babaabbabbbbbaaab) g5babaabbabbbbbaaaba g5babaabbabbbbbaaabb
theorem g5babaabbabbbbbaaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaaa := cutY (region := r5babaabbabbbbbaaa) g5babaabbabbbbbaaaa g5babaabbabbbbbaaab
noncomputable def r5babaabbabbbbbaab : Panel := {r5babaabbabbbbbaa with yl := r5babaabbabbbbbaa.yl.mid r5babaabbabbbbbaa.yr}
noncomputable def r5babaabbabbbbbaaba : Panel := {r5babaabbabbbbbaab with yr := r5babaabbabbbbbaab.yl.mid r5babaabbabbbbbaab.yr}
noncomputable def r5babaabbabbbbbaabaa : Panel := {r5babaabbabbbbbaaba with xr := r5babaabbabbbbbaaba.xl.mid r5babaabbabbbbbaaba.xr}
noncomputable def hg5babaabbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbaabaa : SqPack.T5.Geo12.Sf05e427b7afda1fa.fees.valid (9/16384) (5/8192) r5babaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05e427b7afda1fa.valid
theorem cents5babaabbabbbbbaabaa : SqPack.T5.Geo12.Sf05e427b7afda1fa.fees.pass 5 14 (select hg5babaabbabbbbbaabaa hw) (select vg5babaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5babaabbabbbbbaabaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbaabaa hg5babaabbabbbbbaabaa vg5babaabbabbbbbaabaa cents5babaabbabbbbbaabaa
noncomputable def r5babaabbabbbbbaabab : Panel := {r5babaabbabbbbbaaba with xl := r5babaabbabbbbbaaba.xl.mid r5babaabbabbbbbaaba.xr}
noncomputable def r5babaabbabbbbbaababa : Panel := {r5babaabbabbbbbaabab with yr := r5babaabbabbbbbaabab.yl.mid r5babaabbabbbbbaabab.yr}
noncomputable def hg5babaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbaababa : SqPack.T5.Geo12.S994f6577e112ebcb.fees.valid (9/16384) (5/8192) r5babaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994f6577e112ebcb.valid
theorem cents5babaabbabbbbbaababa : SqPack.T5.Geo12.S994f6577e112ebcb.fees.pass 5 14 (select hg5babaabbabbbbbaababa hw) (select vg5babaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5babaabbabbbbbaababa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbaababa hg5babaabbabbbbbaababa vg5babaabbabbbbbaababa cents5babaabbabbbbbaababa
noncomputable def r5babaabbabbbbbaababb : Panel := {r5babaabbabbbbbaabab with yl := r5babaabbabbbbbaabab.yl.mid r5babaabbabbbbbaabab.yr}
noncomputable def hg5babaabbabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbaababb : SqPack.T5.Geo12.S14c81638f9d7d9f1.fees.valid (9/16384) (5/8192) r5babaabbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c81638f9d7d9f1.valid
theorem cents5babaabbabbbbbaababb : SqPack.T5.Geo12.S14c81638f9d7d9f1.fees.pass 5 14 (select hg5babaabbabbbbbaababb hw) (select vg5babaabbabbbbbaababb vw) = true := by decide +kernel
theorem g5babaabbabbbbbaababb : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbaababb hg5babaabbabbbbbaababb vg5babaabbabbbbbaababb cents5babaabbabbbbbaababb
theorem g5babaabbabbbbbaabab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaabab := cutY (region := r5babaabbabbbbbaabab) g5babaabbabbbbbaababa g5babaabbabbbbbaababb
theorem g5babaabbabbbbbaaba : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaaba := cutX (region := r5babaabbabbbbbaaba) g5babaabbabbbbbaabaa g5babaabbabbbbbaabab
noncomputable def r5babaabbabbbbbaabb : Panel := {r5babaabbabbbbbaab with yl := r5babaabbabbbbbaab.yl.mid r5babaabbabbbbbaab.yr}
noncomputable def hg5babaabbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbaabb : SqPack.T5.Geo12.S87fa44a50d4101a5.fees.valid (9/16384) (5/8192) r5babaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fa44a50d4101a5.valid
theorem cents5babaabbabbbbbaabb : SqPack.T5.Geo12.S87fa44a50d4101a5.fees.pass 5 14 (select hg5babaabbabbbbbaabb hw) (select vg5babaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5babaabbabbbbbaabb : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbaabb hg5babaabbabbbbbaabb vg5babaabbabbbbbaabb cents5babaabbabbbbbaabb
theorem g5babaabbabbbbbaab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaab := cutY (region := r5babaabbabbbbbaab) g5babaabbabbbbbaaba g5babaabbabbbbbaabb
theorem g5babaabbabbbbbaa : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbaa := cutY (region := r5babaabbabbbbbaa) g5babaabbabbbbbaaa g5babaabbabbbbbaab
noncomputable def r5babaabbabbbbbab : Panel := {r5babaabbabbbbba with yl := r5babaabbabbbbba.yl.mid r5babaabbabbbbba.yr}
noncomputable def hg5babaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbab : SqPack.T5.Geo12.Sbe85f685e0cb459f.fees.valid (9/16384) (5/8192) r5babaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe85f685e0cb459f.valid
theorem cents5babaabbabbbbbab : SqPack.T5.Geo12.Sbe85f685e0cb459f.fees.pass 5 14 (select hg5babaabbabbbbbab hw) (select vg5babaabbabbbbbab vw) = true := by decide +kernel
theorem g5babaabbabbbbbab : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbab hg5babaabbabbbbbab vg5babaabbabbbbbab cents5babaabbabbbbbab
theorem g5babaabbabbbbba : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbba := cutY (region := r5babaabbabbbbba) g5babaabbabbbbbaa g5babaabbabbbbbab
noncomputable def r5babaabbabbbbbb : Panel := {r5babaabbabbbbb with yl := r5babaabbabbbbb.yl.mid r5babaabbabbbbb.yr}
noncomputable def hg5babaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbbbb : SqPack.T5.Geo12.S5a2037bf175bff19.fees.valid (9/16384) (5/8192) r5babaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2037bf175bff19.valid
theorem cents5babaabbabbbbbb : SqPack.T5.Geo12.S5a2037bf175bff19.fees.pass 5 14 (select hg5babaabbabbbbbb hw) (select vg5babaabbabbbbbb vw) = true := by decide +kernel
theorem g5babaabbabbbbbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbbb hg5babaabbabbbbbb vg5babaabbabbbbbb cents5babaabbabbbbbb
theorem g5babaabbabbbbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbbbb := cutY (region := r5babaabbabbbbb) g5babaabbabbbbba g5babaabbabbbbbb
theorem g5babaabbabbbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbbb := cutX (region := r5babaabbabbbb) g5babaabbabbbba g5babaabbabbbbb
theorem g5babaabbabbb : At table 5 14 (9/16384) (5/8192) r5babaabbabbb := cutY (region := r5babaabbabbb) g5babaabbabbba g5babaabbabbbb
theorem g5babaabbabb : At table 5 14 (9/16384) (5/8192) r5babaabbabb := cutX (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 5 14 (9/16384) (5/8192) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
#print axioms g5babaabbab
end SqPack.T5.Cell20.Alt5N14B0
