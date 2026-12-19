import SqPack.T5.Geo12.P06880
import SqPack.T5.Geo12.P07565
import SqPack.T5.Geo12.P08587
import SqPack.T5.Geo12.P08588
import SqPack.T5.Geo12.P08589
import SqPack.T5.Geo12.P08590
import SqPack.T5.Geo12.P08591
import SqPack.T5.Geo12.P08592
import SqPack.T5.Geo12.P08593
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabaa : Panel := {r1babbaba with yr := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with xr := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaa : SqPack.T5.Geo12.S25d19127583d1c6c.fees.valid (3/4096) (1/1024) r1babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d19127583d1c6c.valid
theorem cents1babbabaaaa : SqPack.T5.Geo12.S25d19127583d1c6c.fees.pass 35 25 (select hg1babbabaaaa hw) (select vg1babbabaaaa vw) = true := by decide +kernel
theorem g1babbabaaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaa hg1babbabaaaa vg1babbabaaaa cents1babbabaaaa
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaba : Panel := {r1babbabaaab with yr := r1babbabaaab.yl.mid r1babbabaaab.yr}
noncomputable def r1babbabaaabaa : Panel := {r1babbabaaaba with xr := r1babbabaaaba.xl.mid r1babbabaaaba.xr}
noncomputable def r1babbabaaabaaa : Panel := {r1babbabaaabaa with xr := r1babbabaaabaa.xl.mid r1babbabaaabaa.xr}
noncomputable def hg1babbabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabaaa : SqPack.T5.Geo12.Se1d4a8d32895656e.fees.valid (3/4096) (1/1024) r1babbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d4a8d32895656e.valid
theorem cents1babbabaaabaaa : SqPack.T5.Geo12.Se1d4a8d32895656e.fees.pass 35 25 (select hg1babbabaaabaaa hw) (select vg1babbabaaabaaa vw) = true := by decide +kernel
theorem g1babbabaaabaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabaaa hg1babbabaaabaaa vg1babbabaaabaaa cents1babbabaaabaaa
noncomputable def r1babbabaaabaab : Panel := {r1babbabaaabaa with xl := r1babbabaaabaa.xl.mid r1babbabaaabaa.xr}
noncomputable def r1babbabaaabaaba : Panel := {r1babbabaaabaab with yr := r1babbabaaabaab.yl.mid r1babbabaaabaab.yr}
noncomputable def hg1babbabaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabaaba : SqPack.T5.Geo12.S93c19528ded597ca.fees.valid (3/4096) (1/1024) r1babbabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c19528ded597ca.valid
theorem cents1babbabaaabaaba : SqPack.T5.Geo12.S93c19528ded597ca.fees.pass 35 25 (select hg1babbabaaabaaba hw) (select vg1babbabaaabaaba vw) = true := by decide +kernel
theorem g1babbabaaabaaba : At table 35 25 (3/4096) (1/1024) r1babbabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabaaba hg1babbabaaabaaba vg1babbabaaabaaba cents1babbabaaabaaba
noncomputable def r1babbabaaabaabb : Panel := {r1babbabaaabaab with yl := r1babbabaaabaab.yl.mid r1babbabaaabaab.yr}
noncomputable def hg1babbabaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabaabb : SqPack.T5.Geo12.S5d8634a7cba44280.fees.valid (3/4096) (1/1024) r1babbabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8634a7cba44280.valid
theorem cents1babbabaaabaabb : SqPack.T5.Geo12.S5d8634a7cba44280.fees.pass 35 25 (select hg1babbabaaabaabb hw) (select vg1babbabaaabaabb vw) = true := by decide +kernel
theorem g1babbabaaabaabb : At table 35 25 (3/4096) (1/1024) r1babbabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabaabb hg1babbabaaabaabb vg1babbabaaabaabb cents1babbabaaabaabb
theorem g1babbabaaabaab : At table 35 25 (3/4096) (1/1024) r1babbabaaabaab := cutY (region := r1babbabaaabaab) g1babbabaaabaaba g1babbabaaabaabb
theorem g1babbabaaabaa : At table 35 25 (3/4096) (1/1024) r1babbabaaabaa := cutX (region := r1babbabaaabaa) g1babbabaaabaaa g1babbabaaabaab
noncomputable def r1babbabaaabab : Panel := {r1babbabaaaba with xl := r1babbabaaaba.xl.mid r1babbabaaaba.xr}
noncomputable def hg1babbabaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabab : SqPack.T5.Geo12.S2eb6e50feaaca93c.fees.valid (3/4096) (1/1024) r1babbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb6e50feaaca93c.valid
theorem cents1babbabaaabab : SqPack.T5.Geo12.S2eb6e50feaaca93c.fees.pass 35 25 (select hg1babbabaaabab hw) (select vg1babbabaaabab vw) = true := by decide +kernel
theorem g1babbabaaabab : At table 35 25 (3/4096) (1/1024) r1babbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabab hg1babbabaaabab vg1babbabaaabab cents1babbabaaabab
theorem g1babbabaaaba : At table 35 25 (3/4096) (1/1024) r1babbabaaaba := cutX (region := r1babbabaaaba) g1babbabaaabaa g1babbabaaabab
noncomputable def r1babbabaaabb : Panel := {r1babbabaaab with yl := r1babbabaaab.yl.mid r1babbabaaab.yr}
noncomputable def hg1babbabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabb : SqPack.T5.Geo12.Sa0af762163fe7e11.fees.valid (3/4096) (1/1024) r1babbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0af762163fe7e11.valid
theorem cents1babbabaaabb : SqPack.T5.Geo12.Sa0af762163fe7e11.fees.pass 35 25 (select hg1babbabaaabb hw) (select vg1babbabaaabb vw) = true := by decide +kernel
theorem g1babbabaaabb : At table 35 25 (3/4096) (1/1024) r1babbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabb hg1babbabaaabb vg1babbabaaabb cents1babbabaaabb
theorem g1babbabaaab : At table 35 25 (3/4096) (1/1024) r1babbabaaab := cutY (region := r1babbabaaab) g1babbabaaaba g1babbabaaabb
theorem g1babbabaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with xl := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def hg1babbabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaab : SqPack.T5.Geo12.S5a9e2e43f1142633.fees.valid (3/4096) (1/1024) r1babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9e2e43f1142633.valid
theorem cents1babbabaab : SqPack.T5.Geo12.S5a9e2e43f1142633.fees.pass 35 25 (select hg1babbabaab hw) (select vg1babbabaab vw) = true := by decide +kernel
theorem g1babbabaab : At table 35 25 (3/4096) (1/1024) r1babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaab hg1babbabaab vg1babbabaab cents1babbabaab
theorem g1babbabaa : At table 35 25 (3/4096) (1/1024) r1babbabaa := cutX (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with yl := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbababa : Panel := {r1babbabab with xr := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def r1babbababaa : Panel := {r1babbababa with xr := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def r1babbababaaa : Panel := {r1babbababaa with xr := r1babbababaa.xl.mid r1babbababaa.xr}
noncomputable def r1babbababaaaa : Panel := {r1babbababaaa with yr := r1babbababaaa.yl.mid r1babbababaaa.yr}
noncomputable def hg1babbababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaa : SqPack.T5.Geo12.Se2382e7e084515d9.fees.valid (3/4096) (1/1024) r1babbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2382e7e084515d9.valid
theorem cents1babbababaaaa : SqPack.T5.Geo12.Se2382e7e084515d9.fees.pass 35 25 (select hg1babbababaaaa hw) (select vg1babbababaaaa vw) = true := by decide +kernel
theorem g1babbababaaaa : At table 35 25 (3/4096) (1/1024) r1babbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaa hg1babbababaaaa vg1babbababaaaa cents1babbababaaaa
noncomputable def r1babbababaaab : Panel := {r1babbababaaa with yl := r1babbababaaa.yl.mid r1babbababaaa.yr}
noncomputable def r1babbababaaaba : Panel := {r1babbababaaab with xr := r1babbababaaab.xl.mid r1babbababaaab.xr}
noncomputable def hg1babbababaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaba : SqPack.T5.Geo12.S9ca829ba5d2bf33e.fees.valid (3/4096) (1/1024) r1babbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca829ba5d2bf33e.valid
theorem cents1babbababaaaba : SqPack.T5.Geo12.S9ca829ba5d2bf33e.fees.pass 35 25 (select hg1babbababaaaba hw) (select vg1babbababaaaba vw) = true := by decide +kernel
theorem g1babbababaaaba : At table 35 25 (3/4096) (1/1024) r1babbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaba hg1babbababaaaba vg1babbababaaaba cents1babbababaaaba
noncomputable def r1babbababaaabb : Panel := {r1babbababaaab with xl := r1babbababaaab.xl.mid r1babbababaaab.xr}
noncomputable def hg1babbababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaabb : SqPack.T5.Geo12.S359cc26794764c82.fees.valid (3/4096) (1/1024) r1babbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359cc26794764c82.valid
theorem cents1babbababaaabb : SqPack.T5.Geo12.S359cc26794764c82.fees.pass 35 25 (select hg1babbababaaabb hw) (select vg1babbababaaabb vw) = true := by decide +kernel
theorem g1babbababaaabb : At table 35 25 (3/4096) (1/1024) r1babbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaabb hg1babbababaaabb vg1babbababaaabb cents1babbababaaabb
theorem g1babbababaaab : At table 35 25 (3/4096) (1/1024) r1babbababaaab := cutX (region := r1babbababaaab) g1babbababaaaba g1babbababaaabb
theorem g1babbababaaa : At table 35 25 (3/4096) (1/1024) r1babbababaaa := cutY (region := r1babbababaaa) g1babbababaaaa g1babbababaaab
noncomputable def r1babbababaab : Panel := {r1babbababaa with xl := r1babbababaa.xl.mid r1babbababaa.xr}
noncomputable def r1babbababaaba : Panel := {r1babbababaab with xr := r1babbababaab.xl.mid r1babbababaab.xr}
noncomputable def r1babbababaabaa : Panel := {r1babbababaaba with yr := r1babbababaaba.yl.mid r1babbababaaba.yr}
noncomputable def r1babbababaabaaa : Panel := {r1babbababaabaa with yr := r1babbababaabaa.yl.mid r1babbababaabaa.yr}
noncomputable def hg1babbababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabaaa : SqPack.T5.Geo12.Sb8017a180de383df.fees.valid (3/4096) (1/1024) r1babbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8017a180de383df.valid
theorem cents1babbababaabaaa : SqPack.T5.Geo12.Sb8017a180de383df.fees.pass 35 25 (select hg1babbababaabaaa hw) (select vg1babbababaabaaa vw) = true := by decide +kernel
theorem g1babbababaabaaa : At table 35 25 (3/4096) (1/1024) r1babbababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabaaa hg1babbababaabaaa vg1babbababaabaaa cents1babbababaabaaa
noncomputable def r1babbababaabaab : Panel := {r1babbababaabaa with yl := r1babbababaabaa.yl.mid r1babbababaabaa.yr}
noncomputable def hg1babbababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabaab : SqPack.T5.Geo12.Sb30cbd2488de893a.fees.valid (3/4096) (1/1024) r1babbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30cbd2488de893a.valid
theorem cents1babbababaabaab : SqPack.T5.Geo12.Sb30cbd2488de893a.fees.pass 35 25 (select hg1babbababaabaab hw) (select vg1babbababaabaab vw) = true := by decide +kernel
theorem g1babbababaabaab : At table 35 25 (3/4096) (1/1024) r1babbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabaab hg1babbababaabaab vg1babbababaabaab cents1babbababaabaab
theorem g1babbababaabaa : At table 35 25 (3/4096) (1/1024) r1babbababaabaa := cutY (region := r1babbababaabaa) g1babbababaabaaa g1babbababaabaab
noncomputable def r1babbababaabab : Panel := {r1babbababaaba with yl := r1babbababaaba.yl.mid r1babbababaaba.yr}
noncomputable def hg1babbababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabab : SqPack.T5.Geo12.Se64388bef4b6628e.fees.valid (3/4096) (1/1024) r1babbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64388bef4b6628e.valid
theorem cents1babbababaabab : SqPack.T5.Geo12.Se64388bef4b6628e.fees.pass 35 25 (select hg1babbababaabab hw) (select vg1babbababaabab vw) = true := by decide +kernel
theorem g1babbababaabab : At table 35 25 (3/4096) (1/1024) r1babbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabab hg1babbababaabab vg1babbababaabab cents1babbababaabab
theorem g1babbababaaba : At table 35 25 (3/4096) (1/1024) r1babbababaaba := cutY (region := r1babbababaaba) g1babbababaabaa g1babbababaabab
noncomputable def r1babbababaabb : Panel := {r1babbababaab with xl := r1babbababaab.xl.mid r1babbababaab.xr}
noncomputable def hg1babbababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaabb : SqPack.T5.Geo12.S7ed91d77757c0dd3.fees.valid (3/4096) (1/1024) r1babbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed91d77757c0dd3.valid
theorem cents1babbababaabb : SqPack.T5.Geo12.S7ed91d77757c0dd3.fees.pass 35 25 (select hg1babbababaabb hw) (select vg1babbababaabb vw) = true := by decide +kernel
theorem g1babbababaabb : At table 35 25 (3/4096) (1/1024) r1babbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaabb hg1babbababaabb vg1babbababaabb cents1babbababaabb
theorem g1babbababaab : At table 35 25 (3/4096) (1/1024) r1babbababaab := cutX (region := r1babbababaab) g1babbababaaba g1babbababaabb
theorem g1babbababaa : At table 35 25 (3/4096) (1/1024) r1babbababaa := cutX (region := r1babbababaa) g1babbababaaa g1babbababaab
noncomputable def r1babbababab : Panel := {r1babbababa with xl := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def hg1babbababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababab : SqPack.T5.Geo12.S3156d30358232156.fees.valid (3/4096) (1/1024) r1babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3156d30358232156.valid
theorem cents1babbababab : SqPack.T5.Geo12.S3156d30358232156.fees.pass 35 25 (select hg1babbababab hw) (select vg1babbababab vw) = true := by decide +kernel
theorem g1babbababab : At table 35 25 (3/4096) (1/1024) r1babbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababab hg1babbababab vg1babbababab cents1babbababab
theorem g1babbababa : At table 35 25 (3/4096) (1/1024) r1babbababa := cutX (region := r1babbababa) g1babbababaa g1babbababab
noncomputable def r1babbababb : Panel := {r1babbabab with xl := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Geo12.S9fa8d34a3fd86b7f.fees.valid (3/4096) (1/1024) r1babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa8d34a3fd86b7f.valid
theorem cents1babbababba : SqPack.T5.Geo12.S9fa8d34a3fd86b7f.fees.pass 35 25 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 35 25 (3/4096) (1/1024) r1babbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with xr := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def r1babbababbbaa : Panel := {r1babbababbba with xr := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaa : SqPack.T5.Geo12.Sd242472863d6b769.fees.valid (3/4096) (1/1024) r1babbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd242472863d6b769.valid
theorem cents1babbababbbaa : SqPack.T5.Geo12.Sd242472863d6b769.fees.pass 35 25 (select hg1babbababbbaa hw) (select vg1babbababbbaa vw) = true := by decide +kernel
theorem g1babbababbbaa : At table 35 25 (3/4096) (1/1024) r1babbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaa hg1babbababbbaa vg1babbababbbaa cents1babbababbbaa
noncomputable def r1babbababbbab : Panel := {r1babbababbba with xl := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def r1babbababbbaba : Panel := {r1babbababbbab with yr := r1babbababbbab.yl.mid r1babbababbbab.yr}
noncomputable def hg1babbababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaba : SqPack.T5.Geo12.Sccc3d360e66f5daf.fees.valid (3/4096) (1/1024) r1babbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc3d360e66f5daf.valid
theorem cents1babbababbbaba : SqPack.T5.Geo12.Sccc3d360e66f5daf.fees.pass 35 25 (select hg1babbababbbaba hw) (select vg1babbababbbaba vw) = true := by decide +kernel
theorem g1babbababbbaba : At table 35 25 (3/4096) (1/1024) r1babbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaba hg1babbababbbaba vg1babbababbbaba cents1babbababbbaba
noncomputable def r1babbababbbabb : Panel := {r1babbababbbab with yl := r1babbababbbab.yl.mid r1babbababbbab.yr}
noncomputable def r1babbababbbabba : Panel := {r1babbababbbabb with yr := r1babbababbbabb.yl.mid r1babbababbbabb.yr}
noncomputable def hg1babbababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabba : SqPack.T5.Geo12.S13f3b558f199b303.fees.valid (3/4096) (1/1024) r1babbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f3b558f199b303.valid
theorem cents1babbababbbabba : SqPack.T5.Geo12.S13f3b558f199b303.fees.pass 35 25 (select hg1babbababbbabba hw) (select vg1babbababbbabba vw) = true := by decide +kernel
theorem g1babbababbbabba : At table 35 25 (3/4096) (1/1024) r1babbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabba hg1babbababbbabba vg1babbababbbabba cents1babbababbbabba
noncomputable def r1babbababbbabbb : Panel := {r1babbababbbabb with yl := r1babbababbbabb.yl.mid r1babbababbbabb.yr}
noncomputable def hg1babbababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabbb : SqPack.T5.Geo12.S797d1ce00f7c8bd8.fees.valid (3/4096) (1/1024) r1babbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797d1ce00f7c8bd8.valid
theorem cents1babbababbbabbb : SqPack.T5.Geo12.S797d1ce00f7c8bd8.fees.pass 35 25 (select hg1babbababbbabbb hw) (select vg1babbababbbabbb vw) = true := by decide +kernel
theorem g1babbababbbabbb : At table 35 25 (3/4096) (1/1024) r1babbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabbb hg1babbababbbabbb vg1babbababbbabbb cents1babbababbbabbb
theorem g1babbababbbabb : At table 35 25 (3/4096) (1/1024) r1babbababbbabb := cutY (region := r1babbababbbabb) g1babbababbbabba g1babbababbbabbb
theorem g1babbababbbab : At table 35 25 (3/4096) (1/1024) r1babbababbbab := cutY (region := r1babbababbbab) g1babbababbbaba g1babbababbbabb
theorem g1babbababbba : At table 35 25 (3/4096) (1/1024) r1babbababbba := cutX (region := r1babbababbba) g1babbababbbaa g1babbababbbab
noncomputable def r1babbababbbb : Panel := {r1babbababbb with xl := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with yr := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with xr := r1babbababbbba.xl.mid r1babbababbbba.xr}
noncomputable def hg1babbababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaa : SqPack.T5.Geo12.S4638413629041cfd.fees.valid (3/4096) (1/1024) r1babbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4638413629041cfd.valid
theorem cents1babbababbbbaa : SqPack.T5.Geo12.S4638413629041cfd.fees.pass 35 25 (select hg1babbababbbbaa hw) (select vg1babbababbbbaa vw) = true := by decide +kernel
theorem g1babbababbbbaa : At table 35 25 (3/4096) (1/1024) r1babbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaa hg1babbababbbbaa vg1babbababbbbaa cents1babbababbbbaa
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with xl := r1babbababbbba.xl.mid r1babbababbbba.xr}
noncomputable def r1babbababbbbaba : Panel := {r1babbababbbbab with yr := r1babbababbbbab.yl.mid r1babbababbbbab.yr}
noncomputable def hg1babbababbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaba : SqPack.T5.Geo12.S86d6321a36e984e6.fees.valid (3/4096) (1/1024) r1babbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d6321a36e984e6.valid
theorem cents1babbababbbbaba : SqPack.T5.Geo12.S86d6321a36e984e6.fees.pass 35 25 (select hg1babbababbbbaba hw) (select vg1babbababbbbaba vw) = true := by decide +kernel
theorem g1babbababbbbaba : At table 35 25 (3/4096) (1/1024) r1babbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaba hg1babbababbbbaba vg1babbababbbbaba cents1babbababbbbaba
noncomputable def r1babbababbbbabb : Panel := {r1babbababbbbab with yl := r1babbababbbbab.yl.mid r1babbababbbbab.yr}
noncomputable def hg1babbababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabb : SqPack.T5.Geo12.S7b1375f8cef9718d.fees.valid (3/4096) (1/1024) r1babbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1375f8cef9718d.valid
theorem cents1babbababbbbabb : SqPack.T5.Geo12.S7b1375f8cef9718d.fees.pass 35 25 (select hg1babbababbbbabb hw) (select vg1babbababbbbabb vw) = true := by decide +kernel
theorem g1babbababbbbabb : At table 35 25 (3/4096) (1/1024) r1babbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabb hg1babbababbbbabb vg1babbababbbbabb cents1babbababbbbabb
theorem g1babbababbbbab : At table 35 25 (3/4096) (1/1024) r1babbababbbbab := cutY (region := r1babbababbbbab) g1babbababbbbaba g1babbababbbbabb
theorem g1babbababbbba : At table 35 25 (3/4096) (1/1024) r1babbababbbba := cutX (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with yl := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def hg1babbababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbb : SqPack.T5.Geo12.Seb50fb21bc94345f.fees.valid (3/4096) (1/1024) r1babbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb50fb21bc94345f.valid
theorem cents1babbababbbbb : SqPack.T5.Geo12.Seb50fb21bc94345f.fees.pass 35 25 (select hg1babbababbbbb hw) (select vg1babbababbbbb vw) = true := by decide +kernel
theorem g1babbababbbbb : At table 35 25 (3/4096) (1/1024) r1babbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbb hg1babbababbbbb vg1babbababbbbb cents1babbababbbbb
theorem g1babbababbbb : At table 35 25 (3/4096) (1/1024) r1babbababbbb := cutY (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 35 25 (3/4096) (1/1024) r1babbababbb := cutX (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 35 25 (3/4096) (1/1024) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 35 25 (3/4096) (1/1024) r1babbabab := cutX (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 35 25 (3/4096) (1/1024) r1babbaba := cutY (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with yr := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with xr := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with xr := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def r1babbabbaaaa : Panel := {r1babbabbaaa with xr := r1babbabbaaa.xl.mid r1babbabbaaa.xr}
noncomputable def r1babbabbaaaaa : Panel := {r1babbabbaaaa with yr := r1babbabbaaaa.yl.mid r1babbabbaaaa.yr}
noncomputable def hg1babbabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaa : SqPack.T5.Geo12.S887ec9063d2f7c36.fees.valid (3/4096) (1/1024) r1babbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887ec9063d2f7c36.valid
theorem cents1babbabbaaaaa : SqPack.T5.Geo12.S887ec9063d2f7c36.fees.pass 35 25 (select hg1babbabbaaaaa hw) (select vg1babbabbaaaaa vw) = true := by decide +kernel
theorem g1babbabbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaa hg1babbabbaaaaa vg1babbabbaaaaa cents1babbabbaaaaa
noncomputable def r1babbabbaaaab : Panel := {r1babbabbaaaa with yl := r1babbabbaaaa.yl.mid r1babbabbaaaa.yr}
noncomputable def r1babbabbaaaaba : Panel := {r1babbabbaaaab with xr := r1babbabbaaaab.xl.mid r1babbabbaaaab.xr}
noncomputable def r1babbabbaaaabaa : Panel := {r1babbabbaaaaba with yr := r1babbabbaaaaba.yl.mid r1babbabbaaaaba.yr}
noncomputable def hg1babbabbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaabaa : SqPack.T5.Geo12.Sf0bc9dbfe96c1395.fees.valid (3/4096) (1/1024) r1babbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bc9dbfe96c1395.valid
theorem cents1babbabbaaaabaa : SqPack.T5.Geo12.Sf0bc9dbfe96c1395.fees.pass 35 25 (select hg1babbabbaaaabaa hw) (select vg1babbabbaaaabaa vw) = true := by decide +kernel
theorem g1babbabbaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaabaa hg1babbabbaaaabaa vg1babbabbaaaabaa cents1babbabbaaaabaa
noncomputable def r1babbabbaaaabab : Panel := {r1babbabbaaaaba with yl := r1babbabbaaaaba.yl.mid r1babbabbaaaaba.yr}
noncomputable def r1babbabbaaaababa : Panel := {r1babbabbaaaabab with xr := r1babbabbaaaabab.xl.mid r1babbabbaaaabab.xr}
noncomputable def hg1babbabbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaababa : SqPack.T5.Geo12.Sad1e0a82a78eb4b7.fees.valid (3/4096) (1/1024) r1babbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1e0a82a78eb4b7.valid
theorem cents1babbabbaaaababa : SqPack.T5.Geo12.Sad1e0a82a78eb4b7.fees.pass 35 25 (select hg1babbabbaaaababa hw) (select vg1babbabbaaaababa vw) = true := by decide +kernel
theorem g1babbabbaaaababa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaababa hg1babbabbaaaababa vg1babbabbaaaababa cents1babbabbaaaababa
noncomputable def r1babbabbaaaababb : Panel := {r1babbabbaaaabab with xl := r1babbabbaaaabab.xl.mid r1babbabbaaaabab.xr}
noncomputable def hg1babbabbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaababb : SqPack.T5.Geo12.Sdbfd7f241b8644ad.fees.valid (3/4096) (1/1024) r1babbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfd7f241b8644ad.valid
theorem cents1babbabbaaaababb : SqPack.T5.Geo12.Sdbfd7f241b8644ad.fees.pass 35 25 (select hg1babbabbaaaababb hw) (select vg1babbabbaaaababb vw) = true := by decide +kernel
theorem g1babbabbaaaababb : At table 35 25 (3/4096) (1/1024) r1babbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaababb hg1babbabbaaaababb vg1babbabbaaaababb cents1babbabbaaaababb
theorem g1babbabbaaaabab : At table 35 25 (3/4096) (1/1024) r1babbabbaaaabab := cutX (region := r1babbabbaaaabab) g1babbabbaaaababa g1babbabbaaaababb
theorem g1babbabbaaaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaba := cutY (region := r1babbabbaaaaba) g1babbabbaaaabaa g1babbabbaaaabab
noncomputable def r1babbabbaaaabb : Panel := {r1babbabbaaaab with xl := r1babbabbaaaab.xl.mid r1babbabbaaaab.xr}
noncomputable def hg1babbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaabb : SqPack.T5.Geo12.S6068183cb8c16855.fees.valid (3/4096) (1/1024) r1babbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6068183cb8c16855.valid
theorem cents1babbabbaaaabb : SqPack.T5.Geo12.S6068183cb8c16855.fees.pass 35 25 (select hg1babbabbaaaabb hw) (select vg1babbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbaaaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaabb hg1babbabbaaaabb vg1babbabbaaaabb cents1babbabbaaaabb
theorem g1babbabbaaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaaaab := cutX (region := r1babbabbaaaab) g1babbabbaaaaba g1babbabbaaaabb
theorem g1babbabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaa := cutY (region := r1babbabbaaaa) g1babbabbaaaaa g1babbabbaaaab
noncomputable def r1babbabbaaab : Panel := {r1babbabbaaa with xl := r1babbabbaaa.xl.mid r1babbabbaaa.xr}
noncomputable def r1babbabbaaaba : Panel := {r1babbabbaaab with yr := r1babbabbaaab.yl.mid r1babbabbaaab.yr}
noncomputable def r1babbabbaaabaa : Panel := {r1babbabbaaaba with xr := r1babbabbaaaba.xl.mid r1babbabbaaaba.xr}
noncomputable def r1babbabbaaabaaa : Panel := {r1babbabbaaabaa with yr := r1babbabbaaabaa.yl.mid r1babbabbaaabaa.yr}
noncomputable def hg1babbabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaabaaa : SqPack.T5.Geo12.Se4896ad551825018.fees.valid (3/4096) (1/1024) r1babbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4896ad551825018.valid
theorem cents1babbabbaaabaaa : SqPack.T5.Geo12.Se4896ad551825018.fees.pass 35 25 (select hg1babbabbaaabaaa hw) (select vg1babbabbaaabaaa vw) = true := by decide +kernel
theorem g1babbabbaaabaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaabaaa hg1babbabbaaabaaa vg1babbabbaaabaaa cents1babbabbaaabaaa
noncomputable def r1babbabbaaabaab : Panel := {r1babbabbaaabaa with yl := r1babbabbaaabaa.yl.mid r1babbabbaaabaa.yr}
noncomputable def hg1babbabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaabaab : SqPack.T5.Geo12.S0089a5c7ca150333.fees.valid (3/4096) (1/1024) r1babbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0089a5c7ca150333.valid
theorem cents1babbabbaaabaab : SqPack.T5.Geo12.S0089a5c7ca150333.fees.pass 35 25 (select hg1babbabbaaabaab hw) (select vg1babbabbaaabaab vw) = true := by decide +kernel
theorem g1babbabbaaabaab : At table 35 25 (3/4096) (1/1024) r1babbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaabaab hg1babbabbaaabaab vg1babbabbaaabaab cents1babbabbaaabaab
theorem g1babbabbaaabaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaabaa := cutY (region := r1babbabbaaabaa) g1babbabbaaabaaa g1babbabbaaabaab
noncomputable def r1babbabbaaabab : Panel := {r1babbabbaaaba with xl := r1babbabbaaaba.xl.mid r1babbabbaaaba.xr}
noncomputable def hg1babbabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaabab : SqPack.T5.Geo12.S28a21142381a91f9.fees.valid (3/4096) (1/1024) r1babbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a21142381a91f9.valid
theorem cents1babbabbaaabab : SqPack.T5.Geo12.S28a21142381a91f9.fees.pass 35 25 (select hg1babbabbaaabab hw) (select vg1babbabbaaabab vw) = true := by decide +kernel
theorem g1babbabbaaabab : At table 35 25 (3/4096) (1/1024) r1babbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaabab hg1babbabbaaabab vg1babbabbaaabab cents1babbabbaaabab
theorem g1babbabbaaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaaaba := cutX (region := r1babbabbaaaba) g1babbabbaaabaa g1babbabbaaabab
noncomputable def r1babbabbaaabb : Panel := {r1babbabbaaab with yl := r1babbabbaaab.yl.mid r1babbabbaaab.yr}
noncomputable def hg1babbabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaabb : SqPack.T5.Geo12.Sc58480eac1282923.fees.valid (3/4096) (1/1024) r1babbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58480eac1282923.valid
theorem cents1babbabbaaabb : SqPack.T5.Geo12.Sc58480eac1282923.fees.pass 35 25 (select hg1babbabbaaabb hw) (select vg1babbabbaaabb vw) = true := by decide +kernel
theorem g1babbabbaaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaabb hg1babbabbaaabb vg1babbabbaaabb cents1babbabbaaabb
theorem g1babbabbaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaaab := cutY (region := r1babbabbaaab) g1babbabbaaaba g1babbabbaaabb
theorem g1babbabbaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaa := cutX (region := r1babbabbaaa) g1babbabbaaaa g1babbabbaaab
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with xl := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def hg1babbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaab : SqPack.T5.Geo12.S87ebd1b50fd73215.fees.valid (3/4096) (1/1024) r1babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ebd1b50fd73215.valid
theorem cents1babbabbaab : SqPack.T5.Geo12.S87ebd1b50fd73215.fees.pass 35 25 (select hg1babbabbaab hw) (select vg1babbabbaab vw) = true := by decide +kernel
theorem g1babbabbaab : At table 35 25 (3/4096) (1/1024) r1babbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaab hg1babbabbaab vg1babbabbaab cents1babbabbaab
theorem g1babbabbaa : At table 35 25 (3/4096) (1/1024) r1babbabbaa := cutX (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
noncomputable def r1babbabbab : Panel := {r1babbabba with xl := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def hg1babbabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbab : SqPack.T5.Geo12.Sfbb21889acbbbf09.fees.valid (3/4096) (1/1024) r1babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb21889acbbbf09.valid
theorem cents1babbabbab : SqPack.T5.Geo12.Sfbb21889acbbbf09.fees.pass 35 25 (select hg1babbabbab hw) (select vg1babbabbab vw) = true := by decide +kernel
theorem g1babbabbab : At table 35 25 (3/4096) (1/1024) r1babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbab hg1babbabbab vg1babbabbab cents1babbabbab
theorem g1babbabba : At table 35 25 (3/4096) (1/1024) r1babbabba := cutX (region := r1babbabba) g1babbabbaa g1babbabbab
noncomputable def r1babbabbb : Panel := {r1babbabb with yl := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Geo12.S7e09b3a217934bd0.fees.valid (3/4096) (1/1024) r1babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e09b3a217934bd0.valid
theorem cents1babbabbb : SqPack.T5.Geo12.S7e09b3a217934bd0.fees.pass 35 25 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 35 25 (3/4096) (1/1024) r1babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 35 25 (3/4096) (1/1024) r1babbabb := cutY (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 35 25 (3/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
#print axioms g1babbab
end SqPack.T5.Cell20.Alt35N25B0
