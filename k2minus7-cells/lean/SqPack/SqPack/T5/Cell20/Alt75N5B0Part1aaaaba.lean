import SqPack.T5.Geo12.P06091
import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06837
import SqPack.T5.Geo12.P06838
import SqPack.T5.Geo12.P06841
import SqPack.T5.Geo12.P06842
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def hg1aaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaa : SqPack.T5.Geo12.S2bf29970c438cb2d.fees.valid (1/131072) (1/65536) r1aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf29970c438cb2d.valid
theorem cents1aaaabaaaa : SqPack.T5.Geo12.S2bf29970c438cb2d.fees.pass 75 5 (select hg1aaaabaaaa hw) (select vg1aaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaa hg1aaaabaaaa vg1aaaabaaaa cents1aaaabaaaa
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with yr := r1aaaabaaab.yl.mid r1aaaabaaab.yr}
noncomputable def r1aaaabaaabaa : Panel := {r1aaaabaaaba with xr := r1aaaabaaaba.xl.mid r1aaaabaaaba.xr}
noncomputable def r1aaaabaaabaaa : Panel := {r1aaaabaaabaa with yr := r1aaaabaaabaa.yl.mid r1aaaabaaabaa.yr}
noncomputable def hg1aaaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaabaaa : SqPack.T5.Geo12.S8b2483b9bd785be6.fees.valid (1/131072) (1/65536) r1aaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2483b9bd785be6.valid
theorem cents1aaaabaaabaaa : SqPack.T5.Geo12.S8b2483b9bd785be6.fees.pass 75 5 (select hg1aaaabaaabaaa hw) (select vg1aaaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaaabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaaa hg1aaaabaaabaaa vg1aaaabaaabaaa cents1aaaabaaabaaa
noncomputable def r1aaaabaaabaab : Panel := {r1aaaabaaabaa with yl := r1aaaabaaabaa.yl.mid r1aaaabaaabaa.yr}
noncomputable def r1aaaabaaabaaba : Panel := {r1aaaabaaabaab with xr := r1aaaabaaabaab.xl.mid r1aaaabaaabaab.xr}
noncomputable def hg1aaaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaabaaba : SqPack.T5.Geo12.S83e5901e736fa17c.fees.valid (1/131072) (1/65536) r1aaaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e5901e736fa17c.valid
theorem cents1aaaabaaabaaba : SqPack.T5.Geo12.S83e5901e736fa17c.fees.pass 75 5 (select hg1aaaabaaabaaba hw) (select vg1aaaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaaabaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaaba hg1aaaabaaabaaba vg1aaaabaaabaaba cents1aaaabaaabaaba
noncomputable def r1aaaabaaabaabb : Panel := {r1aaaabaaabaab with xl := r1aaaabaaabaab.xl.mid r1aaaabaaabaab.xr}
noncomputable def hg1aaaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabaabb : SqPack.T5.Geo12.S01addee86c8c81fc.fees.valid (1/131072) (1/65536) r1aaaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01addee86c8c81fc.valid
theorem cents1aaaabaaabaabb : SqPack.T5.Geo12.S01addee86c8c81fc.fees.pass 75 5 (select hg1aaaabaaabaabb hw) (select vg1aaaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaabaaabaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaabb hg1aaaabaaabaabb vg1aaaabaaabaabb cents1aaaabaaabaabb
theorem g1aaaabaaabaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaabaab := cutX (region := r1aaaabaaabaab) g1aaaabaaabaaba g1aaaabaaabaabb
theorem g1aaaabaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaabaa := cutY (region := r1aaaabaaabaa) g1aaaabaaabaaa g1aaaabaaabaab
noncomputable def r1aaaabaaabab : Panel := {r1aaaabaaaba with xl := r1aaaabaaaba.xl.mid r1aaaabaaaba.xr}
noncomputable def r1aaaabaaababa : Panel := {r1aaaabaaabab with yr := r1aaaabaaabab.yl.mid r1aaaabaaabab.yr}
noncomputable def r1aaaabaaababaa : Panel := {r1aaaabaaababa with xr := r1aaaabaaababa.xl.mid r1aaaabaaababa.xr}
noncomputable def r1aaaabaaababaaa : Panel := {r1aaaabaaababaa with xr := r1aaaabaaababaa.xl.mid r1aaaabaaababaa.xr}
noncomputable def r1aaaabaaababaaaa : Panel := {r1aaaabaaababaaa with xr := r1aaaabaaababaaa.xl.mid r1aaaabaaababaaa.xr}
noncomputable def hg1aaaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaababaaaa : SqPack.T5.Geo12.Saabbbf21467a00ec.fees.valid (1/131072) (1/65536) r1aaaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabbbf21467a00ec.valid
theorem cents1aaaabaaababaaaa : SqPack.T5.Geo12.Saabbbf21467a00ec.fees.pass 75 5 (select hg1aaaabaaababaaaa hw) (select vg1aaaabaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaaababaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababaaaa hg1aaaabaaababaaaa vg1aaaabaaababaaaa cents1aaaabaaababaaaa
noncomputable def r1aaaabaaababaaab : Panel := {r1aaaabaaababaaa with xl := r1aaaabaaababaaa.xl.mid r1aaaabaaababaaa.xr}
noncomputable def hg1aaaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaababaaab : SqPack.T5.Geo12.Sb5d9cd7797c75408.fees.valid (1/131072) (1/65536) r1aaaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d9cd7797c75408.valid
theorem cents1aaaabaaababaaab : SqPack.T5.Geo12.Sb5d9cd7797c75408.fees.pass 75 5 (select hg1aaaabaaababaaab hw) (select vg1aaaabaaababaaab vw) = true := by decide +kernel
theorem g1aaaabaaababaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababaaab hg1aaaabaaababaaab vg1aaaabaaababaaab cents1aaaabaaababaaab
theorem g1aaaabaaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaababaaa := cutX (region := r1aaaabaaababaaa) g1aaaabaaababaaaa g1aaaabaaababaaab
noncomputable def r1aaaabaaababaab : Panel := {r1aaaabaaababaa with xl := r1aaaabaaababaa.xl.mid r1aaaabaaababaa.xr}
noncomputable def hg1aaaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaababaab : SqPack.T5.Geo12.S9bcdccf61f1ef2b3.fees.valid (1/131072) (1/65536) r1aaaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bcdccf61f1ef2b3.valid
theorem cents1aaaabaaababaab : SqPack.T5.Geo12.S9bcdccf61f1ef2b3.fees.pass 75 5 (select hg1aaaabaaababaab hw) (select vg1aaaabaaababaab vw) = true := by decide +kernel
theorem g1aaaabaaababaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababaab hg1aaaabaaababaab vg1aaaabaaababaab cents1aaaabaaababaab
theorem g1aaaabaaababaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaababaa := cutX (region := r1aaaabaaababaa) g1aaaabaaababaaa g1aaaabaaababaab
noncomputable def r1aaaabaaababab : Panel := {r1aaaabaaababa with xl := r1aaaabaaababa.xl.mid r1aaaabaaababa.xr}
noncomputable def hg1aaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaababab : SqPack.T5.Geo12.Sdb9e3fd777b826b2.fees.valid (1/131072) (1/65536) r1aaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9e3fd777b826b2.valid
theorem cents1aaaabaaababab : SqPack.T5.Geo12.Sdb9e3fd777b826b2.fees.pass 75 5 (select hg1aaaabaaababab hw) (select vg1aaaabaaababab vw) = true := by decide +kernel
theorem g1aaaabaaababab : At table 75 5 (1/131072) (1/65536) r1aaaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababab hg1aaaabaaababab vg1aaaabaaababab cents1aaaabaaababab
theorem g1aaaabaaababa : At table 75 5 (1/131072) (1/65536) r1aaaabaaababa := cutX (region := r1aaaabaaababa) g1aaaabaaababaa g1aaaabaaababab
noncomputable def r1aaaabaaababb : Panel := {r1aaaabaaabab with yl := r1aaaabaaabab.yl.mid r1aaaabaaabab.yr}
noncomputable def hg1aaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaababb : SqPack.T5.Geo12.S6844470d45e60dd6.fees.valid (1/131072) (1/65536) r1aaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6844470d45e60dd6.valid
theorem cents1aaaabaaababb : SqPack.T5.Geo12.S6844470d45e60dd6.fees.pass 75 5 (select hg1aaaabaaababb hw) (select vg1aaaabaaababb vw) = true := by decide +kernel
theorem g1aaaabaaababb : At table 75 5 (1/131072) (1/65536) r1aaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababb hg1aaaabaaababb vg1aaaabaaababb cents1aaaabaaababb
theorem g1aaaabaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabaaabab := cutY (region := r1aaaabaaabab) g1aaaabaaababa g1aaaabaaababb
theorem g1aaaabaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaaba := cutX (region := r1aaaabaaaba) g1aaaabaaabaa g1aaaabaaabab
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with yl := r1aaaabaaab.yl.mid r1aaaabaaab.yr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Geo12.Sd603a9feceeb7761.fees.valid (1/131072) (1/65536) r1aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd603a9feceeb7761.valid
theorem cents1aaaabaaabb : SqPack.T5.Geo12.Sd603a9feceeb7761.fees.pass 75 5 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaab := cutY (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with yr := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def hg1aaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaa : SqPack.T5.Geo12.Sc020abda7a001b5a.fees.valid (1/131072) (1/65536) r1aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc020abda7a001b5a.valid
theorem cents1aaaabaabaa : SqPack.T5.Geo12.Sc020abda7a001b5a.fees.pass 75 5 (select hg1aaaabaabaa hw) (select vg1aaaabaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaa hg1aaaabaabaa vg1aaaabaabaa cents1aaaabaabaa
noncomputable def r1aaaabaabab : Panel := {r1aaaabaaba with xl := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def r1aaaabaababa : Panel := {r1aaaabaabab with yr := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def r1aaaabaababaa : Panel := {r1aaaabaababa with xr := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def r1aaaabaababaaa : Panel := {r1aaaabaababaa with xr := r1aaaabaababaa.xl.mid r1aaaabaababaa.xr}
noncomputable def r1aaaabaababaaaa : Panel := {r1aaaabaababaaa with xr := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaa : SqPack.T5.Geo12.S0f7b328b5bfa206f.fees.valid (1/131072) (1/65536) r1aaaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7b328b5bfa206f.valid
theorem cents1aaaabaababaaaa : SqPack.T5.Geo12.S0f7b328b5bfa206f.fees.pass 75 5 (select hg1aaaabaababaaaa hw) (select vg1aaaabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaa hg1aaaabaababaaaa vg1aaaabaababaaaa cents1aaaabaababaaaa
noncomputable def r1aaaabaababaaab : Panel := {r1aaaabaababaaa with xl := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def r1aaaabaababaaaba : Panel := {r1aaaabaababaaab with yr := r1aaaabaababaaab.yl.mid r1aaaabaababaaab.yr}
noncomputable def r1aaaabaababaaabaa : Panel := {r1aaaabaababaaaba with xr := r1aaaabaababaaaba.xl.mid r1aaaabaababaaaba.xr}
noncomputable def hg1aaaabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaabaa : SqPack.T5.Geo12.S9b31afeccd8368d7.fees.valid (1/131072) (1/65536) r1aaaabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b31afeccd8368d7.valid
theorem cents1aaaabaababaaabaa : SqPack.T5.Geo12.S9b31afeccd8368d7.fees.pass 75 5 (select hg1aaaabaababaaabaa hw) (select vg1aaaabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaabaa hg1aaaabaababaaabaa vg1aaaabaababaaabaa cents1aaaabaababaaabaa
noncomputable def r1aaaabaababaaabab : Panel := {r1aaaabaababaaaba with xl := r1aaaabaababaaaba.xl.mid r1aaaabaababaaaba.xr}
noncomputable def hg1aaaabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaabab : SqPack.T5.Geo12.S92e5b2af68e7c604.fees.valid (1/131072) (1/65536) r1aaaabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e5b2af68e7c604.valid
theorem cents1aaaabaababaaabab : SqPack.T5.Geo12.S92e5b2af68e7c604.fees.pass 75 5 (select hg1aaaabaababaaabab hw) (select vg1aaaabaababaaabab vw) = true := by decide +kernel
theorem g1aaaabaababaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaabab hg1aaaabaababaaabab vg1aaaabaababaaabab cents1aaaabaababaaabab
theorem g1aaaabaababaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaba := cutX (region := r1aaaabaababaaaba) g1aaaabaababaaabaa g1aaaabaababaaabab
noncomputable def r1aaaabaababaaabb : Panel := {r1aaaabaababaaab with yl := r1aaaabaababaaab.yl.mid r1aaaabaababaaab.yr}
noncomputable def hg1aaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaabb : SqPack.T5.Geo12.S8da641b191f4dbc5.fees.valid (1/131072) (1/65536) r1aaaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da641b191f4dbc5.valid
theorem cents1aaaabaababaaabb : SqPack.T5.Geo12.S8da641b191f4dbc5.fees.pass 75 5 (select hg1aaaabaababaaabb hw) (select vg1aaaabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaabb hg1aaaabaababaaabb vg1aaaabaababaaabb cents1aaaabaababaaabb
theorem g1aaaabaababaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaab := cutY (region := r1aaaabaababaaab) g1aaaabaababaaaba g1aaaabaababaaabb
theorem g1aaaabaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaa := cutX (region := r1aaaabaababaaa) g1aaaabaababaaaa g1aaaabaababaaab
noncomputable def r1aaaabaababaab : Panel := {r1aaaabaababaa with xl := r1aaaabaababaa.xl.mid r1aaaabaababaa.xr}
noncomputable def hg1aaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaab : SqPack.T5.Geo12.Sa9c1a1307abf5e56.fees.valid (1/131072) (1/65536) r1aaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c1a1307abf5e56.valid
theorem cents1aaaabaababaab : SqPack.T5.Geo12.Sa9c1a1307abf5e56.fees.pass 75 5 (select hg1aaaabaababaab hw) (select vg1aaaabaababaab vw) = true := by decide +kernel
theorem g1aaaabaababaab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaab hg1aaaabaababaab vg1aaaabaababaab cents1aaaabaababaab
theorem g1aaaabaababaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaa := cutX (region := r1aaaabaababaa) g1aaaabaababaaa g1aaaabaababaab
noncomputable def r1aaaabaababab : Panel := {r1aaaabaababa with xl := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def hg1aaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababab : SqPack.T5.Geo12.S6f117ccc3c034540.fees.valid (1/131072) (1/65536) r1aaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f117ccc3c034540.valid
theorem cents1aaaabaababab : SqPack.T5.Geo12.S6f117ccc3c034540.fees.pass 75 5 (select hg1aaaabaababab hw) (select vg1aaaabaababab vw) = true := by decide +kernel
theorem g1aaaabaababab : At table 75 5 (1/131072) (1/65536) r1aaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababab hg1aaaabaababab vg1aaaabaababab cents1aaaabaababab
theorem g1aaaabaababa : At table 75 5 (1/131072) (1/65536) r1aaaabaababa := cutX (region := r1aaaabaababa) g1aaaabaababaa g1aaaabaababab
noncomputable def r1aaaabaababb : Panel := {r1aaaabaabab with yl := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def hg1aaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababb : SqPack.T5.Geo12.Sb6c729c338fdd52c.fees.valid (1/131072) (1/65536) r1aaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c729c338fdd52c.valid
theorem cents1aaaabaababb : SqPack.T5.Geo12.Sb6c729c338fdd52c.fees.pass 75 5 (select hg1aaaabaababb hw) (select vg1aaaabaababb vw) = true := by decide +kernel
theorem g1aaaabaababb : At table 75 5 (1/131072) (1/65536) r1aaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababb hg1aaaabaababb vg1aaaabaababb cents1aaaabaababb
theorem g1aaaabaabab : At table 75 5 (1/131072) (1/65536) r1aaaabaabab := cutY (region := r1aaaabaabab) g1aaaabaababa g1aaaabaababb
theorem g1aaaabaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaba := cutX (region := r1aaaabaaba) g1aaaabaabaa g1aaaabaabab
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with yl := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with xr := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def r1aaaabaabbaa : Panel := {r1aaaabaabba with xr := r1aaaabaabba.xl.mid r1aaaabaabba.xr}
noncomputable def hg1aaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaa : SqPack.T5.Geo12.Se1edaed1f6a8cb94.fees.valid (1/131072) (1/65536) r1aaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1edaed1f6a8cb94.valid
theorem cents1aaaabaabbaa : SqPack.T5.Geo12.Se1edaed1f6a8cb94.fees.pass 75 5 (select hg1aaaabaabbaa hw) (select vg1aaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaa hg1aaaabaabbaa vg1aaaabaabbaa cents1aaaabaabbaa
noncomputable def r1aaaabaabbab : Panel := {r1aaaabaabba with xl := r1aaaabaabba.xl.mid r1aaaabaabba.xr}
noncomputable def r1aaaabaabbaba : Panel := {r1aaaabaabbab with xr := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaba : SqPack.T5.Geo12.S1552ba19a29ed23c.fees.valid (1/131072) (1/65536) r1aaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1552ba19a29ed23c.valid
theorem cents1aaaabaabbaba : SqPack.T5.Geo12.S1552ba19a29ed23c.fees.pass 75 5 (select hg1aaaabaabbaba hw) (select vg1aaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbaba : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaba hg1aaaabaabbaba vg1aaaabaabbaba cents1aaaabaabbaba
noncomputable def r1aaaabaabbabb : Panel := {r1aaaabaabbab with xl := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabb : SqPack.T5.Geo12.S1c969ade010677f8.fees.valid (1/131072) (1/65536) r1aaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c969ade010677f8.valid
theorem cents1aaaabaabbabb : SqPack.T5.Geo12.S1c969ade010677f8.fees.pass 75 5 (select hg1aaaabaabbabb hw) (select vg1aaaabaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbabb : At table 75 5 (1/131072) (1/65536) r1aaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabb hg1aaaabaabbabb vg1aaaabaabbabb cents1aaaabaabbabb
theorem g1aaaabaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabaabbab := cutX (region := r1aaaabaabbab) g1aaaabaabbaba g1aaaabaabbabb
theorem g1aaaabaabba : At table 75 5 (1/131072) (1/65536) r1aaaabaabba := cutX (region := r1aaaabaabba) g1aaaabaabbaa g1aaaabaabbab
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with xl := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def hg1aaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbb : SqPack.T5.Geo12.S792fa06b5e374da7.fees.valid (1/131072) (1/65536) r1aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792fa06b5e374da7.valid
theorem cents1aaaabaabbb : SqPack.T5.Geo12.S792fa06b5e374da7.fees.pass 75 5 (select hg1aaaabaabbb hw) (select vg1aaaabaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbb hg1aaaabaabbb vg1aaaabaabbb cents1aaaabaabbb
theorem g1aaaabaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaabb := cutX (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 75 5 (1/131072) (1/65536) r1aaaabaab := cutY (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaaa : SqPack.T5.Geo12.S16b67ec036ec8fd6.fees.valid (1/131072) (1/65536) r1aaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b67ec036ec8fd6.valid
theorem cents1aaaababaaa : SqPack.T5.Geo12.S16b67ec036ec8fd6.fees.pass 75 5 (select hg1aaaababaaa hw) (select vg1aaaababaaa vw) = true := by decide +kernel
theorem g1aaaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaa hg1aaaababaaa vg1aaaababaaa cents1aaaababaaa
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Geo12.S0ed73ab88de4d12d.fees.valid (1/131072) (1/65536) r1aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed73ab88de4d12d.valid
theorem cents1aaaababaab : SqPack.T5.Geo12.S0ed73ab88de4d12d.fees.pass 75 5 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 75 5 (1/131072) (1/65536) r1aaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 75 5 (1/131072) (1/65536) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Geo12.S63066bfaa72cb70a.fees.valid (1/131072) (1/65536) r1aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63066bfaa72cb70a.valid
theorem cents1aaaababab : SqPack.T5.Geo12.S63066bfaa72cb70a.fees.pass 75 5 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 75 5 (1/131072) (1/65536) r1aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 75 5 (1/131072) (1/65536) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with yr := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with xr := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def r1aaaababbaaa : Panel := {r1aaaababbaa with xr := r1aaaababbaa.xl.mid r1aaaababbaa.xr}
noncomputable def hg1aaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaa : SqPack.T5.Geo12.S4f3760928b4e650f.fees.valid (1/131072) (1/65536) r1aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3760928b4e650f.valid
theorem cents1aaaababbaaa : SqPack.T5.Geo12.S4f3760928b4e650f.fees.pass 75 5 (select hg1aaaababbaaa hw) (select vg1aaaababbaaa vw) = true := by decide +kernel
theorem g1aaaababbaaa : At table 75 5 (1/131072) (1/65536) r1aaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaa hg1aaaababbaaa vg1aaaababbaaa cents1aaaababbaaa
noncomputable def r1aaaababbaab : Panel := {r1aaaababbaa with xl := r1aaaababbaa.xl.mid r1aaaababbaa.xr}
noncomputable def hg1aaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaab : SqPack.T5.Geo12.Sbb5a6c3ff321bdfe.fees.valid (1/131072) (1/65536) r1aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5a6c3ff321bdfe.valid
theorem cents1aaaababbaab : SqPack.T5.Geo12.Sbb5a6c3ff321bdfe.fees.pass 75 5 (select hg1aaaababbaab hw) (select vg1aaaababbaab vw) = true := by decide +kernel
theorem g1aaaababbaab : At table 75 5 (1/131072) (1/65536) r1aaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaab hg1aaaababbaab vg1aaaababbaab cents1aaaababbaab
theorem g1aaaababbaa : At table 75 5 (1/131072) (1/65536) r1aaaababbaa := cutX (region := r1aaaababbaa) g1aaaababbaaa g1aaaababbaab
noncomputable def r1aaaababbab : Panel := {r1aaaababba with xl := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def hg1aaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbab : SqPack.T5.Geo12.S38b7d1cdf02152f9.fees.valid (1/131072) (1/65536) r1aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b7d1cdf02152f9.valid
theorem cents1aaaababbab : SqPack.T5.Geo12.S38b7d1cdf02152f9.fees.pass 75 5 (select hg1aaaababbab hw) (select vg1aaaababbab vw) = true := by decide +kernel
theorem g1aaaababbab : At table 75 5 (1/131072) (1/65536) r1aaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbab hg1aaaababbab vg1aaaababbab cents1aaaababbab
theorem g1aaaababba : At table 75 5 (1/131072) (1/65536) r1aaaababba := cutX (region := r1aaaababba) g1aaaababbaa g1aaaababbab
noncomputable def r1aaaababbb : Panel := {r1aaaababb with yl := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def hg1aaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbb : SqPack.T5.Geo12.S6748a6ed28a64d2b.fees.valid (1/131072) (1/65536) r1aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6748a6ed28a64d2b.valid
theorem cents1aaaababbb : SqPack.T5.Geo12.S6748a6ed28a64d2b.fees.pass 75 5 (select hg1aaaababbb hw) (select vg1aaaababbb vw) = true := by decide +kernel
theorem g1aaaababbb : At table 75 5 (1/131072) (1/65536) r1aaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbb hg1aaaababbb vg1aaaababbb cents1aaaababbb
theorem g1aaaababb : At table 75 5 (1/131072) (1/65536) r1aaaababb := cutY (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 75 5 (1/131072) (1/65536) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
#print axioms g1aaaaba
end SqPack.T5.Cell20.Alt75N5B0
