import SqPack.T5.Geo12.P06644
import SqPack.T5.Geo12.P06821
import SqPack.T5.Geo12.P08380
import SqPack.T5.Geo12.P11261
import SqPack.T5.Geo12.P11264
import SqPack.T5.Geo12.P11678
import SqPack.T5.Geo12.P11679
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N94B0Frame0
import SqPack.T5.Cell21.Alt15N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N94B0
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def hg5aaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5aaabaaaa : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaa : SqPack.T5.Geo12.Sbb271f2a94422bfc.fees.valid 0 (1/32768) r5aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb271f2a94422bfc.valid
theorem cents5aaabaaaa : SqPack.T5.Geo12.Sbb271f2a94422bfc.fees.pass 15 94 (select hg5aaabaaaa hw) (select vg5aaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaa : At table 15 94 0 (1/32768) r5aaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaa hg5aaabaaaa vg5aaabaaaa cents5aaabaaaa
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Geo12.S70a1745aedb247ab.fees.valid 0 (1/32768) r5aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a1745aedb247ab.valid
theorem cents5aaabaaabaa : SqPack.T5.Geo12.S70a1745aedb247ab.fees.pass 15 94 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 15 94 0 (1/32768) r5aaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with yr := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def hg5aaabaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5aaabaaababa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababa : SqPack.T5.Geo12.S2fdd6b4415d1f3c2.fees.valid 0 (1/32768) r5aaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdd6b4415d1f3c2.valid
theorem cents5aaabaaababa : SqPack.T5.Geo12.S2fdd6b4415d1f3c2.fees.pass 15 94 (select hg5aaabaaababa hw) (select vg5aaabaaababa vw) = true := by decide +kernel
theorem g5aaabaaababa : At table 15 94 0 (1/32768) r5aaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababa hg5aaabaaababa vg5aaabaaababa cents5aaabaaababa
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with yl := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def r5aaabaaababba : Panel := {r5aaabaaababb with xr := r5aaabaaababb.xl.mid r5aaabaaababb.xr}
noncomputable def hg5aaabaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5aaabaaababba : List (List ℕ) := [[],[11,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababba : SqPack.T5.Geo12.S684d5f1a8ecf25e5.fees.valid 0 (1/32768) r5aaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684d5f1a8ecf25e5.valid
theorem cents5aaabaaababba : SqPack.T5.Geo12.S684d5f1a8ecf25e5.fees.pass 15 94 (select hg5aaabaaababba hw) (select vg5aaabaaababba vw) = true := by decide +kernel
theorem g5aaabaaababba : At table 15 94 0 (1/32768) r5aaabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababba hg5aaabaaababba vg5aaabaaababba cents5aaabaaababba
noncomputable def r5aaabaaababbb : Panel := {r5aaabaaababb with xl := r5aaabaaababb.xl.mid r5aaabaaababb.xr}
noncomputable def hg5aaabaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5aaabaaababbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbb : SqPack.T5.Geo12.S00fe7dd1c0caaa5a.fees.valid 0 (1/32768) r5aaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fe7dd1c0caaa5a.valid
theorem cents5aaabaaababbb : SqPack.T5.Geo12.S00fe7dd1c0caaa5a.fees.pass 15 94 (select hg5aaabaaababbb hw) (select vg5aaabaaababbb vw) = true := by decide +kernel
theorem g5aaabaaababbb : At table 15 94 0 (1/32768) r5aaabaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbb hg5aaabaaababbb vg5aaabaaababbb cents5aaabaaababbb
theorem g5aaabaaababb : At table 15 94 0 (1/32768) r5aaabaaababb := cutX (region := r5aaabaaababb) g5aaabaaababba g5aaabaaababbb
theorem g5aaabaaabab : At table 15 94 0 (1/32768) r5aaabaaabab := cutY (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 15 94 0 (1/32768) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def hg5aaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1]]
noncomputable def vg5aaabaaabb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabb : SqPack.T5.Geo12.S1c5730531052615d.fees.valid 0 (1/32768) r5aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5730531052615d.valid
theorem cents5aaabaaabb : SqPack.T5.Geo12.S1c5730531052615d.fees.pass 15 94 (select hg5aaabaaabb hw) (select vg5aaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabb : At table 15 94 0 (1/32768) r5aaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabb hg5aaabaaabb vg5aaabaaabb cents5aaabaaabb
theorem g5aaabaaab : At table 15 94 0 (1/32768) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 15 94 0 (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def hg5aaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,4]]
noncomputable def vg5aaabaaba : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaba : SqPack.T5.Geo12.S1e644f72846fe831.fees.valid 0 (1/32768) r5aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e644f72846fe831.valid
theorem cents5aaabaaba : SqPack.T5.Geo12.S1e644f72846fe831.fees.pass 15 94 (select hg5aaabaaba hw) (select vg5aaabaaba vw) = true := by decide +kernel
theorem g5aaabaaba : At table 15 94 0 (1/32768) r5aaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaba hg5aaabaaba vg5aaabaaba cents5aaabaaba
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def hg5aaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0]]
noncomputable def vg5aaabaabbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaa : SqPack.T5.Geo12.S3a9f90d65121a061.fees.valid 0 (1/32768) r5aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9f90d65121a061.valid
theorem cents5aaabaabbaa : SqPack.T5.Geo12.S3a9f90d65121a061.fees.pass 15 94 (select hg5aaabaabbaa hw) (select vg5aaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaa : At table 15 94 0 (1/32768) r5aaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaa hg5aaabaabbaa vg5aaabaabbaa cents5aaabaabbaa
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,1,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaba : SqPack.T5.Geo12.Sa2307cac1ee6b7f4.fees.valid 0 (1/32768) r5aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2307cac1ee6b7f4.valid
theorem cents5aaabaabbaba : SqPack.T5.Geo12.Sa2307cac1ee6b7f4.fees.pass 15 94 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 15 94 0 (1/32768) r5aaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with yl := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,9,4]]
noncomputable def vg5aaabaabbabb : List (List ℕ) := [[],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabb : SqPack.T5.Geo12.S33c3a540651851c4.fees.valid 0 (1/32768) r5aaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c3a540651851c4.valid
theorem cents5aaabaabbabb : SqPack.T5.Geo12.S33c3a540651851c4.fees.pass 15 94 (select hg5aaabaabbabb hw) (select vg5aaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbabb : At table 15 94 0 (1/32768) r5aaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabb hg5aaabaabbabb vg5aaabaabbabb cents5aaabaabbabb
theorem g5aaabaabbab : At table 15 94 0 (1/32768) r5aaabaabbab := cutY (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 15 94 0 (1/32768) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbb : SqPack.T5.Geo12.Sd7e22c1a0229b9c5.fees.valid 0 (1/32768) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e22c1a0229b9c5.valid
theorem cents5aaabaabbb : SqPack.T5.Geo12.Sd7e22c1a0229b9c5.fees.pass 15 94 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 15 94 0 (1/32768) r5aaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 15 94 0 (1/32768) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 15 94 0 (1/32768) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 15 94 0 (1/32768) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaababaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaa : SqPack.T5.Geo12.Sb0d3471180d02019.fees.valid 0 (1/32768) r5aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d3471180d02019.valid
theorem cents5aaababaa : SqPack.T5.Geo12.Sb0d3471180d02019.fees.pass 15 94 (select hg5aaababaa hw) (select vg5aaababaa vw) = true := by decide +kernel
theorem g5aaababaa : At table 15 94 0 (1/32768) r5aaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaa hg5aaababaa vg5aaababaa cents5aaababaa
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with xr := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def hg5aaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababa : SqPack.T5.Geo12.S6c2645ecb5e9f8e6.fees.valid 0 (1/32768) r5aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2645ecb5e9f8e6.valid
theorem cents5aaabababa : SqPack.T5.Geo12.S6c2645ecb5e9f8e6.fees.pass 15 94 (select hg5aaabababa hw) (select vg5aaabababa vw) = true := by decide +kernel
theorem g5aaabababa : At table 15 94 0 (1/32768) r5aaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababa hg5aaabababa vg5aaabababa cents5aaabababa
noncomputable def r5aaabababb : Panel := {r5aaababab with xl := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def hg5aaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaabababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababb : SqPack.T5.Geo12.Scb619290f84ea6cc.fees.valid 0 (1/32768) r5aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb619290f84ea6cc.valid
theorem cents5aaabababb : SqPack.T5.Geo12.Scb619290f84ea6cc.fees.pass 15 94 (select hg5aaabababb hw) (select vg5aaabababb vw) = true := by decide +kernel
theorem g5aaabababb : At table 15 94 0 (1/32768) r5aaabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababb hg5aaabababb vg5aaabababb cents5aaabababb
theorem g5aaababab : At table 15 94 0 (1/32768) r5aaababab := cutX (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 15 94 0 (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababb : SqPack.T5.Geo12.S5ff24f50971fffdd.fees.valid 0 (1/32768) r5aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff24f50971fffdd.valid
theorem cents5aaababb : SqPack.T5.Geo12.S5ff24f50971fffdd.fees.pass 15 94 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 15 94 0 (1/32768) r5aaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 15 94 0 (1/32768) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 15 94 0 (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with xr := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with yr := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def hg5aaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbaaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaa : SqPack.T5.Geo12.Sb50af6983cb5f7dc.fees.valid 0 (1/32768) r5aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50af6983cb5f7dc.valid
theorem cents5aaabbaaaa : SqPack.T5.Geo12.Sb50af6983cb5f7dc.fees.pass 15 94 (select hg5aaabbaaaa hw) (select vg5aaabbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaa : At table 15 94 0 (1/32768) r5aaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaa hg5aaabbaaaa vg5aaabbaaaa cents5aaabbaaaa
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Geo12.S5689973b55693a2a.fees.valid 0 (1/32768) r5aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5689973b55693a2a.valid
theorem cents5aaabbaaaba : SqPack.T5.Geo12.S5689973b55693a2a.fees.pass 15 94 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 15 94 0 (1/32768) r5aaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbaaabb : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabb : SqPack.T5.Geo12.Sa8481380bba9edee.fees.valid 0 (1/32768) r5aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8481380bba9edee.valid
theorem cents5aaabbaaabb : SqPack.T5.Geo12.Sa8481380bba9edee.fees.pass 15 94 (select hg5aaabbaaabb hw) (select vg5aaabbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabb : At table 15 94 0 (1/32768) r5aaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabb hg5aaabbaaabb vg5aaabbaaabb cents5aaabbaaabb
theorem g5aaabbaaab : At table 15 94 0 (1/32768) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 15 94 0 (1/32768) r5aaabbaaa := cutY (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with xl := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def hg5aaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaab : SqPack.T5.Geo12.S52d6f0cfa20493a9.fees.valid 0 (1/32768) r5aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d6f0cfa20493a9.valid
theorem cents5aaabbaab : SqPack.T5.Geo12.S52d6f0cfa20493a9.fees.pass 15 94 (select hg5aaabbaab hw) (select vg5aaabbaab vw) = true := by decide +kernel
theorem g5aaabbaab : At table 15 94 0 (1/32768) r5aaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaab hg5aaabbaab vg5aaabbaab cents5aaabbaab
theorem g5aaabbaa : At table 15 94 0 (1/32768) r5aaabbaa := cutX (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbab : SqPack.T5.Geo12.Seb2ffc944c8acb96.fees.valid 0 (1/32768) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2ffc944c8acb96.valid
theorem cents5aaabbab : SqPack.T5.Geo12.Seb2ffc944c8acb96.fees.pass 15 94 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 15 94 0 (1/32768) r5aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 15 94 0 (1/32768) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbba : SqPack.T5.Geo12.S32e46983b79c02e6.fees.valid 0 (1/32768) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e46983b79c02e6.valid
theorem cents5aaabbba : SqPack.T5.Geo12.S32e46983b79c02e6.fees.pass 15 94 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 15 94 0 (1/32768) r5aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def hg5aaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaa : SqPack.T5.Geo12.Sc448d108fd16e8dd.fees.valid 0 (1/32768) r5aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc448d108fd16e8dd.valid
theorem cents5aaabbbbaa : SqPack.T5.Geo12.Sc448d108fd16e8dd.fees.pass 15 94 (select hg5aaabbbbaa hw) (select vg5aaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaa : At table 15 94 0 (1/32768) r5aaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaa hg5aaabbbbaa vg5aaabbbbaa cents5aaabbbbaa
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with xr := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def hg5aaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaba : SqPack.T5.Geo12.S8a109afdd644f267.fees.valid 0 (1/32768) r5aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a109afdd644f267.valid
theorem cents5aaabbbbaba : SqPack.T5.Geo12.S8a109afdd644f267.fees.pass 15 94 (select hg5aaabbbbaba hw) (select vg5aaabbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbaba : At table 15 94 0 (1/32768) r5aaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaba hg5aaabbbbaba vg5aaabbbbaba cents5aaabbbbaba
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with xl := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def hg5aaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbbabb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabb : SqPack.T5.Geo12.Se7b4172add765ac1.fees.valid 0 (1/32768) r5aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b4172add765ac1.valid
theorem cents5aaabbbbabb : SqPack.T5.Geo12.Se7b4172add765ac1.fees.pass 15 94 (select hg5aaabbbbabb hw) (select vg5aaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabb : At table 15 94 0 (1/32768) r5aaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabb hg5aaabbbbabb vg5aaabbbbabb cents5aaabbbbabb
theorem g5aaabbbbab : At table 15 94 0 (1/32768) r5aaabbbbab := cutX (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 15 94 0 (1/32768) r5aaabbbba := cutY (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with xr := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def hg5aaabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbbbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaa : SqPack.T5.Geo12.Sb77e6252aa132a5a.fees.valid 0 (1/32768) r5aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77e6252aa132a5a.valid
theorem cents5aaabbbbbaa : SqPack.T5.Geo12.Sb77e6252aa132a5a.fees.pass 15 94 (select hg5aaabbbbbaa hw) (select vg5aaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaa : At table 15 94 0 (1/32768) r5aaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaa hg5aaabbbbbaa vg5aaabbbbbaa cents5aaabbbbbaa
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with xl := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def hg5aaabbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbbbab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbab : SqPack.T5.Geo12.S52ef16dc96f4708f.fees.valid 0 (1/32768) r5aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ef16dc96f4708f.valid
theorem cents5aaabbbbbab : SqPack.T5.Geo12.S52ef16dc96f4708f.fees.pass 15 94 (select hg5aaabbbbbab hw) (select vg5aaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbab : At table 15 94 0 (1/32768) r5aaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbab hg5aaabbbbbab vg5aaabbbbbab cents5aaabbbbbab
theorem g5aaabbbbba : At table 15 94 0 (1/32768) r5aaabbbbba := cutX (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbbbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbb : SqPack.T5.Geo12.S0631a9713bd7196f.fees.valid 0 (1/32768) r5aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0631a9713bd7196f.valid
theorem cents5aaabbbbbb : SqPack.T5.Geo12.S0631a9713bd7196f.fees.pass 15 94 (select hg5aaabbbbbb hw) (select vg5aaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbb : At table 15 94 0 (1/32768) r5aaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbb hg5aaabbbbbb vg5aaabbbbbb cents5aaabbbbbb
theorem g5aaabbbbb : At table 15 94 0 (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 15 94 0 (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 15 94 0 (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 15 94 0 (1/32768) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 15 94 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
#print axioms g5aaab
end SqPack.T5.Cell21.Alt15N94B0
