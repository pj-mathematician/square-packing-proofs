import SqPack.T5.Geo12.P08612
import SqPack.T5.Geo12.P08645
import SqPack.T5.Geo12.P08647
import SqPack.T5.Geo12.P08648
import SqPack.T5.Geo12.P09077
import SqPack.T5.Geo12.P09078
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame0
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Geo12.Sf50c52c6839d727c.fees.valid (1/65536) (1/32768) r1aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50c52c6839d727c.valid
theorem cents1aaabaaaa : SqPack.T5.Geo12.Sf50c52c6839d727c.fees.pass 95 5 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 95 5 (1/65536) (1/32768) r1aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with yr := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with xr := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def r1aaabaaabaaa : Panel := {r1aaabaaabaa with xr := r1aaabaaabaa.xl.mid r1aaabaaabaa.xr}
noncomputable def hg1aaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaabaaa : SqPack.T5.Geo12.Sde2644b8ed5dd04f.fees.valid (1/65536) (1/32768) r1aaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2644b8ed5dd04f.valid
theorem cents1aaabaaabaaa : SqPack.T5.Geo12.Sde2644b8ed5dd04f.fees.pass 95 5 (select hg1aaabaaabaaa hw) (select vg1aaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaa : At table 95 5 (1/65536) (1/32768) r1aaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaa hg1aaabaaabaaa vg1aaabaaabaaa cents1aaabaaabaaa
noncomputable def r1aaabaaabaab : Panel := {r1aaabaaabaa with xl := r1aaabaaabaa.xl.mid r1aaabaaabaa.xr}
noncomputable def r1aaabaaabaaba : Panel := {r1aaabaaabaab with yr := r1aaabaaabaab.yl.mid r1aaabaaabaab.yr}
noncomputable def hg1aaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaabaaba : SqPack.T5.Geo12.S14b73b2587b72c3d.fees.valid (1/65536) (1/32768) r1aaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b73b2587b72c3d.valid
theorem cents1aaabaaabaaba : SqPack.T5.Geo12.S14b73b2587b72c3d.fees.pass 95 5 (select hg1aaabaaabaaba hw) (select vg1aaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabaaba : At table 95 5 (1/65536) (1/32768) r1aaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaba hg1aaabaaabaaba vg1aaabaaabaaba cents1aaabaaabaaba
noncomputable def r1aaabaaabaabb : Panel := {r1aaabaaabaab with yl := r1aaabaaabaab.yl.mid r1aaabaaabaab.yr}
noncomputable def hg1aaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabb : SqPack.T5.Geo12.Se6e887b43ed56bd7.fees.valid (1/65536) (1/32768) r1aaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e887b43ed56bd7.valid
theorem cents1aaabaaabaabb : SqPack.T5.Geo12.Se6e887b43ed56bd7.fees.pass 95 5 (select hg1aaabaaabaabb hw) (select vg1aaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabaaabaabb : At table 95 5 (1/65536) (1/32768) r1aaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabb hg1aaabaaabaabb vg1aaabaaabaabb cents1aaabaaabaabb
theorem g1aaabaaabaab : At table 95 5 (1/65536) (1/32768) r1aaabaaabaab := cutY (region := r1aaabaaabaab) g1aaabaaabaaba g1aaabaaabaabb
theorem g1aaabaaabaa : At table 95 5 (1/65536) (1/32768) r1aaabaaabaa := cutX (region := r1aaabaaabaa) g1aaabaaabaaa g1aaabaaabaab
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with xl := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def r1aaabaaababa : Panel := {r1aaabaaabab with xr := r1aaabaaabab.xl.mid r1aaabaaabab.xr}
noncomputable def r1aaabaaababaa : Panel := {r1aaabaaababa with xr := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def r1aaabaaababaaa : Panel := {r1aaabaaababaa with yr := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaaa : Panel := {r1aaabaaababaaa with yr := r1aaabaaababaaa.yl.mid r1aaabaaababaaa.yr}
noncomputable def hg1aaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaa : SqPack.T5.Geo12.S6d56e2e6f389e53a.fees.valid (1/65536) (1/32768) r1aaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d56e2e6f389e53a.valid
theorem cents1aaabaaababaaaa : SqPack.T5.Geo12.S6d56e2e6f389e53a.fees.pass 95 5 (select hg1aaabaaababaaaa hw) (select vg1aaabaaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaa : At table 95 5 (1/65536) (1/32768) r1aaabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaa hg1aaabaaababaaaa vg1aaabaaababaaaa cents1aaabaaababaaaa
noncomputable def r1aaabaaababaaab : Panel := {r1aaabaaababaaa with yl := r1aaabaaababaaa.yl.mid r1aaabaaababaaa.yr}
noncomputable def hg1aaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaab : SqPack.T5.Geo12.S108f4f1492c438c7.fees.valid (1/65536) (1/32768) r1aaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108f4f1492c438c7.valid
theorem cents1aaabaaababaaab : SqPack.T5.Geo12.S108f4f1492c438c7.fees.pass 95 5 (select hg1aaabaaababaaab hw) (select vg1aaabaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaab : At table 95 5 (1/65536) (1/32768) r1aaabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaab hg1aaabaaababaaab vg1aaabaaababaaab cents1aaabaaababaaab
theorem g1aaabaaababaaa : At table 95 5 (1/65536) (1/32768) r1aaabaaababaaa := cutY (region := r1aaabaaababaaa) g1aaabaaababaaaa g1aaabaaababaaab
noncomputable def r1aaabaaababaab : Panel := {r1aaabaaababaa with yl := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def hg1aaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaab : SqPack.T5.Geo12.S61a8f3540d72bf90.fees.valid (1/65536) (1/32768) r1aaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a8f3540d72bf90.valid
theorem cents1aaabaaababaab : SqPack.T5.Geo12.S61a8f3540d72bf90.fees.pass 95 5 (select hg1aaabaaababaab hw) (select vg1aaabaaababaab vw) = true := by decide +kernel
theorem g1aaabaaababaab : At table 95 5 (1/65536) (1/32768) r1aaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaab hg1aaabaaababaab vg1aaabaaababaab cents1aaabaaababaab
theorem g1aaabaaababaa : At table 95 5 (1/65536) (1/32768) r1aaabaaababaa := cutY (region := r1aaabaaababaa) g1aaabaaababaaa g1aaabaaababaab
noncomputable def r1aaabaaababab : Panel := {r1aaabaaababa with xl := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def hg1aaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaababab : SqPack.T5.Geo12.S0cf7bf832062698c.fees.valid (1/65536) (1/32768) r1aaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf7bf832062698c.valid
theorem cents1aaabaaababab : SqPack.T5.Geo12.S0cf7bf832062698c.fees.pass 95 5 (select hg1aaabaaababab hw) (select vg1aaabaaababab vw) = true := by decide +kernel
theorem g1aaabaaababab : At table 95 5 (1/65536) (1/32768) r1aaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababab hg1aaabaaababab vg1aaabaaababab cents1aaabaaababab
theorem g1aaabaaababa : At table 95 5 (1/65536) (1/32768) r1aaabaaababa := cutX (region := r1aaabaaababa) g1aaabaaababaa g1aaabaaababab
noncomputable def r1aaabaaababb : Panel := {r1aaabaaabab with xl := r1aaabaaabab.xl.mid r1aaabaaabab.xr}
noncomputable def hg1aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaababb : SqPack.T5.Geo12.S42c884aa437405a2.fees.valid (1/65536) (1/32768) r1aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c884aa437405a2.valid
theorem cents1aaabaaababb : SqPack.T5.Geo12.S42c884aa437405a2.fees.pass 95 5 (select hg1aaabaaababb hw) (select vg1aaabaaababb vw) = true := by decide +kernel
theorem g1aaabaaababb : At table 95 5 (1/65536) (1/32768) r1aaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababb hg1aaabaaababb vg1aaabaaababb cents1aaabaaababb
theorem g1aaabaaabab : At table 95 5 (1/65536) (1/32768) r1aaabaaabab := cutX (region := r1aaabaaabab) g1aaabaaababa g1aaabaaababb
theorem g1aaabaaaba : At table 95 5 (1/65536) (1/32768) r1aaabaaaba := cutX (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with yl := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def hg1aaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabb : SqPack.T5.Geo12.Sba236bc07ee92084.fees.valid (1/65536) (1/32768) r1aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba236bc07ee92084.valid
theorem cents1aaabaaabb : SqPack.T5.Geo12.Sba236bc07ee92084.fees.pass 95 5 (select hg1aaabaaabb hw) (select vg1aaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabb : At table 95 5 (1/65536) (1/32768) r1aaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabb hg1aaabaaabb vg1aaabaaabb cents1aaabaaabb
theorem g1aaabaaab : At table 95 5 (1/65536) (1/32768) r1aaabaaab := cutY (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 95 5 (1/65536) (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with yr := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def hg1aaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaa : SqPack.T5.Geo12.Sbe279e0126eb67de.fees.valid (1/65536) (1/32768) r1aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe279e0126eb67de.valid
theorem cents1aaabaabaa : SqPack.T5.Geo12.Sbe279e0126eb67de.fees.pass 95 5 (select hg1aaabaabaa hw) (select vg1aaabaabaa vw) = true := by decide +kernel
theorem g1aaabaabaa : At table 95 5 (1/65536) (1/32768) r1aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaa hg1aaabaabaa vg1aaabaabaa cents1aaabaabaa
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with xl := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with yr := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with xr := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def r1aaabaababaaa : Panel := {r1aaabaababaa with yr := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def r1aaabaababaaaa : Panel := {r1aaabaababaaa with xr := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def r1aaabaababaaaaa : Panel := {r1aaabaababaaaa with xr := r1aaabaababaaaa.xl.mid r1aaabaababaaaa.xr}
noncomputable def hg1aaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaa : SqPack.T5.Geo12.Sa7bba79e233afb9d.fees.valid (1/65536) (1/32768) r1aaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bba79e233afb9d.valid
theorem cents1aaabaababaaaaa : SqPack.T5.Geo12.Sa7bba79e233afb9d.fees.pass 95 5 (select hg1aaabaababaaaaa hw) (select vg1aaabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaa hg1aaabaababaaaaa vg1aaabaababaaaaa cents1aaabaababaaaaa
noncomputable def r1aaabaababaaaab : Panel := {r1aaabaababaaaa with xl := r1aaabaababaaaa.xl.mid r1aaabaababaaaa.xr}
noncomputable def r1aaabaababaaaaba : Panel := {r1aaabaababaaaab with xr := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def hg1aaabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaba : SqPack.T5.Geo12.Se28489fc105179c8.fees.valid (1/65536) (1/32768) r1aaabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28489fc105179c8.valid
theorem cents1aaabaababaaaaba : SqPack.T5.Geo12.Se28489fc105179c8.fees.pass 95 5 (select hg1aaabaababaaaaba hw) (select vg1aaabaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaababaaaaba : At table 95 5 (1/65536) (1/32768) r1aaabaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaba hg1aaabaababaaaaba vg1aaabaababaaaaba cents1aaabaababaaaaba
noncomputable def r1aaabaababaaaabb : Panel := {r1aaabaababaaaab with xl := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def hg1aaabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabb : SqPack.T5.Geo12.Sa19d3f30cec2d5a8.fees.valid (1/65536) (1/32768) r1aaabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19d3f30cec2d5a8.valid
theorem cents1aaabaababaaaabb : SqPack.T5.Geo12.Sa19d3f30cec2d5a8.fees.pass 95 5 (select hg1aaabaababaaaabb hw) (select vg1aaabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaababaaaabb : At table 95 5 (1/65536) (1/32768) r1aaabaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabb hg1aaabaababaaaabb vg1aaabaababaaaabb cents1aaabaababaaaabb
theorem g1aaabaababaaaab : At table 95 5 (1/65536) (1/32768) r1aaabaababaaaab := cutX (region := r1aaabaababaaaab) g1aaabaababaaaaba g1aaabaababaaaabb
theorem g1aaabaababaaaa : At table 95 5 (1/65536) (1/32768) r1aaabaababaaaa := cutX (region := r1aaabaababaaaa) g1aaabaababaaaaa g1aaabaababaaaab
noncomputable def r1aaabaababaaab : Panel := {r1aaabaababaaa with xl := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def hg1aaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaab : SqPack.T5.Geo12.Sfb993e2c0a40b60b.fees.valid (1/65536) (1/32768) r1aaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb993e2c0a40b60b.valid
theorem cents1aaabaababaaab : SqPack.T5.Geo12.Sfb993e2c0a40b60b.fees.pass 95 5 (select hg1aaabaababaaab hw) (select vg1aaabaababaaab vw) = true := by decide +kernel
theorem g1aaabaababaaab : At table 95 5 (1/65536) (1/32768) r1aaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaab hg1aaabaababaaab vg1aaabaababaaab cents1aaabaababaaab
theorem g1aaabaababaaa : At table 95 5 (1/65536) (1/32768) r1aaabaababaaa := cutX (region := r1aaabaababaaa) g1aaabaababaaaa g1aaabaababaaab
noncomputable def r1aaabaababaab : Panel := {r1aaabaababaa with yl := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def hg1aaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaab : SqPack.T5.Geo12.S98990e12e09451d4.fees.valid (1/65536) (1/32768) r1aaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98990e12e09451d4.valid
theorem cents1aaabaababaab : SqPack.T5.Geo12.S98990e12e09451d4.fees.pass 95 5 (select hg1aaabaababaab hw) (select vg1aaabaababaab vw) = true := by decide +kernel
theorem g1aaabaababaab : At table 95 5 (1/65536) (1/32768) r1aaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaab hg1aaabaababaab vg1aaabaababaab cents1aaabaababaab
theorem g1aaabaababaa : At table 95 5 (1/65536) (1/32768) r1aaabaababaa := cutY (region := r1aaabaababaa) g1aaabaababaaa g1aaabaababaab
noncomputable def r1aaabaababab : Panel := {r1aaabaababa with xl := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def hg1aaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababab : SqPack.T5.Geo12.Sbebbc12550bc5f81.fees.valid (1/65536) (1/32768) r1aaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbebbc12550bc5f81.valid
theorem cents1aaabaababab : SqPack.T5.Geo12.Sbebbc12550bc5f81.fees.pass 95 5 (select hg1aaabaababab hw) (select vg1aaabaababab vw) = true := by decide +kernel
theorem g1aaabaababab : At table 95 5 (1/65536) (1/32768) r1aaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababab hg1aaabaababab vg1aaabaababab cents1aaabaababab
theorem g1aaabaababa : At table 95 5 (1/65536) (1/32768) r1aaabaababa := cutX (region := r1aaabaababa) g1aaabaababaa g1aaabaababab
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with yl := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def hg1aaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababb : SqPack.T5.Geo12.S0c07dfc45e63086d.fees.valid (1/65536) (1/32768) r1aaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c07dfc45e63086d.valid
theorem cents1aaabaababb : SqPack.T5.Geo12.S0c07dfc45e63086d.fees.pass 95 5 (select hg1aaabaababb hw) (select vg1aaabaababb vw) = true := by decide +kernel
theorem g1aaabaababb : At table 95 5 (1/65536) (1/32768) r1aaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababb hg1aaabaababb vg1aaabaababb cents1aaabaababb
theorem g1aaabaabab : At table 95 5 (1/65536) (1/32768) r1aaabaabab := cutY (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 95 5 (1/65536) (1/32768) r1aaabaaba := cutX (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with yl := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with xr := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Geo12.S8e7335e49a5f5057.fees.valid (1/65536) (1/32768) r1aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7335e49a5f5057.valid
theorem cents1aaabaabbaa : SqPack.T5.Geo12.S8e7335e49a5f5057.fees.pass 95 5 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 95 5 (1/65536) (1/32768) r1aaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with xr := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def hg1aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaba : SqPack.T5.Geo12.S906917dc420c556b.fees.valid (1/65536) (1/32768) r1aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906917dc420c556b.valid
theorem cents1aaabaabbaba : SqPack.T5.Geo12.S906917dc420c556b.fees.pass 95 5 (select hg1aaabaabbaba hw) (select vg1aaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaba : At table 95 5 (1/65536) (1/32768) r1aaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaba hg1aaabaabbaba vg1aaabaabbaba cents1aaabaabbaba
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with xl := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def hg1aaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabb : SqPack.T5.Geo12.S3eb218ce6586c100.fees.valid (1/65536) (1/32768) r1aaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb218ce6586c100.valid
theorem cents1aaabaabbabb : SqPack.T5.Geo12.S3eb218ce6586c100.fees.pass 95 5 (select hg1aaabaabbabb hw) (select vg1aaabaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabb : At table 95 5 (1/65536) (1/32768) r1aaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabb hg1aaabaabbabb vg1aaabaabbabb cents1aaabaabbabb
theorem g1aaabaabbab : At table 95 5 (1/65536) (1/32768) r1aaabaabbab := cutX (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 95 5 (1/65536) (1/32768) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with xl := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def hg1aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbb : SqPack.T5.Geo12.Sba8bce97bfe7a9dd.fees.valid (1/65536) (1/32768) r1aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8bce97bfe7a9dd.valid
theorem cents1aaabaabbb : SqPack.T5.Geo12.Sba8bce97bfe7a9dd.fees.pass 95 5 (select hg1aaabaabbb hw) (select vg1aaabaabbb vw) = true := by decide +kernel
theorem g1aaabaabbb : At table 95 5 (1/65536) (1/32768) r1aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbb hg1aaabaabbb vg1aaabaabbb cents1aaabaabbb
theorem g1aaabaabb : At table 95 5 (1/65536) (1/32768) r1aaabaabb := cutX (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 95 5 (1/65536) (1/32768) r1aaabaab := cutY (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 95 5 (1/65536) (1/32768) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababaa : Panel := {r1aaababa with yr := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with xr := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def hg1aaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaaa : SqPack.T5.Geo12.S952f7f3906e39fca.fees.valid (1/65536) (1/32768) r1aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952f7f3906e39fca.valid
theorem cents1aaababaaa : SqPack.T5.Geo12.S952f7f3906e39fca.fees.pass 95 5 (select hg1aaababaaa hw) (select vg1aaababaaa vw) = true := by decide +kernel
theorem g1aaababaaa : At table 95 5 (1/65536) (1/32768) r1aaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaa hg1aaababaaa vg1aaababaaa cents1aaababaaa
noncomputable def r1aaababaab : Panel := {r1aaababaa with xl := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Geo12.S0f9b9611d4517403.fees.valid (1/65536) (1/32768) r1aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9b9611d4517403.valid
theorem cents1aaababaab : SqPack.T5.Geo12.S0f9b9611d4517403.fees.pass 95 5 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 95 5 (1/65536) (1/32768) r1aaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 95 5 (1/65536) (1/32768) r1aaababaa := cutX (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with yl := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def hg1aaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaababab : SqPack.T5.Geo12.Sd24f0581b38c80fd.fees.valid (1/65536) (1/32768) r1aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24f0581b38c80fd.valid
theorem cents1aaababab : SqPack.T5.Geo12.Sd24f0581b38c80fd.fees.pass 95 5 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
theorem g1aaababab : At table 95 5 (1/65536) (1/32768) r1aaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
theorem g1aaababa : At table 95 5 (1/65536) (1/32768) r1aaababa := cutY (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababb : SqPack.T5.Geo12.Sad178ec0a2cf6075.fees.valid (1/65536) (1/32768) r1aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad178ec0a2cf6075.valid
theorem cents1aaababb : SqPack.T5.Geo12.Sad178ec0a2cf6075.fees.pass 95 5 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
theorem g1aaababb : At table 95 5 (1/65536) (1/32768) r1aaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
theorem g1aaabab : At table 95 5 (1/65536) (1/32768) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 95 5 (1/65536) (1/32768) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
#print axioms g1aaaba
end SqPack.T5.Cell20.Alt95N5B0
