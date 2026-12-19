import SqPack.T5.Geo12.P04918
import SqPack.T5.Geo12.P04919
import SqPack.T5.Geo12.P06100
import SqPack.T5.Geo12.P06844
import SqPack.T5.Geo12.P06845
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaaa : SqPack.T5.Geo12.Sd8b2739212d4e29d.fees.valid (5/32768) (3/16384) r1abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b2739212d4e29d.valid
theorem cents1abbabaaaa : SqPack.T5.Geo12.Sd8b2739212d4e29d.fees.pass 75 5 (select hg1abbabaaaa hw) (select vg1abbabaaaa vw) = true := by decide +kernel
theorem g1abbabaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaa hg1abbabaaaa vg1abbabaaaa cents1abbabaaaa
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with yr := r1abbabaaab.yl.mid r1abbabaaab.yr}
noncomputable def r1abbabaaabaa : Panel := {r1abbabaaaba with xr := r1abbabaaaba.xl.mid r1abbabaaaba.xr}
noncomputable def r1abbabaaabaaa : Panel := {r1abbabaaabaa with xr := r1abbabaaabaa.xl.mid r1abbabaaabaa.xr}
noncomputable def hg1abbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaabaaa : SqPack.T5.Geo12.Sdff44e1704167ff5.fees.valid (5/32768) (3/16384) r1abbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff44e1704167ff5.valid
theorem cents1abbabaaabaaa : SqPack.T5.Geo12.Sdff44e1704167ff5.fees.pass 75 5 (select hg1abbabaaabaaa hw) (select vg1abbabaaabaaa vw) = true := by decide +kernel
theorem g1abbabaaabaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabaaa hg1abbabaaabaaa vg1abbabaaabaaa cents1abbabaaabaaa
noncomputable def r1abbabaaabaab : Panel := {r1abbabaaabaa with xl := r1abbabaaabaa.xl.mid r1abbabaaabaa.xr}
noncomputable def r1abbabaaabaaba : Panel := {r1abbabaaabaab with yr := r1abbabaaabaab.yl.mid r1abbabaaabaab.yr}
noncomputable def hg1abbabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaabaaba : SqPack.T5.Geo12.Sb3f79d97a8177bc9.fees.valid (5/32768) (3/16384) r1abbabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f79d97a8177bc9.valid
theorem cents1abbabaaabaaba : SqPack.T5.Geo12.Sb3f79d97a8177bc9.fees.pass 75 5 (select hg1abbabaaabaaba hw) (select vg1abbabaaabaaba vw) = true := by decide +kernel
theorem g1abbabaaabaaba : At table 75 5 (5/32768) (3/16384) r1abbabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabaaba hg1abbabaaabaaba vg1abbabaaabaaba cents1abbabaaabaaba
noncomputable def r1abbabaaabaabb : Panel := {r1abbabaaabaab with yl := r1abbabaaabaab.yl.mid r1abbabaaabaab.yr}
noncomputable def hg1abbabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabaabb : SqPack.T5.Geo12.S351911369703a375.fees.valid (5/32768) (3/16384) r1abbabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351911369703a375.valid
theorem cents1abbabaaabaabb : SqPack.T5.Geo12.S351911369703a375.fees.pass 75 5 (select hg1abbabaaabaabb hw) (select vg1abbabaaabaabb vw) = true := by decide +kernel
theorem g1abbabaaabaabb : At table 75 5 (5/32768) (3/16384) r1abbabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabaabb hg1abbabaaabaabb vg1abbabaaabaabb cents1abbabaaabaabb
theorem g1abbabaaabaab : At table 75 5 (5/32768) (3/16384) r1abbabaaabaab := cutY (region := r1abbabaaabaab) g1abbabaaabaaba g1abbabaaabaabb
theorem g1abbabaaabaa : At table 75 5 (5/32768) (3/16384) r1abbabaaabaa := cutX (region := r1abbabaaabaa) g1abbabaaabaaa g1abbabaaabaab
noncomputable def r1abbabaaabab : Panel := {r1abbabaaaba with xl := r1abbabaaaba.xl.mid r1abbabaaaba.xr}
noncomputable def r1abbabaaababa : Panel := {r1abbabaaabab with yr := r1abbabaaabab.yl.mid r1abbabaaabab.yr}
noncomputable def r1abbabaaababaa : Panel := {r1abbabaaababa with yr := r1abbabaaababa.yl.mid r1abbabaaababa.yr}
noncomputable def r1abbabaaababaaa : Panel := {r1abbabaaababaa with xr := r1abbabaaababaa.xl.mid r1abbabaaababaa.xr}
noncomputable def r1abbabaaababaaaa : Panel := {r1abbabaaababaaa with xr := r1abbabaaababaaa.xl.mid r1abbabaaababaaa.xr}
noncomputable def hg1abbabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaababaaaa : SqPack.T5.Geo12.S6018d0fabf4fc261.fees.valid (5/32768) (3/16384) r1abbabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6018d0fabf4fc261.valid
theorem cents1abbabaaababaaaa : SqPack.T5.Geo12.S6018d0fabf4fc261.fees.pass 75 5 (select hg1abbabaaababaaaa hw) (select vg1abbabaaababaaaa vw) = true := by decide +kernel
theorem g1abbabaaababaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaababaaaa hg1abbabaaababaaaa vg1abbabaaababaaaa cents1abbabaaababaaaa
noncomputable def r1abbabaaababaaab : Panel := {r1abbabaaababaaa with xl := r1abbabaaababaaa.xl.mid r1abbabaaababaaa.xr}
noncomputable def hg1abbabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaababaaab : SqPack.T5.Geo12.S1db57605db60a212.fees.valid (5/32768) (3/16384) r1abbabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db57605db60a212.valid
theorem cents1abbabaaababaaab : SqPack.T5.Geo12.S1db57605db60a212.fees.pass 75 5 (select hg1abbabaaababaaab hw) (select vg1abbabaaababaaab vw) = true := by decide +kernel
theorem g1abbabaaababaaab : At table 75 5 (5/32768) (3/16384) r1abbabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaababaaab hg1abbabaaababaaab vg1abbabaaababaaab cents1abbabaaababaaab
theorem g1abbabaaababaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaababaaa := cutX (region := r1abbabaaababaaa) g1abbabaaababaaaa g1abbabaaababaaab
noncomputable def r1abbabaaababaab : Panel := {r1abbabaaababaa with xl := r1abbabaaababaa.xl.mid r1abbabaaababaa.xr}
noncomputable def hg1abbabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaababaab : SqPack.T5.Geo12.S53677c2feea47113.fees.valid (5/32768) (3/16384) r1abbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53677c2feea47113.valid
theorem cents1abbabaaababaab : SqPack.T5.Geo12.S53677c2feea47113.fees.pass 75 5 (select hg1abbabaaababaab hw) (select vg1abbabaaababaab vw) = true := by decide +kernel
theorem g1abbabaaababaab : At table 75 5 (5/32768) (3/16384) r1abbabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaababaab hg1abbabaaababaab vg1abbabaaababaab cents1abbabaaababaab
theorem g1abbabaaababaa : At table 75 5 (5/32768) (3/16384) r1abbabaaababaa := cutX (region := r1abbabaaababaa) g1abbabaaababaaa g1abbabaaababaab
noncomputable def r1abbabaaababab : Panel := {r1abbabaaababa with yl := r1abbabaaababa.yl.mid r1abbabaaababa.yr}
noncomputable def hg1abbabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaababab : SqPack.T5.Geo12.S9f3571937239aef8.fees.valid (5/32768) (3/16384) r1abbabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3571937239aef8.valid
theorem cents1abbabaaababab : SqPack.T5.Geo12.S9f3571937239aef8.fees.pass 75 5 (select hg1abbabaaababab hw) (select vg1abbabaaababab vw) = true := by decide +kernel
theorem g1abbabaaababab : At table 75 5 (5/32768) (3/16384) r1abbabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaababab hg1abbabaaababab vg1abbabaaababab cents1abbabaaababab
theorem g1abbabaaababa : At table 75 5 (5/32768) (3/16384) r1abbabaaababa := cutY (region := r1abbabaaababa) g1abbabaaababaa g1abbabaaababab
noncomputable def r1abbabaaababb : Panel := {r1abbabaaabab with yl := r1abbabaaabab.yl.mid r1abbabaaabab.yr}
noncomputable def hg1abbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaababb : SqPack.T5.Geo12.Sa7983b977e6bef5b.fees.valid (5/32768) (3/16384) r1abbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7983b977e6bef5b.valid
theorem cents1abbabaaababb : SqPack.T5.Geo12.Sa7983b977e6bef5b.fees.pass 75 5 (select hg1abbabaaababb hw) (select vg1abbabaaababb vw) = true := by decide +kernel
theorem g1abbabaaababb : At table 75 5 (5/32768) (3/16384) r1abbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaababb hg1abbabaaababb vg1abbabaaababb cents1abbabaaababb
theorem g1abbabaaabab : At table 75 5 (5/32768) (3/16384) r1abbabaaabab := cutY (region := r1abbabaaabab) g1abbabaaababa g1abbabaaababb
theorem g1abbabaaaba : At table 75 5 (5/32768) (3/16384) r1abbabaaaba := cutX (region := r1abbabaaaba) g1abbabaaabaa g1abbabaaabab
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with yl := r1abbabaaab.yl.mid r1abbabaaab.yr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Geo12.S213a9bbebe0ed6df.fees.valid (5/32768) (3/16384) r1abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213a9bbebe0ed6df.valid
theorem cents1abbabaaabb : SqPack.T5.Geo12.S213a9bbebe0ed6df.fees.pass 75 5 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 75 5 (5/32768) (3/16384) r1abbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 75 5 (5/32768) (3/16384) r1abbabaaab := cutY (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with yr := r1abbabaab.yl.mid r1abbabaab.yr}
noncomputable def r1abbabaabaa : Panel := {r1abbabaaba with xr := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def hg1abbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaa : SqPack.T5.Geo12.S9e567a11ee4eae74.fees.valid (5/32768) (3/16384) r1abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e567a11ee4eae74.valid
theorem cents1abbabaabaa : SqPack.T5.Geo12.S9e567a11ee4eae74.fees.pass 75 5 (select hg1abbabaabaa hw) (select vg1abbabaabaa vw) = true := by decide +kernel
theorem g1abbabaabaa : At table 75 5 (5/32768) (3/16384) r1abbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaa hg1abbabaabaa vg1abbabaabaa cents1abbabaabaa
noncomputable def r1abbabaabab : Panel := {r1abbabaaba with xl := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def r1abbabaababa : Panel := {r1abbabaabab with yr := r1abbabaabab.yl.mid r1abbabaabab.yr}
noncomputable def r1abbabaababaa : Panel := {r1abbabaababa with xr := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def r1abbabaababaaa : Panel := {r1abbabaababaa with yr := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def r1abbabaababaaaa : Panel := {r1abbabaababaaa with xr := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def r1abbabaababaaaaa : Panel := {r1abbabaababaaaa with xr := r1abbabaababaaaa.xl.mid r1abbabaababaaaa.xr}
noncomputable def hg1abbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaa : SqPack.T5.Geo12.S6affca09b487c5fc.fees.valid (5/32768) (3/16384) r1abbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6affca09b487c5fc.valid
theorem cents1abbabaababaaaaa : SqPack.T5.Geo12.S6affca09b487c5fc.fees.pass 75 5 (select hg1abbabaababaaaaa hw) (select vg1abbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabaababaaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaa hg1abbabaababaaaaa vg1abbabaababaaaaa cents1abbabaababaaaaa
noncomputable def r1abbabaababaaaab : Panel := {r1abbabaababaaaa with xl := r1abbabaababaaaa.xl.mid r1abbabaababaaaa.xr}
noncomputable def r1abbabaababaaaaba : Panel := {r1abbabaababaaaab with xr := r1abbabaababaaaab.xl.mid r1abbabaababaaaab.xr}
noncomputable def hg1abbabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaba : SqPack.T5.Geo12.S64976da44536551a.fees.valid (5/32768) (3/16384) r1abbabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64976da44536551a.valid
theorem cents1abbabaababaaaaba : SqPack.T5.Geo12.S64976da44536551a.fees.pass 75 5 (select hg1abbabaababaaaaba hw) (select vg1abbabaababaaaaba vw) = true := by decide +kernel
theorem g1abbabaababaaaaba : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaba hg1abbabaababaaaaba vg1abbabaababaaaaba cents1abbabaababaaaaba
noncomputable def r1abbabaababaaaabb : Panel := {r1abbabaababaaaab with xl := r1abbabaababaaaab.xl.mid r1abbabaababaaaab.xr}
noncomputable def hg1abbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabb : SqPack.T5.Geo12.Sb3ffbe634c24b477.fees.valid (5/32768) (3/16384) r1abbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ffbe634c24b477.valid
theorem cents1abbabaababaaaabb : SqPack.T5.Geo12.Sb3ffbe634c24b477.fees.pass 75 5 (select hg1abbabaababaaaabb hw) (select vg1abbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbabaababaaaabb : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabb hg1abbabaababaaaabb vg1abbabaababaaaabb cents1abbabaababaaaabb
theorem g1abbabaababaaaab : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaab := cutX (region := r1abbabaababaaaab) g1abbabaababaaaaba g1abbabaababaaaabb
theorem g1abbabaababaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaa := cutX (region := r1abbabaababaaaa) g1abbabaababaaaaa g1abbabaababaaaab
noncomputable def r1abbabaababaaab : Panel := {r1abbabaababaaa with xl := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def hg1abbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaab : SqPack.T5.Geo12.Sd1c35268c835dc6b.fees.valid (5/32768) (3/16384) r1abbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c35268c835dc6b.valid
theorem cents1abbabaababaaab : SqPack.T5.Geo12.Sd1c35268c835dc6b.fees.pass 75 5 (select hg1abbabaababaaab hw) (select vg1abbabaababaaab vw) = true := by decide +kernel
theorem g1abbabaababaaab : At table 75 5 (5/32768) (3/16384) r1abbabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaab hg1abbabaababaaab vg1abbabaababaaab cents1abbabaababaaab
theorem g1abbabaababaaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaaa := cutX (region := r1abbabaababaaa) g1abbabaababaaaa g1abbabaababaaab
noncomputable def r1abbabaababaab : Panel := {r1abbabaababaa with yl := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def hg1abbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaab : SqPack.T5.Geo12.S5fb9b35c97affc3e.fees.valid (5/32768) (3/16384) r1abbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb9b35c97affc3e.valid
theorem cents1abbabaababaab : SqPack.T5.Geo12.S5fb9b35c97affc3e.fees.pass 75 5 (select hg1abbabaababaab hw) (select vg1abbabaababaab vw) = true := by decide +kernel
theorem g1abbabaababaab : At table 75 5 (5/32768) (3/16384) r1abbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaab hg1abbabaababaab vg1abbabaababaab cents1abbabaababaab
theorem g1abbabaababaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaa := cutY (region := r1abbabaababaa) g1abbabaababaaa g1abbabaababaab
noncomputable def r1abbabaababab : Panel := {r1abbabaababa with xl := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def hg1abbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababab : SqPack.T5.Geo12.S83883b4dde0ee09e.fees.valid (5/32768) (3/16384) r1abbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83883b4dde0ee09e.valid
theorem cents1abbabaababab : SqPack.T5.Geo12.S83883b4dde0ee09e.fees.pass 75 5 (select hg1abbabaababab hw) (select vg1abbabaababab vw) = true := by decide +kernel
theorem g1abbabaababab : At table 75 5 (5/32768) (3/16384) r1abbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababab hg1abbabaababab vg1abbabaababab cents1abbabaababab
theorem g1abbabaababa : At table 75 5 (5/32768) (3/16384) r1abbabaababa := cutX (region := r1abbabaababa) g1abbabaababaa g1abbabaababab
noncomputable def r1abbabaababb : Panel := {r1abbabaabab with yl := r1abbabaabab.yl.mid r1abbabaabab.yr}
noncomputable def hg1abbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababb : SqPack.T5.Geo12.Sda5d950eb4ffd24d.fees.valid (5/32768) (3/16384) r1abbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5d950eb4ffd24d.valid
theorem cents1abbabaababb : SqPack.T5.Geo12.Sda5d950eb4ffd24d.fees.pass 75 5 (select hg1abbabaababb hw) (select vg1abbabaababb vw) = true := by decide +kernel
theorem g1abbabaababb : At table 75 5 (5/32768) (3/16384) r1abbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababb hg1abbabaababb vg1abbabaababb cents1abbabaababb
theorem g1abbabaabab : At table 75 5 (5/32768) (3/16384) r1abbabaabab := cutY (region := r1abbabaabab) g1abbabaababa g1abbabaababb
theorem g1abbabaaba : At table 75 5 (5/32768) (3/16384) r1abbabaaba := cutX (region := r1abbabaaba) g1abbabaabaa g1abbabaabab
noncomputable def r1abbabaabb : Panel := {r1abbabaab with yl := r1abbabaab.yl.mid r1abbabaab.yr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with xr := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def r1abbabaabbaa : Panel := {r1abbabaabba with xr := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def hg1abbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaa : SqPack.T5.Geo12.Se6dcd854ca18832b.fees.valid (5/32768) (3/16384) r1abbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dcd854ca18832b.valid
theorem cents1abbabaabbaa : SqPack.T5.Geo12.Se6dcd854ca18832b.fees.pass 75 5 (select hg1abbabaabbaa hw) (select vg1abbabaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbaa : At table 75 5 (5/32768) (3/16384) r1abbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaa hg1abbabaabbaa vg1abbabaabbaa cents1abbabaabbaa
noncomputable def r1abbabaabbab : Panel := {r1abbabaabba with xl := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def r1abbabaabbaba : Panel := {r1abbabaabbab with xr := r1abbabaabbab.xl.mid r1abbabaabbab.xr}
noncomputable def hg1abbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaba : SqPack.T5.Geo12.S86d3632bc00404e0.fees.valid (5/32768) (3/16384) r1abbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d3632bc00404e0.valid
theorem cents1abbabaabbaba : SqPack.T5.Geo12.S86d3632bc00404e0.fees.pass 75 5 (select hg1abbabaabbaba hw) (select vg1abbabaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbaba : At table 75 5 (5/32768) (3/16384) r1abbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaba hg1abbabaabbaba vg1abbabaabbaba cents1abbabaabbaba
noncomputable def r1abbabaabbabb : Panel := {r1abbabaabbab with xl := r1abbabaabbab.xl.mid r1abbabaabbab.xr}
noncomputable def hg1abbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabb : SqPack.T5.Geo12.Sabc2469c91e3cf66.fees.valid (5/32768) (3/16384) r1abbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc2469c91e3cf66.valid
theorem cents1abbabaabbabb : SqPack.T5.Geo12.Sabc2469c91e3cf66.fees.pass 75 5 (select hg1abbabaabbabb hw) (select vg1abbabaabbabb vw) = true := by decide +kernel
theorem g1abbabaabbabb : At table 75 5 (5/32768) (3/16384) r1abbabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabb hg1abbabaabbabb vg1abbabaabbabb cents1abbabaabbabb
theorem g1abbabaabbab : At table 75 5 (5/32768) (3/16384) r1abbabaabbab := cutX (region := r1abbabaabbab) g1abbabaabbaba g1abbabaabbabb
theorem g1abbabaabba : At table 75 5 (5/32768) (3/16384) r1abbabaabba := cutX (region := r1abbabaabba) g1abbabaabbaa g1abbabaabbab
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with xl := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def hg1abbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbb : SqPack.T5.Geo12.S4f67bd36e511452e.fees.valid (5/32768) (3/16384) r1abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f67bd36e511452e.valid
theorem cents1abbabaabbb : SqPack.T5.Geo12.S4f67bd36e511452e.fees.pass 75 5 (select hg1abbabaabbb hw) (select vg1abbabaabbb vw) = true := by decide +kernel
theorem g1abbabaabbb : At table 75 5 (5/32768) (3/16384) r1abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbb hg1abbabaabbb vg1abbabaabbb cents1abbabaabbb
theorem g1abbabaabb : At table 75 5 (5/32768) (3/16384) r1abbabaabb := cutX (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 75 5 (5/32768) (3/16384) r1abbabaab := cutY (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 75 5 (5/32768) (3/16384) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with yr := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbababaaa : SqPack.T5.Geo12.S1139516b51c6398b.fees.valid (5/32768) (3/16384) r1abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1139516b51c6398b.valid
theorem cents1abbababaaa : SqPack.T5.Geo12.S1139516b51c6398b.fees.pass 75 5 (select hg1abbababaaa hw) (select vg1abbababaaa vw) = true := by decide +kernel
theorem g1abbababaaa : At table 75 5 (5/32768) (3/16384) r1abbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaa hg1abbababaaa vg1abbababaaa cents1abbababaaa
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Geo12.S7b4934579e59b3bd.fees.valid (5/32768) (3/16384) r1abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4934579e59b3bd.valid
theorem cents1abbababaab : SqPack.T5.Geo12.S7b4934579e59b3bd.fees.pass 75 5 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 75 5 (5/32768) (3/16384) r1abbababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 75 5 (5/32768) (3/16384) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with yl := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def hg1abbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababab : SqPack.T5.Geo12.S88c8f369020c81a1.fees.valid (5/32768) (3/16384) r1abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c8f369020c81a1.valid
theorem cents1abbababab : SqPack.T5.Geo12.S88c8f369020c81a1.fees.pass 75 5 (select hg1abbababab hw) (select vg1abbababab vw) = true := by decide +kernel
theorem g1abbababab : At table 75 5 (5/32768) (3/16384) r1abbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababab hg1abbababab vg1abbababab cents1abbababab
theorem g1abbababa : At table 75 5 (5/32768) (3/16384) r1abbababa := cutY (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbaa : Panel := {r1abbababba with xr := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def r1abbababbaaa : Panel := {r1abbababbaa with xr := r1abbababbaa.xl.mid r1abbababbaa.xr}
noncomputable def hg1abbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaa : SqPack.T5.Geo12.S578581b72e681c02.fees.valid (5/32768) (3/16384) r1abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578581b72e681c02.valid
theorem cents1abbababbaaa : SqPack.T5.Geo12.S578581b72e681c02.fees.pass 75 5 (select hg1abbababbaaa hw) (select vg1abbababbaaa vw) = true := by decide +kernel
theorem g1abbababbaaa : At table 75 5 (5/32768) (3/16384) r1abbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaa hg1abbababbaaa vg1abbababbaaa cents1abbababbaaa
noncomputable def r1abbababbaab : Panel := {r1abbababbaa with xl := r1abbababbaa.xl.mid r1abbababbaa.xr}
noncomputable def hg1abbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaab : SqPack.T5.Geo12.S8e86dd1ae0ccfd15.fees.valid (5/32768) (3/16384) r1abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e86dd1ae0ccfd15.valid
theorem cents1abbababbaab : SqPack.T5.Geo12.S8e86dd1ae0ccfd15.fees.pass 75 5 (select hg1abbababbaab hw) (select vg1abbababbaab vw) = true := by decide +kernel
theorem g1abbababbaab : At table 75 5 (5/32768) (3/16384) r1abbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaab hg1abbababbaab vg1abbababbaab cents1abbababbaab
theorem g1abbababbaa : At table 75 5 (5/32768) (3/16384) r1abbababbaa := cutX (region := r1abbababbaa) g1abbababbaaa g1abbababbaab
noncomputable def r1abbababbab : Panel := {r1abbababba with xl := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def hg1abbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbab : SqPack.T5.Geo12.S11cb07f5e0fe0e87.fees.valid (5/32768) (3/16384) r1abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cb07f5e0fe0e87.valid
theorem cents1abbababbab : SqPack.T5.Geo12.S11cb07f5e0fe0e87.fees.pass 75 5 (select hg1abbababbab hw) (select vg1abbababbab vw) = true := by decide +kernel
theorem g1abbababbab : At table 75 5 (5/32768) (3/16384) r1abbababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbab hg1abbababbab vg1abbababbab cents1abbababbab
theorem g1abbababba : At table 75 5 (5/32768) (3/16384) r1abbababba := cutX (region := r1abbababba) g1abbababbaa g1abbababbab
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def hg1abbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbb : SqPack.T5.Geo12.S81b1f084aab2347c.fees.valid (5/32768) (3/16384) r1abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b1f084aab2347c.valid
theorem cents1abbababbb : SqPack.T5.Geo12.S81b1f084aab2347c.fees.pass 75 5 (select hg1abbababbb hw) (select vg1abbababbb vw) = true := by decide +kernel
theorem g1abbababbb : At table 75 5 (5/32768) (3/16384) r1abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbb hg1abbababbb vg1abbababbb cents1abbababbb
theorem g1abbababb : At table 75 5 (5/32768) (3/16384) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 75 5 (5/32768) (3/16384) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 75 5 (5/32768) (3/16384) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
#print axioms g1abbaba
end SqPack.T5.Cell20.Alt75N5B0
