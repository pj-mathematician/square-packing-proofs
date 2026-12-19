import SqPack.T5.Geo12.P04918
import SqPack.T5.Geo12.P04919
import SqPack.T5.Geo12.P06100
import SqPack.T5.Geo12.P06101
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1abbabaaaa : SqPack.T5.Geo12.Sd8b2739212d4e29d.fees.valid (5/32768) (3/16384) r1abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b2739212d4e29d.valid
theorem cents1abbabaaaa : SqPack.T5.Geo12.Sd8b2739212d4e29d.fees.pass 35 5 (select hg1abbabaaaa hw) (select vg1abbabaaaa vw) = true := by decide +kernel
theorem g1abbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaa hg1abbabaaaa vg1abbabaaaa cents1abbabaaaa
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def r1abbabaaabaa : Panel := {r1abbabaaaba with yr := r1abbabaaaba.yl.mid r1abbabaaaba.yr}
noncomputable def hg1abbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbabaaabaa : SqPack.T5.Geo12.Sfaf6d2bafeb93002.fees.valid (5/32768) (3/16384) r1abbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf6d2bafeb93002.valid
theorem cents1abbabaaabaa : SqPack.T5.Geo12.Sfaf6d2bafeb93002.fees.pass 35 5 (select hg1abbabaaabaa hw) (select vg1abbabaaabaa vw) = true := by decide +kernel
theorem g1abbabaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabaa hg1abbabaaabaa vg1abbabaaabaa cents1abbabaaabaa
noncomputable def r1abbabaaabab : Panel := {r1abbabaaaba with yl := r1abbabaaaba.yl.mid r1abbabaaaba.yr}
noncomputable def hg1abbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbabaaabab : SqPack.T5.Geo12.Sfd086d4768ffb6c2.fees.valid (5/32768) (3/16384) r1abbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd086d4768ffb6c2.valid
theorem cents1abbabaaabab : SqPack.T5.Geo12.Sfd086d4768ffb6c2.fees.pass 35 5 (select hg1abbabaaabab hw) (select vg1abbabaaabab vw) = true := by decide +kernel
theorem g1abbabaaabab : At table 35 5 (5/32768) (3/16384) r1abbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabab hg1abbabaaabab vg1abbabaaabab cents1abbabaaabab
theorem g1abbabaaaba : At table 35 5 (5/32768) (3/16384) r1abbabaaaba := cutY (region := r1abbabaaaba) g1abbabaaabaa g1abbabaaabab
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Geo12.S578693cd9ac1b93f.fees.valid (5/32768) (3/16384) r1abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578693cd9ac1b93f.valid
theorem cents1abbabaaabb : SqPack.T5.Geo12.S578693cd9ac1b93f.fees.pass 35 5 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 35 5 (5/32768) (3/16384) r1abbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with yr := r1abbabaab.yl.mid r1abbabaab.yr}
noncomputable def r1abbabaabaa : Panel := {r1abbabaaba with xr := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def hg1abbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbabaabaa : SqPack.T5.Geo12.S9e567a11ee4eae74.fees.valid (5/32768) (3/16384) r1abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e567a11ee4eae74.valid
theorem cents1abbabaabaa : SqPack.T5.Geo12.S9e567a11ee4eae74.fees.pass 35 5 (select hg1abbabaabaa hw) (select vg1abbabaabaa vw) = true := by decide +kernel
theorem g1abbabaabaa : At table 35 5 (5/32768) (3/16384) r1abbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaa hg1abbabaabaa vg1abbabaabaa cents1abbabaabaa
noncomputable def r1abbabaabab : Panel := {r1abbabaaba with xl := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def r1abbabaababa : Panel := {r1abbabaabab with yr := r1abbabaabab.yl.mid r1abbabaabab.yr}
noncomputable def r1abbabaababaa : Panel := {r1abbabaababa with xr := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def r1abbabaababaaa : Panel := {r1abbabaababaa with yr := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def r1abbabaababaaaa : Panel := {r1abbabaababaaa with xr := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def hg1abbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaa : SqPack.T5.Geo12.Sff890694caa4da0f.fees.valid (5/32768) (3/16384) r1abbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff890694caa4da0f.valid
theorem cents1abbabaababaaaa : SqPack.T5.Geo12.Sff890694caa4da0f.fees.pass 35 5 (select hg1abbabaababaaaa hw) (select vg1abbabaababaaaa vw) = true := by decide +kernel
theorem g1abbabaababaaaa : At table 35 5 (5/32768) (3/16384) r1abbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaa hg1abbabaababaaaa vg1abbabaababaaaa cents1abbabaababaaaa
noncomputable def r1abbabaababaaab : Panel := {r1abbabaababaaa with xl := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def hg1abbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaab : SqPack.T5.Geo12.Sd1c35268c835dc6b.fees.valid (5/32768) (3/16384) r1abbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c35268c835dc6b.valid
theorem cents1abbabaababaaab : SqPack.T5.Geo12.Sd1c35268c835dc6b.fees.pass 35 5 (select hg1abbabaababaaab hw) (select vg1abbabaababaaab vw) = true := by decide +kernel
theorem g1abbabaababaaab : At table 35 5 (5/32768) (3/16384) r1abbabaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaab hg1abbabaababaaab vg1abbabaababaaab cents1abbabaababaaab
theorem g1abbabaababaaa : At table 35 5 (5/32768) (3/16384) r1abbabaababaaa := cutX (region := r1abbabaababaaa) g1abbabaababaaaa g1abbabaababaaab
noncomputable def r1abbabaababaab : Panel := {r1abbabaababaa with yl := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def hg1abbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaab : SqPack.T5.Geo12.S5fb9b35c97affc3e.fees.valid (5/32768) (3/16384) r1abbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb9b35c97affc3e.valid
theorem cents1abbabaababaab : SqPack.T5.Geo12.S5fb9b35c97affc3e.fees.pass 35 5 (select hg1abbabaababaab hw) (select vg1abbabaababaab vw) = true := by decide +kernel
theorem g1abbabaababaab : At table 35 5 (5/32768) (3/16384) r1abbabaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaab hg1abbabaababaab vg1abbabaababaab cents1abbabaababaab
theorem g1abbabaababaa : At table 35 5 (5/32768) (3/16384) r1abbabaababaa := cutY (region := r1abbabaababaa) g1abbabaababaaa g1abbabaababaab
noncomputable def r1abbabaababab : Panel := {r1abbabaababa with xl := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def hg1abbabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaababab : SqPack.T5.Geo12.S83883b4dde0ee09e.fees.valid (5/32768) (3/16384) r1abbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83883b4dde0ee09e.valid
theorem cents1abbabaababab : SqPack.T5.Geo12.S83883b4dde0ee09e.fees.pass 35 5 (select hg1abbabaababab hw) (select vg1abbabaababab vw) = true := by decide +kernel
theorem g1abbabaababab : At table 35 5 (5/32768) (3/16384) r1abbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababab hg1abbabaababab vg1abbabaababab cents1abbabaababab
theorem g1abbabaababa : At table 35 5 (5/32768) (3/16384) r1abbabaababa := cutX (region := r1abbabaababa) g1abbabaababaa g1abbabaababab
noncomputable def r1abbabaababb : Panel := {r1abbabaabab with yl := r1abbabaabab.yl.mid r1abbabaabab.yr}
noncomputable def hg1abbabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaababb : SqPack.T5.Geo12.Sda5d950eb4ffd24d.fees.valid (5/32768) (3/16384) r1abbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5d950eb4ffd24d.valid
theorem cents1abbabaababb : SqPack.T5.Geo12.Sda5d950eb4ffd24d.fees.pass 35 5 (select hg1abbabaababb hw) (select vg1abbabaababb vw) = true := by decide +kernel
theorem g1abbabaababb : At table 35 5 (5/32768) (3/16384) r1abbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababb hg1abbabaababb vg1abbabaababb cents1abbabaababb
theorem g1abbabaabab : At table 35 5 (5/32768) (3/16384) r1abbabaabab := cutY (region := r1abbabaabab) g1abbabaababa g1abbabaababb
theorem g1abbabaaba : At table 35 5 (5/32768) (3/16384) r1abbabaaba := cutX (region := r1abbabaaba) g1abbabaabaa g1abbabaabab
noncomputable def r1abbabaabb : Panel := {r1abbabaab with yl := r1abbabaab.yl.mid r1abbabaab.yr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with xr := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def r1abbabaabbaa : Panel := {r1abbabaabba with xr := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def hg1abbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbabaabbaa : SqPack.T5.Geo12.Se6dcd854ca18832b.fees.valid (5/32768) (3/16384) r1abbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dcd854ca18832b.valid
theorem cents1abbabaabbaa : SqPack.T5.Geo12.Se6dcd854ca18832b.fees.pass 35 5 (select hg1abbabaabbaa hw) (select vg1abbabaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaa hg1abbabaabbaa vg1abbabaabbaa cents1abbabaabbaa
noncomputable def r1abbabaabbab : Panel := {r1abbabaabba with xl := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def hg1abbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbab : SqPack.T5.Geo12.Scc711d90ef72267c.fees.valid (5/32768) (3/16384) r1abbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc711d90ef72267c.valid
theorem cents1abbabaabbab : SqPack.T5.Geo12.Scc711d90ef72267c.fees.pass 35 5 (select hg1abbabaabbab hw) (select vg1abbabaabbab vw) = true := by decide +kernel
theorem g1abbabaabbab : At table 35 5 (5/32768) (3/16384) r1abbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbab hg1abbabaabbab vg1abbabaabbab cents1abbabaabbab
theorem g1abbabaabba : At table 35 5 (5/32768) (3/16384) r1abbabaabba := cutX (region := r1abbabaabba) g1abbabaabbaa g1abbabaabbab
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with xl := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def hg1abbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbb : SqPack.T5.Geo12.S4f67bd36e511452e.fees.valid (5/32768) (3/16384) r1abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f67bd36e511452e.valid
theorem cents1abbabaabbb : SqPack.T5.Geo12.S4f67bd36e511452e.fees.pass 35 5 (select hg1abbabaabbb hw) (select vg1abbabaabbb vw) = true := by decide +kernel
theorem g1abbabaabbb : At table 35 5 (5/32768) (3/16384) r1abbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbb hg1abbabaabbb vg1abbabaabbb cents1abbabaabbb
theorem g1abbabaabb : At table 35 5 (5/32768) (3/16384) r1abbabaabb := cutX (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 35 5 (5/32768) (3/16384) r1abbabaab := cutY (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 35 5 (5/32768) (3/16384) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with yr := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbababaaa : SqPack.T5.Geo12.S1139516b51c6398b.fees.valid (5/32768) (3/16384) r1abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1139516b51c6398b.valid
theorem cents1abbababaaa : SqPack.T5.Geo12.S1139516b51c6398b.fees.pass 35 5 (select hg1abbababaaa hw) (select vg1abbababaaa vw) = true := by decide +kernel
theorem g1abbababaaa : At table 35 5 (5/32768) (3/16384) r1abbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaa hg1abbababaaa vg1abbababaaa cents1abbababaaa
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Geo12.S7b4934579e59b3bd.fees.valid (5/32768) (3/16384) r1abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4934579e59b3bd.valid
theorem cents1abbababaab : SqPack.T5.Geo12.S7b4934579e59b3bd.fees.pass 35 5 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 35 5 (5/32768) (3/16384) r1abbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 35 5 (5/32768) (3/16384) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with yl := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def hg1abbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbababab : SqPack.T5.Geo12.S88c8f369020c81a1.fees.valid (5/32768) (3/16384) r1abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c8f369020c81a1.valid
theorem cents1abbababab : SqPack.T5.Geo12.S88c8f369020c81a1.fees.pass 35 5 (select hg1abbababab hw) (select vg1abbababab vw) = true := by decide +kernel
theorem g1abbababab : At table 35 5 (5/32768) (3/16384) r1abbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababab hg1abbababab vg1abbababab cents1abbababab
theorem g1abbababa : At table 35 5 (5/32768) (3/16384) r1abbababa := cutY (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Geo12.S643a78c0bc9025fc.fees.valid (5/32768) (3/16384) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643a78c0bc9025fc.valid
theorem cents1abbababba : SqPack.T5.Geo12.S643a78c0bc9025fc.fees.pass 35 5 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 35 5 (5/32768) (3/16384) r1abbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def hg1abbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbababbba : SqPack.T5.Geo12.S8c3d3730380dfac1.fees.valid (5/32768) (3/16384) r1abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3d3730380dfac1.valid
theorem cents1abbababbba : SqPack.T5.Geo12.S8c3d3730380dfac1.fees.pass 35 5 (select hg1abbababbba hw) (select vg1abbababbba vw) = true := by decide +kernel
theorem g1abbababbba : At table 35 5 (5/32768) (3/16384) r1abbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbba hg1abbababbba vg1abbababbba cents1abbababbba
noncomputable def r1abbababbbb : Panel := {r1abbababbb with xl := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with yr := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Geo12.Sc6eaa132ea656900.fees.valid (5/32768) (3/16384) r1abbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6eaa132ea656900.valid
theorem cents1abbababbbbaa : SqPack.T5.Geo12.Sc6eaa132ea656900.fees.pass 35 5 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def hg1abbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbab : SqPack.T5.Geo12.Sf2ff9ff7bb9e8ee0.fees.valid (5/32768) (3/16384) r1abbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ff9ff7bb9e8ee0.valid
theorem cents1abbababbbbab : SqPack.T5.Geo12.Sf2ff9ff7bb9e8ee0.fees.pass 35 5 (select hg1abbababbbbab hw) (select vg1abbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbab : At table 35 5 (5/32768) (3/16384) r1abbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbab hg1abbababbbbab vg1abbababbbbab cents1abbababbbbab
theorem g1abbababbbba : At table 35 5 (5/32768) (3/16384) r1abbababbbba := cutY (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with yl := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Geo12.Sf83dbdfc66742b37.fees.valid (5/32768) (3/16384) r1abbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83dbdfc66742b37.valid
theorem cents1abbababbbbb : SqPack.T5.Geo12.Sf83dbdfc66742b37.fees.pass 35 5 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 35 5 (5/32768) (3/16384) r1abbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 35 5 (5/32768) (3/16384) r1abbababbbb := cutY (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 35 5 (5/32768) (3/16384) r1abbababbb := cutX (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 35 5 (5/32768) (3/16384) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 35 5 (5/32768) (3/16384) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 35 5 (5/32768) (3/16384) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
#print axioms g1abbaba
end SqPack.T5.Cell21.Alt35N5B0
