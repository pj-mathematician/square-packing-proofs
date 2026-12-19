import SqPack.T5.Geo12.P04918
import SqPack.T5.Geo12.P04919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1abbabaaaa : SqPack.T5.Geo12.Sd8b2739212d4e29d.fees.valid (5/32768) (3/16384) r1abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b2739212d4e29d.valid
theorem cents1abbabaaaa : SqPack.T5.Geo12.Sd8b2739212d4e29d.fees.pass 35 5 (select hg1abbabaaaa hw) (select vg1abbabaaaa vw) = true := by decide +kernel
theorem g1abbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaa hg1abbabaaaa vg1abbabaaaa cents1abbabaaaa
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def r1abbabaaabaa : Panel := {r1abbabaaaba with yr := r1abbabaaaba.yl.mid r1abbabaaaba.yr}
noncomputable def hg1abbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbabaaabaa : SqPack.T5.Geo12.Sfaf6d2bafeb93002.fees.valid (5/32768) (3/16384) r1abbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf6d2bafeb93002.valid
theorem cents1abbabaaabaa : SqPack.T5.Geo12.Sfaf6d2bafeb93002.fees.pass 35 5 (select hg1abbabaaabaa hw) (select vg1abbabaaabaa vw) = true := by decide +kernel
theorem g1abbabaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabaa hg1abbabaaabaa vg1abbabaaabaa cents1abbabaaabaa
noncomputable def r1abbabaaabab : Panel := {r1abbabaaaba with yl := r1abbabaaaba.yl.mid r1abbabaaaba.yr}
noncomputable def hg1abbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbabaaabab : SqPack.T5.Geo12.Sfd086d4768ffb6c2.fees.valid (5/32768) (3/16384) r1abbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd086d4768ffb6c2.valid
theorem cents1abbabaaabab : SqPack.T5.Geo12.Sfd086d4768ffb6c2.fees.pass 35 5 (select hg1abbabaaabab hw) (select vg1abbabaaabab vw) = true := by decide +kernel
theorem g1abbabaaabab : At table 35 5 (5/32768) (3/16384) r1abbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabab hg1abbabaaabab vg1abbabaaabab cents1abbabaaabab
theorem g1abbabaaaba : At table 35 5 (5/32768) (3/16384) r1abbabaaaba := cutY (region := r1abbabaaaba) g1abbabaaabaa g1abbabaaabab
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Geo12.S578693cd9ac1b93f.fees.valid (5/32768) (3/16384) r1abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578693cd9ac1b93f.valid
theorem cents1abbabaaabb : SqPack.T5.Geo12.S578693cd9ac1b93f.fees.pass 35 5 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 35 5 (5/32768) (3/16384) r1abbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with yr := r1abbabaab.yl.mid r1abbabaab.yr}
noncomputable def r1abbabaabaa : Panel := {r1abbabaaba with xr := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def hg1abbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbabaabaa : SqPack.T5.Geo12.S9e567a11ee4eae74.fees.valid (5/32768) (3/16384) r1abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e567a11ee4eae74.valid
theorem cents1abbabaabaa : SqPack.T5.Geo12.S9e567a11ee4eae74.fees.pass 35 5 (select hg1abbabaabaa hw) (select vg1abbabaabaa vw) = true := by decide +kernel
theorem g1abbabaabaa : At table 35 5 (5/32768) (3/16384) r1abbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaa hg1abbabaabaa vg1abbabaabaa cents1abbabaabaa
noncomputable def r1abbabaabab : Panel := {r1abbabaaba with xl := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def r1abbabaababa : Panel := {r1abbabaabab with yr := r1abbabaabab.yl.mid r1abbabaabab.yr}
noncomputable def r1abbabaababaa : Panel := {r1abbabaababa with xr := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def r1abbabaababaaa : Panel := {r1abbabaababaa with yr := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def r1abbabaababaaaa : Panel := {r1abbabaababaaa with xr := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def hg1abbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaa : SqPack.T5.Geo12.Sff890694caa4da0f.fees.valid (5/32768) (3/16384) r1abbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff890694caa4da0f.valid
theorem cents1abbabaababaaaa : SqPack.T5.Geo12.Sff890694caa4da0f.fees.pass 35 5 (select hg1abbabaababaaaa hw) (select vg1abbabaababaaaa vw) = true := by decide +kernel
theorem g1abbabaababaaaa : At table 35 5 (5/32768) (3/16384) r1abbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaa hg1abbabaababaaaa vg1abbabaababaaaa cents1abbabaababaaaa
noncomputable def r1abbabaababaaab : Panel := {r1abbabaababaaa with xl := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def hg1abbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaab : SqPack.T5.Geo12.Sd1c35268c835dc6b.fees.valid (5/32768) (3/16384) r1abbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c35268c835dc6b.valid
theorem cents1abbabaababaaab : SqPack.T5.Geo12.Sd1c35268c835dc6b.fees.pass 35 5 (select hg1abbabaababaaab hw) (select vg1abbabaababaaab vw) = true := by decide +kernel
theorem g1abbabaababaaab : At table 35 5 (5/32768) (3/16384) r1abbabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaab hg1abbabaababaaab vg1abbabaababaaab cents1abbabaababaaab
theorem g1abbabaababaaa : At table 35 5 (5/32768) (3/16384) r1abbabaababaaa := cutX (region := r1abbabaababaaa) g1abbabaababaaaa g1abbabaababaaab
noncomputable def r1abbabaababaab : Panel := {r1abbabaababaa with yl := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def hg1abbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaab : SqPack.T5.Geo12.S5fb9b35c97affc3e.fees.valid (5/32768) (3/16384) r1abbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb9b35c97affc3e.valid
theorem cents1abbabaababaab : SqPack.T5.Geo12.S5fb9b35c97affc3e.fees.pass 35 5 (select hg1abbabaababaab hw) (select vg1abbabaababaab vw) = true := by decide +kernel
theorem g1abbabaababaab : At table 35 5 (5/32768) (3/16384) r1abbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaab hg1abbabaababaab vg1abbabaababaab cents1abbabaababaab
theorem g1abbabaababaa : At table 35 5 (5/32768) (3/16384) r1abbabaababaa := cutY (region := r1abbabaababaa) g1abbabaababaaa g1abbabaababaab
noncomputable def r1abbabaababab : Panel := {r1abbabaababa with xl := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def hg1abbabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaababab : SqPack.T5.Geo12.S83883b4dde0ee09e.fees.valid (5/32768) (3/16384) r1abbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83883b4dde0ee09e.valid
theorem cents1abbabaababab : SqPack.T5.Geo12.S83883b4dde0ee09e.fees.pass 35 5 (select hg1abbabaababab hw) (select vg1abbabaababab vw) = true := by decide +kernel
theorem g1abbabaababab : At table 35 5 (5/32768) (3/16384) r1abbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababab hg1abbabaababab vg1abbabaababab cents1abbabaababab
theorem g1abbabaababa : At table 35 5 (5/32768) (3/16384) r1abbabaababa := cutX (region := r1abbabaababa) g1abbabaababaa g1abbabaababab
noncomputable def r1abbabaababb : Panel := {r1abbabaabab with yl := r1abbabaabab.yl.mid r1abbabaabab.yr}
noncomputable def hg1abbabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaababb : SqPack.T5.Geo12.Sda5d950eb4ffd24d.fees.valid (5/32768) (3/16384) r1abbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5d950eb4ffd24d.valid
theorem cents1abbabaababb : SqPack.T5.Geo12.Sda5d950eb4ffd24d.fees.pass 35 5 (select hg1abbabaababb hw) (select vg1abbabaababb vw) = true := by decide +kernel
theorem g1abbabaababb : At table 35 5 (5/32768) (3/16384) r1abbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababb hg1abbabaababb vg1abbabaababb cents1abbabaababb
theorem g1abbabaabab : At table 35 5 (5/32768) (3/16384) r1abbabaabab := cutY (region := r1abbabaabab) g1abbabaababa g1abbabaababb
theorem g1abbabaaba : At table 35 5 (5/32768) (3/16384) r1abbabaaba := cutX (region := r1abbabaaba) g1abbabaabaa g1abbabaabab
noncomputable def r1abbabaabb : Panel := {r1abbabaab with yl := r1abbabaab.yl.mid r1abbabaab.yr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with xr := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def r1abbabaabbaa : Panel := {r1abbabaabba with xr := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def hg1abbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1abbabaabbaa : SqPack.T5.Geo12.Se6dcd854ca18832b.fees.valid (5/32768) (3/16384) r1abbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dcd854ca18832b.valid
theorem cents1abbabaabbaa : SqPack.T5.Geo12.Se6dcd854ca18832b.fees.pass 35 5 (select hg1abbabaabbaa hw) (select vg1abbabaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaa hg1abbabaabbaa vg1abbabaabbaa cents1abbabaabbaa
noncomputable def r1abbabaabbab : Panel := {r1abbabaabba with xl := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def r1abbabaabbaba : Panel := {r1abbabaabbab with xr := r1abbabaabbab.xl.mid r1abbabaabbab.xr}
noncomputable def hg1abbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbabaabbaba : SqPack.T5.Geo12.S86d3632bc00404e0.fees.valid (5/32768) (3/16384) r1abbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d3632bc00404e0.valid
theorem cents1abbabaabbaba : SqPack.T5.Geo12.S86d3632bc00404e0.fees.pass 35 5 (select hg1abbabaabbaba hw) (select vg1abbabaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaba hg1abbabaabbaba vg1abbabaabbaba cents1abbabaabbaba
noncomputable def r1abbabaabbabb : Panel := {r1abbabaabbab with xl := r1abbabaabbab.xl.mid r1abbabaabbab.xr}
noncomputable def hg1abbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabb : SqPack.T5.Geo12.Sabc2469c91e3cf66.fees.valid (5/32768) (3/16384) r1abbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc2469c91e3cf66.valid
theorem cents1abbabaabbabb : SqPack.T5.Geo12.Sabc2469c91e3cf66.fees.pass 35 5 (select hg1abbabaabbabb hw) (select vg1abbabaabbabb vw) = true := by decide +kernel
theorem g1abbabaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabb hg1abbabaabbabb vg1abbabaabbabb cents1abbabaabbabb
theorem g1abbabaabbab : At table 35 5 (5/32768) (3/16384) r1abbabaabbab := cutX (region := r1abbabaabbab) g1abbabaabbaba g1abbabaabbabb
theorem g1abbabaabba : At table 35 5 (5/32768) (3/16384) r1abbabaabba := cutX (region := r1abbabaabba) g1abbabaabbaa g1abbabaabbab
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with xl := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def hg1abbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbb : SqPack.T5.Geo12.S4f67bd36e511452e.fees.valid (5/32768) (3/16384) r1abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f67bd36e511452e.valid
theorem cents1abbabaabbb : SqPack.T5.Geo12.S4f67bd36e511452e.fees.pass 35 5 (select hg1abbabaabbb hw) (select vg1abbabaabbb vw) = true := by decide +kernel
theorem g1abbabaabbb : At table 35 5 (5/32768) (3/16384) r1abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbb hg1abbabaabbb vg1abbabaabbb cents1abbabaabbb
theorem g1abbabaabb : At table 35 5 (5/32768) (3/16384) r1abbabaabb := cutX (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 35 5 (5/32768) (3/16384) r1abbabaab := cutY (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 35 5 (5/32768) (3/16384) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1abbababaaa : SqPack.T5.Geo12.S0bc83b4c97e0b7f7.fees.valid (5/32768) (3/16384) r1abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc83b4c97e0b7f7.valid
theorem cents1abbababaaa : SqPack.T5.Geo12.S0bc83b4c97e0b7f7.fees.pass 35 5 (select hg1abbababaaa hw) (select vg1abbababaaa vw) = true := by decide +kernel
theorem g1abbababaaa : At table 35 5 (5/32768) (3/16384) r1abbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaa hg1abbababaaa vg1abbababaaa cents1abbababaaa
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Geo12.S6fe13400f057ba2b.fees.valid (5/32768) (3/16384) r1abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe13400f057ba2b.valid
theorem cents1abbababaab : SqPack.T5.Geo12.S6fe13400f057ba2b.fees.pass 35 5 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 35 5 (5/32768) (3/16384) r1abbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 35 5 (5/32768) (3/16384) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with xl := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def hg1abbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1abbababab : SqPack.T5.Geo12.S17e08c3eb87af058.fees.valid (5/32768) (3/16384) r1abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e08c3eb87af058.valid
theorem cents1abbababab : SqPack.T5.Geo12.S17e08c3eb87af058.fees.pass 35 5 (select hg1abbababab hw) (select vg1abbababab vw) = true := by decide +kernel
theorem g1abbababab : At table 35 5 (5/32768) (3/16384) r1abbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababab hg1abbababab vg1abbababab cents1abbababab
theorem g1abbababa : At table 35 5 (5/32768) (3/16384) r1abbababa := cutX (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbaa : Panel := {r1abbababba with xr := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def r1abbababbaaa : Panel := {r1abbababbaa with yr := r1abbababbaa.yl.mid r1abbababbaa.yr}
noncomputable def r1abbababbaaaa : Panel := {r1abbababbaaa with xr := r1abbababbaaa.xl.mid r1abbababbaaa.xr}
noncomputable def hg1abbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbababbaaaa : SqPack.T5.Geo12.S30ad1a1aa0fd9763.fees.valid (5/32768) (3/16384) r1abbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ad1a1aa0fd9763.valid
theorem cents1abbababbaaaa : SqPack.T5.Geo12.S30ad1a1aa0fd9763.fees.pass 35 5 (select hg1abbababbaaaa hw) (select vg1abbababbaaaa vw) = true := by decide +kernel
theorem g1abbababbaaaa : At table 35 5 (5/32768) (3/16384) r1abbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaa hg1abbababbaaaa vg1abbababbaaaa cents1abbababbaaaa
noncomputable def r1abbababbaaab : Panel := {r1abbababbaaa with xl := r1abbababbaaa.xl.mid r1abbababbaaa.xr}
noncomputable def hg1abbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbababbaaab : SqPack.T5.Geo12.Sbca28fa61cffb600.fees.valid (5/32768) (3/16384) r1abbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca28fa61cffb600.valid
theorem cents1abbababbaaab : SqPack.T5.Geo12.Sbca28fa61cffb600.fees.pass 35 5 (select hg1abbababbaaab hw) (select vg1abbababbaaab vw) = true := by decide +kernel
theorem g1abbababbaaab : At table 35 5 (5/32768) (3/16384) r1abbababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaab hg1abbababbaaab vg1abbababbaaab cents1abbababbaaab
theorem g1abbababbaaa : At table 35 5 (5/32768) (3/16384) r1abbababbaaa := cutX (region := r1abbababbaaa) g1abbababbaaaa g1abbababbaaab
noncomputable def r1abbababbaab : Panel := {r1abbababbaa with yl := r1abbababbaa.yl.mid r1abbababbaa.yr}
noncomputable def hg1abbababbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbababbaab : SqPack.T5.Geo12.Saab086eca2487058.fees.valid (5/32768) (3/16384) r1abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab086eca2487058.valid
theorem cents1abbababbaab : SqPack.T5.Geo12.Saab086eca2487058.fees.pass 35 5 (select hg1abbababbaab hw) (select vg1abbababbaab vw) = true := by decide +kernel
theorem g1abbababbaab : At table 35 5 (5/32768) (3/16384) r1abbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaab hg1abbababbaab vg1abbababbaab cents1abbababbaab
theorem g1abbababbaa : At table 35 5 (5/32768) (3/16384) r1abbababbaa := cutY (region := r1abbababbaa) g1abbababbaaa g1abbababbaab
noncomputable def r1abbababbab : Panel := {r1abbababba with xl := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def hg1abbababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbababbab : SqPack.T5.Geo12.S11cb07f5e0fe0e87.fees.valid (5/32768) (3/16384) r1abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cb07f5e0fe0e87.valid
theorem cents1abbababbab : SqPack.T5.Geo12.S11cb07f5e0fe0e87.fees.pass 35 5 (select hg1abbababbab hw) (select vg1abbababbab vw) = true := by decide +kernel
theorem g1abbababbab : At table 35 5 (5/32768) (3/16384) r1abbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbab hg1abbababbab vg1abbababbab cents1abbababbab
theorem g1abbababba : At table 35 5 (5/32768) (3/16384) r1abbababba := cutX (region := r1abbababba) g1abbababbaa g1abbababbab
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def hg1abbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbababbba : SqPack.T5.Geo12.Sd1ffcd77753ab9da.fees.valid (5/32768) (3/16384) r1abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ffcd77753ab9da.valid
theorem cents1abbababbba : SqPack.T5.Geo12.Sd1ffcd77753ab9da.fees.pass 35 5 (select hg1abbababbba hw) (select vg1abbababbba vw) = true := by decide +kernel
theorem g1abbababbba : At table 35 5 (5/32768) (3/16384) r1abbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbba hg1abbababbba vg1abbababbba cents1abbababbba
noncomputable def r1abbababbbb : Panel := {r1abbababbb with xl := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def hg1abbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbb : SqPack.T5.Geo12.Se214b086ab7c9cbe.fees.valid (5/32768) (3/16384) r1abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se214b086ab7c9cbe.valid
theorem cents1abbababbbb : SqPack.T5.Geo12.Se214b086ab7c9cbe.fees.pass 35 5 (select hg1abbababbbb hw) (select vg1abbababbbb vw) = true := by decide +kernel
theorem g1abbababbbb : At table 35 5 (5/32768) (3/16384) r1abbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbb hg1abbababbbb vg1abbababbbb cents1abbababbbb
theorem g1abbababbb : At table 35 5 (5/32768) (3/16384) r1abbababbb := cutX (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 35 5 (5/32768) (3/16384) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 35 5 (5/32768) (3/16384) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 35 5 (5/32768) (3/16384) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
#print axioms g1abbaba
end SqPack.T5.Cell20.Alt35N5B0
