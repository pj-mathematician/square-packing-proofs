import SqPack.T5.Geo12.P06813
import SqPack.T5.Geo12.P07933
import SqPack.T5.Geo12.P08369
import SqPack.T5.Geo12.P10776
import SqPack.T5.Geo12.P11735
import SqPack.T5.Geo12.P11743
import SqPack.T5.Geo12.P12049
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N94B0Frame0
import SqPack.T5.Cell20.Alt25N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N94B0
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaa : SqPack.T5.Geo12.S97a3d9a9e04ace47.fees.valid (1/2048) (1/1024) r5babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a3d9a9e04ace47.valid
theorem cents5babbaaa : SqPack.T5.Geo12.S97a3d9a9e04ace47.fees.pass 25 94 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 25 94 (1/2048) (1/1024) r5babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def hg5babbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5babbaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbaaba : SqPack.T5.Geo12.S5c1494cdbd93c147.fees.valid (1/2048) (1/1024) r5babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1494cdbd93c147.valid
theorem cents5babbaaba : SqPack.T5.Geo12.S5c1494cdbd93c147.fees.pass 25 94 (select hg5babbaaba hw) (select vg5babbaaba vw) = true := by decide +kernel
theorem g5babbaaba : At table 25 94 (1/2048) (1/1024) r5babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaba hg5babbaaba vg5babbaaba cents5babbaaba
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5babbaabba : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabba : SqPack.T5.Geo12.S4b3c03789489990a.fees.valid (1/2048) (1/1024) r5babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3c03789489990a.valid
theorem cents5babbaabba : SqPack.T5.Geo12.S4b3c03789489990a.fees.pass 25 94 (select hg5babbaabba hw) (select vg5babbaabba vw) = true := by decide +kernel
theorem g5babbaabba : At table 25 94 (1/2048) (1/1024) r5babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabba hg5babbaabba vg5babbaabba cents5babbaabba
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5babbaabbb : SqPack.T5.Geo12.Sddda3e3a2f686c74.fees.valid (1/2048) (1/1024) r5babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddda3e3a2f686c74.valid
theorem cents5babbaabbb : SqPack.T5.Geo12.Sddda3e3a2f686c74.fees.pass 25 94 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 25 94 (1/2048) (1/1024) r5babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 25 94 (1/2048) (1/1024) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 25 94 (1/2048) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 25 94 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Geo12.Sc5c3d7a88625b10a.fees.valid (1/2048) (1/1024) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c3d7a88625b10a.valid
theorem cents5babbab : SqPack.T5.Geo12.Sc5c3d7a88625b10a.fees.pass 25 94 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 25 94 (1/2048) (1/1024) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 25 94 (1/2048) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbbaaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbaaaa : SqPack.T5.Geo12.S534dc61a3eb51ae0.fees.valid (1/2048) (1/1024) r5babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534dc61a3eb51ae0.valid
theorem cents5babbbaaaa : SqPack.T5.Geo12.S534dc61a3eb51ae0.fees.pass 25 94 (select hg5babbbaaaa hw) (select vg5babbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaa : At table 25 94 (1/2048) (1/1024) r5babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaa hg5babbbaaaa vg5babbbaaaa cents5babbbaaaa
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with yr := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbbaaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbaaaba : SqPack.T5.Geo12.S60c8e54d0be08f61.fees.valid (1/2048) (1/1024) r5babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c8e54d0be08f61.valid
theorem cents5babbbaaaba : SqPack.T5.Geo12.S60c8e54d0be08f61.fees.pass 25 94 (select hg5babbbaaaba hw) (select vg5babbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaba : At table 25 94 (1/2048) (1/1024) r5babbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaba hg5babbbaaaba vg5babbbaaaba cents5babbbaaaba
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with yl := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with yr := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def hg5babbbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5babbbaaabba : List (List ℕ) := [[],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabba : SqPack.T5.Geo12.S5a0afd7a8acb7fc9.fees.valid (1/2048) (1/1024) r5babbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0afd7a8acb7fc9.valid
theorem cents5babbbaaabba : SqPack.T5.Geo12.S5a0afd7a8acb7fc9.fees.pass 25 94 (select hg5babbbaaabba hw) (select vg5babbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaabba : At table 25 94 (1/2048) (1/1024) r5babbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabba hg5babbbaaabba vg5babbbaaabba cents5babbbaaabba
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with yl := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def hg5babbbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5babbbaaabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbaaabbb : SqPack.T5.Geo12.S1974fa67142da15d.fees.valid (1/2048) (1/1024) r5babbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1974fa67142da15d.valid
theorem cents5babbbaaabbb : SqPack.T5.Geo12.S1974fa67142da15d.fees.pass 25 94 (select hg5babbbaaabbb hw) (select vg5babbbaaabbb vw) = true := by decide +kernel
theorem g5babbbaaabbb : At table 25 94 (1/2048) (1/1024) r5babbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbb hg5babbbaaabbb vg5babbbaaabbb cents5babbbaaabbb
theorem g5babbbaaabb : At table 25 94 (1/2048) (1/1024) r5babbbaaabb := cutY (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 25 94 (1/2048) (1/1024) r5babbbaaab := cutY (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 25 94 (1/2048) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def hg5babbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5babbbaab : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaab : SqPack.T5.Geo12.S80fb565f26338539.fees.valid (1/2048) (1/1024) r5babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fb565f26338539.valid
theorem cents5babbbaab : SqPack.T5.Geo12.S80fb565f26338539.fees.pass 25 94 (select hg5babbbaab hw) (select vg5babbbaab vw) = true := by decide +kernel
theorem g5babbbaab : At table 25 94 (1/2048) (1/1024) r5babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaab hg5babbbaab vg5babbbaab cents5babbbaab
theorem g5babbbaa : At table 25 94 (1/2048) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with yr := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def hg5babbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5babbbaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbaba : SqPack.T5.Geo12.S9529df5800b235f4.fees.valid (1/2048) (1/1024) r5babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9529df5800b235f4.valid
theorem cents5babbbaba : SqPack.T5.Geo12.S9529df5800b235f4.fees.pass 25 94 (select hg5babbbaba hw) (select vg5babbbaba vw) = true := by decide +kernel
theorem g5babbbaba : At table 25 94 (1/2048) (1/1024) r5babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaba hg5babbbaba vg5babbbaba cents5babbbaba
noncomputable def r5babbbabb : Panel := {r5babbbab with yl := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabba : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabba : SqPack.T5.Geo12.S5fb17a23ce65a2bf.fees.valid (1/2048) (1/1024) r5babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb17a23ce65a2bf.valid
theorem cents5babbbabba : SqPack.T5.Geo12.S5fb17a23ce65a2bf.fees.pass 25 94 (select hg5babbbabba hw) (select vg5babbbabba vw) = true := by decide +kernel
theorem g5babbbabba : At table 25 94 (1/2048) (1/1024) r5babbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabba hg5babbbabba vg5babbbabba cents5babbbabba
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbabbb : SqPack.T5.Geo12.S9ffa2afb58ea05a9.fees.valid (1/2048) (1/1024) r5babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffa2afb58ea05a9.valid
theorem cents5babbbabbb : SqPack.T5.Geo12.S9ffa2afb58ea05a9.fees.pass 25 94 (select hg5babbbabbb hw) (select vg5babbbabbb vw) = true := by decide +kernel
theorem g5babbbabbb : At table 25 94 (1/2048) (1/1024) r5babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbb hg5babbbabbb vg5babbbabbb cents5babbbabbb
theorem g5babbbabb : At table 25 94 (1/2048) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 25 94 (1/2048) (1/1024) r5babbbab := cutY (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 25 94 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with yr := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def hg5babbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbbbaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbbaaa : SqPack.T5.Geo12.Sf6ae9fd0982b55ec.fees.valid (1/2048) (1/1024) r5babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ae9fd0982b55ec.valid
theorem cents5babbbbaaa : SqPack.T5.Geo12.Sf6ae9fd0982b55ec.fees.pass 25 94 (select hg5babbbbaaa hw) (select vg5babbbbaaa vw) = true := by decide +kernel
theorem g5babbbbaaa : At table 25 94 (1/2048) (1/1024) r5babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaa hg5babbbbaaa vg5babbbbaaa cents5babbbbaaa
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def hg5babbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbbbaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbbaab : SqPack.T5.Geo12.S8211f277c9ac8cb6.fees.valid (1/2048) (1/1024) r5babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8211f277c9ac8cb6.valid
theorem cents5babbbbaab : SqPack.T5.Geo12.S8211f277c9ac8cb6.fees.pass 25 94 (select hg5babbbbaab hw) (select vg5babbbbaab vw) = true := by decide +kernel
theorem g5babbbbaab : At table 25 94 (1/2048) (1/1024) r5babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaab hg5babbbbaab vg5babbbbaab cents5babbbbaab
theorem g5babbbbaa : At table 25 94 (1/2048) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with yl := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def hg5babbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbbab : SqPack.T5.Geo12.S254fff13a86baf7c.fees.valid (1/2048) (1/1024) r5babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254fff13a86baf7c.valid
theorem cents5babbbbab : SqPack.T5.Geo12.S254fff13a86baf7c.fees.pass 25 94 (select hg5babbbbab hw) (select vg5babbbbab vw) = true := by decide +kernel
theorem g5babbbbab : At table 25 94 (1/2048) (1/1024) r5babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbab hg5babbbbab vg5babbbbab cents5babbbbab
theorem g5babbbba : At table 25 94 (1/2048) (1/1024) r5babbbba := cutY (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Geo12.S13a77e1e88eaf7a7.fees.valid (1/2048) (1/1024) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a77e1e88eaf7a7.valid
theorem cents5babbbbba : SqPack.T5.Geo12.S13a77e1e88eaf7a7.fees.pass 25 94 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 25 94 (1/2048) (1/1024) r5babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaaa : Panel := {r5babbbbbbaa with yr := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5babbbbbbaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbbbbaaa : SqPack.T5.Geo12.S234f86040a55ffc6.fees.valid (1/2048) (1/1024) r5babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234f86040a55ffc6.valid
theorem cents5babbbbbbaaa : SqPack.T5.Geo12.S234f86040a55ffc6.fees.pass 25 94 (select hg5babbbbbbaaa hw) (select vg5babbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbbaaa : At table 25 94 (1/2048) (1/1024) r5babbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaa hg5babbbbbbaaa vg5babbbbbbaaa cents5babbbbbbaaa
noncomputable def r5babbbbbbaab : Panel := {r5babbbbbbaa with yl := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5babbbbbbaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbbbbaab : SqPack.T5.Geo12.S7c20f5cd34be1736.fees.valid (1/2048) (1/1024) r5babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c20f5cd34be1736.valid
theorem cents5babbbbbbaab : SqPack.T5.Geo12.S7c20f5cd34be1736.fees.pass 25 94 (select hg5babbbbbbaab hw) (select vg5babbbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbbaab : At table 25 94 (1/2048) (1/1024) r5babbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaab hg5babbbbbbaab vg5babbbbbbaab cents5babbbbbbaab
theorem g5babbbbbbaa : At table 25 94 (1/2048) (1/1024) r5babbbbbbaa := cutY (region := r5babbbbbbaa) g5babbbbbbaaa g5babbbbbbaab
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5babbbbbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5babbbbbbab : SqPack.T5.Geo12.Scafbfc4ff2499c1b.fees.valid (1/2048) (1/1024) r5babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafbfc4ff2499c1b.valid
theorem cents5babbbbbbab : SqPack.T5.Geo12.Scafbfc4ff2499c1b.fees.pass 25 94 (select hg5babbbbbbab hw) (select vg5babbbbbbab vw) = true := by decide +kernel
theorem g5babbbbbbab : At table 25 94 (1/2048) (1/1024) r5babbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbab hg5babbbbbbab vg5babbbbbbab cents5babbbbbbab
theorem g5babbbbbba : At table 25 94 (1/2048) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Geo12.Sc57b3fde645d7e02.fees.valid (1/2048) (1/1024) r5babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57b3fde645d7e02.valid
theorem cents5babbbbbbb : SqPack.T5.Geo12.Sc57b3fde645d7e02.fees.pass 25 94 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 25 94 (1/2048) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 25 94 (1/2048) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 25 94 (1/2048) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 25 94 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 25 94 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 25 94 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
#print axioms g5babb
end SqPack.T5.Cell20.Alt25N94B0
