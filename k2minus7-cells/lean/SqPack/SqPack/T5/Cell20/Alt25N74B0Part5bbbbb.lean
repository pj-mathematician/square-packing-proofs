import SqPack.T5.Geo12.P06658
import SqPack.T5.Geo12.P07939
import SqPack.T5.Geo12.P08394
import SqPack.T5.Geo12.P11701
import SqPack.T5.Geo12.P11738
import SqPack.T5.Geo12.P11739
import SqPack.T5.Geo12.P11746
import SqPack.T5.Geo12.P11859
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N74B0Frame0
import SqPack.T5.Cell20.Alt25N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N74B0
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbaaa : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaa : SqPack.T5.Geo12.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b9c16c68631d20.valid
theorem cents5bbbbbaaa : SqPack.T5.Geo12.S03b9c16c68631d20.fees.pass 25 74 (select hg5bbbbbaaa hw) (select vg5bbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaaa : At table 25 74 (1/256) (1/128) r5bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaa hg5bbbbbaaa vg5bbbbbaaa cents5bbbbbaaa
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def hg5bbbbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbbbaaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaba : SqPack.T5.Geo12.S6f8ba8171f159324.fees.valid (1/256) (1/128) r5bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8ba8171f159324.valid
theorem cents5bbbbbaaba : SqPack.T5.Geo12.S6f8ba8171f159324.fees.pass 25 74 (select hg5bbbbbaaba hw) (select vg5bbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbaaba : At table 25 74 (1/256) (1/128) r5bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaba hg5bbbbbaaba vg5bbbbbaaba cents5bbbbbaaba
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with yr := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def hg5bbbbbaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbaabbaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaabbaa : SqPack.T5.Geo12.S13eb1eca73a5625d.fees.valid (1/256) (1/128) r5bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13eb1eca73a5625d.valid
theorem cents5bbbbbaabbaa : SqPack.T5.Geo12.S13eb1eca73a5625d.fees.pass 25 74 (select hg5bbbbbaabbaa hw) (select vg5bbbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaa : At table 25 74 (1/256) (1/128) r5bbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaa hg5bbbbbaabbaa vg5bbbbbaabbaa cents5bbbbbaabbaa
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with yl := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def hg5bbbbbaabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[13,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbbbaabbab : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaabbab : SqPack.T5.Geo12.S95063f44f3de08f6.fees.valid (1/256) (1/128) r5bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95063f44f3de08f6.valid
theorem cents5bbbbbaabbab : SqPack.T5.Geo12.S95063f44f3de08f6.fees.pass 25 74 (select hg5bbbbbaabbab hw) (select vg5bbbbbaabbab vw) = true := by decide +kernel
theorem g5bbbbbaabbab : At table 25 74 (1/256) (1/128) r5bbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbab hg5bbbbbaabbab vg5bbbbbaabbab cents5bbbbbaabbab
theorem g5bbbbbaabba : At table 25 74 (1/256) (1/128) r5bbbbbaabba := cutY (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Geo12.S9de506f81a29713b.fees.valid (1/256) (1/128) r5bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de506f81a29713b.valid
theorem cents5bbbbbaabbb : SqPack.T5.Geo12.S9de506f81a29713b.fees.pass 25 74 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 25 74 (1/256) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 25 74 (1/256) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 25 74 (1/256) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 25 74 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbab : SqPack.T5.Geo12.Sed1dee7541065a51.fees.valid (1/256) (1/128) r5bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1dee7541065a51.valid
theorem cents5bbbbbab : SqPack.T5.Geo12.Sed1dee7541065a51.fees.pass 25 74 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 25 74 (1/256) (1/128) r5bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 25 74 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Geo12.S43d6e7288cb444b8.fees.valid (1/256) (1/128) r5bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d6e7288cb444b8.valid
theorem cents5bbbbbbaaa : SqPack.T5.Geo12.S43d6e7288cb444b8.fees.pass 25 74 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 25 74 (1/256) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with yr := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def hg5bbbbbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbaaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbaaba : SqPack.T5.Geo12.S9c7241f88c2d8a28.fees.valid (1/256) (1/128) r5bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7241f88c2d8a28.valid
theorem cents5bbbbbbaaba : SqPack.T5.Geo12.S9c7241f88c2d8a28.fees.pass 25 74 (select hg5bbbbbbaaba hw) (select vg5bbbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaba : At table 25 74 (1/256) (1/128) r5bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaba hg5bbbbbbaaba vg5bbbbbbaaba cents5bbbbbbaaba
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with yl := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def r5bbbbbbaabba : Panel := {r5bbbbbbaabb with yr := r5bbbbbbaabb.yl.mid r5bbbbbbaabb.yr}
noncomputable def hg5bbbbbbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbaabba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbaabba : SqPack.T5.Geo12.S29d64e335e1e03f5.fees.valid (1/256) (1/128) r5bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d64e335e1e03f5.valid
theorem cents5bbbbbbaabba : SqPack.T5.Geo12.S29d64e335e1e03f5.fees.pass 25 74 (select hg5bbbbbbaabba hw) (select vg5bbbbbbaabba vw) = true := by decide +kernel
theorem g5bbbbbbaabba : At table 25 74 (1/256) (1/128) r5bbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabba hg5bbbbbbaabba vg5bbbbbbaabba cents5bbbbbbaabba
noncomputable def r5bbbbbbaabbb : Panel := {r5bbbbbbaabb with yl := r5bbbbbbaabb.yl.mid r5bbbbbbaabb.yr}
noncomputable def hg5bbbbbbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbaabbb : SqPack.T5.Geo12.S8efa678db218d2ea.fees.valid (1/256) (1/128) r5bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efa678db218d2ea.valid
theorem cents5bbbbbbaabbb : SqPack.T5.Geo12.S8efa678db218d2ea.fees.pass 25 74 (select hg5bbbbbbaabbb hw) (select vg5bbbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbbaabbb : At table 25 74 (1/256) (1/128) r5bbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbb hg5bbbbbbaabbb vg5bbbbbbaabbb cents5bbbbbbaabbb
theorem g5bbbbbbaabb : At table 25 74 (1/256) (1/128) r5bbbbbbaabb := cutY (region := r5bbbbbbaabb) g5bbbbbbaabba g5bbbbbbaabbb
theorem g5bbbbbbaab : At table 25 74 (1/256) (1/128) r5bbbbbbaab := cutY (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 25 74 (1/256) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbaba : SqPack.T5.Geo12.S9f954f111d7ddcc5.fees.valid (1/256) (1/128) r5bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f954f111d7ddcc5.valid
theorem cents5bbbbbbaba : SqPack.T5.Geo12.S9f954f111d7ddcc5.fees.pass 25 74 (select hg5bbbbbbaba hw) (select vg5bbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbaba : At table 25 74 (1/256) (1/128) r5bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaba hg5bbbbbbaba vg5bbbbbbaba cents5bbbbbbaba
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with yr := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbabba : SqPack.T5.Geo12.Sb685658cfe873fb6.fees.valid (1/256) (1/128) r5bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb685658cfe873fb6.valid
theorem cents5bbbbbbabba : SqPack.T5.Geo12.Sb685658cfe873fb6.fees.pass 25 74 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 25 74 (1/256) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with yl := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbabbb : SqPack.T5.Geo12.Sb5acbc52273e6a78.fees.valid (1/256) (1/128) r5bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5acbc52273e6a78.valid
theorem cents5bbbbbbabbb : SqPack.T5.Geo12.Sb5acbc52273e6a78.fees.pass 25 74 (select hg5bbbbbbabbb hw) (select vg5bbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbbabbb : At table 25 74 (1/256) (1/128) r5bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbb hg5bbbbbbabbb vg5bbbbbbabbb cents5bbbbbbabbb
theorem g5bbbbbbabb : At table 25 74 (1/256) (1/128) r5bbbbbbabb := cutY (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 25 74 (1/256) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 25 74 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with xr := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def hg5bbbbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bbbbbbbaa : List (List ℕ) := [[],[3,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbbaa : SqPack.T5.Geo12.Sff0c775df418f253.fees.valid (1/256) (1/128) r5bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0c775df418f253.valid
theorem cents5bbbbbbbaa : SqPack.T5.Geo12.Sff0c775df418f253.fees.pass 25 74 (select hg5bbbbbbbaa hw) (select vg5bbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbaa : At table 25 74 (1/256) (1/128) r5bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaa hg5bbbbbbbaa vg5bbbbbbbaa cents5bbbbbbbaa
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with xl := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with yr := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[13,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5bbbbbbbaba : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbbaba : SqPack.T5.Geo12.Sb819e3c1f53c34cc.fees.valid (1/256) (1/128) r5bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb819e3c1f53c34cc.valid
theorem cents5bbbbbbbaba : SqPack.T5.Geo12.Sb819e3c1f53c34cc.fees.pass 25 74 (select hg5bbbbbbbaba hw) (select vg5bbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbaba : At table 25 74 (1/256) (1/128) r5bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaba hg5bbbbbbbaba vg5bbbbbbbaba cents5bbbbbbbaba
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with yl := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbabb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbbabb : SqPack.T5.Geo12.S556145c15950e026.fees.valid (1/256) (1/128) r5bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556145c15950e026.valid
theorem cents5bbbbbbbabb : SqPack.T5.Geo12.S556145c15950e026.fees.pass 25 74 (select hg5bbbbbbbabb hw) (select vg5bbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbabb : At table 25 74 (1/256) (1/128) r5bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabb hg5bbbbbbbabb vg5bbbbbbbabb cents5bbbbbbbabb
theorem g5bbbbbbbab : At table 25 74 (1/256) (1/128) r5bbbbbbbab := cutY (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 25 74 (1/256) (1/128) r5bbbbbbba := cutX (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with xr := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with yr := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def hg5bbbbbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbbbaa : SqPack.T5.Geo12.Sec36635b972e9969.fees.valid (1/256) (1/128) r5bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec36635b972e9969.valid
theorem cents5bbbbbbbbaa : SqPack.T5.Geo12.Sec36635b972e9969.fees.pass 25 74 (select hg5bbbbbbbbaa hw) (select vg5bbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaa : At table 25 74 (1/256) (1/128) r5bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaa hg5bbbbbbbbaa vg5bbbbbbbbaa cents5bbbbbbbbaa
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with yl := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def r5bbbbbbbbaba : Panel := {r5bbbbbbbbab with yr := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbbbaba : SqPack.T5.Geo12.S4b14d15d465b2d30.fees.valid (1/256) (1/128) r5bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b14d15d465b2d30.valid
theorem cents5bbbbbbbbaba : SqPack.T5.Geo12.S4b14d15d465b2d30.fees.pass 25 74 (select hg5bbbbbbbbaba hw) (select vg5bbbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbbaba : At table 25 74 (1/256) (1/128) r5bbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaba hg5bbbbbbbbaba vg5bbbbbbbbaba cents5bbbbbbbbaba
noncomputable def r5bbbbbbbbabb : Panel := {r5bbbbbbbbab with yl := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabb : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbbbabb : SqPack.T5.Geo12.Sa33348b631370dcf.fees.valid (1/256) (1/128) r5bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33348b631370dcf.valid
theorem cents5bbbbbbbbabb : SqPack.T5.Geo12.Sa33348b631370dcf.fees.pass 25 74 (select hg5bbbbbbbbabb hw) (select vg5bbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbabb : At table 25 74 (1/256) (1/128) r5bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabb hg5bbbbbbbbabb vg5bbbbbbbbabb cents5bbbbbbbbabb
theorem g5bbbbbbbbab : At table 25 74 (1/256) (1/128) r5bbbbbbbbab := cutY (region := r5bbbbbbbbab) g5bbbbbbbbaba g5bbbbbbbbabb
theorem g5bbbbbbbba : At table 25 74 (1/256) (1/128) r5bbbbbbbba := cutY (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with xl := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with yr := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def r5bbbbbbbbbaa : Panel := {r5bbbbbbbbba with yr := r5bbbbbbbbba.yl.mid r5bbbbbbbbba.yr}
noncomputable def r5bbbbbbbbbaaa : Panel := {r5bbbbbbbbbaa with yr := r5bbbbbbbbbaa.yl.mid r5bbbbbbbbbaa.yr}
noncomputable def hg5bbbbbbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbbaaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbbbbaaa : SqPack.T5.Geo12.S409ee6f3468646b3.fees.valid (1/256) (1/128) r5bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409ee6f3468646b3.valid
theorem cents5bbbbbbbbbaaa : SqPack.T5.Geo12.S409ee6f3468646b3.fees.pass 25 74 (select hg5bbbbbbbbbaaa hw) (select vg5bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbaaa : At table 25 74 (1/256) (1/128) r5bbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaaa hg5bbbbbbbbbaaa vg5bbbbbbbbbaaa cents5bbbbbbbbbaaa
noncomputable def r5bbbbbbbbbaab : Panel := {r5bbbbbbbbbaa with yl := r5bbbbbbbbbaa.yl.mid r5bbbbbbbbbaa.yr}
noncomputable def hg5bbbbbbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbaab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbbbbaab : SqPack.T5.Geo12.S9564d0c533d3ab13.fees.valid (1/256) (1/128) r5bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9564d0c533d3ab13.valid
theorem cents5bbbbbbbbbaab : SqPack.T5.Geo12.S9564d0c533d3ab13.fees.pass 25 74 (select hg5bbbbbbbbbaab hw) (select vg5bbbbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbbbaab : At table 25 74 (1/256) (1/128) r5bbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaab hg5bbbbbbbbbaab vg5bbbbbbbbbaab cents5bbbbbbbbbaab
theorem g5bbbbbbbbbaa : At table 25 74 (1/256) (1/128) r5bbbbbbbbbaa := cutY (region := r5bbbbbbbbbaa) g5bbbbbbbbbaaa g5bbbbbbbbbaab
noncomputable def r5bbbbbbbbbab : Panel := {r5bbbbbbbbba with yl := r5bbbbbbbbba.yl.mid r5bbbbbbbbba.yr}
noncomputable def hg5bbbbbbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbbbbab : SqPack.T5.Geo12.S0346bf72880725d8.fees.valid (1/256) (1/128) r5bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0346bf72880725d8.valid
theorem cents5bbbbbbbbbab : SqPack.T5.Geo12.S0346bf72880725d8.fees.pass 25 74 (select hg5bbbbbbbbbab hw) (select vg5bbbbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbbbab : At table 25 74 (1/256) (1/128) r5bbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbab hg5bbbbbbbbbab vg5bbbbbbbbbab cents5bbbbbbbbbab
theorem g5bbbbbbbbba : At table 25 74 (1/256) (1/128) r5bbbbbbbbba := cutY (region := r5bbbbbbbbba) g5bbbbbbbbbaa g5bbbbbbbbbab
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with yl := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[13,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbbbbbb : SqPack.T5.Geo12.Seff43e82d4233cd8.fees.valid (1/256) (1/128) r5bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff43e82d4233cd8.valid
theorem cents5bbbbbbbbbb : SqPack.T5.Geo12.Seff43e82d4233cd8.fees.pass 25 74 (select hg5bbbbbbbbbb hw) (select vg5bbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbb : At table 25 74 (1/256) (1/128) r5bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbb hg5bbbbbbbbbb vg5bbbbbbbbbb cents5bbbbbbbbbb
theorem g5bbbbbbbbb : At table 25 74 (1/256) (1/128) r5bbbbbbbbb := cutY (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 25 74 (1/256) (1/128) r5bbbbbbbb := cutX (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 25 74 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 25 74 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 25 74 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
#print axioms g5bbbbb
end SqPack.T5.Cell20.Alt25N74B0
