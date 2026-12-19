import SqPack.T5.Geo12.P04864
import SqPack.T5.Geo12.P04865
import SqPack.T5.Geo12.P04866
import SqPack.T5.Geo12.P04867
import SqPack.T5.Geo12.P04869
import SqPack.T5.Geo12.P04870
import SqPack.T5.Geo12.P04871
import SqPack.T5.Geo12.P04873
import SqPack.T5.Geo12.P06085
import SqPack.T5.Geo12.P06086
import SqPack.T5.Geo12.P06087
import SqPack.T5.Geo12.P06932
import SqPack.T5.Geo12.P06933
import SqPack.T5.Geo12.P06934
import SqPack.T5.Geo12.P08017
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with yr := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with xr := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def hg1abaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaa : SqPack.T5.Geo12.S58c8c96a15c6c646.fees.valid (5/65536) (3/32768) r1abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c8c96a15c6c646.valid
theorem cents1abaabbbaaa : SqPack.T5.Geo12.S58c8c96a15c6c646.fees.pass 65 5 (select hg1abaabbbaaa hw) (select vg1abaabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaa hg1abaabbbaaa vg1abaabbbaaa cents1abaabbbaaa
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with xl := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with yr := r1abaabbbaab.yl.mid r1abaabbbaab.yr}
noncomputable def r1abaabbbaabaa : Panel := {r1abaabbbaaba with xr := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def hg1abaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaa : SqPack.T5.Geo12.S2669a0fa85da5302.fees.valid (5/65536) (3/32768) r1abaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2669a0fa85da5302.valid
theorem cents1abaabbbaabaa : SqPack.T5.Geo12.S2669a0fa85da5302.fees.pass 65 5 (select hg1abaabbbaabaa hw) (select vg1abaabbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabaa : At table 65 5 (5/65536) (3/32768) r1abaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaa hg1abaabbbaabaa vg1abaabbbaabaa cents1abaabbbaabaa
noncomputable def r1abaabbbaabab : Panel := {r1abaabbbaaba with xl := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def r1abaabbbaababa : Panel := {r1abaabbbaabab with yr := r1abaabbbaabab.yl.mid r1abaabbbaabab.yr}
noncomputable def r1abaabbbaababaa : Panel := {r1abaabbbaababa with xr := r1abaabbbaababa.xl.mid r1abaabbbaababa.xr}
noncomputable def r1abaabbbaababaaa : Panel := {r1abaabbbaababaa with yr := r1abaabbbaababaa.yl.mid r1abaabbbaababaa.yr}
noncomputable def r1abaabbbaababaaaa : Panel := {r1abaabbbaababaaa with xr := r1abaabbbaababaaa.xl.mid r1abaabbbaababaaa.xr}
noncomputable def hg1abaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaaaa : SqPack.T5.Geo12.S5bf21b6e6534436d.fees.valid (5/65536) (3/32768) r1abaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf21b6e6534436d.valid
theorem cents1abaabbbaababaaaa : SqPack.T5.Geo12.S5bf21b6e6534436d.fees.pass 65 5 (select hg1abaabbbaababaaaa hw) (select vg1abaabbbaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbaababaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaaaa hg1abaabbbaababaaaa vg1abaabbbaababaaaa cents1abaabbbaababaaaa
noncomputable def r1abaabbbaababaaab : Panel := {r1abaabbbaababaaa with xl := r1abaabbbaababaaa.xl.mid r1abaabbbaababaaa.xr}
noncomputable def hg1abaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaaab : SqPack.T5.Geo12.S863b16036c115681.fees.valid (5/65536) (3/32768) r1abaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863b16036c115681.valid
theorem cents1abaabbbaababaaab : SqPack.T5.Geo12.S863b16036c115681.fees.pass 65 5 (select hg1abaabbbaababaaab hw) (select vg1abaabbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbaababaaab : At table 65 5 (5/65536) (3/32768) r1abaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaaab hg1abaabbbaababaaab vg1abaabbbaababaaab cents1abaabbbaababaaab
theorem g1abaabbbaababaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbaababaaa := cutX (region := r1abaabbbaababaaa) g1abaabbbaababaaaa g1abaabbbaababaaab
noncomputable def r1abaabbbaababaab : Panel := {r1abaabbbaababaa with yl := r1abaabbbaababaa.yl.mid r1abaabbbaababaa.yr}
noncomputable def hg1abaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaab : SqPack.T5.Geo12.S2e5104e3b7ca98c6.fees.valid (5/65536) (3/32768) r1abaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5104e3b7ca98c6.valid
theorem cents1abaabbbaababaab : SqPack.T5.Geo12.S2e5104e3b7ca98c6.fees.pass 65 5 (select hg1abaabbbaababaab hw) (select vg1abaabbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbaababaab : At table 65 5 (5/65536) (3/32768) r1abaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaab hg1abaabbbaababaab vg1abaabbbaababaab cents1abaabbbaababaab
theorem g1abaabbbaababaa : At table 65 5 (5/65536) (3/32768) r1abaabbbaababaa := cutY (region := r1abaabbbaababaa) g1abaabbbaababaaa g1abaabbbaababaab
noncomputable def r1abaabbbaababab : Panel := {r1abaabbbaababa with xl := r1abaabbbaababa.xl.mid r1abaabbbaababa.xr}
noncomputable def hg1abaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababab : SqPack.T5.Geo12.S095ce8353a9dda83.fees.valid (5/65536) (3/32768) r1abaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095ce8353a9dda83.valid
theorem cents1abaabbbaababab : SqPack.T5.Geo12.S095ce8353a9dda83.fees.pass 65 5 (select hg1abaabbbaababab hw) (select vg1abaabbbaababab vw) = true := by decide +kernel
theorem g1abaabbbaababab : At table 65 5 (5/65536) (3/32768) r1abaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababab hg1abaabbbaababab vg1abaabbbaababab cents1abaabbbaababab
theorem g1abaabbbaababa : At table 65 5 (5/65536) (3/32768) r1abaabbbaababa := cutX (region := r1abaabbbaababa) g1abaabbbaababaa g1abaabbbaababab
noncomputable def r1abaabbbaababb : Panel := {r1abaabbbaabab with yl := r1abaabbbaabab.yl.mid r1abaabbbaabab.yr}
noncomputable def hg1abaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababb : SqPack.T5.Geo12.Sb7cae5ec8fbdfe49.fees.valid (5/65536) (3/32768) r1abaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cae5ec8fbdfe49.valid
theorem cents1abaabbbaababb : SqPack.T5.Geo12.Sb7cae5ec8fbdfe49.fees.pass 65 5 (select hg1abaabbbaababb hw) (select vg1abaabbbaababb vw) = true := by decide +kernel
theorem g1abaabbbaababb : At table 65 5 (5/65536) (3/32768) r1abaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababb hg1abaabbbaababb vg1abaabbbaababb cents1abaabbbaababb
theorem g1abaabbbaabab : At table 65 5 (5/65536) (3/32768) r1abaabbbaabab := cutY (region := r1abaabbbaabab) g1abaabbbaababa g1abaabbbaababb
theorem g1abaabbbaaba : At table 65 5 (5/65536) (3/32768) r1abaabbbaaba := cutX (region := r1abaabbbaaba) g1abaabbbaabaa g1abaabbbaabab
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with yl := r1abaabbbaab.yl.mid r1abaabbbaab.yr}
noncomputable def r1abaabbbaabba : Panel := {r1abaabbbaabb with xr := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def r1abaabbbaabbaa : Panel := {r1abaabbbaabba with xr := r1abaabbbaabba.xl.mid r1abaabbbaabba.xr}
noncomputable def hg1abaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaa : SqPack.T5.Geo12.S047eb77892dfe9d4.fees.valid (5/65536) (3/32768) r1abaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047eb77892dfe9d4.valid
theorem cents1abaabbbaabbaa : SqPack.T5.Geo12.S047eb77892dfe9d4.fees.pass 65 5 (select hg1abaabbbaabbaa hw) (select vg1abaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbaa : At table 65 5 (5/65536) (3/32768) r1abaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaa hg1abaabbbaabbaa vg1abaabbbaabbaa cents1abaabbbaabbaa
noncomputable def r1abaabbbaabbab : Panel := {r1abaabbbaabba with xl := r1abaabbbaabba.xl.mid r1abaabbbaabba.xr}
noncomputable def r1abaabbbaabbaba : Panel := {r1abaabbbaabbab with xr := r1abaabbbaabbab.xl.mid r1abaabbbaabbab.xr}
noncomputable def r1abaabbbaabbabaa : Panel := {r1abaabbbaabbaba with yr := r1abaabbbaabbaba.yl.mid r1abaabbbaabbaba.yr}
noncomputable def hg1abaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabaa : SqPack.T5.Geo12.Sf49393912347e097.fees.valid (5/65536) (3/32768) r1abaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49393912347e097.valid
theorem cents1abaabbbaabbabaa : SqPack.T5.Geo12.Sf49393912347e097.fees.pass 65 5 (select hg1abaabbbaabbabaa hw) (select vg1abaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbaabbabaa : At table 65 5 (5/65536) (3/32768) r1abaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabaa hg1abaabbbaabbabaa vg1abaabbbaabbabaa cents1abaabbbaabbabaa
noncomputable def r1abaabbbaabbabab : Panel := {r1abaabbbaabbaba with yl := r1abaabbbaabbaba.yl.mid r1abaabbbaabbaba.yr}
noncomputable def hg1abaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabab : SqPack.T5.Geo12.Sd3105b46fafdc850.fees.valid (5/65536) (3/32768) r1abaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3105b46fafdc850.valid
theorem cents1abaabbbaabbabab : SqPack.T5.Geo12.Sd3105b46fafdc850.fees.pass 65 5 (select hg1abaabbbaabbabab hw) (select vg1abaabbbaabbabab vw) = true := by decide +kernel
theorem g1abaabbbaabbabab : At table 65 5 (5/65536) (3/32768) r1abaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabab hg1abaabbbaabbabab vg1abaabbbaabbabab cents1abaabbbaabbabab
theorem g1abaabbbaabbaba : At table 65 5 (5/65536) (3/32768) r1abaabbbaabbaba := cutY (region := r1abaabbbaabbaba) g1abaabbbaabbabaa g1abaabbbaabbabab
noncomputable def r1abaabbbaabbabb : Panel := {r1abaabbbaabbab with xl := r1abaabbbaabbab.xl.mid r1abaabbbaabbab.xr}
noncomputable def hg1abaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabb : SqPack.T5.Geo12.Scfc734485c0115b5.fees.valid (5/65536) (3/32768) r1abaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc734485c0115b5.valid
theorem cents1abaabbbaabbabb : SqPack.T5.Geo12.Scfc734485c0115b5.fees.pass 65 5 (select hg1abaabbbaabbabb hw) (select vg1abaabbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbaabbabb : At table 65 5 (5/65536) (3/32768) r1abaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabb hg1abaabbbaabbabb vg1abaabbbaabbabb cents1abaabbbaabbabb
theorem g1abaabbbaabbab : At table 65 5 (5/65536) (3/32768) r1abaabbbaabbab := cutX (region := r1abaabbbaabbab) g1abaabbbaabbaba g1abaabbbaabbabb
theorem g1abaabbbaabba : At table 65 5 (5/65536) (3/32768) r1abaabbbaabba := cutX (region := r1abaabbbaabba) g1abaabbbaabbaa g1abaabbbaabbab
noncomputable def r1abaabbbaabbb : Panel := {r1abaabbbaabb with xl := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def hg1abaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbb : SqPack.T5.Geo12.Sd2c641e88041a00a.fees.valid (5/65536) (3/32768) r1abaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c641e88041a00a.valid
theorem cents1abaabbbaabbb : SqPack.T5.Geo12.Sd2c641e88041a00a.fees.pass 65 5 (select hg1abaabbbaabbb hw) (select vg1abaabbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbaabbb : At table 65 5 (5/65536) (3/32768) r1abaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbb hg1abaabbbaabbb vg1abaabbbaabbb cents1abaabbbaabbb
theorem g1abaabbbaabb : At table 65 5 (5/65536) (3/32768) r1abaabbbaabb := cutX (region := r1abaabbbaabb) g1abaabbbaabba g1abaabbbaabbb
theorem g1abaabbbaab : At table 65 5 (5/65536) (3/32768) r1abaabbbaab := cutY (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbbaa := cutX (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with yl := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with xr := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with yr := r1abaabbbaba.yl.mid r1abaabbbaba.yr}
noncomputable def hg1abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaa : SqPack.T5.Geo12.S78f2c94bc5780804.fees.valid (5/65536) (3/32768) r1abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f2c94bc5780804.valid
theorem cents1abaabbbabaa : SqPack.T5.Geo12.S78f2c94bc5780804.fees.pass 65 5 (select hg1abaabbbabaa hw) (select vg1abaabbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabaa : At table 65 5 (5/65536) (3/32768) r1abaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaa hg1abaabbbabaa vg1abaabbbabaa cents1abaabbbabaa
noncomputable def r1abaabbbabab : Panel := {r1abaabbbaba with yl := r1abaabbbaba.yl.mid r1abaabbbaba.yr}
noncomputable def r1abaabbbababa : Panel := {r1abaabbbabab with xr := r1abaabbbabab.xl.mid r1abaabbbabab.xr}
noncomputable def hg1abaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbababa : SqPack.T5.Geo12.S733d6a787dbd6371.fees.valid (5/65536) (3/32768) r1abaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733d6a787dbd6371.valid
theorem cents1abaabbbababa : SqPack.T5.Geo12.S733d6a787dbd6371.fees.pass 65 5 (select hg1abaabbbababa hw) (select vg1abaabbbababa vw) = true := by decide +kernel
theorem g1abaabbbababa : At table 65 5 (5/65536) (3/32768) r1abaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababa hg1abaabbbababa vg1abaabbbababa cents1abaabbbababa
noncomputable def r1abaabbbababb : Panel := {r1abaabbbabab with xl := r1abaabbbabab.xl.mid r1abaabbbabab.xr}
noncomputable def r1abaabbbababba : Panel := {r1abaabbbababb with yr := r1abaabbbababb.yl.mid r1abaabbbababb.yr}
noncomputable def hg1abaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababba : SqPack.T5.Geo12.S4c62ec7413377008.fees.valid (5/65536) (3/32768) r1abaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c62ec7413377008.valid
theorem cents1abaabbbababba : SqPack.T5.Geo12.S4c62ec7413377008.fees.pass 65 5 (select hg1abaabbbababba hw) (select vg1abaabbbababba vw) = true := by decide +kernel
theorem g1abaabbbababba : At table 65 5 (5/65536) (3/32768) r1abaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababba hg1abaabbbababba vg1abaabbbababba cents1abaabbbababba
noncomputable def r1abaabbbababbb : Panel := {r1abaabbbababb with yl := r1abaabbbababb.yl.mid r1abaabbbababb.yr}
noncomputable def r1abaabbbababbba : Panel := {r1abaabbbababbb with xr := r1abaabbbababbb.xl.mid r1abaabbbababbb.xr}
noncomputable def hg1abaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbba : SqPack.T5.Geo12.Sc384dc6cc9287cb5.fees.valid (5/65536) (3/32768) r1abaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc384dc6cc9287cb5.valid
theorem cents1abaabbbababbba : SqPack.T5.Geo12.Sc384dc6cc9287cb5.fees.pass 65 5 (select hg1abaabbbababbba hw) (select vg1abaabbbababbba vw) = true := by decide +kernel
theorem g1abaabbbababbba : At table 65 5 (5/65536) (3/32768) r1abaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbba hg1abaabbbababbba vg1abaabbbababbba cents1abaabbbababbba
noncomputable def r1abaabbbababbbb : Panel := {r1abaabbbababbb with xl := r1abaabbbababbb.xl.mid r1abaabbbababbb.xr}
noncomputable def hg1abaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbb : SqPack.T5.Geo12.Sc5a60b93c7fdc427.fees.valid (5/65536) (3/32768) r1abaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a60b93c7fdc427.valid
theorem cents1abaabbbababbbb : SqPack.T5.Geo12.Sc5a60b93c7fdc427.fees.pass 65 5 (select hg1abaabbbababbbb hw) (select vg1abaabbbababbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbb : At table 65 5 (5/65536) (3/32768) r1abaabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbb hg1abaabbbababbbb vg1abaabbbababbbb cents1abaabbbababbbb
theorem g1abaabbbababbb : At table 65 5 (5/65536) (3/32768) r1abaabbbababbb := cutX (region := r1abaabbbababbb) g1abaabbbababbba g1abaabbbababbbb
theorem g1abaabbbababb : At table 65 5 (5/65536) (3/32768) r1abaabbbababb := cutY (region := r1abaabbbababb) g1abaabbbababba g1abaabbbababbb
theorem g1abaabbbabab : At table 65 5 (5/65536) (3/32768) r1abaabbbabab := cutX (region := r1abaabbbabab) g1abaabbbababa g1abaabbbababb
theorem g1abaabbbaba : At table 65 5 (5/65536) (3/32768) r1abaabbbaba := cutY (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with xl := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabba : Panel := {r1abaabbbabb with yr := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def r1abaabbbabbaa : Panel := {r1abaabbbabba with xr := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def r1abaabbbabbaaa : Panel := {r1abaabbbabbaa with xr := r1abaabbbabbaa.xl.mid r1abaabbbabbaa.xr}
noncomputable def r1abaabbbabbaaaa : Panel := {r1abaabbbabbaaa with xr := r1abaabbbabbaaa.xl.mid r1abaabbbabbaaa.xr}
noncomputable def hg1abaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaaaa : SqPack.T5.Geo12.Sf9a3ba09e4311dc5.fees.valid (5/65536) (3/32768) r1abaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a3ba09e4311dc5.valid
theorem cents1abaabbbabbaaaa : SqPack.T5.Geo12.Sf9a3ba09e4311dc5.fees.pass 65 5 (select hg1abaabbbabbaaaa hw) (select vg1abaabbbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaaaa hg1abaabbbabbaaaa vg1abaabbbabbaaaa cents1abaabbbabbaaaa
noncomputable def r1abaabbbabbaaab : Panel := {r1abaabbbabbaaa with xl := r1abaabbbabbaaa.xl.mid r1abaabbbabbaaa.xr}
noncomputable def hg1abaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaaab : SqPack.T5.Geo12.S5739cc65a419fd40.fees.valid (5/65536) (3/32768) r1abaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5739cc65a419fd40.valid
theorem cents1abaabbbabbaaab : SqPack.T5.Geo12.S5739cc65a419fd40.fees.pass 65 5 (select hg1abaabbbabbaaab hw) (select vg1abaabbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbabbaaab : At table 65 5 (5/65536) (3/32768) r1abaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaaab hg1abaabbbabbaaab vg1abaabbbabbaaab cents1abaabbbabbaaab
theorem g1abaabbbabbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbabbaaa := cutX (region := r1abaabbbabbaaa) g1abaabbbabbaaaa g1abaabbbabbaaab
noncomputable def r1abaabbbabbaab : Panel := {r1abaabbbabbaa with xl := r1abaabbbabbaa.xl.mid r1abaabbbabbaa.xr}
noncomputable def hg1abaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaab : SqPack.T5.Geo12.Sb3339228a251cb86.fees.valid (5/65536) (3/32768) r1abaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3339228a251cb86.valid
theorem cents1abaabbbabbaab : SqPack.T5.Geo12.Sb3339228a251cb86.fees.pass 65 5 (select hg1abaabbbabbaab hw) (select vg1abaabbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbabbaab : At table 65 5 (5/65536) (3/32768) r1abaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaab hg1abaabbbabbaab vg1abaabbbabbaab cents1abaabbbabbaab
theorem g1abaabbbabbaa : At table 65 5 (5/65536) (3/32768) r1abaabbbabbaa := cutX (region := r1abaabbbabbaa) g1abaabbbabbaaa g1abaabbbabbaab
noncomputable def r1abaabbbabbab : Panel := {r1abaabbbabba with xl := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def hg1abaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbab : SqPack.T5.Geo12.Sa87313658fd3d801.fees.valid (5/65536) (3/32768) r1abaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87313658fd3d801.valid
theorem cents1abaabbbabbab : SqPack.T5.Geo12.Sa87313658fd3d801.fees.pass 65 5 (select hg1abaabbbabbab hw) (select vg1abaabbbabbab vw) = true := by decide +kernel
theorem g1abaabbbabbab : At table 65 5 (5/65536) (3/32768) r1abaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbab hg1abaabbbabbab vg1abaabbbabbab cents1abaabbbabbab
theorem g1abaabbbabba : At table 65 5 (5/65536) (3/32768) r1abaabbbabba := cutX (region := r1abaabbbabba) g1abaabbbabbaa g1abaabbbabbab
noncomputable def r1abaabbbabbb : Panel := {r1abaabbbabb with yl := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def hg1abaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbb : SqPack.T5.Geo12.S843b0db30e645240.fees.valid (5/65536) (3/32768) r1abaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843b0db30e645240.valid
theorem cents1abaabbbabbb : SqPack.T5.Geo12.S843b0db30e645240.fees.pass 65 5 (select hg1abaabbbabbb hw) (select vg1abaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbbabbb : At table 65 5 (5/65536) (3/32768) r1abaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbb hg1abaabbbabbb vg1abaabbbabbb cents1abaabbbabbb
theorem g1abaabbbabb : At table 65 5 (5/65536) (3/32768) r1abaabbbabb := cutY (region := r1abaabbbabb) g1abaabbbabba g1abaabbbabbb
theorem g1abaabbbab : At table 65 5 (5/65536) (3/32768) r1abaabbbab := cutX (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 65 5 (5/65536) (3/32768) r1abaabbba := cutY (region := r1abaabbba) g1abaabbbaa g1abaabbbab
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with yr := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def hg1abaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaa : SqPack.T5.Geo12.S6c3e289b90d73849.fees.valid (5/65536) (3/32768) r1abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3e289b90d73849.valid
theorem cents1abaabbbbaaa : SqPack.T5.Geo12.S6c3e289b90d73849.fees.pass 65 5 (select hg1abaabbbbaaa hw) (select vg1abaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaa hg1abaabbbbaaa vg1abaabbbbaaa cents1abaabbbbaaa
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with yl := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with xr := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def hg1abaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaba : SqPack.T5.Geo12.S020f4cbcbdcb9026.fees.valid (5/65536) (3/32768) r1abaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020f4cbcbdcb9026.valid
theorem cents1abaabbbbaaba : SqPack.T5.Geo12.S020f4cbcbdcb9026.fees.pass 65 5 (select hg1abaabbbbaaba hw) (select vg1abaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbaaba : At table 65 5 (5/65536) (3/32768) r1abaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaba hg1abaabbbbaaba vg1abaabbbbaaba cents1abaabbbbaaba
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with xl := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with xr := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def hg1abaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabba : SqPack.T5.Geo12.Sdfc98cd0620b0466.fees.valid (5/65536) (3/32768) r1abaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc98cd0620b0466.valid
theorem cents1abaabbbbaabba : SqPack.T5.Geo12.Sdfc98cd0620b0466.fees.pass 65 5 (select hg1abaabbbbaabba hw) (select vg1abaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbaabba : At table 65 5 (5/65536) (3/32768) r1abaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabba hg1abaabbbbaabba vg1abaabbbbaabba cents1abaabbbbaabba
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with xl := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def r1abaabbbbaabbba : Panel := {r1abaabbbbaabbb with xr := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbba : List (List ℕ) := [[0,0,0,0,3,0,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbba : SqPack.T5.Geo12.S631785b5d15b4f6a.fees.valid (5/65536) (3/32768) r1abaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631785b5d15b4f6a.valid
theorem cents1abaabbbbaabbba : SqPack.T5.Geo12.S631785b5d15b4f6a.fees.pass 65 5 (select hg1abaabbbbaabbba hw) (select vg1abaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbba : At table 65 5 (5/65536) (3/32768) r1abaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbba hg1abaabbbbaabbba vg1abaabbbbaabbba cents1abaabbbbaabbba
noncomputable def r1abaabbbbaabbbb : Panel := {r1abaabbbbaabbb with xl := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def r1abaabbbbaabbbba : Panel := {r1abaabbbbaabbbb with yr := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbaa : Panel := {r1abaabbbbaabbbba with xr := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def hg1abaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaa : SqPack.T5.Geo12.S831c1403e3a62120.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831c1403e3a62120.valid
theorem cents1abaabbbbaabbbbaa : SqPack.T5.Geo12.S831c1403e3a62120.fees.pass 65 5 (select hg1abaabbbbaabbbbaa hw) (select vg1abaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaa hg1abaabbbbaabbbbaa vg1abaabbbbaabbbbaa cents1abaabbbbaabbbbaa
noncomputable def r1abaabbbbaabbbbab : Panel := {r1abaabbbbaabbbba with xl := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def hg1abaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbab : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbab : SqPack.T5.Geo12.S3922743080298e0a.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3922743080298e0a.valid
theorem cents1abaabbbbaabbbbab : SqPack.T5.Geo12.S3922743080298e0a.fees.pass 65 5 (select hg1abaabbbbaabbbbab hw) (select vg1abaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbab : At table 65 5 (5/65536) (3/32768) r1abaabbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbab hg1abaabbbbaabbbbab vg1abaabbbbaabbbbab cents1abaabbbbaabbbbab
theorem g1abaabbbbaabbbba : At table 65 5 (5/65536) (3/32768) r1abaabbbbaabbbba := cutX (region := r1abaabbbbaabbbba) g1abaabbbbaabbbbaa g1abaabbbbaabbbbab
noncomputable def r1abaabbbbaabbbbb : Panel := {r1abaabbbbaabbbb with yl := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def hg1abaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbb : SqPack.T5.Geo12.S42d06192443b17e2.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d06192443b17e2.valid
theorem cents1abaabbbbaabbbbb : SqPack.T5.Geo12.S42d06192443b17e2.fees.pass 65 5 (select hg1abaabbbbaabbbbb hw) (select vg1abaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbb hg1abaabbbbaabbbbb vg1abaabbbbaabbbbb cents1abaabbbbaabbbbb
theorem g1abaabbbbaabbbb : At table 65 5 (5/65536) (3/32768) r1abaabbbbaabbbb := cutY (region := r1abaabbbbaabbbb) g1abaabbbbaabbbba g1abaabbbbaabbbbb
theorem g1abaabbbbaabbb : At table 65 5 (5/65536) (3/32768) r1abaabbbbaabbb := cutX (region := r1abaabbbbaabbb) g1abaabbbbaabbba g1abaabbbbaabbbb
theorem g1abaabbbbaabb : At table 65 5 (5/65536) (3/32768) r1abaabbbbaabb := cutX (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 65 5 (5/65536) (3/32768) r1abaabbbbaab := cutX (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
theorem g1abaabbbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbaa := cutY (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with yr := r1abaabbbbab.yl.mid r1abaabbbbab.yr}
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with xr := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def r1abaabbbbabaaa : Panel := {r1abaabbbbabaa with xr := r1abaabbbbabaa.xl.mid r1abaabbbbabaa.xr}
noncomputable def r1abaabbbbabaaaa : Panel := {r1abaabbbbabaaa with xr := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaaa : Panel := {r1abaabbbbabaaaa with yr := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def hg1abaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaa : SqPack.T5.Geo12.Se03a61e7b852f9b6.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03a61e7b852f9b6.valid
theorem cents1abaabbbbabaaaaa : SqPack.T5.Geo12.Se03a61e7b852f9b6.fees.pass 65 5 (select hg1abaabbbbabaaaaa hw) (select vg1abaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaa hg1abaabbbbabaaaaa vg1abaabbbbabaaaaa cents1abaabbbbabaaaaa
noncomputable def r1abaabbbbabaaaab : Panel := {r1abaabbbbabaaaa with yl := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaba : Panel := {r1abaabbbbabaaaab with xr := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaba : List (List ℕ) := [[1,0,0,6],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaba : SqPack.T5.Geo12.S3b38b35512fbf0cc.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b38b35512fbf0cc.valid
theorem cents1abaabbbbabaaaaba : SqPack.T5.Geo12.S3b38b35512fbf0cc.fees.pass 65 5 (select hg1abaabbbbabaaaaba hw) (select vg1abaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaba : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaba hg1abaabbbbabaaaaba vg1abaabbbbabaaaaba cents1abaabbbbabaaaaba
noncomputable def r1abaabbbbabaaaabb : Panel := {r1abaabbbbabaaaab with xl := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabb : SqPack.T5.Geo12.S7d20b42baa858553.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d20b42baa858553.valid
theorem cents1abaabbbbabaaaabb : SqPack.T5.Geo12.S7d20b42baa858553.fees.pass 65 5 (select hg1abaabbbbabaaaabb hw) (select vg1abaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabb : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabb hg1abaabbbbabaaaabb vg1abaabbbbabaaaabb cents1abaabbbbabaaaabb
theorem g1abaabbbbabaaaab : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaaab := cutX (region := r1abaabbbbabaaaab) g1abaabbbbabaaaaba g1abaabbbbabaaaabb
theorem g1abaabbbbabaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaaa := cutY (region := r1abaabbbbabaaaa) g1abaabbbbabaaaaa g1abaabbbbabaaaab
noncomputable def r1abaabbbbabaaab : Panel := {r1abaabbbbabaaa with xl := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaba : Panel := {r1abaabbbbabaaab with xr := r1abaabbbbabaaab.xl.mid r1abaabbbbabaaab.xr}
noncomputable def r1abaabbbbabaaabaa : Panel := {r1abaabbbbabaaaba with yr := r1abaabbbbabaaaba.yl.mid r1abaabbbbabaaaba.yr}
noncomputable def r1abaabbbbabaaabaaa : Panel := {r1abaabbbbabaaabaa with yr := r1abaabbbbabaaabaa.yl.mid r1abaabbbbabaaabaa.yr}
noncomputable def hg1abaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabaaa : SqPack.T5.Geo12.Sc55a168e744932e0.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55a168e744932e0.valid
theorem cents1abaabbbbabaaabaaa : SqPack.T5.Geo12.Sc55a168e744932e0.fees.pass 65 5 (select hg1abaabbbbabaaabaaa hw) (select vg1abaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaabaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabaaa hg1abaabbbbabaaabaaa vg1abaabbbbabaaabaaa cents1abaabbbbabaaabaaa
noncomputable def r1abaabbbbabaaabaab : Panel := {r1abaabbbbabaaabaa with yl := r1abaabbbbabaaabaa.yl.mid r1abaabbbbabaaabaa.yr}
noncomputable def hg1abaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabaab : SqPack.T5.Geo12.S1439a6ad57de4a52.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1439a6ad57de4a52.valid
theorem cents1abaabbbbabaaabaab : SqPack.T5.Geo12.S1439a6ad57de4a52.fees.pass 65 5 (select hg1abaabbbbabaaabaab hw) (select vg1abaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaabaab : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabaab hg1abaabbbbabaaabaab vg1abaabbbbabaaabaab cents1abaabbbbabaaabaab
theorem g1abaabbbbabaaabaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaabaa := cutY (region := r1abaabbbbabaaabaa) g1abaabbbbabaaabaaa g1abaabbbbabaaabaab
noncomputable def r1abaabbbbabaaabab : Panel := {r1abaabbbbabaaaba with yl := r1abaabbbbabaaaba.yl.mid r1abaabbbbabaaaba.yr}
noncomputable def hg1abaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabab : SqPack.T5.Geo12.S2ffd4bfe6981ceec.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffd4bfe6981ceec.valid
theorem cents1abaabbbbabaaabab : SqPack.T5.Geo12.S2ffd4bfe6981ceec.fees.pass 65 5 (select hg1abaabbbbabaaabab hw) (select vg1abaabbbbabaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaaabab : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabab hg1abaabbbbabaaabab vg1abaabbbbabaaabab cents1abaabbbbabaaabab
theorem g1abaabbbbabaaaba : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaaba := cutY (region := r1abaabbbbabaaaba) g1abaabbbbabaaabaa g1abaabbbbabaaabab
noncomputable def r1abaabbbbabaaabb : Panel := {r1abaabbbbabaaab with xl := r1abaabbbbabaaab.xl.mid r1abaabbbbabaaab.xr}
noncomputable def hg1abaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabb : SqPack.T5.Geo12.S46980a8ade5f195c.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46980a8ade5f195c.valid
theorem cents1abaabbbbabaaabb : SqPack.T5.Geo12.S46980a8ade5f195c.fees.pass 65 5 (select hg1abaabbbbabaaabb hw) (select vg1abaabbbbabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaabb : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabb hg1abaabbbbabaaabb vg1abaabbbbabaaabb cents1abaabbbbabaaabb
theorem g1abaabbbbabaaab : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaab := cutX (region := r1abaabbbbabaaab) g1abaabbbbabaaaba g1abaabbbbabaaabb
theorem g1abaabbbbabaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaaa := cutX (region := r1abaabbbbabaaa) g1abaabbbbabaaaa g1abaabbbbabaaab
noncomputable def r1abaabbbbabaab : Panel := {r1abaabbbbabaa with xl := r1abaabbbbabaa.xl.mid r1abaabbbbabaa.xr}
noncomputable def hg1abaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaab : SqPack.T5.Geo12.Sd2d5a2f8257423ee.fees.valid (5/65536) (3/32768) r1abaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d5a2f8257423ee.valid
theorem cents1abaabbbbabaab : SqPack.T5.Geo12.Sd2d5a2f8257423ee.fees.pass 65 5 (select hg1abaabbbbabaab hw) (select vg1abaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaab : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaab hg1abaabbbbabaab vg1abaabbbbabaab cents1abaabbbbabaab
theorem g1abaabbbbabaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbabaa := cutX (region := r1abaabbbbabaa) g1abaabbbbabaaa g1abaabbbbabaab
noncomputable def r1abaabbbbabab : Panel := {r1abaabbbbaba with xl := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def hg1abaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabab : SqPack.T5.Geo12.S1b371ad997574883.fees.valid (5/65536) (3/32768) r1abaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b371ad997574883.valid
theorem cents1abaabbbbabab : SqPack.T5.Geo12.S1b371ad997574883.fees.pass 65 5 (select hg1abaabbbbabab hw) (select vg1abaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbabab : At table 65 5 (5/65536) (3/32768) r1abaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabab hg1abaabbbbabab vg1abaabbbbabab cents1abaabbbbabab
theorem g1abaabbbbaba : At table 65 5 (5/65536) (3/32768) r1abaabbbbaba := cutX (region := r1abaabbbbaba) g1abaabbbbabaa g1abaabbbbabab
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with yl := r1abaabbbbab.yl.mid r1abaabbbbab.yr}
noncomputable def hg1abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabb : SqPack.T5.Geo12.S55de882a295a863b.fees.valid (5/65536) (3/32768) r1abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55de882a295a863b.valid
theorem cents1abaabbbbabb : SqPack.T5.Geo12.S55de882a295a863b.fees.pass 65 5 (select hg1abaabbbbabb hw) (select vg1abaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabb : At table 65 5 (5/65536) (3/32768) r1abaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabb hg1abaabbbbabb vg1abaabbbbabb cents1abaabbbbabb
theorem g1abaabbbbab : At table 65 5 (5/65536) (3/32768) r1abaabbbbab := cutY (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 65 5 (5/65536) (3/32768) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with xr := r1abaabbbbba.xl.mid r1abaabbbbba.xr}
noncomputable def r1abaabbbbbaaa : Panel := {r1abaabbbbbaa with xr := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def hg1abaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaa : SqPack.T5.Geo12.Sd5668667dd96e927.fees.valid (5/65536) (3/32768) r1abaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5668667dd96e927.valid
theorem cents1abaabbbbbaaa : SqPack.T5.Geo12.Sd5668667dd96e927.fees.pass 65 5 (select hg1abaabbbbbaaa hw) (select vg1abaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaa hg1abaabbbbbaaa vg1abaabbbbbaaa cents1abaabbbbbaaa
noncomputable def r1abaabbbbbaab : Panel := {r1abaabbbbbaa with xl := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def r1abaabbbbbaaba : Panel := {r1abaabbbbbaab with xr := r1abaabbbbbaab.xl.mid r1abaabbbbbaab.xr}
noncomputable def hg1abaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaba : SqPack.T5.Geo12.S6e5a76746e4546e5.fees.valid (5/65536) (3/32768) r1abaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5a76746e4546e5.valid
theorem cents1abaabbbbbaaba : SqPack.T5.Geo12.S6e5a76746e4546e5.fees.pass 65 5 (select hg1abaabbbbbaaba hw) (select vg1abaabbbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaaba : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaba hg1abaabbbbbaaba vg1abaabbbbbaaba cents1abaabbbbbaaba
noncomputable def r1abaabbbbbaabb : Panel := {r1abaabbbbbaab with xl := r1abaabbbbbaab.xl.mid r1abaabbbbbaab.xr}
noncomputable def r1abaabbbbbaabba : Panel := {r1abaabbbbbaabb with yr := r1abaabbbbbaabb.yl.mid r1abaabbbbbaabb.yr}
noncomputable def hg1abaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabba : SqPack.T5.Geo12.S66e8c04c463871dd.fees.valid (5/65536) (3/32768) r1abaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e8c04c463871dd.valid
theorem cents1abaabbbbbaabba : SqPack.T5.Geo12.S66e8c04c463871dd.fees.pass 65 5 (select hg1abaabbbbbaabba hw) (select vg1abaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbbaabba : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabba hg1abaabbbbbaabba vg1abaabbbbbaabba cents1abaabbbbbaabba
noncomputable def r1abaabbbbbaabbb : Panel := {r1abaabbbbbaabb with yl := r1abaabbbbbaabb.yl.mid r1abaabbbbbaabb.yr}
noncomputable def r1abaabbbbbaabbba : Panel := {r1abaabbbbbaabbb with xr := r1abaabbbbbaabbb.xl.mid r1abaabbbbbaabbb.xr}
noncomputable def hg1abaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbbaabbba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbba : SqPack.T5.Geo12.Sa1b6a448cb8e4560.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b6a448cb8e4560.valid
theorem cents1abaabbbbbaabbba : SqPack.T5.Geo12.Sa1b6a448cb8e4560.fees.pass 65 5 (select hg1abaabbbbbaabbba hw) (select vg1abaabbbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbba : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbba hg1abaabbbbbaabbba vg1abaabbbbbaabbba cents1abaabbbbbaabbba
noncomputable def r1abaabbbbbaabbbb : Panel := {r1abaabbbbbaabbb with xl := r1abaabbbbbaabbb.xl.mid r1abaabbbbbaabbb.xr}
noncomputable def r1abaabbbbbaabbbba : Panel := {r1abaabbbbbaabbbb with yr := r1abaabbbbbaabbbb.yl.mid r1abaabbbbbaabbbb.yr}
noncomputable def hg1abaabbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbba : SqPack.T5.Geo12.S846e55f261a620ca.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846e55f261a620ca.valid
theorem cents1abaabbbbbaabbbba : SqPack.T5.Geo12.S846e55f261a620ca.fees.pass 65 5 (select hg1abaabbbbbaabbbba hw) (select vg1abaabbbbbaabbbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbba : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbba hg1abaabbbbbaabbbba vg1abaabbbbbaabbbba cents1abaabbbbbaabbbba
noncomputable def r1abaabbbbbaabbbbb : Panel := {r1abaabbbbbaabbbb with yl := r1abaabbbbbaabbbb.yl.mid r1abaabbbbbaabbbb.yr}
noncomputable def hg1abaabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbb : SqPack.T5.Geo12.Sa42c3dc2d8371c4a.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42c3dc2d8371c4a.valid
theorem cents1abaabbbbbaabbbbb : SqPack.T5.Geo12.Sa42c3dc2d8371c4a.fees.pass 65 5 (select hg1abaabbbbbaabbbbb hw) (select vg1abaabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbb hg1abaabbbbbaabbbbb vg1abaabbbbbaabbbbb cents1abaabbbbbaabbbbb
theorem g1abaabbbbbaabbbb : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaabbbb := cutY (region := r1abaabbbbbaabbbb) g1abaabbbbbaabbbba g1abaabbbbbaabbbbb
theorem g1abaabbbbbaabbb : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaabbb := cutX (region := r1abaabbbbbaabbb) g1abaabbbbbaabbba g1abaabbbbbaabbbb
theorem g1abaabbbbbaabb : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaabb := cutY (region := r1abaabbbbbaabb) g1abaabbbbbaabba g1abaabbbbbaabbb
theorem g1abaabbbbbaab : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaab := cutX (region := r1abaabbbbbaab) g1abaabbbbbaaba g1abaabbbbbaabb
theorem g1abaabbbbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaa := cutX (region := r1abaabbbbbaa) g1abaabbbbbaaa g1abaabbbbbaab
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with xl := r1abaabbbbba.xl.mid r1abaabbbbba.xr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with xr := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabaa : Panel := {r1abaabbbbbaba with yr := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def r1abaabbbbbabaaa : Panel := {r1abaabbbbbabaa with yr := r1abaabbbbbabaa.yl.mid r1abaabbbbbabaa.yr}
noncomputable def hg1abaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaa : SqPack.T5.Geo12.S0e68f5ea52059548.fees.valid (5/65536) (3/32768) r1abaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e68f5ea52059548.valid
theorem cents1abaabbbbbabaaa : SqPack.T5.Geo12.S0e68f5ea52059548.fees.pass 65 5 (select hg1abaabbbbbabaaa hw) (select vg1abaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaa hg1abaabbbbbabaaa vg1abaabbbbbabaaa cents1abaabbbbbabaaa
noncomputable def r1abaabbbbbabaab : Panel := {r1abaabbbbbabaa with yl := r1abaabbbbbabaa.yl.mid r1abaabbbbbabaa.yr}
noncomputable def r1abaabbbbbabaaba : Panel := {r1abaabbbbbabaab with xr := r1abaabbbbbabaab.xl.mid r1abaabbbbbabaab.xr}
noncomputable def hg1abaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaba : SqPack.T5.Geo12.S04519bca6572d994.fees.valid (5/65536) (3/32768) r1abaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04519bca6572d994.valid
theorem cents1abaabbbbbabaaba : SqPack.T5.Geo12.S04519bca6572d994.fees.pass 65 5 (select hg1abaabbbbbabaaba hw) (select vg1abaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaba : At table 65 5 (5/65536) (3/32768) r1abaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaba hg1abaabbbbbabaaba vg1abaabbbbbabaaba cents1abaabbbbbabaaba
noncomputable def r1abaabbbbbabaabb : Panel := {r1abaabbbbbabaab with xl := r1abaabbbbbabaab.xl.mid r1abaabbbbbabaab.xr}
noncomputable def hg1abaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabb : SqPack.T5.Geo12.S668f84f5869f2001.fees.valid (5/65536) (3/32768) r1abaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668f84f5869f2001.valid
theorem cents1abaabbbbbabaabb : SqPack.T5.Geo12.S668f84f5869f2001.fees.pass 65 5 (select hg1abaabbbbbabaabb hw) (select vg1abaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabb : At table 65 5 (5/65536) (3/32768) r1abaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabb hg1abaabbbbbabaabb vg1abaabbbbbabaabb cents1abaabbbbbabaabb
theorem g1abaabbbbbabaab : At table 65 5 (5/65536) (3/32768) r1abaabbbbbabaab := cutX (region := r1abaabbbbbabaab) g1abaabbbbbabaaba g1abaabbbbbabaabb
theorem g1abaabbbbbabaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbbabaa := cutY (region := r1abaabbbbbabaa) g1abaabbbbbabaaa g1abaabbbbbabaab
noncomputable def r1abaabbbbbabab : Panel := {r1abaabbbbbaba with yl := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def r1abaabbbbbababa : Panel := {r1abaabbbbbabab with yr := r1abaabbbbbabab.yl.mid r1abaabbbbbabab.yr}
noncomputable def r1abaabbbbbababaa : Panel := {r1abaabbbbbababa with xr := r1abaabbbbbababa.xl.mid r1abaabbbbbababa.xr}
noncomputable def r1abaabbbbbababaaa : Panel := {r1abaabbbbbababaa with xr := r1abaabbbbbababaa.xl.mid r1abaabbbbbababaa.xr}
noncomputable def hg1abaabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababaaa : SqPack.T5.Geo12.S80e9ebfc2854609c.fees.valid (5/65536) (3/32768) r1abaabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e9ebfc2854609c.valid
theorem cents1abaabbbbbababaaa : SqPack.T5.Geo12.S80e9ebfc2854609c.fees.pass 65 5 (select hg1abaabbbbbababaaa hw) (select vg1abaabbbbbababaaa vw) = true := by decide +kernel
theorem g1abaabbbbbababaaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababaaa hg1abaabbbbbababaaa vg1abaabbbbbababaaa cents1abaabbbbbababaaa
noncomputable def r1abaabbbbbababaab : Panel := {r1abaabbbbbababaa with xl := r1abaabbbbbababaa.xl.mid r1abaabbbbbababaa.xr}
noncomputable def hg1abaabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababaab : SqPack.T5.Geo12.Sdd0107166c2c4235.fees.valid (5/65536) (3/32768) r1abaabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0107166c2c4235.valid
theorem cents1abaabbbbbababaab : SqPack.T5.Geo12.Sdd0107166c2c4235.fees.pass 65 5 (select hg1abaabbbbbababaab hw) (select vg1abaabbbbbababaab vw) = true := by decide +kernel
theorem g1abaabbbbbababaab : At table 65 5 (5/65536) (3/32768) r1abaabbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababaab hg1abaabbbbbababaab vg1abaabbbbbababaab cents1abaabbbbbababaab
theorem g1abaabbbbbababaa : At table 65 5 (5/65536) (3/32768) r1abaabbbbbababaa := cutX (region := r1abaabbbbbababaa) g1abaabbbbbababaaa g1abaabbbbbababaab
noncomputable def r1abaabbbbbababab : Panel := {r1abaabbbbbababa with xl := r1abaabbbbbababa.xl.mid r1abaabbbbbababa.xr}
noncomputable def hg1abaabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababab : SqPack.T5.Geo12.Se5b9ee64a0d01952.fees.valid (5/65536) (3/32768) r1abaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b9ee64a0d01952.valid
theorem cents1abaabbbbbababab : SqPack.T5.Geo12.Se5b9ee64a0d01952.fees.pass 65 5 (select hg1abaabbbbbababab hw) (select vg1abaabbbbbababab vw) = true := by decide +kernel
theorem g1abaabbbbbababab : At table 65 5 (5/65536) (3/32768) r1abaabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababab hg1abaabbbbbababab vg1abaabbbbbababab cents1abaabbbbbababab
theorem g1abaabbbbbababa : At table 65 5 (5/65536) (3/32768) r1abaabbbbbababa := cutX (region := r1abaabbbbbababa) g1abaabbbbbababaa g1abaabbbbbababab
noncomputable def r1abaabbbbbababb : Panel := {r1abaabbbbbabab with yl := r1abaabbbbbabab.yl.mid r1abaabbbbbabab.yr}
noncomputable def hg1abaabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababb : SqPack.T5.Geo12.S7e7738e7d870e976.fees.valid (5/65536) (3/32768) r1abaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7738e7d870e976.valid
theorem cents1abaabbbbbababb : SqPack.T5.Geo12.S7e7738e7d870e976.fees.pass 65 5 (select hg1abaabbbbbababb hw) (select vg1abaabbbbbababb vw) = true := by decide +kernel
theorem g1abaabbbbbababb : At table 65 5 (5/65536) (3/32768) r1abaabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababb hg1abaabbbbbababb vg1abaabbbbbababb cents1abaabbbbbababb
theorem g1abaabbbbbabab : At table 65 5 (5/65536) (3/32768) r1abaabbbbbabab := cutY (region := r1abaabbbbbabab) g1abaabbbbbababa g1abaabbbbbababb
theorem g1abaabbbbbaba : At table 65 5 (5/65536) (3/32768) r1abaabbbbbaba := cutY (region := r1abaabbbbbaba) g1abaabbbbbabaa g1abaabbbbbabab
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with xl := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def hg1abaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabb : SqPack.T5.Geo12.S9a5b568c17508bea.fees.valid (5/65536) (3/32768) r1abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5b568c17508bea.valid
theorem cents1abaabbbbbabb : SqPack.T5.Geo12.S9a5b568c17508bea.fees.pass 65 5 (select hg1abaabbbbbabb hw) (select vg1abaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabb : At table 65 5 (5/65536) (3/32768) r1abaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabb hg1abaabbbbbabb vg1abaabbbbbabb cents1abaabbbbbabb
theorem g1abaabbbbbab : At table 65 5 (5/65536) (3/32768) r1abaabbbbbab := cutX (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
theorem g1abaabbbbba : At table 65 5 (5/65536) (3/32768) r1abaabbbbba := cutX (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Geo12.S7803b64dc0804d3e.fees.valid (5/65536) (3/32768) r1abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7803b64dc0804d3e.valid
theorem cents1abaabbbbbb : SqPack.T5.Geo12.S7803b64dc0804d3e.fees.pass 65 5 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 65 5 (5/65536) (3/32768) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 65 5 (5/65536) (3/32768) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
#print axioms g1abaabbb
end SqPack.T5.Cell20.Alt65N5B0
