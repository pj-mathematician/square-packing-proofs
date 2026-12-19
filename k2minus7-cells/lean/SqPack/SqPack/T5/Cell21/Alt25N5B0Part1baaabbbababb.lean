import SqPack.T5.Geo12.P02629
import SqPack.T5.Geo12.P02632
import SqPack.T5.Geo12.P02633
import SqPack.T5.Geo12.P02634
import SqPack.T5.Geo12.P02635
import SqPack.T5.Geo12.P03865
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaabbbababb : Panel := {r1baaabbbabab with yl := r1baaabbbabab.yl.mid r1baaabbbabab.yr}
noncomputable def r1baaabbbababba : Panel := {r1baaabbbababb with xr := r1baaabbbababb.xl.mid r1baaabbbababb.xr}
noncomputable def hg1baaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababba : SqPack.T5.Geo12.Sbe830d9db7939e82.fees.valid (11/32768) (3/8192) r1baaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe830d9db7939e82.valid
theorem cents1baaabbbababba : SqPack.T5.Geo12.Sbe830d9db7939e82.fees.pass 25 5 (select hg1baaabbbababba hw) (select vg1baaabbbababba vw) = true := by decide +kernel
theorem g1baaabbbababba : At table 25 5 (11/32768) (3/8192) r1baaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababba hg1baaabbbababba vg1baaabbbababba cents1baaabbbababba
noncomputable def r1baaabbbababbb : Panel := {r1baaabbbababb with xl := r1baaabbbababb.xl.mid r1baaabbbababb.xr}
noncomputable def r1baaabbbababbba : Panel := {r1baaabbbababbb with yr := r1baaabbbababbb.yl.mid r1baaabbbababbb.yr}
noncomputable def r1baaabbbababbbaa : Panel := {r1baaabbbababbba with xr := r1baaabbbababbba.xl.mid r1baaabbbababbba.xr}
noncomputable def r1baaabbbababbbaaa : Panel := {r1baaabbbababbbaa with yr := r1baaabbbababbbaa.yl.mid r1baaabbbababbbaa.yr}
noncomputable def hg1baaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaaa : SqPack.T5.Geo12.Sfac1dfa94347198b.fees.valid (11/32768) (3/8192) r1baaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac1dfa94347198b.valid
theorem cents1baaabbbababbbaaa : SqPack.T5.Geo12.Sfac1dfa94347198b.fees.pass 25 5 (select hg1baaabbbababbbaaa hw) (select vg1baaabbbababbbaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaaa hg1baaabbbababbbaaa vg1baaabbbababbbaaa cents1baaabbbababbbaaa
noncomputable def r1baaabbbababbbaab : Panel := {r1baaabbbababbbaa with yl := r1baaabbbababbbaa.yl.mid r1baaabbbababbbaa.yr}
noncomputable def r1baaabbbababbbaaba : Panel := {r1baaabbbababbbaab with xr := r1baaabbbababbbaab.xl.mid r1baaabbbababbbaab.xr}
noncomputable def hg1baaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaaba : SqPack.T5.Geo12.S2969fe28079f2b30.fees.valid (11/32768) (3/8192) r1baaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2969fe28079f2b30.valid
theorem cents1baaabbbababbbaaba : SqPack.T5.Geo12.S2969fe28079f2b30.fees.pass 25 5 (select hg1baaabbbababbbaaba hw) (select vg1baaabbbababbbaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaaba hg1baaabbbababbbaaba vg1baaabbbababbbaaba cents1baaabbbababbbaaba
noncomputable def r1baaabbbababbbaabb : Panel := {r1baaabbbababbbaab with xl := r1baaabbbababbbaab.xl.mid r1baaabbbababbbaab.xr}
noncomputable def r1baaabbbababbbaabba : Panel := {r1baaabbbababbbaabb with xr := r1baaabbbababbbaabb.xl.mid r1baaabbbababbbaabb.xr}
noncomputable def hg1baaabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabba : SqPack.T5.Geo12.Sc51c085712016876.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51c085712016876.valid
theorem cents1baaabbbababbbaabba : SqPack.T5.Geo12.Sc51c085712016876.fees.pass 25 5 (select hg1baaabbbababbbaabba hw) (select vg1baaabbbababbbaabba vw) = true := by decide +kernel
theorem g1baaabbbababbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabba hg1baaabbbababbbaabba vg1baaabbbababbbaabba cents1baaabbbababbbaabba
noncomputable def r1baaabbbababbbaabbb : Panel := {r1baaabbbababbbaabb with xl := r1baaabbbababbbaabb.xl.mid r1baaabbbababbbaabb.xr}
noncomputable def r1baaabbbababbbaabbba : Panel := {r1baaabbbababbbaabbb with xr := r1baaabbbababbbaabbb.xl.mid r1baaabbbababbbaabbb.xr}
noncomputable def r1baaabbbababbbaabbbaa : Panel := {r1baaabbbababbbaabbba with xr := r1baaabbbababbbaabbba.xl.mid r1baaabbbababbbaabbba.xr}
noncomputable def hg1baaabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbaa : SqPack.T5.Geo12.S739d0ccf7efc979f.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739d0ccf7efc979f.valid
theorem cents1baaabbbababbbaabbbaa : SqPack.T5.Geo12.S739d0ccf7efc979f.fees.pass 25 5 (select hg1baaabbbababbbaabbbaa hw) (select vg1baaabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbaa hg1baaabbbababbbaabbbaa vg1baaabbbababbbaabbbaa cents1baaabbbababbbaabbbaa
noncomputable def r1baaabbbababbbaabbbab : Panel := {r1baaabbbababbbaabbba with xl := r1baaabbbababbbaabbba.xl.mid r1baaabbbababbbaabbba.xr}
noncomputable def r1baaabbbababbbaabbbaba : Panel := {r1baaabbbababbbaabbbab with yr := r1baaabbbababbbaabbbab.yl.mid r1baaabbbababbbaabbbab.yr}
noncomputable def hg1baaabbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbaba : SqPack.T5.Geo12.Sbb558efd63c9eff0.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb558efd63c9eff0.valid
theorem cents1baaabbbababbbaabbbaba : SqPack.T5.Geo12.Sbb558efd63c9eff0.fees.pass 25 5 (select hg1baaabbbababbbaabbbaba hw) (select vg1baaabbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbaba hg1baaabbbababbbaabbbaba vg1baaabbbababbbaabbbaba cents1baaabbbababbbaabbbaba
noncomputable def r1baaabbbababbbaabbbabb : Panel := {r1baaabbbababbbaabbbab with yl := r1baaabbbababbbaabbbab.yl.mid r1baaabbbababbbaabbbab.yr}
noncomputable def r1baaabbbababbbaabbbabba : Panel := {r1baaabbbababbbaabbbabb with yr := r1baaabbbababbbaabbbabb.yl.mid r1baaabbbababbbaabbbabb.yr}
noncomputable def hg1baaabbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbabba : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbabba : SqPack.T5.Geo12.Sab91cb7970f53b28.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab91cb7970f53b28.valid
theorem cents1baaabbbababbbaabbbabba : SqPack.T5.Geo12.Sab91cb7970f53b28.fees.pass 25 5 (select hg1baaabbbababbbaabbbabba hw) (select vg1baaabbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbabba hg1baaabbbababbbaabbbabba vg1baaabbbababbbaabbbabba cents1baaabbbababbbaabbbabba
noncomputable def r1baaabbbababbbaabbbabbb : Panel := {r1baaabbbababbbaabbbabb with yl := r1baaabbbababbbaabbbabb.yl.mid r1baaabbbababbbaabbbabb.yr}
noncomputable def hg1baaabbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbabbb : SqPack.T5.Geo12.S96d7712ef11048f9.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d7712ef11048f9.valid
theorem cents1baaabbbababbbaabbbabbb : SqPack.T5.Geo12.S96d7712ef11048f9.fees.pass 25 5 (select hg1baaabbbababbbaabbbabbb hw) (select vg1baaabbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbabbb hg1baaabbbababbbaabbbabbb vg1baaabbbababbbaabbbabbb cents1baaabbbababbbaabbbabbb
theorem g1baaabbbababbbaabbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbabb := cutY (region := r1baaabbbababbbaabbbabb) g1baaabbbababbbaabbbabba g1baaabbbababbbaabbbabbb
theorem g1baaabbbababbbaabbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbab := cutY (region := r1baaabbbababbbaabbbab) g1baaabbbababbbaabbbaba g1baaabbbababbbaabbbabb
theorem g1baaabbbababbbaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbba := cutX (region := r1baaabbbababbbaabbba) g1baaabbbababbbaabbbaa g1baaabbbababbbaabbbab
noncomputable def r1baaabbbababbbaabbbb : Panel := {r1baaabbbababbbaabbb with xl := r1baaabbbababbbaabbb.xl.mid r1baaabbbababbbaabbb.xr}
noncomputable def r1baaabbbababbbaabbbba : Panel := {r1baaabbbababbbaabbbb with yr := r1baaabbbababbbaabbbb.yl.mid r1baaabbbababbbaabbbb.yr}
noncomputable def r1baaabbbababbbaabbbbaa : Panel := {r1baaabbbababbbaabbbba with xr := r1baaabbbababbbaabbbba.xl.mid r1baaabbbababbbaabbbba.xr}
noncomputable def hg1baaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbaa : SqPack.T5.Geo12.Sf556ba51e688ba98.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf556ba51e688ba98.valid
theorem cents1baaabbbababbbaabbbbaa : SqPack.T5.Geo12.Sf556ba51e688ba98.fees.pass 25 5 (select hg1baaabbbababbbaabbbbaa hw) (select vg1baaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbaa hg1baaabbbababbbaabbbbaa vg1baaabbbababbbaabbbbaa cents1baaabbbababbbaabbbbaa
noncomputable def r1baaabbbababbbaabbbbab : Panel := {r1baaabbbababbbaabbbba with xl := r1baaabbbababbbaabbbba.xl.mid r1baaabbbababbbaabbbba.xr}
noncomputable def hg1baaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbab : SqPack.T5.Geo12.S7d6eb7936997a487.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6eb7936997a487.valid
theorem cents1baaabbbababbbaabbbbab : SqPack.T5.Geo12.S7d6eb7936997a487.fees.pass 25 5 (select hg1baaabbbababbbaabbbbab hw) (select vg1baaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbab hg1baaabbbababbbaabbbbab vg1baaabbbababbbaabbbbab cents1baaabbbababbbaabbbbab
theorem g1baaabbbababbbaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbba := cutX (region := r1baaabbbababbbaabbbba) g1baaabbbababbbaabbbbaa g1baaabbbababbbaabbbbab
noncomputable def r1baaabbbababbbaabbbbb : Panel := {r1baaabbbababbbaabbbb with yl := r1baaabbbababbbaabbbb.yl.mid r1baaabbbababbbaabbbb.yr}
noncomputable def hg1baaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbb : SqPack.T5.Geo12.S06fe831edbbca831.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fe831edbbca831.valid
theorem cents1baaabbbababbbaabbbbb : SqPack.T5.Geo12.S06fe831edbbca831.fees.pass 25 5 (select hg1baaabbbababbbaabbbbb hw) (select vg1baaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbb hg1baaabbbababbbaabbbbb vg1baaabbbababbbaabbbbb cents1baaabbbababbbaabbbbb
theorem g1baaabbbababbbaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbbb := cutY (region := r1baaabbbababbbaabbbb) g1baaabbbababbbaabbbba g1baaabbbababbbaabbbbb
theorem g1baaabbbababbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabbb := cutX (region := r1baaabbbababbbaabbb) g1baaabbbababbbaabbba g1baaabbbababbbaabbbb
theorem g1baaabbbababbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaabb := cutX (region := r1baaabbbababbbaabb) g1baaabbbababbbaabba g1baaabbbababbbaabbb
theorem g1baaabbbababbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaab := cutX (region := r1baaabbbababbbaab) g1baaabbbababbbaaba g1baaabbbababbbaabb
theorem g1baaabbbababbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaa := cutY (region := r1baaabbbababbbaa) g1baaabbbababbbaaa g1baaabbbababbbaab
noncomputable def r1baaabbbababbbab : Panel := {r1baaabbbababbba with xl := r1baaabbbababbba.xl.mid r1baaabbbababbba.xr}
noncomputable def r1baaabbbababbbaba : Panel := {r1baaabbbababbbab with yr := r1baaabbbababbbab.yl.mid r1baaabbbababbbab.yr}
noncomputable def r1baaabbbababbbabaa : Panel := {r1baaabbbababbbaba with xr := r1baaabbbababbbaba.xl.mid r1baaabbbababbbaba.xr}
noncomputable def r1baaabbbababbbabaaa : Panel := {r1baaabbbababbbabaa with xr := r1baaabbbababbbabaa.xl.mid r1baaabbbababbbabaa.xr}
noncomputable def r1baaabbbababbbabaaaa : Panel := {r1baaabbbababbbabaaa with xr := r1baaabbbababbbabaaa.xl.mid r1baaabbbababbbabaaa.xr}
noncomputable def r1baaabbbababbbabaaaaa : Panel := {r1baaabbbababbbabaaaa with yr := r1baaabbbababbbabaaaa.yl.mid r1baaabbbababbbabaaaa.yr}
noncomputable def hg1baaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaaa : SqPack.T5.Geo12.S53ee96c8d8dd9243.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ee96c8d8dd9243.valid
theorem cents1baaabbbababbbabaaaaa : SqPack.T5.Geo12.S53ee96c8d8dd9243.fees.pass 25 5 (select hg1baaabbbababbbabaaaaa hw) (select vg1baaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaaa hg1baaabbbababbbabaaaaa vg1baaabbbababbbabaaaaa cents1baaabbbababbbabaaaaa
noncomputable def r1baaabbbababbbabaaaab : Panel := {r1baaabbbababbbabaaaa with yl := r1baaabbbababbbabaaaa.yl.mid r1baaabbbababbbabaaaa.yr}
noncomputable def r1baaabbbababbbabaaaaba : Panel := {r1baaabbbababbbabaaaab with xr := r1baaabbbababbbabaaaab.xl.mid r1baaabbbababbbabaaaab.xr}
noncomputable def r1baaabbbababbbabaaaabaa : Panel := {r1baaabbbababbbabaaaaba with yr := r1baaabbbababbbabaaaaba.yl.mid r1baaabbbababbbabaaaaba.yr}
noncomputable def hg1baaabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaabaa : SqPack.T5.Geo12.S39f6ca95b886a3da.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f6ca95b886a3da.valid
theorem cents1baaabbbababbbabaaaabaa : SqPack.T5.Geo12.S39f6ca95b886a3da.fees.pass 25 5 (select hg1baaabbbababbbabaaaabaa hw) (select vg1baaabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaabaa hg1baaabbbababbbabaaaabaa vg1baaabbbababbbabaaaabaa cents1baaabbbababbbabaaaabaa
noncomputable def r1baaabbbababbbabaaaabab : Panel := {r1baaabbbababbbabaaaaba with yl := r1baaabbbababbbabaaaaba.yl.mid r1baaabbbababbbabaaaaba.yr}
noncomputable def hg1baaabbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaabab : SqPack.T5.Geo12.Sc31af2c90f678a4f.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31af2c90f678a4f.valid
theorem cents1baaabbbababbbabaaaabab : SqPack.T5.Geo12.Sc31af2c90f678a4f.fees.pass 25 5 (select hg1baaabbbababbbabaaaabab hw) (select vg1baaabbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaabab hg1baaabbbababbbabaaaabab vg1baaabbbababbbabaaaabab cents1baaabbbababbbabaaaabab
theorem g1baaabbbababbbabaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaba := cutY (region := r1baaabbbababbbabaaaaba) g1baaabbbababbbabaaaabaa g1baaabbbababbbabaaaabab
noncomputable def r1baaabbbababbbabaaaabb : Panel := {r1baaabbbababbbabaaaab with xl := r1baaabbbababbbabaaaab.xl.mid r1baaabbbababbbabaaaab.xr}
noncomputable def hg1baaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaabb : SqPack.T5.Geo12.Sdf11c84ff424d816.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf11c84ff424d816.valid
theorem cents1baaabbbababbbabaaaabb : SqPack.T5.Geo12.Sdf11c84ff424d816.fees.pass 25 5 (select hg1baaabbbababbbabaaaabb hw) (select vg1baaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaabb hg1baaabbbababbbabaaaabb vg1baaabbbababbbabaaaabb cents1baaabbbababbbabaaaabb
theorem g1baaabbbababbbabaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaaab := cutX (region := r1baaabbbababbbabaaaab) g1baaabbbababbbabaaaaba g1baaabbbababbbabaaaabb
theorem g1baaabbbababbbabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaaa := cutY (region := r1baaabbbababbbabaaaa) g1baaabbbababbbabaaaaa g1baaabbbababbbabaaaab
noncomputable def r1baaabbbababbbabaaab : Panel := {r1baaabbbababbbabaaa with xl := r1baaabbbababbbabaaa.xl.mid r1baaabbbababbbabaaa.xr}
noncomputable def r1baaabbbababbbabaaaba : Panel := {r1baaabbbababbbabaaab with yr := r1baaabbbababbbabaaab.yl.mid r1baaabbbababbbabaaab.yr}
noncomputable def r1baaabbbababbbabaaabaa : Panel := {r1baaabbbababbbabaaaba with xr := r1baaabbbababbbabaaaba.xl.mid r1baaabbbababbbabaaaba.xr}
noncomputable def r1baaabbbababbbabaaabaaa : Panel := {r1baaabbbababbbabaaabaa with yr := r1baaabbbababbbabaaabaa.yl.mid r1baaabbbababbbabaaabaa.yr}
noncomputable def hg1baaabbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaabaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaabaaa : SqPack.T5.Geo12.S2bb1924ce55fb494.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb1924ce55fb494.valid
theorem cents1baaabbbababbbabaaabaaa : SqPack.T5.Geo12.S2bb1924ce55fb494.fees.pass 25 5 (select hg1baaabbbababbbabaaabaaa hw) (select vg1baaabbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaabaaa hg1baaabbbababbbabaaabaaa vg1baaabbbababbbabaaabaaa cents1baaabbbababbbabaaabaaa
noncomputable def r1baaabbbababbbabaaabaab : Panel := {r1baaabbbababbbabaaabaa with yl := r1baaabbbababbbabaaabaa.yl.mid r1baaabbbababbbabaaabaa.yr}
noncomputable def hg1baaabbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaabaab : SqPack.T5.Geo12.Sf7186ebc3619db0d.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7186ebc3619db0d.valid
theorem cents1baaabbbababbbabaaabaab : SqPack.T5.Geo12.Sf7186ebc3619db0d.fees.pass 25 5 (select hg1baaabbbababbbabaaabaab hw) (select vg1baaabbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaabaab hg1baaabbbababbbabaaabaab vg1baaabbbababbbabaaabaab cents1baaabbbababbbabaaabaab
theorem g1baaabbbababbbabaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaabaa := cutY (region := r1baaabbbababbbabaaabaa) g1baaabbbababbbabaaabaaa g1baaabbbababbbabaaabaab
noncomputable def r1baaabbbababbbabaaabab : Panel := {r1baaabbbababbbabaaaba with xl := r1baaabbbababbbabaaaba.xl.mid r1baaabbbababbbabaaaba.xr}
noncomputable def hg1baaabbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaabab : SqPack.T5.Geo12.Sd9fcc0a5eea27fbb.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fcc0a5eea27fbb.valid
theorem cents1baaabbbababbbabaaabab : SqPack.T5.Geo12.Sd9fcc0a5eea27fbb.fees.pass 25 5 (select hg1baaabbbababbbabaaabab hw) (select vg1baaabbbababbbabaaabab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaabab hg1baaabbbababbbabaaabab vg1baaabbbababbbabaaabab cents1baaabbbababbbabaaabab
theorem g1baaabbbababbbabaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaaba := cutX (region := r1baaabbbababbbabaaaba) g1baaabbbababbbabaaabaa g1baaabbbababbbabaaabab
noncomputable def r1baaabbbababbbabaaabb : Panel := {r1baaabbbababbbabaaab with yl := r1baaabbbababbbabaaab.yl.mid r1baaabbbababbbabaaab.yr}
noncomputable def hg1baaabbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaabb : SqPack.T5.Geo12.S69bfa36a69b3c387.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bfa36a69b3c387.valid
theorem cents1baaabbbababbbabaaabb : SqPack.T5.Geo12.S69bfa36a69b3c387.fees.pass 25 5 (select hg1baaabbbababbbabaaabb hw) (select vg1baaabbbababbbabaaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaabb hg1baaabbbababbbabaaabb vg1baaabbbababbbabaaabb cents1baaabbbababbbabaaabb
theorem g1baaabbbababbbabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaab := cutY (region := r1baaabbbababbbabaaab) g1baaabbbababbbabaaaba g1baaabbbababbbabaaabb
theorem g1baaabbbababbbabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaaa := cutX (region := r1baaabbbababbbabaaa) g1baaabbbababbbabaaaa g1baaabbbababbbabaaab
noncomputable def r1baaabbbababbbabaab : Panel := {r1baaabbbababbbabaa with xl := r1baaabbbababbbabaa.xl.mid r1baaabbbababbbabaa.xr}
noncomputable def hg1baaabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaab : SqPack.T5.Geo12.Sf5c05a5271539738.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c05a5271539738.valid
theorem cents1baaabbbababbbabaab : SqPack.T5.Geo12.Sf5c05a5271539738.fees.pass 25 5 (select hg1baaabbbababbbabaab hw) (select vg1baaabbbababbbabaab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaab hg1baaabbbababbbabaab vg1baaabbbababbbabaab cents1baaabbbababbbabaab
theorem g1baaabbbababbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabaa := cutX (region := r1baaabbbababbbabaa) g1baaabbbababbbabaaa g1baaabbbababbbabaab
noncomputable def r1baaabbbababbbabab : Panel := {r1baaabbbababbbaba with xl := r1baaabbbababbbaba.xl.mid r1baaabbbababbbaba.xr}
noncomputable def hg1baaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabab : SqPack.T5.Geo12.Sc64f3401dc3e79eb.fees.valid (11/32768) (3/8192) r1baaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64f3401dc3e79eb.valid
theorem cents1baaabbbababbbabab : SqPack.T5.Geo12.Sc64f3401dc3e79eb.fees.pass 25 5 (select hg1baaabbbababbbabab hw) (select vg1baaabbbababbbabab vw) = true := by decide +kernel
theorem g1baaabbbababbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabab hg1baaabbbababbbabab vg1baaabbbababbbabab cents1baaabbbababbbabab
theorem g1baaabbbababbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbaba := cutX (region := r1baaabbbababbbaba) g1baaabbbababbbabaa g1baaabbbababbbabab
noncomputable def r1baaabbbababbbabb : Panel := {r1baaabbbababbbab with yl := r1baaabbbababbbab.yl.mid r1baaabbbababbbab.yr}
noncomputable def hg1baaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabb : SqPack.T5.Geo12.S1daa16686d6964d9.fees.valid (11/32768) (3/8192) r1baaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1daa16686d6964d9.valid
theorem cents1baaabbbababbbabb : SqPack.T5.Geo12.S1daa16686d6964d9.fees.pass 25 5 (select hg1baaabbbababbbabb hw) (select vg1baaabbbababbbabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabb hg1baaabbbababbbabb vg1baaabbbababbbabb cents1baaabbbababbbabb
theorem g1baaabbbababbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbab := cutY (region := r1baaabbbababbbab) g1baaabbbababbbaba g1baaabbbababbbabb
theorem g1baaabbbababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbba := cutX (region := r1baaabbbababbba) g1baaabbbababbbaa g1baaabbbababbbab
noncomputable def r1baaabbbababbbb : Panel := {r1baaabbbababbb with yl := r1baaabbbababbb.yl.mid r1baaabbbababbb.yr}
noncomputable def r1baaabbbababbbba : Panel := {r1baaabbbababbbb with xr := r1baaabbbababbbb.xl.mid r1baaabbbababbbb.xr}
noncomputable def r1baaabbbababbbbaa : Panel := {r1baaabbbababbbba with xr := r1baaabbbababbbba.xl.mid r1baaabbbababbbba.xr}
noncomputable def r1baaabbbababbbbaaa : Panel := {r1baaabbbababbbbaa with yr := r1baaabbbababbbbaa.yl.mid r1baaabbbababbbbaa.yr}
noncomputable def hg1baaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaaa : SqPack.T5.Geo12.Se319b046c98a197b.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se319b046c98a197b.valid
theorem cents1baaabbbababbbbaaa : SqPack.T5.Geo12.Se319b046c98a197b.fees.pass 25 5 (select hg1baaabbbababbbbaaa hw) (select vg1baaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaaa hg1baaabbbababbbbaaa vg1baaabbbababbbbaaa cents1baaabbbababbbbaaa
noncomputable def r1baaabbbababbbbaab : Panel := {r1baaabbbababbbbaa with yl := r1baaabbbababbbbaa.yl.mid r1baaabbbababbbbaa.yr}
noncomputable def r1baaabbbababbbbaaba : Panel := {r1baaabbbababbbbaab with yr := r1baaabbbababbbbaab.yl.mid r1baaabbbababbbbaab.yr}
noncomputable def hg1baaabbbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaaba : SqPack.T5.Geo12.Sfd403b9c2a6a5e27.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd403b9c2a6a5e27.valid
theorem cents1baaabbbababbbbaaba : SqPack.T5.Geo12.Sfd403b9c2a6a5e27.fees.pass 25 5 (select hg1baaabbbababbbbaaba hw) (select vg1baaabbbababbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaaba hg1baaabbbababbbbaaba vg1baaabbbababbbbaaba cents1baaabbbababbbbaaba
noncomputable def r1baaabbbababbbbaabb : Panel := {r1baaabbbababbbbaab with yl := r1baaabbbababbbbaab.yl.mid r1baaabbbababbbbaab.yr}
noncomputable def r1baaabbbababbbbaabba : Panel := {r1baaabbbababbbbaabb with yr := r1baaabbbababbbbaabb.yl.mid r1baaabbbababbbbaabb.yr}
noncomputable def hg1baaabbbababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabba : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabba : SqPack.T5.Geo12.Sed39ec179708d018.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed39ec179708d018.valid
theorem cents1baaabbbababbbbaabba : SqPack.T5.Geo12.Sed39ec179708d018.fees.pass 25 5 (select hg1baaabbbababbbbaabba hw) (select vg1baaabbbababbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabba hg1baaabbbababbbbaabba vg1baaabbbababbbbaabba cents1baaabbbababbbbaabba
noncomputable def r1baaabbbababbbbaabbb : Panel := {r1baaabbbababbbbaabb with yl := r1baaabbbababbbbaabb.yl.mid r1baaabbbababbbbaabb.yr}
noncomputable def r1baaabbbababbbbaabbba : Panel := {r1baaabbbababbbbaabbb with xr := r1baaabbbababbbbaabbb.xl.mid r1baaabbbababbbbaabbb.xr}
noncomputable def hg1baaabbbababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbba : SqPack.T5.Geo12.Sffb2c659f37cb99c.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb2c659f37cb99c.valid
theorem cents1baaabbbababbbbaabbba : SqPack.T5.Geo12.Sffb2c659f37cb99c.fees.pass 25 5 (select hg1baaabbbababbbbaabbba hw) (select vg1baaabbbababbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbba hg1baaabbbababbbbaabbba vg1baaabbbababbbbaabbba cents1baaabbbababbbbaabbba
noncomputable def r1baaabbbababbbbaabbbb : Panel := {r1baaabbbababbbbaabbb with xl := r1baaabbbababbbbaabbb.xl.mid r1baaabbbababbbbaabbb.xr}
noncomputable def r1baaabbbababbbbaabbbba : Panel := {r1baaabbbababbbbaabbbb with xr := r1baaabbbababbbbaabbbb.xl.mid r1baaabbbababbbbaabbbb.xr}
noncomputable def hg1baaabbbababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbbba : SqPack.T5.Geo12.S97b8cc33550c4627.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b8cc33550c4627.valid
theorem cents1baaabbbababbbbaabbbba : SqPack.T5.Geo12.S97b8cc33550c4627.fees.pass 25 5 (select hg1baaabbbababbbbaabbbba hw) (select vg1baaabbbababbbbaabbbba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbbba hg1baaabbbababbbbaabbbba vg1baaabbbababbbbaabbbba cents1baaabbbababbbbaabbbba
noncomputable def r1baaabbbababbbbaabbbbb : Panel := {r1baaabbbababbbbaabbbb with xl := r1baaabbbababbbbaabbbb.xl.mid r1baaabbbababbbbaabbbb.xr}
noncomputable def hg1baaabbbababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbbbb : SqPack.T5.Geo12.S5f88eb5b7cc32884.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f88eb5b7cc32884.valid
theorem cents1baaabbbababbbbaabbbbb : SqPack.T5.Geo12.S5f88eb5b7cc32884.fees.pass 25 5 (select hg1baaabbbababbbbaabbbbb hw) (select vg1baaabbbababbbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbbbb hg1baaabbbababbbbaabbbbb vg1baaabbbababbbbaabbbbb cents1baaabbbababbbbaabbbbb
theorem g1baaabbbababbbbaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaabbbb := cutX (region := r1baaabbbababbbbaabbbb) g1baaabbbababbbbaabbbba g1baaabbbababbbbaabbbbb
theorem g1baaabbbababbbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaabbb := cutX (region := r1baaabbbababbbbaabbb) g1baaabbbababbbbaabbba g1baaabbbababbbbaabbbb
theorem g1baaabbbababbbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaabb := cutY (region := r1baaabbbababbbbaabb) g1baaabbbababbbbaabba g1baaabbbababbbbaabbb
theorem g1baaabbbababbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaab := cutY (region := r1baaabbbababbbbaab) g1baaabbbababbbbaaba g1baaabbbababbbbaabb
theorem g1baaabbbababbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaa := cutY (region := r1baaabbbababbbbaa) g1baaabbbababbbbaaa g1baaabbbababbbbaab
noncomputable def r1baaabbbababbbbab : Panel := {r1baaabbbababbbba with xl := r1baaabbbababbbba.xl.mid r1baaabbbababbbba.xr}
noncomputable def r1baaabbbababbbbaba : Panel := {r1baaabbbababbbbab with xr := r1baaabbbababbbbab.xl.mid r1baaabbbababbbbab.xr}
noncomputable def r1baaabbbababbbbabaa : Panel := {r1baaabbbababbbbaba with yr := r1baaabbbababbbbaba.yl.mid r1baaabbbababbbbaba.yr}
noncomputable def r1baaabbbababbbbabaaa : Panel := {r1baaabbbababbbbabaa with yr := r1baaabbbababbbbabaa.yl.mid r1baaabbbababbbbabaa.yr}
noncomputable def hg1baaabbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabaaa : List (List ℕ) := [[1,0,3,1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabaaa : SqPack.T5.Geo12.S2057e3b21dd09ed3.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2057e3b21dd09ed3.valid
theorem cents1baaabbbababbbbabaaa : SqPack.T5.Geo12.S2057e3b21dd09ed3.fees.pass 25 5 (select hg1baaabbbababbbbabaaa hw) (select vg1baaabbbababbbbabaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabaaa hg1baaabbbababbbbabaaa vg1baaabbbababbbbabaaa cents1baaabbbababbbbabaaa
noncomputable def r1baaabbbababbbbabaab : Panel := {r1baaabbbababbbbabaa with yl := r1baaabbbababbbbabaa.yl.mid r1baaabbbababbbbabaa.yr}
noncomputable def r1baaabbbababbbbabaaba : Panel := {r1baaabbbababbbbabaab with xr := r1baaabbbababbbbabaab.xl.mid r1baaabbbababbbbabaab.xr}
noncomputable def hg1baaabbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabaaba : SqPack.T5.Geo12.S0d9c25eee19fd913.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9c25eee19fd913.valid
theorem cents1baaabbbababbbbabaaba : SqPack.T5.Geo12.S0d9c25eee19fd913.fees.pass 25 5 (select hg1baaabbbababbbbabaaba hw) (select vg1baaabbbababbbbabaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbbabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabaaba hg1baaabbbababbbbabaaba vg1baaabbbababbbbabaaba cents1baaabbbababbbbabaaba
noncomputable def r1baaabbbababbbbabaabb : Panel := {r1baaabbbababbbbabaab with xl := r1baaabbbababbbbabaab.xl.mid r1baaabbbababbbbabaab.xr}
noncomputable def hg1baaabbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabaabb : SqPack.T5.Geo12.S1a958e674e4c4ed6.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a958e674e4c4ed6.valid
theorem cents1baaabbbababbbbabaabb : SqPack.T5.Geo12.S1a958e674e4c4ed6.fees.pass 25 5 (select hg1baaabbbababbbbabaabb hw) (select vg1baaabbbababbbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbbabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabaabb hg1baaabbbababbbbabaabb vg1baaabbbababbbbabaabb cents1baaabbbababbbbabaabb
theorem g1baaabbbababbbbabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbabaab := cutX (region := r1baaabbbababbbbabaab) g1baaabbbababbbbabaaba g1baaabbbababbbbabaabb
theorem g1baaabbbababbbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbabaa := cutY (region := r1baaabbbababbbbabaa) g1baaabbbababbbbabaaa g1baaabbbababbbbabaab
noncomputable def r1baaabbbababbbbabab : Panel := {r1baaabbbababbbbaba with yl := r1baaabbbababbbbaba.yl.mid r1baaabbbababbbbaba.yr}
noncomputable def r1baaabbbababbbbababa : Panel := {r1baaabbbababbbbabab with yr := r1baaabbbababbbbabab.yl.mid r1baaabbbababbbbabab.yr}
noncomputable def r1baaabbbababbbbababaa : Panel := {r1baaabbbababbbbababa with xr := r1baaabbbababbbbababa.xl.mid r1baaabbbababbbbababa.xr}
noncomputable def r1baaabbbababbbbababaaa : Panel := {r1baaabbbababbbbababaa with xr := r1baaabbbababbbbababaa.xl.mid r1baaabbbababbbbababaa.xr}
noncomputable def r1baaabbbababbbbababaaaa : Panel := {r1baaabbbababbbbababaaa with yr := r1baaabbbababbbbababaaa.yl.mid r1baaabbbababbbbababaaa.yr}
noncomputable def hg1baaabbbababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababaaaa : SqPack.T5.Geo12.S2029c238f0991b8b.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2029c238f0991b8b.valid
theorem cents1baaabbbababbbbababaaaa : SqPack.T5.Geo12.S2029c238f0991b8b.fees.pass 25 5 (select hg1baaabbbababbbbababaaaa hw) (select vg1baaabbbababbbbababaaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbababaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababaaaa hg1baaabbbababbbbababaaaa vg1baaabbbababbbbababaaaa cents1baaabbbababbbbababaaaa
noncomputable def r1baaabbbababbbbababaaab : Panel := {r1baaabbbababbbbababaaa with yl := r1baaabbbababbbbababaaa.yl.mid r1baaabbbababbbbababaaa.yr}
noncomputable def hg1baaabbbababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababaaab : SqPack.T5.Geo12.S7bb2118149246bc3.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb2118149246bc3.valid
theorem cents1baaabbbababbbbababaaab : SqPack.T5.Geo12.S7bb2118149246bc3.fees.pass 25 5 (select hg1baaabbbababbbbababaaab hw) (select vg1baaabbbababbbbababaaab vw) = true := by decide +kernel
theorem g1baaabbbababbbbababaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababaaab hg1baaabbbababbbbababaaab vg1baaabbbababbbbababaaab cents1baaabbbababbbbababaaab
theorem g1baaabbbababbbbababaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbababaaa := cutY (region := r1baaabbbababbbbababaaa) g1baaabbbababbbbababaaaa g1baaabbbababbbbababaaab
noncomputable def r1baaabbbababbbbababaab : Panel := {r1baaabbbababbbbababaa with xl := r1baaabbbababbbbababaa.xl.mid r1baaabbbababbbbababaa.xr}
noncomputable def hg1baaabbbababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababaab : SqPack.T5.Geo12.Sd5ea64db084c3c9f.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ea64db084c3c9f.valid
theorem cents1baaabbbababbbbababaab : SqPack.T5.Geo12.Sd5ea64db084c3c9f.fees.pass 25 5 (select hg1baaabbbababbbbababaab hw) (select vg1baaabbbababbbbababaab vw) = true := by decide +kernel
theorem g1baaabbbababbbbababaab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababaab hg1baaabbbababbbbababaab vg1baaabbbababbbbababaab cents1baaabbbababbbbababaab
theorem g1baaabbbababbbbababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbababaa := cutX (region := r1baaabbbababbbbababaa) g1baaabbbababbbbababaaa g1baaabbbababbbbababaab
noncomputable def r1baaabbbababbbbababab : Panel := {r1baaabbbababbbbababa with xl := r1baaabbbababbbbababa.xl.mid r1baaabbbababbbbababa.xr}
noncomputable def hg1baaabbbababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababab : SqPack.T5.Geo12.Sd30cb09e1febc131.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30cb09e1febc131.valid
theorem cents1baaabbbababbbbababab : SqPack.T5.Geo12.Sd30cb09e1febc131.fees.pass 25 5 (select hg1baaabbbababbbbababab hw) (select vg1baaabbbababbbbababab vw) = true := by decide +kernel
theorem g1baaabbbababbbbababab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababab hg1baaabbbababbbbababab vg1baaabbbababbbbababab cents1baaabbbababbbbababab
theorem g1baaabbbababbbbababa : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbababa := cutX (region := r1baaabbbababbbbababa) g1baaabbbababbbbababaa g1baaabbbababbbbababab
noncomputable def r1baaabbbababbbbababb : Panel := {r1baaabbbababbbbabab with yl := r1baaabbbababbbbabab.yl.mid r1baaabbbababbbbabab.yr}
noncomputable def hg1baaabbbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababb : SqPack.T5.Geo12.Sd5fb3edb82a34f5d.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fb3edb82a34f5d.valid
theorem cents1baaabbbababbbbababb : SqPack.T5.Geo12.Sd5fb3edb82a34f5d.fees.pass 25 5 (select hg1baaabbbababbbbababb hw) (select vg1baaabbbababbbbababb vw) = true := by decide +kernel
theorem g1baaabbbababbbbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababb hg1baaabbbababbbbababb vg1baaabbbababbbbababb cents1baaabbbababbbbababb
theorem g1baaabbbababbbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbabab := cutY (region := r1baaabbbababbbbabab) g1baaabbbababbbbababa g1baaabbbababbbbababb
theorem g1baaabbbababbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbaba := cutY (region := r1baaabbbababbbbaba) g1baaabbbababbbbabaa g1baaabbbababbbbabab
noncomputable def r1baaabbbababbbbabb : Panel := {r1baaabbbababbbbab with xl := r1baaabbbababbbbab.xl.mid r1baaabbbababbbbab.xr}
noncomputable def hg1baaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabb : SqPack.T5.Geo12.S4718f6bb0fb303ee.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4718f6bb0fb303ee.valid
theorem cents1baaabbbababbbbabb : SqPack.T5.Geo12.S4718f6bb0fb303ee.fees.pass 25 5 (select hg1baaabbbababbbbabb hw) (select vg1baaabbbababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbababbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabb hg1baaabbbababbbbabb vg1baaabbbababbbbabb cents1baaabbbababbbbabb
theorem g1baaabbbababbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbab := cutX (region := r1baaabbbababbbbab) g1baaabbbababbbbaba g1baaabbbababbbbabb
theorem g1baaabbbababbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbba := cutX (region := r1baaabbbababbbba) g1baaabbbababbbbaa g1baaabbbababbbbab
noncomputable def r1baaabbbababbbbb : Panel := {r1baaabbbababbbb with xl := r1baaabbbababbbb.xl.mid r1baaabbbababbbb.xr}
noncomputable def hg1baaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbb : SqPack.T5.Geo12.Se635bddc704b74f3.fees.valid (11/32768) (3/8192) r1baaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se635bddc704b74f3.valid
theorem cents1baaabbbababbbbb : SqPack.T5.Geo12.Se635bddc704b74f3.fees.pass 25 5 (select hg1baaabbbababbbbb hw) (select vg1baaabbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbb hg1baaabbbababbbbb vg1baaabbbababbbbb cents1baaabbbababbbbb
theorem g1baaabbbababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbbb := cutX (region := r1baaabbbababbbb) g1baaabbbababbbba g1baaabbbababbbbb
theorem g1baaabbbababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbababbb := cutY (region := r1baaabbbababbb) g1baaabbbababbba g1baaabbbababbbb
theorem g1baaabbbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbababb := cutX (region := r1baaabbbababb) g1baaabbbababba g1baaabbbababbb
#print axioms g1baaabbbababb
end SqPack.T5.Cell21.Alt25N5B0
