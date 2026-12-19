import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P07184
import SqPack.T5.Geo12.P07372
import SqPack.T5.Geo12.P07373
import SqPack.T5.Geo12.P07704
import SqPack.T5.Geo12.P07711
import SqPack.T5.Geo12.P07718
import SqPack.T5.Geo12.P08921
import SqPack.T5.Geo12.P08948
import SqPack.T5.Geo12.P08949
import SqPack.T5.Geo12.P09184
import SqPack.T5.Geo12.P09234
import SqPack.T5.Geo12.P09249
import SqPack.T5.Geo12.P10647
import SqPack.T5.Geo12.P10648
import SqPack.T5.Geo12.P11564
import SqPack.T5.Geo12.P11565
import SqPack.T5.Geo12.P11685
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N91B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N91B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,5]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo12.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf3476a2b2d374d.valid
theorem cents8aaaa : SqPack.T5.Geo12.S4bf3476a2b2d374d.fees.pass 94 91 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 94 91 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,5]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aaaba : SqPack.T5.Geo12.Sf6755b703fbd9b2a.fees.valid (1/128) (5/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6755b703fbd9b2a.valid
theorem cents8aaaba : SqPack.T5.Geo12.Sf6755b703fbd9b2a.fees.pass 94 91 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 94 91 (1/128) (5/512) r8aaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,4,0,5]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8aaabb : SqPack.T5.Geo12.Sa751ad58c3b2838b.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa751ad58c3b2838b.valid
theorem cents8aaabb : SqPack.T5.Geo12.Sa751ad58c3b2838b.fees.pass 94 91 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 94 91 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 94 91 (1/128) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 94 91 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 20 94 91 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,5]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaa : SqPack.T5.Geo12.S9ffb8d83d6649fdd.fees.valid (5/512) (3/256) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffb8d83d6649fdd.valid
theorem cents8aabaa : SqPack.T5.Geo12.S9ffb8d83d6649fdd.fees.pass 94 91 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 94 91 (5/512) (3/256) r8aabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,5]]
noncomputable def vg8aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aababa : SqPack.T5.Geo12.S01e1f441c731d7c7.fees.valid (5/512) (3/256) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e1f441c731d7c7.valid
theorem cents8aababa : SqPack.T5.Geo12.S01e1f441c731d7c7.fees.pass 94 91 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 94 91 (5/512) (3/256) r8aababa := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,4,0,5]]
noncomputable def vg8aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8aababb : SqPack.T5.Geo12.S4101c45155983cf6.fees.valid (5/512) (3/256) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4101c45155983cf6.valid
theorem cents8aababb : SqPack.T5.Geo12.S4101c45155983cf6.fees.pass 94 91 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 94 91 (5/512) (3/256) r8aababb := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 94 91 (5/512) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 94 91 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 20 94 91 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,2,2]]
noncomputable def vg8aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabba : SqPack.T5.Geo12.Sb9add10ee528f600.fees.valid (3/256) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9add10ee528f600.valid
theorem cents8aabba : SqPack.T5.Geo12.Sb9add10ee528f600.fees.pass 94 91 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 94 91 (3/256) (7/512) r8aabba := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,5]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabbba : SqPack.T5.Geo12.S412cffaad74181e3.fees.valid (3/256) (7/512) r8aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412cffaad74181e3.valid
theorem cents8aabbba : SqPack.T5.Geo12.S412cffaad74181e3.fees.pass 94 91 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 94 91 (3/256) (7/512) r8aabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,4,0,5]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8aabbbb : SqPack.T5.Geo12.Se091feda6845b4f1.fees.valid (3/256) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se091feda6845b4f1.valid
theorem cents8aabbbb : SqPack.T5.Geo12.Se091feda6845b4f1.fees.pass 94 91 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 94 91 (3/256) (7/512) r8aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 94 91 (3/256) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 94 91 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 20 94 91 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 20 94 91 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 20 94 91 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,2,4,0,5]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,5,0,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaaa : SqPack.T5.Geo12.Sf10dd6939fe4146e.fees.valid (7/512) (1/64) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10dd6939fe4146e.valid
theorem cents8abaaa : SqPack.T5.Geo12.Sf10dd6939fe4146e.fees.pass 94 91 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 94 91 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,5,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Geo12.S095f928567f8aaf5.fees.valid (7/512) (1/64) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095f928567f8aaf5.valid
theorem cents8abaab : SqPack.T5.Geo12.S095f928567f8aaf5.fees.pass 94 91 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 94 91 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 94 91 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,5]]
noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ababa : SqPack.T5.Geo12.Sb384f6a364fc6fd6.fees.valid (7/512) (1/64) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb384f6a364fc6fd6.valid
theorem cents8ababa : SqPack.T5.Geo12.Sb384f6a364fc6fd6.fees.pass 94 91 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 94 91 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,4,0,5]]
noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8ababb : SqPack.T5.Geo12.Sb619aa87e18b331c.fees.valid (7/512) (1/64) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb619aa87e18b331c.valid
theorem cents8ababb : SqPack.T5.Geo12.Sb619aa87e18b331c.fees.pass 94 91 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 94 91 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 94 91 (7/512) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 94 91 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 20 94 91 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,5]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2]]
theorem geom8abbaa : SqPack.T5.Geo12.S551758b59002f299.fees.valid (1/64) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551758b59002f299.valid
theorem cents8abbaa : SqPack.T5.Geo12.S551758b59002f299.fees.pass 94 91 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 94 91 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,5]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaba : SqPack.T5.Geo12.Sc1b2a0762783d234.fees.valid (1/64) (5/256) r8abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b2a0762783d234.valid
theorem cents8abbaba : SqPack.T5.Geo12.Sc1b2a0762783d234.fees.pass 94 91 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 94 91 (1/64) (5/256) r8abbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbabba : SqPack.T5.Geo12.S20d96d93eab5744c.fees.valid (1/64) (5/256) r8abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d96d93eab5744c.valid
theorem cents8abbabba : SqPack.T5.Geo12.S20d96d93eab5744c.fees.pass 94 91 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 94 91 (1/64) (5/256) r8abbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,5,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbabbb : SqPack.T5.Geo12.S4cb60cf58185e083.fees.valid (1/64) (5/256) r8abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb60cf58185e083.valid
theorem cents8abbabbb : SqPack.T5.Geo12.S4cb60cf58185e083.fees.pass 94 91 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 94 91 (1/64) (5/256) r8abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 94 91 (1/64) (5/256) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 94 91 (1/64) (5/256) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 94 91 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,2,4,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbaa : SqPack.T5.Geo12.Sefba428f8b89dddd.fees.valid (1/64) (5/256) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefba428f8b89dddd.valid
theorem cents8abbbaa : SqPack.T5.Geo12.Sefba428f8b89dddd.fees.pass 94 91 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 94 91 (1/64) (5/256) r8abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,5,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbab : SqPack.T5.Geo12.Scbfe4c3500073daa.fees.valid (1/64) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfe4c3500073daa.valid
theorem cents8abbbab : SqPack.T5.Geo12.Scbfe4c3500073daa.fees.pass 94 91 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 94 91 (1/64) (5/256) r8abbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 94 91 (1/64) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8abbbba : SqPack.T5.Geo12.S55412327c42b3e0b.fees.valid (1/64) (5/256) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55412327c42b3e0b.valid
theorem cents8abbbba : SqPack.T5.Geo12.S55412327c42b3e0b.fees.pass 94 91 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 94 91 (1/64) (5/256) r8abbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,5,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8abbbbb : SqPack.T5.Geo12.S8d955490dd08f529.fees.valid (1/64) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d955490dd08f529.valid
theorem cents8abbbbb : SqPack.T5.Geo12.S8d955490dd08f529.fees.pass 94 91 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 94 91 (1/64) (5/256) r8abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 94 91 (1/64) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 94 91 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 94 91 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 20 94 91 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 20 94 91 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 20 94 91 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
#print axioms f8a
end SqPack.T5.Cell20.Cut94N91B1
