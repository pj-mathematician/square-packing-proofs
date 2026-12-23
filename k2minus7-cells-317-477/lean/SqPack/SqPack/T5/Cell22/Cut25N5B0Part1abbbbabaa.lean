import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04524
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with yr := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaaa : Panel := {r1abbbbabaaa with xr := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def r1abbbbabaaaaa : Panel := {r1abbbbabaaaa with yr := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaaa : Panel := {r1abbbbabaaaaa with xr := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def hg1abbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaaa : SqPack.T5.Geo22.S983b37accab3aed7.fees.valid (7/32768) (15/65536) r1abbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983b37accab3aed7.valid
theorem cents1abbbbabaaaaaa : SqPack.T5.Geo22.S983b37accab3aed7.fees.pass 25 5 (select hg1abbbbabaaaaaa hw) (select vg1abbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaaa hg1abbbbabaaaaaa vg1abbbbabaaaaaa cents1abbbbabaaaaaa
noncomputable def r1abbbbabaaaaab : Panel := {r1abbbbabaaaaa with xl := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def hg1abbbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaab : SqPack.T5.Geo22.Sfd48416f8af639a5.fees.valid (7/32768) (15/65536) r1abbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd48416f8af639a5.valid
theorem cents1abbbbabaaaaab : SqPack.T5.Geo22.Sfd48416f8af639a5.fees.pass 25 5 (select hg1abbbbabaaaaab hw) (select vg1abbbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaab hg1abbbbabaaaaab vg1abbbbabaaaaab cents1abbbbabaaaaab
theorem g1abbbbabaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaaa := cutX (region := r1abbbbabaaaaa) g1abbbbabaaaaaa g1abbbbabaaaaab
noncomputable def r1abbbbabaaaab : Panel := {r1abbbbabaaaa with yl := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaba : Panel := {r1abbbbabaaaab with xr := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def hg1abbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaba : SqPack.T5.Geo22.S95cae3d13ebffcde.fees.valid (7/32768) (15/65536) r1abbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cae3d13ebffcde.valid
theorem cents1abbbbabaaaaba : SqPack.T5.Geo22.S95cae3d13ebffcde.fees.pass 25 5 (select hg1abbbbabaaaaba hw) (select vg1abbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbabaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaba hg1abbbbabaaaaba vg1abbbbabaaaaba cents1abbbbabaaaaba
noncomputable def r1abbbbabaaaabb : Panel := {r1abbbbabaaaab with xl := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def hg1abbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabb : SqPack.T5.Geo22.S9d99c1a24e5c0145.fees.valid (7/32768) (15/65536) r1abbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d99c1a24e5c0145.valid
theorem cents1abbbbabaaaabb : SqPack.T5.Geo22.S9d99c1a24e5c0145.fees.pass 25 5 (select hg1abbbbabaaaabb hw) (select vg1abbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabb hg1abbbbabaaaabb vg1abbbbabaaaabb cents1abbbbabaaaabb
theorem g1abbbbabaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaab := cutX (region := r1abbbbabaaaab) g1abbbbabaaaaba g1abbbbabaaaabb
theorem g1abbbbabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaa := cutY (region := r1abbbbabaaaa) g1abbbbabaaaaa g1abbbbabaaaab
noncomputable def r1abbbbabaaab : Panel := {r1abbbbabaaa with xl := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def hg1abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaab : SqPack.T5.Geo22.S366d9df52261c7d7.fees.valid (7/32768) (15/65536) r1abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366d9df52261c7d7.valid
theorem cents1abbbbabaaab : SqPack.T5.Geo22.S366d9df52261c7d7.fees.pass 25 5 (select hg1abbbbabaaab hw) (select vg1abbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaab hg1abbbbabaaab vg1abbbbabaaab cents1abbbbabaaab
theorem g1abbbbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaa := cutX (region := r1abbbbabaaa) g1abbbbabaaaa g1abbbbabaaab
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with yl := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaba : Panel := {r1abbbbabaab with xr := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def hg1abbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaba : SqPack.T5.Geo22.S5fd0183222b241d2.fees.valid (7/32768) (15/65536) r1abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd0183222b241d2.valid
theorem cents1abbbbabaaba : SqPack.T5.Geo22.S5fd0183222b241d2.fees.pass 25 5 (select hg1abbbbabaaba hw) (select vg1abbbbabaaba vw) = true := by decide +kernel
theorem g1abbbbabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaba hg1abbbbabaaba vg1abbbbabaaba cents1abbbbabaaba
noncomputable def r1abbbbabaabb : Panel := {r1abbbbabaab with xl := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def r1abbbbabaabba : Panel := {r1abbbbabaabb with yr := r1abbbbabaabb.yl.mid r1abbbbabaabb.yr}
noncomputable def r1abbbbabaabbaa : Panel := {r1abbbbabaabba with xr := r1abbbbabaabba.xl.mid r1abbbbabaabba.xr}
noncomputable def hg1abbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbaa : SqPack.T5.Geo22.S858c28707a48d6b4.fees.valid (7/32768) (15/65536) r1abbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858c28707a48d6b4.valid
theorem cents1abbbbabaabbaa : SqPack.T5.Geo22.S858c28707a48d6b4.fees.pass 25 5 (select hg1abbbbabaabbaa hw) (select vg1abbbbabaabbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbaa hg1abbbbabaabbaa vg1abbbbabaabbaa cents1abbbbabaabbaa
noncomputable def r1abbbbabaabbab : Panel := {r1abbbbabaabba with xl := r1abbbbabaabba.xl.mid r1abbbbabaabba.xr}
noncomputable def r1abbbbabaabbaba : Panel := {r1abbbbabaabbab with yr := r1abbbbabaabbab.yl.mid r1abbbbabaabbab.yr}
noncomputable def r1abbbbabaabbabaa : Panel := {r1abbbbabaabbaba with xr := r1abbbbabaabbaba.xl.mid r1abbbbabaabbaba.xr}
noncomputable def hg1abbbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabaa : SqPack.T5.Geo22.Sd51af0c5c954f456.fees.valid (7/32768) (15/65536) r1abbbbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51af0c5c954f456.valid
theorem cents1abbbbabaabbabaa : SqPack.T5.Geo22.Sd51af0c5c954f456.fees.pass 25 5 (select hg1abbbbabaabbabaa hw) (select vg1abbbbabaabbabaa vw) = true := by decide +kernel
theorem g1abbbbabaabbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabaa hg1abbbbabaabbabaa vg1abbbbabaabbabaa cents1abbbbabaabbabaa
noncomputable def r1abbbbabaabbabab : Panel := {r1abbbbabaabbaba with xl := r1abbbbabaabbaba.xl.mid r1abbbbabaabbaba.xr}
noncomputable def r1abbbbabaabbababa : Panel := {r1abbbbabaabbabab with yr := r1abbbbabaabbabab.yl.mid r1abbbbabaabbabab.yr}
noncomputable def r1abbbbabaabbababaa : Panel := {r1abbbbabaabbababa with xr := r1abbbbabaabbababa.xl.mid r1abbbbabaabbababa.xr}
noncomputable def hg1abbbbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbababaa : SqPack.T5.Geo22.S16bfaa5f5cf477cf.fees.valid (7/32768) (15/65536) r1abbbbabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16bfaa5f5cf477cf.valid
theorem cents1abbbbabaabbababaa : SqPack.T5.Geo22.S16bfaa5f5cf477cf.fees.pass 25 5 (select hg1abbbbabaabbababaa hw) (select vg1abbbbabaabbababaa vw) = true := by decide +kernel
theorem g1abbbbabaabbababaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbababaa hg1abbbbabaabbababaa vg1abbbbabaabbababaa cents1abbbbabaabbababaa
noncomputable def r1abbbbabaabbababab : Panel := {r1abbbbabaabbababa with xl := r1abbbbabaabbababa.xl.mid r1abbbbabaabbababa.xr}
noncomputable def r1abbbbabaabbabababa : Panel := {r1abbbbabaabbababab with yr := r1abbbbabaabbababab.yl.mid r1abbbbabaabbababab.yr}
noncomputable def hg1abbbbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabababa : SqPack.T5.Geo22.S27b9751ab2f74f77.fees.valid (7/32768) (15/65536) r1abbbbabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b9751ab2f74f77.valid
theorem cents1abbbbabaabbabababa : SqPack.T5.Geo22.S27b9751ab2f74f77.fees.pass 25 5 (select hg1abbbbabaabbabababa hw) (select vg1abbbbabaabbabababa vw) = true := by decide +kernel
theorem g1abbbbabaabbabababa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabababa hg1abbbbabaabbabababa vg1abbbbabaabbabababa cents1abbbbabaabbabababa
noncomputable def r1abbbbabaabbabababb : Panel := {r1abbbbabaabbababab with yl := r1abbbbabaabbababab.yl.mid r1abbbbabaabbababab.yr}
noncomputable def r1abbbbabaabbabababba : Panel := {r1abbbbabaabbabababb with xr := r1abbbbabaabbabababb.xl.mid r1abbbbabaabbabababb.xr}
noncomputable def hg1abbbbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabababba : SqPack.T5.Geo22.Se7a4960903aa6639.fees.valid (7/32768) (15/65536) r1abbbbabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a4960903aa6639.valid
theorem cents1abbbbabaabbabababba : SqPack.T5.Geo22.Se7a4960903aa6639.fees.pass 25 5 (select hg1abbbbabaabbabababba hw) (select vg1abbbbabaabbabababba vw) = true := by decide +kernel
theorem g1abbbbabaabbabababba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabababba hg1abbbbabaabbabababba vg1abbbbabaabbabababba cents1abbbbabaabbabababba
noncomputable def r1abbbbabaabbabababbb : Panel := {r1abbbbabaabbabababb with xl := r1abbbbabaabbabababb.xl.mid r1abbbbabaabbabababb.xr}
noncomputable def hg1abbbbabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabababbb : SqPack.T5.Geo22.S5ed6509fb4845435.fees.valid (7/32768) (15/65536) r1abbbbabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed6509fb4845435.valid
theorem cents1abbbbabaabbabababbb : SqPack.T5.Geo22.S5ed6509fb4845435.fees.pass 25 5 (select hg1abbbbabaabbabababbb hw) (select vg1abbbbabaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbabaabbabababbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabababbb hg1abbbbabaabbabababbb vg1abbbbabaabbabababbb cents1abbbbabaabbabababbb
theorem g1abbbbabaabbabababb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabababb := cutX (region := r1abbbbabaabbabababb) g1abbbbabaabbabababba g1abbbbabaabbabababbb
theorem g1abbbbabaabbababab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababab := cutY (region := r1abbbbabaabbababab) g1abbbbabaabbabababa g1abbbbabaabbabababb
theorem g1abbbbabaabbababa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababa := cutX (region := r1abbbbabaabbababa) g1abbbbabaabbababaa g1abbbbabaabbababab
noncomputable def r1abbbbabaabbababb : Panel := {r1abbbbabaabbabab with yl := r1abbbbabaabbabab.yl.mid r1abbbbabaabbabab.yr}
noncomputable def r1abbbbabaabbababba : Panel := {r1abbbbabaabbababb with xr := r1abbbbabaabbababb.xl.mid r1abbbbabaabbababb.xr}
noncomputable def hg1abbbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbababba : SqPack.T5.Geo22.Sda1dbe673b3753bd.fees.valid (7/32768) (15/65536) r1abbbbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1dbe673b3753bd.valid
theorem cents1abbbbabaabbababba : SqPack.T5.Geo22.Sda1dbe673b3753bd.fees.pass 25 5 (select hg1abbbbabaabbababba hw) (select vg1abbbbabaabbababba vw) = true := by decide +kernel
theorem g1abbbbabaabbababba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbababba hg1abbbbabaabbababba vg1abbbbabaabbababba cents1abbbbabaabbababba
noncomputable def r1abbbbabaabbababbb : Panel := {r1abbbbabaabbababb with xl := r1abbbbabaabbababb.xl.mid r1abbbbabaabbababb.xr}
noncomputable def r1abbbbabaabbababbba : Panel := {r1abbbbabaabbababbb with yr := r1abbbbabaabbababbb.yl.mid r1abbbbabaabbababbb.yr}
noncomputable def r1abbbbabaabbababbbaa : Panel := {r1abbbbabaabbababbba with xr := r1abbbbabaabbababbba.xl.mid r1abbbbabaabbababbba.xr}
noncomputable def hg1abbbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbababbbaa : SqPack.T5.Geo22.S0f40d341dda2ffdb.fees.valid (7/32768) (15/65536) r1abbbbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f40d341dda2ffdb.valid
theorem cents1abbbbabaabbababbbaa : SqPack.T5.Geo22.S0f40d341dda2ffdb.fees.pass 25 5 (select hg1abbbbabaabbababbbaa hw) (select vg1abbbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbababbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbababbbaa hg1abbbbabaabbababbbaa vg1abbbbabaabbababbbaa cents1abbbbabaabbababbbaa
noncomputable def r1abbbbabaabbababbbab : Panel := {r1abbbbabaabbababbba with xl := r1abbbbabaabbababbba.xl.mid r1abbbbabaabbababbba.xr}
noncomputable def hg1abbbbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbababbbab : SqPack.T5.Geo22.S9fee16b784c37e29.fees.valid (7/32768) (15/65536) r1abbbbabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fee16b784c37e29.valid
theorem cents1abbbbabaabbababbbab : SqPack.T5.Geo22.S9fee16b784c37e29.fees.pass 25 5 (select hg1abbbbabaabbababbbab hw) (select vg1abbbbabaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbabaabbababbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbababbbab hg1abbbbabaabbababbbab vg1abbbbabaabbababbbab cents1abbbbabaabbababbbab
theorem g1abbbbabaabbababbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababbba := cutX (region := r1abbbbabaabbababbba) g1abbbbabaabbababbbaa g1abbbbabaabbababbbab
noncomputable def r1abbbbabaabbababbbb : Panel := {r1abbbbabaabbababbb with yl := r1abbbbabaabbababbb.yl.mid r1abbbbabaabbababbb.yr}
noncomputable def r1abbbbabaabbababbbba : Panel := {r1abbbbabaabbababbbb with xr := r1abbbbabaabbababbbb.xl.mid r1abbbbabaabbababbbb.xr}
noncomputable def hg1abbbbabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbababbbba : SqPack.T5.Geo22.S10ebf6479aa9774e.fees.valid (7/32768) (15/65536) r1abbbbabaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ebf6479aa9774e.valid
theorem cents1abbbbabaabbababbbba : SqPack.T5.Geo22.S10ebf6479aa9774e.fees.pass 25 5 (select hg1abbbbabaabbababbbba hw) (select vg1abbbbabaabbababbbba vw) = true := by decide +kernel
theorem g1abbbbabaabbababbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbababbbba hg1abbbbabaabbababbbba vg1abbbbabaabbababbbba cents1abbbbabaabbababbbba
noncomputable def r1abbbbabaabbababbbbb : Panel := {r1abbbbabaabbababbbb with xl := r1abbbbabaabbababbbb.xl.mid r1abbbbabaabbababbbb.xr}
noncomputable def hg1abbbbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbababbbbb : SqPack.T5.Geo22.S1347d1e738c26ce2.fees.valid (7/32768) (15/65536) r1abbbbabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1347d1e738c26ce2.valid
theorem cents1abbbbabaabbababbbbb : SqPack.T5.Geo22.S1347d1e738c26ce2.fees.pass 25 5 (select hg1abbbbabaabbababbbbb hw) (select vg1abbbbabaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbabaabbababbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbababbbbb hg1abbbbabaabbababbbbb vg1abbbbabaabbababbbbb cents1abbbbabaabbababbbbb
theorem g1abbbbabaabbababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababbbb := cutX (region := r1abbbbabaabbababbbb) g1abbbbabaabbababbbba g1abbbbabaabbababbbbb
theorem g1abbbbabaabbababbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababbb := cutY (region := r1abbbbabaabbababbb) g1abbbbabaabbababbba g1abbbbabaabbababbbb
theorem g1abbbbabaabbababb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbababb := cutX (region := r1abbbbabaabbababb) g1abbbbabaabbababba g1abbbbabaabbababbb
theorem g1abbbbabaabbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabab := cutY (region := r1abbbbabaabbabab) g1abbbbabaabbababa g1abbbbabaabbababb
theorem g1abbbbabaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbaba := cutX (region := r1abbbbabaabbaba) g1abbbbabaabbabaa g1abbbbabaabbabab
noncomputable def r1abbbbabaabbabb : Panel := {r1abbbbabaabbab with yl := r1abbbbabaabbab.yl.mid r1abbbbabaabbab.yr}
noncomputable def r1abbbbabaabbabba : Panel := {r1abbbbabaabbabb with xr := r1abbbbabaabbabb.xl.mid r1abbbbabaabbabb.xr}
noncomputable def hg1abbbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabba : SqPack.T5.Geo22.S974abd0cb6eca4c0.fees.valid (7/32768) (15/65536) r1abbbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974abd0cb6eca4c0.valid
theorem cents1abbbbabaabbabba : SqPack.T5.Geo22.S974abd0cb6eca4c0.fees.pass 25 5 (select hg1abbbbabaabbabba hw) (select vg1abbbbabaabbabba vw) = true := by decide +kernel
theorem g1abbbbabaabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabba hg1abbbbabaabbabba vg1abbbbabaabbabba cents1abbbbabaabbabba
noncomputable def r1abbbbabaabbabbb : Panel := {r1abbbbabaabbabb with xl := r1abbbbabaabbabb.xl.mid r1abbbbabaabbabb.xr}
noncomputable def r1abbbbabaabbabbba : Panel := {r1abbbbabaabbabbb with yr := r1abbbbabaabbabbb.yl.mid r1abbbbabaabbabbb.yr}
noncomputable def r1abbbbabaabbabbbaa : Panel := {r1abbbbabaabbabbba with xr := r1abbbbabaabbabbba.xl.mid r1abbbbabaabbabbba.xr}
noncomputable def hg1abbbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbaa : SqPack.T5.Geo22.S6b0cab9848ec2245.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0cab9848ec2245.valid
theorem cents1abbbbabaabbabbbaa : SqPack.T5.Geo22.S6b0cab9848ec2245.fees.pass 25 5 (select hg1abbbbabaabbabbbaa hw) (select vg1abbbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbaa hg1abbbbabaabbabbbaa vg1abbbbabaabbabbbaa cents1abbbbabaabbabbbaa
noncomputable def r1abbbbabaabbabbbab : Panel := {r1abbbbabaabbabbba with xl := r1abbbbabaabbabbba.xl.mid r1abbbbabaabbabbba.xr}
noncomputable def hg1abbbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbab : SqPack.T5.Geo22.Se3fd00e9d90003aa.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3fd00e9d90003aa.valid
theorem cents1abbbbabaabbabbbab : SqPack.T5.Geo22.Se3fd00e9d90003aa.fees.pass 25 5 (select hg1abbbbabaabbabbbab hw) (select vg1abbbbabaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbab hg1abbbbabaabbabbbab vg1abbbbabaabbabbbab cents1abbbbabaabbabbbab
theorem g1abbbbabaabbabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbba := cutX (region := r1abbbbabaabbabbba) g1abbbbabaabbabbbaa g1abbbbabaabbabbbab
noncomputable def r1abbbbabaabbabbbb : Panel := {r1abbbbabaabbabbb with yl := r1abbbbabaabbabbb.yl.mid r1abbbbabaabbabbb.yr}
noncomputable def r1abbbbabaabbabbbba : Panel := {r1abbbbabaabbabbbb with xr := r1abbbbabaabbabbbb.xl.mid r1abbbbabaabbabbbb.xr}
noncomputable def r1abbbbabaabbabbbbaa : Panel := {r1abbbbabaabbabbbba with yr := r1abbbbabaabbabbbba.yl.mid r1abbbbabaabbabbbba.yr}
noncomputable def r1abbbbabaabbabbbbaaa : Panel := {r1abbbbabaabbabbbbaa with xr := r1abbbbabaabbabbbbaa.xl.mid r1abbbbabaabbabbbbaa.xr}
noncomputable def hg1abbbbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbbaaa : SqPack.T5.Geo22.S57bf704252e07f5f.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57bf704252e07f5f.valid
theorem cents1abbbbabaabbabbbbaaa : SqPack.T5.Geo22.S57bf704252e07f5f.fees.pass 25 5 (select hg1abbbbabaabbabbbbaaa hw) (select vg1abbbbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbbaaa hg1abbbbabaabbabbbbaaa vg1abbbbabaabbabbbbaaa cents1abbbbabaabbabbbbaaa
noncomputable def r1abbbbabaabbabbbbaab : Panel := {r1abbbbabaabbabbbbaa with xl := r1abbbbabaabbabbbbaa.xl.mid r1abbbbabaabbabbbbaa.xr}
noncomputable def hg1abbbbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbbaab : SqPack.T5.Geo22.S02693ff2d7bfb73f.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02693ff2d7bfb73f.valid
theorem cents1abbbbabaabbabbbbaab : SqPack.T5.Geo22.S02693ff2d7bfb73f.fees.pass 25 5 (select hg1abbbbabaabbabbbbaab hw) (select vg1abbbbabaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbbaab hg1abbbbabaabbabbbbaab vg1abbbbabaabbabbbbaab cents1abbbbabaabbabbbbaab
theorem g1abbbbabaabbabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbbaa := cutX (region := r1abbbbabaabbabbbbaa) g1abbbbabaabbabbbbaaa g1abbbbabaabbabbbbaab
noncomputable def r1abbbbabaabbabbbbab : Panel := {r1abbbbabaabbabbbba with yl := r1abbbbabaabbabbbba.yl.mid r1abbbbabaabbabbbba.yr}
noncomputable def r1abbbbabaabbabbbbaba : Panel := {r1abbbbabaabbabbbbab with xr := r1abbbbabaabbabbbbab.xl.mid r1abbbbabaabbabbbbab.xr}
noncomputable def hg1abbbbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbbaba : SqPack.T5.Geo22.S4ecc1a0d2a98ff3e.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecc1a0d2a98ff3e.valid
theorem cents1abbbbabaabbabbbbaba : SqPack.T5.Geo22.S4ecc1a0d2a98ff3e.fees.pass 25 5 (select hg1abbbbabaabbabbbbaba hw) (select vg1abbbbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbbaba hg1abbbbabaabbabbbbaba vg1abbbbabaabbabbbbaba cents1abbbbabaabbabbbbaba
noncomputable def r1abbbbabaabbabbbbabb : Panel := {r1abbbbabaabbabbbbab with xl := r1abbbbabaabbabbbbab.xl.mid r1abbbbabaabbabbbbab.xr}
noncomputable def hg1abbbbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbbabb : SqPack.T5.Geo22.S83fcb2b6fbeecda2.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83fcb2b6fbeecda2.valid
theorem cents1abbbbabaabbabbbbabb : SqPack.T5.Geo22.S83fcb2b6fbeecda2.fees.pass 25 5 (select hg1abbbbabaabbabbbbabb hw) (select vg1abbbbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbbabb hg1abbbbabaabbabbbbabb vg1abbbbabaabbabbbbabb cents1abbbbabaabbabbbbabb
theorem g1abbbbabaabbabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbbab := cutX (region := r1abbbbabaabbabbbbab) g1abbbbabaabbabbbbaba g1abbbbabaabbabbbbabb
theorem g1abbbbabaabbabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbba := cutY (region := r1abbbbabaabbabbbba) g1abbbbabaabbabbbbaa g1abbbbabaabbabbbbab
noncomputable def r1abbbbabaabbabbbbb : Panel := {r1abbbbabaabbabbbb with xl := r1abbbbabaabbabbbb.xl.mid r1abbbbabaabbabbbb.xr}
noncomputable def hg1abbbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbbb : SqPack.T5.Geo22.S9c762b2d3bac04b5.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c762b2d3bac04b5.valid
theorem cents1abbbbabaabbabbbbb : SqPack.T5.Geo22.S9c762b2d3bac04b5.fees.pass 25 5 (select hg1abbbbabaabbabbbbb hw) (select vg1abbbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbbb hg1abbbbabaabbabbbbb vg1abbbbabaabbabbbbb cents1abbbbabaabbabbbbb
theorem g1abbbbabaabbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbb := cutX (region := r1abbbbabaabbabbbb) g1abbbbabaabbabbbba g1abbbbabaabbabbbbb
theorem g1abbbbabaabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbb := cutY (region := r1abbbbabaabbabbb) g1abbbbabaabbabbba g1abbbbabaabbabbbb
theorem g1abbbbabaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabb := cutX (region := r1abbbbabaabbabb) g1abbbbabaabbabba g1abbbbabaabbabbb
theorem g1abbbbabaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbab := cutY (region := r1abbbbabaabbab) g1abbbbabaabbaba g1abbbbabaabbabb
theorem g1abbbbabaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabba := cutX (region := r1abbbbabaabba) g1abbbbabaabbaa g1abbbbabaabbab
noncomputable def r1abbbbabaabbb : Panel := {r1abbbbabaabb with yl := r1abbbbabaabb.yl.mid r1abbbbabaabb.yr}
noncomputable def r1abbbbabaabbba : Panel := {r1abbbbabaabbb with xr := r1abbbbabaabbb.xl.mid r1abbbbabaabbb.xr}
noncomputable def hg1abbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbba : SqPack.T5.Geo22.S188e71b5a00bce0c.fees.valid (7/32768) (15/65536) r1abbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188e71b5a00bce0c.valid
theorem cents1abbbbabaabbba : SqPack.T5.Geo22.S188e71b5a00bce0c.fees.pass 25 5 (select hg1abbbbabaabbba hw) (select vg1abbbbabaabbba vw) = true := by decide +kernel
theorem g1abbbbabaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbba hg1abbbbabaabbba vg1abbbbabaabbba cents1abbbbabaabbba
noncomputable def r1abbbbabaabbbb : Panel := {r1abbbbabaabbb with xl := r1abbbbabaabbb.xl.mid r1abbbbabaabbb.xr}
noncomputable def r1abbbbabaabbbba : Panel := {r1abbbbabaabbbb with yr := r1abbbbabaabbbb.yl.mid r1abbbbabaabbbb.yr}
noncomputable def r1abbbbabaabbbbaa : Panel := {r1abbbbabaabbbba with xr := r1abbbbabaabbbba.xl.mid r1abbbbabaabbbba.xr}
noncomputable def r1abbbbabaabbbbaaa : Panel := {r1abbbbabaabbbbaa with yr := r1abbbbabaabbbbaa.yl.mid r1abbbbabaabbbbaa.yr}
noncomputable def hg1abbbbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbaaa : SqPack.T5.Geo22.S9a2f332cac2469fb.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2f332cac2469fb.valid
theorem cents1abbbbabaabbbbaaa : SqPack.T5.Geo22.S9a2f332cac2469fb.fees.pass 25 5 (select hg1abbbbabaabbbbaaa hw) (select vg1abbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbaaa hg1abbbbabaabbbbaaa vg1abbbbabaabbbbaaa cents1abbbbabaabbbbaaa
noncomputable def r1abbbbabaabbbbaab : Panel := {r1abbbbabaabbbbaa with yl := r1abbbbabaabbbbaa.yl.mid r1abbbbabaabbbbaa.yr}
noncomputable def r1abbbbabaabbbbaaba : Panel := {r1abbbbabaabbbbaab with xr := r1abbbbabaabbbbaab.xl.mid r1abbbbabaabbbbaab.xr}
noncomputable def hg1abbbbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbaaba : SqPack.T5.Geo22.Sf34cf4f21568c4a8.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34cf4f21568c4a8.valid
theorem cents1abbbbabaabbbbaaba : SqPack.T5.Geo22.Sf34cf4f21568c4a8.fees.pass 25 5 (select hg1abbbbabaabbbbaaba hw) (select vg1abbbbabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbabaabbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbaaba hg1abbbbabaabbbbaaba vg1abbbbabaabbbbaaba cents1abbbbabaabbbbaaba
noncomputable def r1abbbbabaabbbbaabb : Panel := {r1abbbbabaabbbbaab with xl := r1abbbbabaabbbbaab.xl.mid r1abbbbabaabbbbaab.xr}
noncomputable def r1abbbbabaabbbbaabba : Panel := {r1abbbbabaabbbbaabb with yr := r1abbbbabaabbbbaabb.yl.mid r1abbbbabaabbbbaabb.yr}
noncomputable def hg1abbbbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbaabba : SqPack.T5.Geo22.S8da083a4c0f22f30.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da083a4c0f22f30.valid
theorem cents1abbbbabaabbbbaabba : SqPack.T5.Geo22.S8da083a4c0f22f30.fees.pass 25 5 (select hg1abbbbabaabbbbaabba hw) (select vg1abbbbabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbabaabbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbaabba hg1abbbbabaabbbbaabba vg1abbbbabaabbbbaabba cents1abbbbabaabbbbaabba
noncomputable def r1abbbbabaabbbbaabbb : Panel := {r1abbbbabaabbbbaabb with yl := r1abbbbabaabbbbaabb.yl.mid r1abbbbabaabbbbaabb.yr}
noncomputable def r1abbbbabaabbbbaabbba : Panel := {r1abbbbabaabbbbaabbb with xr := r1abbbbabaabbbbaabbb.xl.mid r1abbbbabaabbbbaabbb.xr}
noncomputable def hg1abbbbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbaabbba : SqPack.T5.Geo22.Seabf0a61590d4de5.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabf0a61590d4de5.valid
theorem cents1abbbbabaabbbbaabbba : SqPack.T5.Geo22.Seabf0a61590d4de5.fees.pass 25 5 (select hg1abbbbabaabbbbaabbba hw) (select vg1abbbbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabaabbbbaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbaabbba hg1abbbbabaabbbbaabbba vg1abbbbabaabbbbaabbba cents1abbbbabaabbbbaabbba
noncomputable def r1abbbbabaabbbbaabbbb : Panel := {r1abbbbabaabbbbaabbb with xl := r1abbbbabaabbbbaabbb.xl.mid r1abbbbabaabbbbaabbb.xr}
noncomputable def hg1abbbbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbaabbbb : SqPack.T5.Geo22.S35ecc85365ab02b7.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ecc85365ab02b7.valid
theorem cents1abbbbabaabbbbaabbbb : SqPack.T5.Geo22.S35ecc85365ab02b7.fees.pass 25 5 (select hg1abbbbabaabbbbaabbbb hw) (select vg1abbbbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbaabbbb hg1abbbbabaabbbbaabbbb vg1abbbbabaabbbbaabbbb cents1abbbbabaabbbbaabbbb
theorem g1abbbbabaabbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaabbb := cutX (region := r1abbbbabaabbbbaabbb) g1abbbbabaabbbbaabbba g1abbbbabaabbbbaabbbb
theorem g1abbbbabaabbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaabb := cutY (region := r1abbbbabaabbbbaabb) g1abbbbabaabbbbaabba g1abbbbabaabbbbaabbb
theorem g1abbbbabaabbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaab := cutX (region := r1abbbbabaabbbbaab) g1abbbbabaabbbbaaba g1abbbbabaabbbbaabb
theorem g1abbbbabaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaa := cutY (region := r1abbbbabaabbbbaa) g1abbbbabaabbbbaaa g1abbbbabaabbbbaab
noncomputable def r1abbbbabaabbbbab : Panel := {r1abbbbabaabbbba with xl := r1abbbbabaabbbba.xl.mid r1abbbbabaabbbba.xr}
noncomputable def r1abbbbabaabbbbaba : Panel := {r1abbbbabaabbbbab with yr := r1abbbbabaabbbbab.yl.mid r1abbbbabaabbbbab.yr}
noncomputable def r1abbbbabaabbbbabaa : Panel := {r1abbbbabaabbbbaba with xr := r1abbbbabaabbbbaba.xl.mid r1abbbbabaabbbbaba.xr}
noncomputable def r1abbbbabaabbbbabaaa : Panel := {r1abbbbabaabbbbabaa with yr := r1abbbbabaabbbbabaa.yl.mid r1abbbbabaabbbbabaa.yr}
noncomputable def r1abbbbabaabbbbabaaaa : Panel := {r1abbbbabaabbbbabaaa with xr := r1abbbbabaabbbbabaaa.xl.mid r1abbbbabaabbbbabaaa.xr}
noncomputable def hg1abbbbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabaaaa : SqPack.T5.Geo22.S9359a54ba1c33f42.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9359a54ba1c33f42.valid
theorem cents1abbbbabaabbbbabaaaa : SqPack.T5.Geo22.S9359a54ba1c33f42.fees.pass 25 5 (select hg1abbbbabaabbbbabaaaa hw) (select vg1abbbbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabaaaa hg1abbbbabaabbbbabaaaa vg1abbbbabaabbbbabaaaa cents1abbbbabaabbbbabaaaa
noncomputable def r1abbbbabaabbbbabaaab : Panel := {r1abbbbabaabbbbabaaa with xl := r1abbbbabaabbbbabaaa.xl.mid r1abbbbabaabbbbabaaa.xr}
noncomputable def hg1abbbbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabaaab : SqPack.T5.Geo22.Sb0c3cf94a95e68cc.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c3cf94a95e68cc.valid
theorem cents1abbbbabaabbbbabaaab : SqPack.T5.Geo22.Sb0c3cf94a95e68cc.fees.pass 25 5 (select hg1abbbbabaabbbbabaaab hw) (select vg1abbbbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabaaab hg1abbbbabaabbbbabaaab vg1abbbbabaabbbbabaaab cents1abbbbabaabbbbabaaab
theorem g1abbbbabaabbbbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabaaa := cutX (region := r1abbbbabaabbbbabaaa) g1abbbbabaabbbbabaaaa g1abbbbabaabbbbabaaab
noncomputable def r1abbbbabaabbbbabaab : Panel := {r1abbbbabaabbbbabaa with yl := r1abbbbabaabbbbabaa.yl.mid r1abbbbabaabbbbabaa.yr}
noncomputable def hg1abbbbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabaab : SqPack.T5.Geo22.Sfac9582525def48d.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac9582525def48d.valid
theorem cents1abbbbabaabbbbabaab : SqPack.T5.Geo22.Sfac9582525def48d.fees.pass 25 5 (select hg1abbbbabaabbbbabaab hw) (select vg1abbbbabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabaab hg1abbbbabaabbbbabaab vg1abbbbabaabbbbabaab cents1abbbbabaabbbbabaab
theorem g1abbbbabaabbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabaa := cutY (region := r1abbbbabaabbbbabaa) g1abbbbabaabbbbabaaa g1abbbbabaabbbbabaab
noncomputable def r1abbbbabaabbbbabab : Panel := {r1abbbbabaabbbbaba with xl := r1abbbbabaabbbbaba.xl.mid r1abbbbabaabbbbaba.xr}
noncomputable def hg1abbbbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabab : SqPack.T5.Geo22.Sed5fe682618cd8ea.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5fe682618cd8ea.valid
theorem cents1abbbbabaabbbbabab : SqPack.T5.Geo22.Sed5fe682618cd8ea.fees.pass 25 5 (select hg1abbbbabaabbbbabab hw) (select vg1abbbbabaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabab hg1abbbbabaabbbbabab vg1abbbbabaabbbbabab cents1abbbbabaabbbbabab
theorem g1abbbbabaabbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaba := cutX (region := r1abbbbabaabbbbaba) g1abbbbabaabbbbabaa g1abbbbabaabbbbabab
noncomputable def r1abbbbabaabbbbabb : Panel := {r1abbbbabaabbbbab with yl := r1abbbbabaabbbbab.yl.mid r1abbbbabaabbbbab.yr}
noncomputable def hg1abbbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabb : SqPack.T5.Geo22.Sbe937e03ea0e2c9e.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe937e03ea0e2c9e.valid
theorem cents1abbbbabaabbbbabb : SqPack.T5.Geo22.Sbe937e03ea0e2c9e.fees.pass 25 5 (select hg1abbbbabaabbbbabb hw) (select vg1abbbbabaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabb hg1abbbbabaabbbbabb vg1abbbbabaabbbbabb cents1abbbbabaabbbbabb
theorem g1abbbbabaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbab := cutY (region := r1abbbbabaabbbbab) g1abbbbabaabbbbaba g1abbbbabaabbbbabb
theorem g1abbbbabaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbba := cutX (region := r1abbbbabaabbbba) g1abbbbabaabbbbaa g1abbbbabaabbbbab
noncomputable def r1abbbbabaabbbbb : Panel := {r1abbbbabaabbbb with yl := r1abbbbabaabbbb.yl.mid r1abbbbabaabbbb.yr}
noncomputable def r1abbbbabaabbbbba : Panel := {r1abbbbabaabbbbb with xr := r1abbbbabaabbbbb.xl.mid r1abbbbabaabbbbb.xr}
noncomputable def r1abbbbabaabbbbbaa : Panel := {r1abbbbabaabbbbba with yr := r1abbbbabaabbbbba.yl.mid r1abbbbabaabbbbba.yr}
noncomputable def r1abbbbabaabbbbbaaa : Panel := {r1abbbbabaabbbbbaa with xr := r1abbbbabaabbbbbaa.xl.mid r1abbbbabaabbbbbaa.xr}
noncomputable def hg1abbbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaaa : SqPack.T5.Geo22.S9bfb91e4d59ae0ed.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bfb91e4d59ae0ed.valid
theorem cents1abbbbabaabbbbbaaa : SqPack.T5.Geo22.S9bfb91e4d59ae0ed.fees.pass 25 5 (select hg1abbbbabaabbbbbaaa hw) (select vg1abbbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaaa hg1abbbbabaabbbbbaaa vg1abbbbabaabbbbbaaa cents1abbbbabaabbbbbaaa
noncomputable def r1abbbbabaabbbbbaab : Panel := {r1abbbbabaabbbbbaa with xl := r1abbbbabaabbbbbaa.xl.mid r1abbbbabaabbbbbaa.xr}
noncomputable def r1abbbbabaabbbbbaaba : Panel := {r1abbbbabaabbbbbaab with yr := r1abbbbabaabbbbbaab.yl.mid r1abbbbabaabbbbbaab.yr}
noncomputable def r1abbbbabaabbbbbaabaa : Panel := {r1abbbbabaabbbbbaaba with xr := r1abbbbabaabbbbbaaba.xl.mid r1abbbbabaabbbbbaaba.xr}
noncomputable def hg1abbbbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaabaa : SqPack.T5.Geo22.Sf88150800e77a003.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88150800e77a003.valid
theorem cents1abbbbabaabbbbbaabaa : SqPack.T5.Geo22.Sf88150800e77a003.fees.pass 25 5 (select hg1abbbbabaabbbbbaabaa hw) (select vg1abbbbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaabaa hg1abbbbabaabbbbbaabaa vg1abbbbabaabbbbbaabaa cents1abbbbabaabbbbbaabaa
noncomputable def r1abbbbabaabbbbbaabab : Panel := {r1abbbbabaabbbbbaaba with xl := r1abbbbabaabbbbbaaba.xl.mid r1abbbbabaabbbbbaaba.xr}
noncomputable def hg1abbbbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaabab : SqPack.T5.Geo22.S1fa31d346f4a1f6d.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa31d346f4a1f6d.valid
theorem cents1abbbbabaabbbbbaabab : SqPack.T5.Geo22.S1fa31d346f4a1f6d.fees.pass 25 5 (select hg1abbbbabaabbbbbaabab hw) (select vg1abbbbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaabab hg1abbbbabaabbbbbaabab vg1abbbbabaabbbbbaabab cents1abbbbabaabbbbbaabab
theorem g1abbbbabaabbbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaba := cutX (region := r1abbbbabaabbbbbaaba) g1abbbbabaabbbbbaabaa g1abbbbabaabbbbbaabab
noncomputable def r1abbbbabaabbbbbaabb : Panel := {r1abbbbabaabbbbbaab with yl := r1abbbbabaabbbbbaab.yl.mid r1abbbbabaabbbbbaab.yr}
noncomputable def r1abbbbabaabbbbbaabba : Panel := {r1abbbbabaabbbbbaabb with xr := r1abbbbabaabbbbbaabb.xl.mid r1abbbbabaabbbbbaabb.xr}
noncomputable def hg1abbbbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaabba : SqPack.T5.Geo22.Sceed68e404c2b504.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceed68e404c2b504.valid
theorem cents1abbbbabaabbbbbaabba : SqPack.T5.Geo22.Sceed68e404c2b504.fees.pass 25 5 (select hg1abbbbabaabbbbbaabba hw) (select vg1abbbbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaabba hg1abbbbabaabbbbbaabba vg1abbbbabaabbbbbaabba cents1abbbbabaabbbbbaabba
noncomputable def r1abbbbabaabbbbbaabbb : Panel := {r1abbbbabaabbbbbaabb with xl := r1abbbbabaabbbbbaabb.xl.mid r1abbbbabaabbbbbaabb.xr}
noncomputable def hg1abbbbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaabbb : SqPack.T5.Geo22.S042fa1e1c9308c2b.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042fa1e1c9308c2b.valid
theorem cents1abbbbabaabbbbbaabbb : SqPack.T5.Geo22.S042fa1e1c9308c2b.fees.pass 25 5 (select hg1abbbbabaabbbbbaabbb hw) (select vg1abbbbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaabbb hg1abbbbabaabbbbbaabbb vg1abbbbabaabbbbbaabbb cents1abbbbabaabbbbbaabbb
theorem g1abbbbabaabbbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaabb := cutX (region := r1abbbbabaabbbbbaabb) g1abbbbabaabbbbbaabba g1abbbbabaabbbbbaabbb
theorem g1abbbbabaabbbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaab := cutY (region := r1abbbbabaabbbbbaab) g1abbbbabaabbbbbaaba g1abbbbabaabbbbbaabb
theorem g1abbbbabaabbbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaa := cutX (region := r1abbbbabaabbbbbaa) g1abbbbabaabbbbbaaa g1abbbbabaabbbbbaab
noncomputable def r1abbbbabaabbbbbab : Panel := {r1abbbbabaabbbbba with yl := r1abbbbabaabbbbba.yl.mid r1abbbbabaabbbbba.yr}
noncomputable def r1abbbbabaabbbbbaba : Panel := {r1abbbbabaabbbbbab with xr := r1abbbbabaabbbbbab.xl.mid r1abbbbabaabbbbbab.xr}
noncomputable def hg1abbbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaba : SqPack.T5.Geo22.S346f613cda8a5c04.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S346f613cda8a5c04.valid
theorem cents1abbbbabaabbbbbaba : SqPack.T5.Geo22.S346f613cda8a5c04.fees.pass 25 5 (select hg1abbbbabaabbbbbaba hw) (select vg1abbbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaba hg1abbbbabaabbbbbaba vg1abbbbabaabbbbbaba cents1abbbbabaabbbbbaba
noncomputable def r1abbbbabaabbbbbabb : Panel := {r1abbbbabaabbbbbab with xl := r1abbbbabaabbbbbab.xl.mid r1abbbbabaabbbbbab.xr}
noncomputable def hg1abbbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbabb : SqPack.T5.Geo22.S4b45a3638fcc135c.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b45a3638fcc135c.valid
theorem cents1abbbbabaabbbbbabb : SqPack.T5.Geo22.S4b45a3638fcc135c.fees.pass 25 5 (select hg1abbbbabaabbbbbabb hw) (select vg1abbbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbabb hg1abbbbabaabbbbbabb vg1abbbbabaabbbbbabb cents1abbbbabaabbbbbabb
theorem g1abbbbabaabbbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbab := cutX (region := r1abbbbabaabbbbbab) g1abbbbabaabbbbbaba g1abbbbabaabbbbbabb
theorem g1abbbbabaabbbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbba := cutY (region := r1abbbbabaabbbbba) g1abbbbabaabbbbbaa g1abbbbabaabbbbbab
noncomputable def r1abbbbabaabbbbbb : Panel := {r1abbbbabaabbbbb with xl := r1abbbbabaabbbbb.xl.mid r1abbbbabaabbbbb.xr}
noncomputable def hg1abbbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbb : SqPack.T5.Geo22.Saef5fa708f203276.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef5fa708f203276.valid
theorem cents1abbbbabaabbbbbb : SqPack.T5.Geo22.Saef5fa708f203276.fees.pass 25 5 (select hg1abbbbabaabbbbbb hw) (select vg1abbbbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbb hg1abbbbabaabbbbbb vg1abbbbabaabbbbbb cents1abbbbabaabbbbbb
theorem g1abbbbabaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbb := cutX (region := r1abbbbabaabbbbb) g1abbbbabaabbbbba g1abbbbabaabbbbbb
theorem g1abbbbabaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbb := cutY (region := r1abbbbabaabbbb) g1abbbbabaabbbba g1abbbbabaabbbbb
theorem g1abbbbabaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbb := cutX (region := r1abbbbabaabbb) g1abbbbabaabbba g1abbbbabaabbbb
theorem g1abbbbabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabb := cutY (region := r1abbbbabaabb) g1abbbbabaabba g1abbbbabaabbb
theorem g1abbbbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaab := cutX (region := r1abbbbabaab) g1abbbbabaaba g1abbbbabaabb
theorem g1abbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaa := cutY (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
#print axioms g1abbbbabaa
end SqPack.T5.Cell22.Cut25N5B0
