import SqPack.T5.Geo12.P04208
import SqPack.T5.Geo12.P04209
import SqPack.T5.Geo12.P04210
import SqPack.T5.Geo12.P04211
import SqPack.T5.Geo12.P04212
import SqPack.T5.Geo12.P04213
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbaabbabbba : Panel := {r1abbaabbabbb with yr := r1abbaabbabbb.yl.mid r1abbaabbabbb.yr}
noncomputable def r1abbaabbabbbaa : Panel := {r1abbaabbabbba with xr := r1abbaabbabbba.xl.mid r1abbaabbabbba.xr}
noncomputable def r1abbaabbabbbaaa : Panel := {r1abbaabbabbbaa with yr := r1abbaabbabbbaa.yl.mid r1abbaabbabbbaa.yr}
noncomputable def hg1abbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaaa : SqPack.T5.Geo12.S612654827500594c.fees.valid (9/65536) (5/32768) r1abbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612654827500594c.valid
theorem cents1abbaabbabbbaaa : SqPack.T5.Geo12.S612654827500594c.fees.pass 25 5 (select hg1abbaabbabbbaaa hw) (select vg1abbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaaa hg1abbaabbabbbaaa vg1abbaabbabbbaaa cents1abbaabbabbbaaa
noncomputable def r1abbaabbabbbaab : Panel := {r1abbaabbabbbaa with yl := r1abbaabbabbbaa.yl.mid r1abbaabbabbbaa.yr}
noncomputable def r1abbaabbabbbaaba : Panel := {r1abbaabbabbbaab with xr := r1abbaabbabbbaab.xl.mid r1abbaabbabbbaab.xr}
noncomputable def hg1abbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaaba : SqPack.T5.Geo12.S90f4aea2dbb9e295.fees.valid (9/65536) (5/32768) r1abbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f4aea2dbb9e295.valid
theorem cents1abbaabbabbbaaba : SqPack.T5.Geo12.S90f4aea2dbb9e295.fees.pass 25 5 (select hg1abbaabbabbbaaba hw) (select vg1abbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaaba hg1abbaabbabbbaaba vg1abbaabbabbbaaba cents1abbaabbabbbaaba
noncomputable def r1abbaabbabbbaabb : Panel := {r1abbaabbabbbaab with xl := r1abbaabbabbbaab.xl.mid r1abbaabbabbbaab.xr}
noncomputable def r1abbaabbabbbaabba : Panel := {r1abbaabbabbbaabb with xr := r1abbaabbabbbaabb.xl.mid r1abbaabbabbbaabb.xr}
noncomputable def hg1abbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabba : SqPack.T5.Geo12.Sdf09fb39836a2445.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf09fb39836a2445.valid
theorem cents1abbaabbabbbaabba : SqPack.T5.Geo12.Sdf09fb39836a2445.fees.pass 25 5 (select hg1abbaabbabbbaabba hw) (select vg1abbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabba hg1abbaabbabbbaabba vg1abbaabbabbbaabba cents1abbaabbabbbaabba
noncomputable def r1abbaabbabbbaabbb : Panel := {r1abbaabbabbbaabb with xl := r1abbaabbabbbaabb.xl.mid r1abbaabbabbbaabb.xr}
noncomputable def r1abbaabbabbbaabbba : Panel := {r1abbaabbabbbaabbb with xr := r1abbaabbabbbaabbb.xl.mid r1abbaabbabbbaabbb.xr}
noncomputable def r1abbaabbabbbaabbbaa : Panel := {r1abbaabbabbbaabbba with yr := r1abbaabbabbbaabbba.yl.mid r1abbaabbabbbaabbba.yr}
noncomputable def hg1abbaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbaa : SqPack.T5.Geo12.Sf754c15b70721a97.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf754c15b70721a97.valid
theorem cents1abbaabbabbbaabbbaa : SqPack.T5.Geo12.Sf754c15b70721a97.fees.pass 25 5 (select hg1abbaabbabbbaabbbaa hw) (select vg1abbaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbaa hg1abbaabbabbbaabbbaa vg1abbaabbabbbaabbbaa cents1abbaabbabbbaabbbaa
noncomputable def r1abbaabbabbbaabbbab : Panel := {r1abbaabbabbbaabbba with yl := r1abbaabbabbbaabbba.yl.mid r1abbaabbabbbaabbba.yr}
noncomputable def r1abbaabbabbbaabbbaba : Panel := {r1abbaabbabbbaabbbab with yr := r1abbaabbabbbaabbbab.yl.mid r1abbaabbabbbaabbbab.yr}
noncomputable def hg1abbaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbaba : SqPack.T5.Geo12.Sf966be5ba275b1cc.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf966be5ba275b1cc.valid
theorem cents1abbaabbabbbaabbbaba : SqPack.T5.Geo12.Sf966be5ba275b1cc.fees.pass 25 5 (select hg1abbaabbabbbaabbbaba hw) (select vg1abbaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbaba hg1abbaabbabbbaabbbaba vg1abbaabbabbbaabbbaba cents1abbaabbabbbaabbbaba
noncomputable def r1abbaabbabbbaabbbabb : Panel := {r1abbaabbabbbaabbbab with yl := r1abbaabbabbbaabbbab.yl.mid r1abbaabbabbbaabbbab.yr}
noncomputable def r1abbaabbabbbaabbbabba : Panel := {r1abbaabbabbbaabbbabb with xr := r1abbaabbabbbaabbbabb.xl.mid r1abbaabbabbbaabbbabb.xr}
noncomputable def hg1abbaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbabba : SqPack.T5.Geo12.Sc1c5bc45d7ad3c3a.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c5bc45d7ad3c3a.valid
theorem cents1abbaabbabbbaabbbabba : SqPack.T5.Geo12.Sc1c5bc45d7ad3c3a.fees.pass 25 5 (select hg1abbaabbabbbaabbbabba hw) (select vg1abbaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbabba hg1abbaabbabbbaabbbabba vg1abbaabbabbbaabbbabba cents1abbaabbabbbaabbbabba
noncomputable def r1abbaabbabbbaabbbabbb : Panel := {r1abbaabbabbbaabbbabb with xl := r1abbaabbabbbaabbbabb.xl.mid r1abbaabbabbbaabbbabb.xr}
noncomputable def r1abbaabbabbbaabbbabbba : Panel := {r1abbaabbabbbaabbbabbb with xr := r1abbaabbabbbaabbbabbb.xl.mid r1abbaabbabbbaabbbabbb.xr}
noncomputable def r1abbaabbabbbaabbbabbbaa : Panel := {r1abbaabbabbbaabbbabbba with yr := r1abbaabbabbbaabbbabbba.yl.mid r1abbaabbabbbaabbbabbba.yr}
noncomputable def hg1abbaabbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbabbbaa : SqPack.T5.Geo12.Sd64c503a56862f18.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64c503a56862f18.valid
theorem cents1abbaabbabbbaabbbabbbaa : SqPack.T5.Geo12.Sd64c503a56862f18.fees.pass 25 5 (select hg1abbaabbabbbaabbbabbbaa hw) (select vg1abbaabbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbabbbaa hg1abbaabbabbbaabbbabbbaa vg1abbaabbabbbaabbbabbbaa cents1abbaabbabbbaabbbabbbaa
noncomputable def r1abbaabbabbbaabbbabbbab : Panel := {r1abbaabbabbbaabbbabbba with yl := r1abbaabbabbbaabbbabbba.yl.mid r1abbaabbabbbaabbbabbba.yr}
noncomputable def hg1abbaabbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbabbbab : SqPack.T5.Geo12.S195740a564379346.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195740a564379346.valid
theorem cents1abbaabbabbbaabbbabbbab : SqPack.T5.Geo12.S195740a564379346.fees.pass 25 5 (select hg1abbaabbabbbaabbbabbbab hw) (select vg1abbaabbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbabbbab hg1abbaabbabbbaabbbabbbab vg1abbaabbabbbaabbbabbbab cents1abbaabbabbbaabbbabbbab
theorem g1abbaabbabbbaabbbabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbabbba := cutY (region := r1abbaabbabbbaabbbabbba) g1abbaabbabbbaabbbabbbaa g1abbaabbabbbaabbbabbbab
noncomputable def r1abbaabbabbbaabbbabbbb : Panel := {r1abbaabbabbbaabbbabbb with xl := r1abbaabbabbbaabbbabbb.xl.mid r1abbaabbabbbaabbbabbb.xr}
noncomputable def hg1abbaabbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbabbbb : SqPack.T5.Geo12.Sf05ff4d59b8843cf.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05ff4d59b8843cf.valid
theorem cents1abbaabbabbbaabbbabbbb : SqPack.T5.Geo12.Sf05ff4d59b8843cf.fees.pass 25 5 (select hg1abbaabbabbbaabbbabbbb hw) (select vg1abbaabbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbabbbb hg1abbaabbabbbaabbbabbbb vg1abbaabbabbbaabbbabbbb cents1abbaabbabbbaabbbabbbb
theorem g1abbaabbabbbaabbbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbabbb := cutX (region := r1abbaabbabbbaabbbabbb) g1abbaabbabbbaabbbabbba g1abbaabbabbbaabbbabbbb
theorem g1abbaabbabbbaabbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbabb := cutX (region := r1abbaabbabbbaabbbabb) g1abbaabbabbbaabbbabba g1abbaabbabbbaabbbabbb
theorem g1abbaabbabbbaabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbab := cutY (region := r1abbaabbabbbaabbbab) g1abbaabbabbbaabbbaba g1abbaabbabbbaabbbabb
theorem g1abbaabbabbbaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbba := cutY (region := r1abbaabbabbbaabbba) g1abbaabbabbbaabbbaa g1abbaabbabbbaabbbab
noncomputable def r1abbaabbabbbaabbbb : Panel := {r1abbaabbabbbaabbb with xl := r1abbaabbabbbaabbb.xl.mid r1abbaabbabbbaabbb.xr}
noncomputable def r1abbaabbabbbaabbbba : Panel := {r1abbaabbabbbaabbbb with yr := r1abbaabbabbbaabbbb.yl.mid r1abbaabbabbbaabbbb.yr}
noncomputable def r1abbaabbabbbaabbbbaa : Panel := {r1abbaabbabbbaabbbba with xr := r1abbaabbabbbaabbbba.xl.mid r1abbaabbabbbaabbbba.xr}
noncomputable def r1abbaabbabbbaabbbbaaa : Panel := {r1abbaabbabbbaabbbbaa with xr := r1abbaabbabbbaabbbbaa.xl.mid r1abbaabbabbbaabbbbaa.xr}
noncomputable def hg1abbaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaaa : SqPack.T5.Geo12.Sea7906c9169240d9.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7906c9169240d9.valid
theorem cents1abbaabbabbbaabbbbaaa : SqPack.T5.Geo12.Sea7906c9169240d9.fees.pass 25 5 (select hg1abbaabbabbbaabbbbaaa hw) (select vg1abbaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaaa hg1abbaabbabbbaabbbbaaa vg1abbaabbabbbaabbbbaaa cents1abbaabbabbbaabbbbaaa
noncomputable def r1abbaabbabbbaabbbbaab : Panel := {r1abbaabbabbbaabbbbaa with xl := r1abbaabbabbbaabbbbaa.xl.mid r1abbaabbabbbaabbbbaa.xr}
noncomputable def r1abbaabbabbbaabbbbaaba : Panel := {r1abbaabbabbbaabbbbaab with yr := r1abbaabbabbbaabbbbaab.yl.mid r1abbaabbabbbaabbbbaab.yr}
noncomputable def hg1abbaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaaba : SqPack.T5.Geo12.Scfb110e082618570.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb110e082618570.valid
theorem cents1abbaabbabbbaabbbbaaba : SqPack.T5.Geo12.Scfb110e082618570.fees.pass 25 5 (select hg1abbaabbabbbaabbbbaaba hw) (select vg1abbaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaaba hg1abbaabbabbbaabbbbaaba vg1abbaabbabbbaabbbbaaba cents1abbaabbabbbaabbbbaaba
noncomputable def r1abbaabbabbbaabbbbaabb : Panel := {r1abbaabbabbbaabbbbaab with yl := r1abbaabbabbbaabbbbaab.yl.mid r1abbaabbabbbaabbbbaab.yr}
noncomputable def r1abbaabbabbbaabbbbaabba : Panel := {r1abbaabbabbbaabbbbaabb with xr := r1abbaabbabbbaabbbbaabb.xl.mid r1abbaabbabbbaabbbbaabb.xr}
noncomputable def hg1abbaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaabba : SqPack.T5.Geo12.Se4f2c8b620b07aae.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f2c8b620b07aae.valid
theorem cents1abbaabbabbbaabbbbaabba : SqPack.T5.Geo12.Se4f2c8b620b07aae.fees.pass 25 5 (select hg1abbaabbabbbaabbbbaabba hw) (select vg1abbaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaabba hg1abbaabbabbbaabbbbaabba vg1abbaabbabbbaabbbbaabba cents1abbaabbabbbaabbbbaabba
noncomputable def r1abbaabbabbbaabbbbaabbb : Panel := {r1abbaabbabbbaabbbbaabb with xl := r1abbaabbabbbaabbbbaabb.xl.mid r1abbaabbabbbaabbbbaabb.xr}
noncomputable def hg1abbaabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaabbb : SqPack.T5.Geo12.Sfc408d4be16ec21d.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc408d4be16ec21d.valid
theorem cents1abbaabbabbbaabbbbaabbb : SqPack.T5.Geo12.Sfc408d4be16ec21d.fees.pass 25 5 (select hg1abbaabbabbbaabbbbaabbb hw) (select vg1abbaabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaabbb hg1abbaabbabbbaabbbbaabbb vg1abbaabbabbbaabbbbaabbb cents1abbaabbabbbaabbbbaabbb
theorem g1abbaabbabbbaabbbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaabb := cutX (region := r1abbaabbabbbaabbbbaabb) g1abbaabbabbbaabbbbaabba g1abbaabbabbbaabbbbaabbb
theorem g1abbaabbabbbaabbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaab := cutY (region := r1abbaabbabbbaabbbbaab) g1abbaabbabbbaabbbbaaba g1abbaabbabbbaabbbbaabb
theorem g1abbaabbabbbaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaa := cutX (region := r1abbaabbabbbaabbbbaa) g1abbaabbabbbaabbbbaaa g1abbaabbabbbaabbbbaab
noncomputable def r1abbaabbabbbaabbbbab : Panel := {r1abbaabbabbbaabbbba with xl := r1abbaabbabbbaabbbba.xl.mid r1abbaabbabbbaabbbba.xr}
noncomputable def r1abbaabbabbbaabbbbaba : Panel := {r1abbaabbabbbaabbbbab with yr := r1abbaabbabbbaabbbbab.yl.mid r1abbaabbabbbaabbbbab.yr}
noncomputable def r1abbaabbabbbaabbbbabaa : Panel := {r1abbaabbabbbaabbbbaba with xr := r1abbaabbabbbaabbbbaba.xl.mid r1abbaabbabbbaabbbbaba.xr}
noncomputable def hg1abbaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbabaa : SqPack.T5.Geo12.Saf304e7238646c38.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf304e7238646c38.valid
theorem cents1abbaabbabbbaabbbbabaa : SqPack.T5.Geo12.Saf304e7238646c38.fees.pass 25 5 (select hg1abbaabbabbbaabbbbabaa hw) (select vg1abbaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbabaa hg1abbaabbabbbaabbbbabaa vg1abbaabbabbbaabbbbabaa cents1abbaabbabbbaabbbbabaa
noncomputable def r1abbaabbabbbaabbbbabab : Panel := {r1abbaabbabbbaabbbbaba with xl := r1abbaabbabbbaabbbbaba.xl.mid r1abbaabbabbbaabbbbaba.xr}
noncomputable def hg1abbaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbabab : SqPack.T5.Geo12.S03ad41318a29b904.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ad41318a29b904.valid
theorem cents1abbaabbabbbaabbbbabab : SqPack.T5.Geo12.S03ad41318a29b904.fees.pass 25 5 (select hg1abbaabbabbbaabbbbabab hw) (select vg1abbaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbabab hg1abbaabbabbbaabbbbabab vg1abbaabbabbbaabbbbabab cents1abbaabbabbbaabbbbabab
theorem g1abbaabbabbbaabbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaba := cutX (region := r1abbaabbabbbaabbbbaba) g1abbaabbabbbaabbbbabaa g1abbaabbabbbaabbbbabab
noncomputable def r1abbaabbabbbaabbbbabb : Panel := {r1abbaabbabbbaabbbbab with yl := r1abbaabbabbbaabbbbab.yl.mid r1abbaabbabbbaabbbbab.yr}
noncomputable def hg1abbaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbabb : SqPack.T5.Geo12.S60433c03756b2a70.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60433c03756b2a70.valid
theorem cents1abbaabbabbbaabbbbabb : SqPack.T5.Geo12.S60433c03756b2a70.fees.pass 25 5 (select hg1abbaabbabbbaabbbbabb hw) (select vg1abbaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbabb hg1abbaabbabbbaabbbbabb vg1abbaabbabbbaabbbbabb cents1abbaabbabbbaabbbbabb
theorem g1abbaabbabbbaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbab := cutY (region := r1abbaabbabbbaabbbbab) g1abbaabbabbbaabbbbaba g1abbaabbabbbaabbbbabb
theorem g1abbaabbabbbaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbba := cutX (region := r1abbaabbabbbaabbbba) g1abbaabbabbbaabbbbaa g1abbaabbabbbaabbbbab
noncomputable def r1abbaabbabbbaabbbbb : Panel := {r1abbaabbabbbaabbbb with yl := r1abbaabbabbbaabbbb.yl.mid r1abbaabbabbbaabbbb.yr}
noncomputable def hg1abbaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbb : SqPack.T5.Geo12.Se333084c1af9c4b3.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se333084c1af9c4b3.valid
theorem cents1abbaabbabbbaabbbbb : SqPack.T5.Geo12.Se333084c1af9c4b3.fees.pass 25 5 (select hg1abbaabbabbbaabbbbb hw) (select vg1abbaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbb hg1abbaabbabbbaabbbbb vg1abbaabbabbbaabbbbb cents1abbaabbabbbaabbbbb
theorem g1abbaabbabbbaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbbb := cutY (region := r1abbaabbabbbaabbbb) g1abbaabbabbbaabbbba g1abbaabbabbbaabbbbb
theorem g1abbaabbabbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabbb := cutX (region := r1abbaabbabbbaabbb) g1abbaabbabbbaabbba g1abbaabbabbbaabbbb
theorem g1abbaabbabbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaabb := cutX (region := r1abbaabbabbbaabb) g1abbaabbabbbaabba g1abbaabbabbbaabbb
theorem g1abbaabbabbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaab := cutX (region := r1abbaabbabbbaab) g1abbaabbabbbaaba g1abbaabbabbbaabb
theorem g1abbaabbabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaa := cutY (region := r1abbaabbabbbaa) g1abbaabbabbbaaa g1abbaabbabbbaab
noncomputable def r1abbaabbabbbab : Panel := {r1abbaabbabbba with xl := r1abbaabbabbba.xl.mid r1abbaabbabbba.xr}
noncomputable def r1abbaabbabbbaba : Panel := {r1abbaabbabbbab with yr := r1abbaabbabbbab.yl.mid r1abbaabbabbbab.yr}
noncomputable def r1abbaabbabbbabaa : Panel := {r1abbaabbabbbaba with xr := r1abbaabbabbbaba.xl.mid r1abbaabbabbbaba.xr}
noncomputable def r1abbaabbabbbabaaa : Panel := {r1abbaabbabbbabaa with yr := r1abbaabbabbbabaa.yl.mid r1abbaabbabbbabaa.yr}
noncomputable def r1abbaabbabbbabaaaa : Panel := {r1abbaabbabbbabaaa with xr := r1abbaabbabbbabaaa.xl.mid r1abbaabbabbbabaaa.xr}
noncomputable def r1abbaabbabbbabaaaaa : Panel := {r1abbaabbabbbabaaaa with xr := r1abbaabbabbbabaaaa.xl.mid r1abbaabbabbbabaaaa.xr}
noncomputable def hg1abbaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaa : SqPack.T5.Geo12.S0805bce34552a44e.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0805bce34552a44e.valid
theorem cents1abbaabbabbbabaaaaa : SqPack.T5.Geo12.S0805bce34552a44e.fees.pass 25 5 (select hg1abbaabbabbbabaaaaa hw) (select vg1abbaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaa hg1abbaabbabbbabaaaaa vg1abbaabbabbbabaaaaa cents1abbaabbabbbabaaaaa
noncomputable def r1abbaabbabbbabaaaab : Panel := {r1abbaabbabbbabaaaa with xl := r1abbaabbabbbabaaaa.xl.mid r1abbaabbabbbabaaaa.xr}
noncomputable def r1abbaabbabbbabaaaaba : Panel := {r1abbaabbabbbabaaaab with xr := r1abbaabbabbbabaaaab.xl.mid r1abbaabbabbbabaaaab.xr}
noncomputable def r1abbaabbabbbabaaaabaa : Panel := {r1abbaabbabbbabaaaaba with yr := r1abbaabbabbbabaaaaba.yl.mid r1abbaabbabbbabaaaaba.yr}
noncomputable def r1abbaabbabbbabaaaabaaa : Panel := {r1abbaabbabbbabaaaabaa with xr := r1abbaabbabbbabaaaabaa.xl.mid r1abbaabbabbbabaaaabaa.xr}
noncomputable def hg1abbaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabaaa : SqPack.T5.Geo12.S8016c533dfd284b1.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8016c533dfd284b1.valid
theorem cents1abbaabbabbbabaaaabaaa : SqPack.T5.Geo12.S8016c533dfd284b1.fees.pass 25 5 (select hg1abbaabbabbbabaaaabaaa hw) (select vg1abbaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabaaa hg1abbaabbabbbabaaaabaaa vg1abbaabbabbbabaaaabaaa cents1abbaabbabbbabaaaabaaa
noncomputable def r1abbaabbabbbabaaaabaab : Panel := {r1abbaabbabbbabaaaabaa with xl := r1abbaabbabbbabaaaabaa.xl.mid r1abbaabbabbbabaaaabaa.xr}
noncomputable def r1abbaabbabbbabaaaabaaba : Panel := {r1abbaabbabbbabaaaabaab with yr := r1abbaabbabbbabaaaabaab.yl.mid r1abbaabbabbbabaaaabaab.yr}
noncomputable def hg1abbaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sc8912436cfc69eed.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8912436cfc69eed.valid
theorem cents1abbaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sc8912436cfc69eed.fees.pass 25 5 (select hg1abbaabbabbbabaaaabaaba hw) (select vg1abbaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabaaba hg1abbaabbabbbabaaaabaaba vg1abbaabbabbbabaaaabaaba cents1abbaabbabbbabaaaabaaba
noncomputable def r1abbaabbabbbabaaaabaabb : Panel := {r1abbaabbabbbabaaaabaab with yl := r1abbaabbabbbabaaaabaab.yl.mid r1abbaabbabbbabaaaabaab.yr}
noncomputable def hg1abbaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sdda5d54b8a9d0027.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda5d54b8a9d0027.valid
theorem cents1abbaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sdda5d54b8a9d0027.fees.pass 25 5 (select hg1abbaabbabbbabaaaabaabb hw) (select vg1abbaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabaabb hg1abbaabbabbbabaaaabaabb vg1abbaabbabbbabaaaabaabb cents1abbaabbabbbabaaaabaabb
theorem g1abbaabbabbbabaaaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabaab := cutY (region := r1abbaabbabbbabaaaabaab) g1abbaabbabbbabaaaabaaba g1abbaabbabbbabaaaabaabb
theorem g1abbaabbabbbabaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabaa := cutX (region := r1abbaabbabbbabaaaabaa) g1abbaabbabbbabaaaabaaa g1abbaabbabbbabaaaabaab
noncomputable def r1abbaabbabbbabaaaabab : Panel := {r1abbaabbabbbabaaaaba with yl := r1abbaabbabbbabaaaaba.yl.mid r1abbaabbabbbabaaaaba.yr}
noncomputable def hg1abbaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabab : SqPack.T5.Geo12.Sdc2546a3de447ba6.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2546a3de447ba6.valid
theorem cents1abbaabbabbbabaaaabab : SqPack.T5.Geo12.Sdc2546a3de447ba6.fees.pass 25 5 (select hg1abbaabbabbbabaaaabab hw) (select vg1abbaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabab hg1abbaabbabbbabaaaabab vg1abbaabbabbbabaaaabab cents1abbaabbabbbabaaaabab
theorem g1abbaabbabbbabaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaba := cutY (region := r1abbaabbabbbabaaaaba) g1abbaabbabbbabaaaabaa g1abbaabbabbbabaaaabab
noncomputable def r1abbaabbabbbabaaaabb : Panel := {r1abbaabbabbbabaaaab with xl := r1abbaabbabbbabaaaab.xl.mid r1abbaabbabbbabaaaab.xr}
noncomputable def hg1abbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabb : SqPack.T5.Geo12.S7cba6b15a2a4d293.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cba6b15a2a4d293.valid
theorem cents1abbaabbabbbabaaaabb : SqPack.T5.Geo12.S7cba6b15a2a4d293.fees.pass 25 5 (select hg1abbaabbabbbabaaaabb hw) (select vg1abbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabb hg1abbaabbabbbabaaaabb vg1abbaabbabbbabaaaabb cents1abbaabbabbbabaaaabb
theorem g1abbaabbabbbabaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaab := cutX (region := r1abbaabbabbbabaaaab) g1abbaabbabbbabaaaaba g1abbaabbabbbabaaaabb
theorem g1abbaabbabbbabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaaa := cutX (region := r1abbaabbabbbabaaaa) g1abbaabbabbbabaaaaa g1abbaabbabbbabaaaab
noncomputable def r1abbaabbabbbabaaab : Panel := {r1abbaabbabbbabaaa with xl := r1abbaabbabbbabaaa.xl.mid r1abbaabbabbbabaaa.xr}
noncomputable def hg1abbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaab : SqPack.T5.Geo12.S2314b9902c091fcb.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2314b9902c091fcb.valid
theorem cents1abbaabbabbbabaaab : SqPack.T5.Geo12.S2314b9902c091fcb.fees.pass 25 5 (select hg1abbaabbabbbabaaab hw) (select vg1abbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaab hg1abbaabbabbbabaaab vg1abbaabbabbbabaaab cents1abbaabbabbbabaaab
theorem g1abbaabbabbbabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaa := cutX (region := r1abbaabbabbbabaaa) g1abbaabbabbbabaaaa g1abbaabbabbbabaaab
noncomputable def r1abbaabbabbbabaab : Panel := {r1abbaabbabbbabaa with yl := r1abbaabbabbbabaa.yl.mid r1abbaabbabbbabaa.yr}
noncomputable def r1abbaabbabbbabaaba : Panel := {r1abbaabbabbbabaab with xr := r1abbaabbabbbabaab.xl.mid r1abbaabbabbbabaab.xr}
noncomputable def r1abbaabbabbbabaabaa : Panel := {r1abbaabbabbbabaaba with xr := r1abbaabbabbbabaaba.xl.mid r1abbaabbabbbabaaba.xr}
noncomputable def r1abbaabbabbbabaabaaa : Panel := {r1abbaabbabbbabaabaa with xr := r1abbaabbabbbabaabaa.xl.mid r1abbaabbabbbabaabaa.xr}
noncomputable def r1abbaabbabbbabaabaaaa : Panel := {r1abbaabbabbbabaabaaa with yr := r1abbaabbabbbabaabaaa.yl.mid r1abbaabbabbbabaabaaa.yr}
noncomputable def hg1abbaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaa : SqPack.T5.Geo12.S2d1c94b25c6f0304.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1c94b25c6f0304.valid
theorem cents1abbaabbabbbabaabaaaa : SqPack.T5.Geo12.S2d1c94b25c6f0304.fees.pass 25 5 (select hg1abbaabbabbbabaabaaaa hw) (select vg1abbaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaa hg1abbaabbabbbabaabaaaa vg1abbaabbabbbabaabaaaa cents1abbaabbabbbabaabaaaa
noncomputable def r1abbaabbabbbabaabaaab : Panel := {r1abbaabbabbbabaabaaa with yl := r1abbaabbabbbabaabaaa.yl.mid r1abbaabbabbbabaabaaa.yr}
noncomputable def r1abbaabbabbbabaabaaaba : Panel := {r1abbaabbabbbabaabaaab with xr := r1abbaabbabbbabaabaaab.xl.mid r1abbaabbabbbabaabaaab.xr}
noncomputable def r1abbaabbabbbabaabaaabaa : Panel := {r1abbaabbabbbabaabaaaba with yr := r1abbaabbabbbabaabaaaba.yl.mid r1abbaabbabbbabaabaaaba.yr}
noncomputable def hg1abbaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaabaa : SqPack.T5.Geo12.S0d652befad00ec62.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d652befad00ec62.valid
theorem cents1abbaabbabbbabaabaaabaa : SqPack.T5.Geo12.S0d652befad00ec62.fees.pass 25 5 (select hg1abbaabbabbbabaabaaabaa hw) (select vg1abbaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaabaa hg1abbaabbabbbabaabaaabaa vg1abbaabbabbbabaabaaabaa cents1abbaabbabbbabaabaaabaa
noncomputable def r1abbaabbabbbabaabaaabab : Panel := {r1abbaabbabbbabaabaaaba with yl := r1abbaabbabbbabaabaaaba.yl.mid r1abbaabbabbbabaabaaaba.yr}
noncomputable def hg1abbaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaabab : SqPack.T5.Geo12.S50f1ec6614a75776.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f1ec6614a75776.valid
theorem cents1abbaabbabbbabaabaaabab : SqPack.T5.Geo12.S50f1ec6614a75776.fees.pass 25 5 (select hg1abbaabbabbbabaabaaabab hw) (select vg1abbaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaabab hg1abbaabbabbbabaabaaabab vg1abbaabbabbbabaabaaabab cents1abbaabbabbbabaabaaabab
theorem g1abbaabbabbbabaabaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaba := cutY (region := r1abbaabbabbbabaabaaaba) g1abbaabbabbbabaabaaabaa g1abbaabbabbbabaabaaabab
noncomputable def r1abbaabbabbbabaabaaabb : Panel := {r1abbaabbabbbabaabaaab with xl := r1abbaabbabbbabaabaaab.xl.mid r1abbaabbabbbabaabaaab.xr}
noncomputable def hg1abbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaabb : SqPack.T5.Geo12.S97f1a15ca63131cf.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f1a15ca63131cf.valid
theorem cents1abbaabbabbbabaabaaabb : SqPack.T5.Geo12.S97f1a15ca63131cf.fees.pass 25 5 (select hg1abbaabbabbbabaabaaabb hw) (select vg1abbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaabb hg1abbaabbabbbabaabaaabb vg1abbaabbabbbabaabaaabb cents1abbaabbabbbabaabaaabb
theorem g1abbaabbabbbabaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaab := cutX (region := r1abbaabbabbbabaabaaab) g1abbaabbabbbabaabaaaba g1abbaabbabbbabaabaaabb
theorem g1abbaabbabbbabaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaa := cutY (region := r1abbaabbabbbabaabaaa) g1abbaabbabbbabaabaaaa g1abbaabbabbbabaabaaab
noncomputable def r1abbaabbabbbabaabaab : Panel := {r1abbaabbabbbabaabaa with xl := r1abbaabbabbbabaabaa.xl.mid r1abbaabbabbbabaabaa.xr}
noncomputable def r1abbaabbabbbabaabaaba : Panel := {r1abbaabbabbbabaabaab with yr := r1abbaabbabbbabaabaab.yl.mid r1abbaabbabbbabaabaab.yr}
noncomputable def r1abbaabbabbbabaabaabaa : Panel := {r1abbaabbabbbabaabaaba with xr := r1abbaabbabbbabaabaaba.xl.mid r1abbaabbabbbabaabaaba.xr}
noncomputable def r1abbaabbabbbabaabaabaaa : Panel := {r1abbaabbabbbabaabaabaa with xr := r1abbaabbabbbabaabaabaa.xl.mid r1abbaabbabbbabaabaabaa.xr}
noncomputable def hg1abbaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaabaaa : SqPack.T5.Geo12.S25ec05489e7a63c5.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ec05489e7a63c5.valid
theorem cents1abbaabbabbbabaabaabaaa : SqPack.T5.Geo12.S25ec05489e7a63c5.fees.pass 25 5 (select hg1abbaabbabbbabaabaabaaa hw) (select vg1abbaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaabaaa hg1abbaabbabbbabaabaabaaa vg1abbaabbabbbabaabaabaaa cents1abbaabbabbbabaabaabaaa
noncomputable def r1abbaabbabbbabaabaabaab : Panel := {r1abbaabbabbbabaabaabaa with xl := r1abbaabbabbbabaabaabaa.xl.mid r1abbaabbabbbabaabaabaa.xr}
noncomputable def hg1abbaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaabaab : SqPack.T5.Geo12.S0a894a91ef66c732.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a894a91ef66c732.valid
theorem cents1abbaabbabbbabaabaabaab : SqPack.T5.Geo12.S0a894a91ef66c732.fees.pass 25 5 (select hg1abbaabbabbbabaabaabaab hw) (select vg1abbaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaabaab hg1abbaabbabbbabaabaabaab vg1abbaabbabbbabaabaabaab cents1abbaabbabbbabaabaabaab
theorem g1abbaabbabbbabaabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaabaa := cutX (region := r1abbaabbabbbabaabaabaa) g1abbaabbabbbabaabaabaaa g1abbaabbabbbabaabaabaab
noncomputable def r1abbaabbabbbabaabaabab : Panel := {r1abbaabbabbbabaabaaba with xl := r1abbaabbabbbabaabaaba.xl.mid r1abbaabbabbbabaabaaba.xr}
noncomputable def hg1abbaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaabab : SqPack.T5.Geo12.Se6eeb19c508c1b8e.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6eeb19c508c1b8e.valid
theorem cents1abbaabbabbbabaabaabab : SqPack.T5.Geo12.Se6eeb19c508c1b8e.fees.pass 25 5 (select hg1abbaabbabbbabaabaabab hw) (select vg1abbaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaabab hg1abbaabbabbbabaabaabab vg1abbaabbabbbabaabaabab cents1abbaabbabbbabaabaabab
theorem g1abbaabbabbbabaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaba := cutX (region := r1abbaabbabbbabaabaaba) g1abbaabbabbbabaabaabaa g1abbaabbabbbabaabaabab
noncomputable def r1abbaabbabbbabaabaabb : Panel := {r1abbaabbabbbabaabaab with yl := r1abbaabbabbbabaabaab.yl.mid r1abbaabbabbbabaabaab.yr}
noncomputable def hg1abbaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaabb : SqPack.T5.Geo12.S07456d5d4eff4a39.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07456d5d4eff4a39.valid
theorem cents1abbaabbabbbabaabaabb : SqPack.T5.Geo12.S07456d5d4eff4a39.fees.pass 25 5 (select hg1abbaabbabbbabaabaabb hw) (select vg1abbaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaabb hg1abbaabbabbbabaabaabb vg1abbaabbabbbabaabaabb cents1abbaabbabbbabaabaabb
theorem g1abbaabbabbbabaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaab := cutY (region := r1abbaabbabbbabaabaab) g1abbaabbabbbabaabaaba g1abbaabbabbbabaabaabb
theorem g1abbaabbabbbabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabaa := cutX (region := r1abbaabbabbbabaabaa) g1abbaabbabbbabaabaaa g1abbaabbabbbabaabaab
noncomputable def r1abbaabbabbbabaabab : Panel := {r1abbaabbabbbabaaba with xl := r1abbaabbabbbabaaba.xl.mid r1abbaabbabbbabaaba.xr}
noncomputable def hg1abbaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabab : SqPack.T5.Geo12.Sf49980c859d40ce2.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49980c859d40ce2.valid
theorem cents1abbaabbabbbabaabab : SqPack.T5.Geo12.Sf49980c859d40ce2.fees.pass 25 5 (select hg1abbaabbabbbabaabab hw) (select vg1abbaabbabbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabab hg1abbaabbabbbabaabab vg1abbaabbabbbabaabab cents1abbaabbabbbabaabab
theorem g1abbaabbabbbabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaaba := cutX (region := r1abbaabbabbbabaaba) g1abbaabbabbbabaabaa g1abbaabbabbbabaabab
noncomputable def r1abbaabbabbbabaabb : Panel := {r1abbaabbabbbabaab with xl := r1abbaabbabbbabaab.xl.mid r1abbaabbabbbabaab.xr}
noncomputable def hg1abbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabb : SqPack.T5.Geo12.S4739e5a3eee96176.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4739e5a3eee96176.valid
theorem cents1abbaabbabbbabaabb : SqPack.T5.Geo12.S4739e5a3eee96176.fees.pass 25 5 (select hg1abbaabbabbbabaabb hw) (select vg1abbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabb hg1abbaabbabbbabaabb vg1abbaabbabbbabaabb cents1abbaabbabbbabaabb
theorem g1abbaabbabbbabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaab := cutX (region := r1abbaabbabbbabaab) g1abbaabbabbbabaaba g1abbaabbabbbabaabb
theorem g1abbaabbabbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabaa := cutY (region := r1abbaabbabbbabaa) g1abbaabbabbbabaaa g1abbaabbabbbabaab
noncomputable def r1abbaabbabbbabab : Panel := {r1abbaabbabbbaba with xl := r1abbaabbabbbaba.xl.mid r1abbaabbabbbaba.xr}
noncomputable def hg1abbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabab : SqPack.T5.Geo12.Sb0b0fb4eb563b153.fees.valid (9/65536) (5/32768) r1abbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b0fb4eb563b153.valid
theorem cents1abbaabbabbbabab : SqPack.T5.Geo12.Sb0b0fb4eb563b153.fees.pass 25 5 (select hg1abbaabbabbbabab hw) (select vg1abbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabab hg1abbaabbabbbabab vg1abbaabbabbbabab cents1abbaabbabbbabab
theorem g1abbaabbabbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbaba := cutX (region := r1abbaabbabbbaba) g1abbaabbabbbabaa g1abbaabbabbbabab
noncomputable def r1abbaabbabbbabb : Panel := {r1abbaabbabbbab with yl := r1abbaabbabbbab.yl.mid r1abbaabbabbbab.yr}
noncomputable def hg1abbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabb : SqPack.T5.Geo12.S2e8ef5b1f06cdfbc.fees.valid (9/65536) (5/32768) r1abbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8ef5b1f06cdfbc.valid
theorem cents1abbaabbabbbabb : SqPack.T5.Geo12.S2e8ef5b1f06cdfbc.fees.pass 25 5 (select hg1abbaabbabbbabb hw) (select vg1abbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabb hg1abbaabbabbbabb vg1abbaabbabbbabb cents1abbaabbabbbabb
theorem g1abbaabbabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbab := cutY (region := r1abbaabbabbbab) g1abbaabbabbbaba g1abbaabbabbbabb
theorem g1abbaabbabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbba := cutX (region := r1abbaabbabbba) g1abbaabbabbbaa g1abbaabbabbbab
#print axioms g1abbaabbabbba
end SqPack.T5.Cell21.Alt25N5B0
