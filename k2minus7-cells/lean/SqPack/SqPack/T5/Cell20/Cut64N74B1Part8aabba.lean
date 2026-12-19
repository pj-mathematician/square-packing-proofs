import SqPack.T5.Geo12.P06938
import SqPack.T5.Geo12.P06939
import SqPack.T5.Geo12.P06940
import SqPack.T5.Geo12.P07040
import SqPack.T5.Geo12.P07041
import SqPack.T5.Geo12.P07441
import SqPack.T5.Geo12.P07442
import SqPack.T5.Geo12.P07443
import SqPack.T5.Geo12.P07527
import SqPack.T5.Geo12.P07686
import SqPack.T5.Geo12.P07694
import SqPack.T5.Geo12.P07971
import SqPack.T5.Geo12.P08939
import SqPack.T5.Geo12.P10172
import SqPack.T5.Geo12.P10173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N74B1
noncomputable def r8aabba : Panel := relative .right .right 0 0
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with xr := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with yr := r8aabbaaaa.yl.mid r8aabbaaaa.yr}
noncomputable def r8aabbaaaaaa : Panel := {r8aabbaaaaa with xr := r8aabbaaaaa.xl.mid r8aabbaaaaa.xr}
noncomputable def hg8aabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaaa : SqPack.T5.Geo12.S88197cad7e381d45.fees.valid (3/256) (13/1024) r8aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88197cad7e381d45.valid
theorem cents8aabbaaaaaa : SqPack.T5.Geo12.S88197cad7e381d45.fees.pass 64 74 (select hg8aabbaaaaaa hw) (select vg8aabbaaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaaa : At table 64 74 (3/256) (13/1024) r8aabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaa hg8aabbaaaaaa vg8aabbaaaaaa cents8aabbaaaaaa
noncomputable def r8aabbaaaaab : Panel := {r8aabbaaaaa with xl := r8aabbaaaaa.xl.mid r8aabbaaaaa.xr}
noncomputable def r8aabbaaaaaba : Panel := {r8aabbaaaaab with yr := r8aabbaaaaab.yl.mid r8aabbaaaaab.yr}
noncomputable def hg8aabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaaba : SqPack.T5.Geo12.Sbb3c1caa7cbd9cc7.fees.valid (3/256) (13/1024) r8aabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3c1caa7cbd9cc7.valid
theorem cents8aabbaaaaaba : SqPack.T5.Geo12.Sbb3c1caa7cbd9cc7.fees.pass 64 74 (select hg8aabbaaaaaba hw) (select vg8aabbaaaaaba vw) = true := by decide +kernel
theorem g8aabbaaaaaba : At table 64 74 (3/256) (13/1024) r8aabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaba hg8aabbaaaaaba vg8aabbaaaaaba cents8aabbaaaaaba
noncomputable def r8aabbaaaaabb : Panel := {r8aabbaaaaab with yl := r8aabbaaaaab.yl.mid r8aabbaaaaab.yr}
noncomputable def r8aabbaaaaabba : Panel := {r8aabbaaaaabb with xr := r8aabbaaaaabb.xl.mid r8aabbaaaaabb.xr}
noncomputable def hg8aabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8aabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaabba : SqPack.T5.Geo12.S4d916be722535af4.fees.valid (3/256) (13/1024) r8aabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d916be722535af4.valid
theorem cents8aabbaaaaabba : SqPack.T5.Geo12.S4d916be722535af4.fees.pass 64 74 (select hg8aabbaaaaabba hw) (select vg8aabbaaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaaabba : At table 64 74 (3/256) (13/1024) r8aabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabba hg8aabbaaaaabba vg8aabbaaaaabba cents8aabbaaaaabba
noncomputable def r8aabbaaaaabbb : Panel := {r8aabbaaaaabb with xl := r8aabbaaaaabb.xl.mid r8aabbaaaaabb.xr}
noncomputable def hg8aabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8aabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
theorem geom8aabbaaaaabbb : SqPack.T5.Geo12.Sa67772adf93d1478.fees.valid (3/256) (13/1024) r8aabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67772adf93d1478.valid
theorem cents8aabbaaaaabbb : SqPack.T5.Geo12.Sa67772adf93d1478.fees.pass 64 74 (select hg8aabbaaaaabbb hw) (select vg8aabbaaaaabbb vw) = true := by decide +kernel
theorem g8aabbaaaaabbb : At table 64 74 (3/256) (13/1024) r8aabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbb hg8aabbaaaaabbb vg8aabbaaaaabbb cents8aabbaaaaabbb
theorem g8aabbaaaaabb : At table 64 74 (3/256) (13/1024) r8aabbaaaaabb := cutX (region := r8aabbaaaaabb) g8aabbaaaaabba g8aabbaaaaabbb
theorem g8aabbaaaaab : At table 64 74 (3/256) (13/1024) r8aabbaaaaab := cutY (region := r8aabbaaaaab) g8aabbaaaaaba g8aabbaaaaabb
theorem g8aabbaaaaa : At table 64 74 (3/256) (13/1024) r8aabbaaaaa := cutX (region := r8aabbaaaaa) g8aabbaaaaaa g8aabbaaaaab
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with yl := r8aabbaaaa.yl.mid r8aabbaaaa.yr}
noncomputable def hg8aabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaab : SqPack.T5.Geo12.S4c30f89df588c57e.fees.valid (3/256) (13/1024) r8aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c30f89df588c57e.valid
theorem cents8aabbaaaab : SqPack.T5.Geo12.S4c30f89df588c57e.fees.pass 64 74 (select hg8aabbaaaab hw) (select vg8aabbaaaab vw) = true := by decide +kernel
theorem g8aabbaaaab : At table 64 74 (3/256) (13/1024) r8aabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaab hg8aabbaaaab vg8aabbaaaab cents8aabbaaaab
theorem g8aabbaaaa : At table 64 74 (3/256) (13/1024) r8aabbaaaa := cutY (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with xl := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def r8aabbaaaba : Panel := {r8aabbaaab with yr := r8aabbaaab.yl.mid r8aabbaaab.yr}
noncomputable def r8aabbaaabaa : Panel := {r8aabbaaaba with xr := r8aabbaaaba.xl.mid r8aabbaaaba.xr}
noncomputable def hg8aabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaaabaa : SqPack.T5.Geo12.Scf134de8e034f571.fees.valid (3/256) (13/1024) r8aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf134de8e034f571.valid
theorem cents8aabbaaabaa : SqPack.T5.Geo12.Scf134de8e034f571.fees.pass 64 74 (select hg8aabbaaabaa hw) (select vg8aabbaaabaa vw) = true := by decide +kernel
theorem g8aabbaaabaa : At table 64 74 (3/256) (13/1024) r8aabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaa hg8aabbaaabaa vg8aabbaaabaa cents8aabbaaabaa
noncomputable def r8aabbaaabab : Panel := {r8aabbaaaba with xl := r8aabbaaaba.xl.mid r8aabbaaaba.xr}
noncomputable def r8aabbaaababa : Panel := {r8aabbaaabab with yr := r8aabbaaabab.yl.mid r8aabbaaabab.yr}
noncomputable def hg8aabbaaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbaaababa : SqPack.T5.Geo12.S8075aec0f163ace2.fees.valid (3/256) (13/1024) r8aabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8075aec0f163ace2.valid
theorem cents8aabbaaababa : SqPack.T5.Geo12.S8075aec0f163ace2.fees.pass 64 74 (select hg8aabbaaababa hw) (select vg8aabbaaababa vw) = true := by decide +kernel
theorem g8aabbaaababa : At table 64 74 (3/256) (13/1024) r8aabbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababa hg8aabbaaababa vg8aabbaaababa cents8aabbaaababa
noncomputable def r8aabbaaababb : Panel := {r8aabbaaabab with yl := r8aabbaaabab.yl.mid r8aabbaaabab.yr}
noncomputable def r8aabbaaababba : Panel := {r8aabbaaababb with xr := r8aabbaaababb.xl.mid r8aabbaaababb.xr}
noncomputable def r8aabbaaababbaa : Panel := {r8aabbaaababba with yr := r8aabbaaababba.yl.mid r8aabbaaababba.yr}
noncomputable def hg8aabbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaaababbaa : SqPack.T5.Geo12.S466aa54c1aa02abf.fees.valid (3/256) (13/1024) r8aabbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466aa54c1aa02abf.valid
theorem cents8aabbaaababbaa : SqPack.T5.Geo12.S466aa54c1aa02abf.fees.pass 64 74 (select hg8aabbaaababbaa hw) (select vg8aabbaaababbaa vw) = true := by decide +kernel
theorem g8aabbaaababbaa : At table 64 74 (3/256) (13/1024) r8aabbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababbaa hg8aabbaaababbaa vg8aabbaaababbaa cents8aabbaaababbaa
noncomputable def r8aabbaaababbab : Panel := {r8aabbaaababba with yl := r8aabbaaababba.yl.mid r8aabbaaababba.yr}
noncomputable def hg8aabbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaaababbab : SqPack.T5.Geo12.Sfbc736f9ccff43e6.fees.valid (3/256) (13/1024) r8aabbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc736f9ccff43e6.valid
theorem cents8aabbaaababbab : SqPack.T5.Geo12.Sfbc736f9ccff43e6.fees.pass 64 74 (select hg8aabbaaababbab hw) (select vg8aabbaaababbab vw) = true := by decide +kernel
theorem g8aabbaaababbab : At table 64 74 (3/256) (13/1024) r8aabbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababbab hg8aabbaaababbab vg8aabbaaababbab cents8aabbaaababbab
theorem g8aabbaaababba : At table 64 74 (3/256) (13/1024) r8aabbaaababba := cutY (region := r8aabbaaababba) g8aabbaaababbaa g8aabbaaababbab
noncomputable def r8aabbaaababbb : Panel := {r8aabbaaababb with xl := r8aabbaaababb.xl.mid r8aabbaaababb.xr}
noncomputable def hg8aabbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8aabbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbaaababbb : SqPack.T5.Geo12.Sac3b1a106177fa51.fees.valid (3/256) (13/1024) r8aabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3b1a106177fa51.valid
theorem cents8aabbaaababbb : SqPack.T5.Geo12.Sac3b1a106177fa51.fees.pass 64 74 (select hg8aabbaaababbb hw) (select vg8aabbaaababbb vw) = true := by decide +kernel
theorem g8aabbaaababbb : At table 64 74 (3/256) (13/1024) r8aabbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababbb hg8aabbaaababbb vg8aabbaaababbb cents8aabbaaababbb
theorem g8aabbaaababb : At table 64 74 (3/256) (13/1024) r8aabbaaababb := cutX (region := r8aabbaaababb) g8aabbaaababba g8aabbaaababbb
theorem g8aabbaaabab : At table 64 74 (3/256) (13/1024) r8aabbaaabab := cutY (region := r8aabbaaabab) g8aabbaaababa g8aabbaaababb
theorem g8aabbaaaba : At table 64 74 (3/256) (13/1024) r8aabbaaaba := cutX (region := r8aabbaaaba) g8aabbaaabaa g8aabbaaabab
noncomputable def r8aabbaaabb : Panel := {r8aabbaaab with yl := r8aabbaaab.yl.mid r8aabbaaab.yr}
noncomputable def r8aabbaaabba : Panel := {r8aabbaaabb with xr := r8aabbaaabb.xl.mid r8aabbaaabb.xr}
noncomputable def hg8aabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaaabba : SqPack.T5.Geo12.S63558b350546dee2.fees.valid (3/256) (13/1024) r8aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63558b350546dee2.valid
theorem cents8aabbaaabba : SqPack.T5.Geo12.S63558b350546dee2.fees.pass 64 74 (select hg8aabbaaabba hw) (select vg8aabbaaabba vw) = true := by decide +kernel
theorem g8aabbaaabba : At table 64 74 (3/256) (13/1024) r8aabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabba hg8aabbaaabba vg8aabbaaabba cents8aabbaaabba
noncomputable def r8aabbaaabbb : Panel := {r8aabbaaabb with xl := r8aabbaaabb.xl.mid r8aabbaaabb.xr}
noncomputable def hg8aabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabbaaabbb : SqPack.T5.Geo12.S58cff6571db7a355.fees.valid (3/256) (13/1024) r8aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cff6571db7a355.valid
theorem cents8aabbaaabbb : SqPack.T5.Geo12.S58cff6571db7a355.fees.pass 64 74 (select hg8aabbaaabbb hw) (select vg8aabbaaabbb vw) = true := by decide +kernel
theorem g8aabbaaabbb : At table 64 74 (3/256) (13/1024) r8aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbb hg8aabbaaabbb vg8aabbaaabbb cents8aabbaaabbb
theorem g8aabbaaabb : At table 64 74 (3/256) (13/1024) r8aabbaaabb := cutX (region := r8aabbaaabb) g8aabbaaabba g8aabbaaabbb
theorem g8aabbaaab : At table 64 74 (3/256) (13/1024) r8aabbaaab := cutY (region := r8aabbaaab) g8aabbaaaba g8aabbaaabb
theorem g8aabbaaa : At table 64 74 (3/256) (13/1024) r8aabbaaa := cutX (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with xr := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with yr := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def r8aabbaabaaa : Panel := {r8aabbaabaa with xr := r8aabbaabaa.xl.mid r8aabbaabaa.xr}
noncomputable def hg8aabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaabaaa : SqPack.T5.Geo12.S01496fc328351f70.fees.valid (3/256) (13/1024) r8aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01496fc328351f70.valid
theorem cents8aabbaabaaa : SqPack.T5.Geo12.S01496fc328351f70.fees.pass 64 74 (select hg8aabbaabaaa hw) (select vg8aabbaabaaa vw) = true := by decide +kernel
theorem g8aabbaabaaa : At table 64 74 (3/256) (13/1024) r8aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaaa hg8aabbaabaaa vg8aabbaabaaa cents8aabbaabaaa
noncomputable def r8aabbaabaab : Panel := {r8aabbaabaa with xl := r8aabbaabaa.xl.mid r8aabbaabaa.xr}
noncomputable def r8aabbaabaaba : Panel := {r8aabbaabaab with yr := r8aabbaabaab.yl.mid r8aabbaabaab.yr}
noncomputable def hg8aabbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaabaaba : SqPack.T5.Geo12.S06f10d89f50c2c46.fees.valid (3/256) (13/1024) r8aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f10d89f50c2c46.valid
theorem cents8aabbaabaaba : SqPack.T5.Geo12.S06f10d89f50c2c46.fees.pass 64 74 (select hg8aabbaabaaba hw) (select vg8aabbaabaaba vw) = true := by decide +kernel
theorem g8aabbaabaaba : At table 64 74 (3/256) (13/1024) r8aabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaaba hg8aabbaabaaba vg8aabbaabaaba cents8aabbaabaaba
noncomputable def r8aabbaabaabb : Panel := {r8aabbaabaab with yl := r8aabbaabaab.yl.mid r8aabbaabaab.yr}
noncomputable def hg8aabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaabaabb : SqPack.T5.Geo12.Sbea35a8bf8809df3.fees.valid (3/256) (13/1024) r8aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea35a8bf8809df3.valid
theorem cents8aabbaabaabb : SqPack.T5.Geo12.Sbea35a8bf8809df3.fees.pass 64 74 (select hg8aabbaabaabb hw) (select vg8aabbaabaabb vw) = true := by decide +kernel
theorem g8aabbaabaabb : At table 64 74 (3/256) (13/1024) r8aabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabb hg8aabbaabaabb vg8aabbaabaabb cents8aabbaabaabb
theorem g8aabbaabaab : At table 64 74 (3/256) (13/1024) r8aabbaabaab := cutY (region := r8aabbaabaab) g8aabbaabaaba g8aabbaabaabb
theorem g8aabbaabaa : At table 64 74 (3/256) (13/1024) r8aabbaabaa := cutX (region := r8aabbaabaa) g8aabbaabaaa g8aabbaabaab
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with yl := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def hg8aabbaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaabab : SqPack.T5.Geo12.S12688f8cc5545247.fees.valid (3/256) (13/1024) r8aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12688f8cc5545247.valid
theorem cents8aabbaabab : SqPack.T5.Geo12.S12688f8cc5545247.fees.pass 64 74 (select hg8aabbaabab hw) (select vg8aabbaabab vw) = true := by decide +kernel
theorem g8aabbaabab : At table 64 74 (3/256) (13/1024) r8aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabab hg8aabbaabab vg8aabbaabab cents8aabbaabab
theorem g8aabbaaba : At table 64 74 (3/256) (13/1024) r8aabbaaba := cutY (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with xl := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with yr := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def r8aabbaabbaa : Panel := {r8aabbaabba with xr := r8aabbaabba.xl.mid r8aabbaabba.xr}
noncomputable def hg8aabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaabbaa : SqPack.T5.Geo12.Sd170debced0682e2.fees.valid (3/256) (13/1024) r8aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd170debced0682e2.valid
theorem cents8aabbaabbaa : SqPack.T5.Geo12.Sd170debced0682e2.fees.pass 64 74 (select hg8aabbaabbaa hw) (select vg8aabbaabbaa vw) = true := by decide +kernel
theorem g8aabbaabbaa : At table 64 74 (3/256) (13/1024) r8aabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbaa hg8aabbaabbaa vg8aabbaabbaa cents8aabbaabbaa
noncomputable def r8aabbaabbab : Panel := {r8aabbaabba with xl := r8aabbaabba.xl.mid r8aabbaabba.xr}
noncomputable def r8aabbaabbaba : Panel := {r8aabbaabbab with yr := r8aabbaabbab.yl.mid r8aabbaabbab.yr}
noncomputable def hg8aabbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1]]
theorem geom8aabbaabbaba : SqPack.T5.Geo12.S3237dbae58c0eaaf.fees.valid (3/256) (13/1024) r8aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3237dbae58c0eaaf.valid
theorem cents8aabbaabbaba : SqPack.T5.Geo12.S3237dbae58c0eaaf.fees.pass 64 74 (select hg8aabbaabbaba hw) (select vg8aabbaabbaba vw) = true := by decide +kernel
theorem g8aabbaabbaba : At table 64 74 (3/256) (13/1024) r8aabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbaba hg8aabbaabbaba vg8aabbaabbaba cents8aabbaabbaba
noncomputable def r8aabbaabbabb : Panel := {r8aabbaabbab with yl := r8aabbaabbab.yl.mid r8aabbaabbab.yr}
noncomputable def hg8aabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1]]
theorem geom8aabbaabbabb : SqPack.T5.Geo12.S0033b2a88beddb9c.fees.valid (3/256) (13/1024) r8aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0033b2a88beddb9c.valid
theorem cents8aabbaabbabb : SqPack.T5.Geo12.S0033b2a88beddb9c.fees.pass 64 74 (select hg8aabbaabbabb hw) (select vg8aabbaabbabb vw) = true := by decide +kernel
theorem g8aabbaabbabb : At table 64 74 (3/256) (13/1024) r8aabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbabb hg8aabbaabbabb vg8aabbaabbabb cents8aabbaabbabb
theorem g8aabbaabbab : At table 64 74 (3/256) (13/1024) r8aabbaabbab := cutY (region := r8aabbaabbab) g8aabbaabbaba g8aabbaabbabb
theorem g8aabbaabba : At table 64 74 (3/256) (13/1024) r8aabbaabba := cutX (region := r8aabbaabba) g8aabbaabbaa g8aabbaabbab
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with yl := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def hg8aabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaabbb : SqPack.T5.Geo12.S27292f21818383ca.fees.valid (3/256) (13/1024) r8aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27292f21818383ca.valid
theorem cents8aabbaabbb : SqPack.T5.Geo12.S27292f21818383ca.fees.pass 64 74 (select hg8aabbaabbb hw) (select vg8aabbaabbb vw) = true := by decide +kernel
theorem g8aabbaabbb : At table 64 74 (3/256) (13/1024) r8aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbb hg8aabbaabbb vg8aabbaabbb cents8aabbaabbb
theorem g8aabbaabb : At table 64 74 (3/256) (13/1024) r8aabbaabb := cutY (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
theorem g8aabbaab : At table 64 74 (3/256) (13/1024) r8aabbaab := cutX (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 64 74 (3/256) (13/1024) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with yr := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def hg8aabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbabaaa : SqPack.T5.Geo12.Sf99f2dae8f3e2a4e.fees.valid (3/256) (13/1024) r8aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99f2dae8f3e2a4e.valid
theorem cents8aabbabaaa : SqPack.T5.Geo12.Sf99f2dae8f3e2a4e.fees.pass 64 74 (select hg8aabbabaaa hw) (select vg8aabbabaaa vw) = true := by decide +kernel
theorem g8aabbabaaa : At table 64 74 (3/256) (13/1024) r8aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaa hg8aabbabaaa vg8aabbabaaa cents8aabbabaaa
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with yl := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def hg8aabbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbabaab : SqPack.T5.Geo12.S8c40d4100e50ae99.fees.valid (3/256) (13/1024) r8aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c40d4100e50ae99.valid
theorem cents8aabbabaab : SqPack.T5.Geo12.S8c40d4100e50ae99.fees.pass 64 74 (select hg8aabbabaab hw) (select vg8aabbabaab vw) = true := by decide +kernel
theorem g8aabbabaab : At table 64 74 (3/256) (13/1024) r8aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaab hg8aabbabaab vg8aabbabaab cents8aabbabaab
theorem g8aabbabaa : At table 64 74 (3/256) (13/1024) r8aabbabaa := cutY (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbababa : Panel := {r8aabbabab with yr := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def r8aabbababaa : Panel := {r8aabbababa with xr := r8aabbababa.xl.mid r8aabbababa.xr}
noncomputable def r8aabbababaaa : Panel := {r8aabbababaa with yr := r8aabbababaa.yl.mid r8aabbababaa.yr}
noncomputable def hg8aabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbababaaa : SqPack.T5.Geo12.S2fc87078341629a7.fees.valid (3/256) (13/1024) r8aabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc87078341629a7.valid
theorem cents8aabbababaaa : SqPack.T5.Geo12.S2fc87078341629a7.fees.pass 64 74 (select hg8aabbababaaa hw) (select vg8aabbababaaa vw) = true := by decide +kernel
theorem g8aabbababaaa : At table 64 74 (3/256) (13/1024) r8aabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaaa hg8aabbababaaa vg8aabbababaaa cents8aabbababaaa
noncomputable def r8aabbababaab : Panel := {r8aabbababaa with yl := r8aabbababaa.yl.mid r8aabbababaa.yr}
noncomputable def r8aabbababaaba : Panel := {r8aabbababaab with xr := r8aabbababaab.xl.mid r8aabbababaab.xr}
noncomputable def hg8aabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbababaaba : SqPack.T5.Geo12.S5ad76b40dc0c94dd.fees.valid (3/256) (13/1024) r8aabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad76b40dc0c94dd.valid
theorem cents8aabbababaaba : SqPack.T5.Geo12.S5ad76b40dc0c94dd.fees.pass 64 74 (select hg8aabbababaaba hw) (select vg8aabbababaaba vw) = true := by decide +kernel
theorem g8aabbababaaba : At table 64 74 (3/256) (13/1024) r8aabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaaba hg8aabbababaaba vg8aabbababaaba cents8aabbababaaba
noncomputable def r8aabbababaabb : Panel := {r8aabbababaab with xl := r8aabbababaab.xl.mid r8aabbababaab.xr}
noncomputable def hg8aabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8aabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,2,0]]
theorem geom8aabbababaabb : SqPack.T5.Geo12.Se98a8e9f357cf679.fees.valid (3/256) (13/1024) r8aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98a8e9f357cf679.valid
theorem cents8aabbababaabb : SqPack.T5.Geo12.Se98a8e9f357cf679.fees.pass 64 74 (select hg8aabbababaabb hw) (select vg8aabbababaabb vw) = true := by decide +kernel
theorem g8aabbababaabb : At table 64 74 (3/256) (13/1024) r8aabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaabb hg8aabbababaabb vg8aabbababaabb cents8aabbababaabb
theorem g8aabbababaab : At table 64 74 (3/256) (13/1024) r8aabbababaab := cutX (region := r8aabbababaab) g8aabbababaaba g8aabbababaabb
theorem g8aabbababaa : At table 64 74 (3/256) (13/1024) r8aabbababaa := cutY (region := r8aabbababaa) g8aabbababaaa g8aabbababaab
noncomputable def r8aabbababab : Panel := {r8aabbababa with xl := r8aabbababa.xl.mid r8aabbababa.xr}
noncomputable def hg8aabbababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbababab : SqPack.T5.Geo12.S9b12968cf56af164.fees.valid (3/256) (13/1024) r8aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b12968cf56af164.valid
theorem cents8aabbababab : SqPack.T5.Geo12.S9b12968cf56af164.fees.pass 64 74 (select hg8aabbababab hw) (select vg8aabbababab vw) = true := by decide +kernel
theorem g8aabbababab : At table 64 74 (3/256) (13/1024) r8aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababab hg8aabbababab vg8aabbababab cents8aabbababab
theorem g8aabbababa : At table 64 74 (3/256) (13/1024) r8aabbababa := cutX (region := r8aabbababa) g8aabbababaa g8aabbababab
noncomputable def r8aabbababb : Panel := {r8aabbabab with yl := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def r8aabbababba : Panel := {r8aabbababb with xr := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def r8aabbababbaa : Panel := {r8aabbababba with yr := r8aabbababba.yl.mid r8aabbababba.yr}
noncomputable def hg8aabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,1]]
theorem geom8aabbababbaa : SqPack.T5.Geo12.S236b4c471c59b187.fees.valid (3/256) (13/1024) r8aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236b4c471c59b187.valid
theorem cents8aabbababbaa : SqPack.T5.Geo12.S236b4c471c59b187.fees.pass 64 74 (select hg8aabbababbaa hw) (select vg8aabbababbaa vw) = true := by decide +kernel
theorem g8aabbababbaa : At table 64 74 (3/256) (13/1024) r8aabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaa hg8aabbababbaa vg8aabbababbaa cents8aabbababbaa
noncomputable def r8aabbababbab : Panel := {r8aabbababba with yl := r8aabbababba.yl.mid r8aabbababba.yr}
noncomputable def hg8aabbababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1]]
theorem geom8aabbababbab : SqPack.T5.Geo12.S5433135054ff7a5a.fees.valid (3/256) (13/1024) r8aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5433135054ff7a5a.valid
theorem cents8aabbababbab : SqPack.T5.Geo12.S5433135054ff7a5a.fees.pass 64 74 (select hg8aabbababbab hw) (select vg8aabbababbab vw) = true := by decide +kernel
theorem g8aabbababbab : At table 64 74 (3/256) (13/1024) r8aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbab hg8aabbababbab vg8aabbababbab cents8aabbababbab
theorem g8aabbababba : At table 64 74 (3/256) (13/1024) r8aabbababba := cutY (region := r8aabbababba) g8aabbababbaa g8aabbababbab
noncomputable def r8aabbababbb : Panel := {r8aabbababb with xl := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def hg8aabbababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbababbb : SqPack.T5.Geo12.Sfa5798862f6f9961.fees.valid (3/256) (13/1024) r8aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5798862f6f9961.valid
theorem cents8aabbababbb : SqPack.T5.Geo12.Sfa5798862f6f9961.fees.pass 64 74 (select hg8aabbababbb hw) (select vg8aabbababbb vw) = true := by decide +kernel
theorem g8aabbababbb : At table 64 74 (3/256) (13/1024) r8aabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbb hg8aabbababbb vg8aabbababbb cents8aabbababbb
theorem g8aabbababb : At table 64 74 (3/256) (13/1024) r8aabbababb := cutX (region := r8aabbababb) g8aabbababba g8aabbababbb
theorem g8aabbabab : At table 64 74 (3/256) (13/1024) r8aabbabab := cutY (region := r8aabbabab) g8aabbababa g8aabbababb
theorem g8aabbaba : At table 64 74 (3/256) (13/1024) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def hg8aabbabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbabba : SqPack.T5.Geo12.S8986dacab9b324cb.fees.valid (3/256) (13/1024) r8aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8986dacab9b324cb.valid
theorem cents8aabbabba : SqPack.T5.Geo12.S8986dacab9b324cb.fees.pass 64 74 (select hg8aabbabba hw) (select vg8aabbabba vw) = true := by decide +kernel
theorem g8aabbabba : At table 64 74 (3/256) (13/1024) r8aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabba hg8aabbabba vg8aabbabba cents8aabbabba
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with yr := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def r8aabbabbbaa : Panel := {r8aabbabbba with xr := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def r8aabbabbbaaa : Panel := {r8aabbabbbaa with yr := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def hg8aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1]]
theorem geom8aabbabbbaaa : SqPack.T5.Geo12.Sfd37f57a555d6134.fees.valid (3/256) (13/1024) r8aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd37f57a555d6134.valid
theorem cents8aabbabbbaaa : SqPack.T5.Geo12.Sfd37f57a555d6134.fees.pass 64 74 (select hg8aabbabbbaaa hw) (select vg8aabbabbbaaa vw) = true := by decide +kernel
theorem g8aabbabbbaaa : At table 64 74 (3/256) (13/1024) r8aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaa hg8aabbabbbaaa vg8aabbabbbaaa cents8aabbabbbaaa
noncomputable def r8aabbabbbaab : Panel := {r8aabbabbbaa with yl := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def hg8aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1]]
theorem geom8aabbabbbaab : SqPack.T5.Geo12.Sd5567d0826203c14.fees.valid (3/256) (13/1024) r8aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5567d0826203c14.valid
theorem cents8aabbabbbaab : SqPack.T5.Geo12.Sd5567d0826203c14.fees.pass 64 74 (select hg8aabbabbbaab hw) (select vg8aabbabbbaab vw) = true := by decide +kernel
theorem g8aabbabbbaab : At table 64 74 (3/256) (13/1024) r8aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaab hg8aabbabbbaab vg8aabbabbbaab cents8aabbabbbaab
theorem g8aabbabbbaa : At table 64 74 (3/256) (13/1024) r8aabbabbbaa := cutY (region := r8aabbabbbaa) g8aabbabbbaaa g8aabbabbbaab
noncomputable def r8aabbabbbab : Panel := {r8aabbabbba with xl := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def hg8aabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbabbbab : SqPack.T5.Geo12.Sc5a7563e029802f4.fees.valid (3/256) (13/1024) r8aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a7563e029802f4.valid
theorem cents8aabbabbbab : SqPack.T5.Geo12.Sc5a7563e029802f4.fees.pass 64 74 (select hg8aabbabbbab hw) (select vg8aabbabbbab vw) = true := by decide +kernel
theorem g8aabbabbbab : At table 64 74 (3/256) (13/1024) r8aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbab hg8aabbabbbab vg8aabbabbbab cents8aabbabbbab
theorem g8aabbabbba : At table 64 74 (3/256) (13/1024) r8aabbabbba := cutX (region := r8aabbabbba) g8aabbabbbaa g8aabbabbbab
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with yl := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8aabbabbbb : SqPack.T5.Geo12.S2eb7dd53b3633ba5.fees.valid (3/256) (13/1024) r8aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb7dd53b3633ba5.valid
theorem cents8aabbabbbb : SqPack.T5.Geo12.S2eb7dd53b3633ba5.fees.pass 64 74 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 64 74 (3/256) (13/1024) r8aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 64 74 (3/256) (13/1024) r8aabbabbb := cutY (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 64 74 (3/256) (13/1024) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 64 74 (3/256) (13/1024) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 64 74 (3/256) (13/1024) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
theorem f8aabba : Paid table 20 64 74 .right .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabba
#print axioms f8aabba
end SqPack.T5.Cell20.Cut64N74B1
