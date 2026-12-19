import SqPack.T5.Geo12.P02865
import SqPack.T5.Geo12.P02866
import SqPack.T5.Geo12.P02867
import SqPack.T5.Geo12.P02868
import SqPack.T5.Geo12.P02869
import SqPack.T5.Geo12.P03928
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbba : Panel := {r1bbbaaabbb with yr := r1bbbaaabbb.yl.mid r1bbbaaabbb.yr}
noncomputable def r1bbbaaabbbaa : Panel := {r1bbbaaabbba with xr := r1bbbaaabbba.xl.mid r1bbbaaabbba.xr}
noncomputable def r1bbbaaabbbaaa : Panel := {r1bbbaaabbbaa with yr := r1bbbaaabbbaa.yl.mid r1bbbaaabbbaa.yr}
noncomputable def hg1bbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaaa : SqPack.T5.Geo12.Sf17cea98953181a0.fees.valid (1/512) (5/2048) r1bbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17cea98953181a0.valid
theorem cents1bbbaaabbbaaa : SqPack.T5.Geo12.Sf17cea98953181a0.fees.pass 25 5 (select hg1bbbaaabbbaaa hw) (select vg1bbbaaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaaa hg1bbbaaabbbaaa vg1bbbaaabbbaaa cents1bbbaaabbbaaa
noncomputable def r1bbbaaabbbaab : Panel := {r1bbbaaabbbaa with yl := r1bbbaaabbbaa.yl.mid r1bbbaaabbbaa.yr}
noncomputable def r1bbbaaabbbaaba : Panel := {r1bbbaaabbbaab with xr := r1bbbaaabbbaab.xl.mid r1bbbaaabbbaab.xr}
noncomputable def hg1bbbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaaba : SqPack.T5.Geo12.S82c9015922f3f608.fees.valid (1/512) (5/2048) r1bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c9015922f3f608.valid
theorem cents1bbbaaabbbaaba : SqPack.T5.Geo12.S82c9015922f3f608.fees.pass 25 5 (select hg1bbbaaabbbaaba hw) (select vg1bbbaaabbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaaba hg1bbbaaabbbaaba vg1bbbaaabbbaaba cents1bbbaaabbbaaba
noncomputable def r1bbbaaabbbaabb : Panel := {r1bbbaaabbbaab with xl := r1bbbaaabbbaab.xl.mid r1bbbaaabbbaab.xr}
noncomputable def r1bbbaaabbbaabba : Panel := {r1bbbaaabbbaabb with xr := r1bbbaaabbbaabb.xl.mid r1bbbaaabbbaabb.xr}
noncomputable def hg1bbbaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabba : SqPack.T5.Geo12.S88e16d1217d12ae2.fees.valid (1/512) (5/2048) r1bbbaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e16d1217d12ae2.valid
theorem cents1bbbaaabbbaabba : SqPack.T5.Geo12.S88e16d1217d12ae2.fees.pass 25 5 (select hg1bbbaaabbbaabba hw) (select vg1bbbaaabbbaabba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabba hg1bbbaaabbbaabba vg1bbbaaabbbaabba cents1bbbaaabbbaabba
noncomputable def r1bbbaaabbbaabbb : Panel := {r1bbbaaabbbaabb with xl := r1bbbaaabbbaabb.xl.mid r1bbbaaabbbaabb.xr}
noncomputable def r1bbbaaabbbaabbba : Panel := {r1bbbaaabbbaabbb with xr := r1bbbaaabbbaabbb.xl.mid r1bbbaaabbbaabbb.xr}
noncomputable def r1bbbaaabbbaabbbaa : Panel := {r1bbbaaabbbaabbba with yr := r1bbbaaabbbaabbba.yl.mid r1bbbaaabbbaabbba.yr}
noncomputable def hg1bbbaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbaa : SqPack.T5.Geo12.S2908ef3d307e718b.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2908ef3d307e718b.valid
theorem cents1bbbaaabbbaabbbaa : SqPack.T5.Geo12.S2908ef3d307e718b.fees.pass 25 5 (select hg1bbbaaabbbaabbbaa hw) (select vg1bbbaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbaa hg1bbbaaabbbaabbbaa vg1bbbaaabbbaabbbaa cents1bbbaaabbbaabbbaa
noncomputable def r1bbbaaabbbaabbbab : Panel := {r1bbbaaabbbaabbba with yl := r1bbbaaabbbaabbba.yl.mid r1bbbaaabbbaabbba.yr}
noncomputable def r1bbbaaabbbaabbbaba : Panel := {r1bbbaaabbbaabbbab with yr := r1bbbaaabbbaabbbab.yl.mid r1bbbaaabbbaabbbab.yr}
noncomputable def hg1bbbaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbaba : SqPack.T5.Geo12.S77f6a6fc877acc74.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f6a6fc877acc74.valid
theorem cents1bbbaaabbbaabbbaba : SqPack.T5.Geo12.S77f6a6fc877acc74.fees.pass 25 5 (select hg1bbbaaabbbaabbbaba hw) (select vg1bbbaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbaba hg1bbbaaabbbaabbbaba vg1bbbaaabbbaabbbaba cents1bbbaaabbbaabbbaba
noncomputable def r1bbbaaabbbaabbbabb : Panel := {r1bbbaaabbbaabbbab with yl := r1bbbaaabbbaabbbab.yl.mid r1bbbaaabbbaabbbab.yr}
noncomputable def r1bbbaaabbbaabbbabba : Panel := {r1bbbaaabbbaabbbabb with xr := r1bbbaaabbbaabbbabb.xl.mid r1bbbaaabbbaabbbabb.xr}
noncomputable def hg1bbbaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbabba : SqPack.T5.Geo12.S1d373af594a2388e.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d373af594a2388e.valid
theorem cents1bbbaaabbbaabbbabba : SqPack.T5.Geo12.S1d373af594a2388e.fees.pass 25 5 (select hg1bbbaaabbbaabbbabba hw) (select vg1bbbaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbabba hg1bbbaaabbbaabbbabba vg1bbbaaabbbaabbbabba cents1bbbaaabbbaabbbabba
noncomputable def r1bbbaaabbbaabbbabbb : Panel := {r1bbbaaabbbaabbbabb with xl := r1bbbaaabbbaabbbabb.xl.mid r1bbbaaabbbaabbbabb.xr}
noncomputable def r1bbbaaabbbaabbbabbba : Panel := {r1bbbaaabbbaabbbabbb with xr := r1bbbaaabbbaabbbabbb.xl.mid r1bbbaaabbbaabbbabbb.xr}
noncomputable def hg1bbbaaabbbaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbabbba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbabbba : SqPack.T5.Geo12.Sd5848977adef9fe5.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5848977adef9fe5.valid
theorem cents1bbbaaabbbaabbbabbba : SqPack.T5.Geo12.Sd5848977adef9fe5.fees.pass 25 5 (select hg1bbbaaabbbaabbbabbba hw) (select vg1bbbaaabbbaabbbabbba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbabbba hg1bbbaaabbbaabbbabbba vg1bbbaaabbbaabbbabbba cents1bbbaaabbbaabbbabbba
noncomputable def r1bbbaaabbbaabbbabbbb : Panel := {r1bbbaaabbbaabbbabbb with xl := r1bbbaaabbbaabbbabbb.xl.mid r1bbbaaabbbaabbbabbb.xr}
noncomputable def hg1bbbaaabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbabbbb : SqPack.T5.Geo12.S72a8ea53566c58b4.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a8ea53566c58b4.valid
theorem cents1bbbaaabbbaabbbabbbb : SqPack.T5.Geo12.S72a8ea53566c58b4.fees.pass 25 5 (select hg1bbbaaabbbaabbbabbbb hw) (select vg1bbbaaabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbabbbb hg1bbbaaabbbaabbbabbbb vg1bbbaaabbbaabbbabbbb cents1bbbaaabbbaabbbabbbb
theorem g1bbbaaabbbaabbbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbabbb := cutX (region := r1bbbaaabbbaabbbabbb) g1bbbaaabbbaabbbabbba g1bbbaaabbbaabbbabbbb
theorem g1bbbaaabbbaabbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbabb := cutX (region := r1bbbaaabbbaabbbabb) g1bbbaaabbbaabbbabba g1bbbaaabbbaabbbabbb
theorem g1bbbaaabbbaabbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbab := cutY (region := r1bbbaaabbbaabbbab) g1bbbaaabbbaabbbaba g1bbbaaabbbaabbbabb
theorem g1bbbaaabbbaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbba := cutY (region := r1bbbaaabbbaabbba) g1bbbaaabbbaabbbaa g1bbbaaabbbaabbbab
noncomputable def r1bbbaaabbbaabbbb : Panel := {r1bbbaaabbbaabbb with xl := r1bbbaaabbbaabbb.xl.mid r1bbbaaabbbaabbb.xr}
noncomputable def r1bbbaaabbbaabbbba : Panel := {r1bbbaaabbbaabbbb with yr := r1bbbaaabbbaabbbb.yl.mid r1bbbaaabbbaabbbb.yr}
noncomputable def r1bbbaaabbbaabbbbaa : Panel := {r1bbbaaabbbaabbbba with xr := r1bbbaaabbbaabbbba.xl.mid r1bbbaaabbbaabbbba.xr}
noncomputable def hg1bbbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbaa : SqPack.T5.Geo12.S2dffc8f228a6ad34.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dffc8f228a6ad34.valid
theorem cents1bbbaaabbbaabbbbaa : SqPack.T5.Geo12.S2dffc8f228a6ad34.fees.pass 25 5 (select hg1bbbaaabbbaabbbbaa hw) (select vg1bbbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbaa hg1bbbaaabbbaabbbbaa vg1bbbaaabbbaabbbbaa cents1bbbaaabbbaabbbbaa
noncomputable def r1bbbaaabbbaabbbbab : Panel := {r1bbbaaabbbaabbbba with xl := r1bbbaaabbbaabbbba.xl.mid r1bbbaaabbbaabbbba.xr}
noncomputable def r1bbbaaabbbaabbbbaba : Panel := {r1bbbaaabbbaabbbbab with yr := r1bbbaaabbbaabbbbab.yl.mid r1bbbaaabbbaabbbbab.yr}
noncomputable def r1bbbaaabbbaabbbbabaa : Panel := {r1bbbaaabbbaabbbbaba with xr := r1bbbaaabbbaabbbbaba.xl.mid r1bbbaaabbbaabbbbaba.xr}
noncomputable def hg1bbbaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabaa : SqPack.T5.Geo12.S6318ecc665de4670.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6318ecc665de4670.valid
theorem cents1bbbaaabbbaabbbbabaa : SqPack.T5.Geo12.S6318ecc665de4670.fees.pass 25 5 (select hg1bbbaaabbbaabbbbabaa hw) (select vg1bbbaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabaa hg1bbbaaabbbaabbbbabaa vg1bbbaaabbbaabbbbabaa cents1bbbaaabbbaabbbbabaa
noncomputable def r1bbbaaabbbaabbbbabab : Panel := {r1bbbaaabbbaabbbbaba with xl := r1bbbaaabbbaabbbbaba.xl.mid r1bbbaaabbbaabbbbaba.xr}
noncomputable def r1bbbaaabbbaabbbbababa : Panel := {r1bbbaaabbbaabbbbabab with yr := r1bbbaaabbbaabbbbabab.yl.mid r1bbbaaabbbaabbbbabab.yr}
noncomputable def hg1bbbaaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbababa : SqPack.T5.Geo12.S2e198df9914f5a54.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e198df9914f5a54.valid
theorem cents1bbbaaabbbaabbbbababa : SqPack.T5.Geo12.S2e198df9914f5a54.fees.pass 25 5 (select hg1bbbaaabbbaabbbbababa hw) (select vg1bbbaaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbababa hg1bbbaaabbbaabbbbababa vg1bbbaaabbbaabbbbababa cents1bbbaaabbbaabbbbababa
noncomputable def r1bbbaaabbbaabbbbababb : Panel := {r1bbbaaabbbaabbbbabab with yl := r1bbbaaabbbaabbbbabab.yl.mid r1bbbaaabbbaabbbbabab.yr}
noncomputable def hg1bbbaaabbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbababb : SqPack.T5.Geo12.S5c31f0f7a913872e.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c31f0f7a913872e.valid
theorem cents1bbbaaabbbaabbbbababb : SqPack.T5.Geo12.S5c31f0f7a913872e.fees.pass 25 5 (select hg1bbbaaabbbaabbbbababb hw) (select vg1bbbaaabbbaabbbbababb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbababb hg1bbbaaabbbaabbbbababb vg1bbbaaabbbaabbbbababb cents1bbbaaabbbaabbbbababb
theorem g1bbbaaabbbaabbbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabab := cutY (region := r1bbbaaabbbaabbbbabab) g1bbbaaabbbaabbbbababa g1bbbaaabbbaabbbbababb
theorem g1bbbaaabbbaabbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbbaba := cutX (region := r1bbbaaabbbaabbbbaba) g1bbbaaabbbaabbbbabaa g1bbbaaabbbaabbbbabab
noncomputable def r1bbbaaabbbaabbbbabb : Panel := {r1bbbaaabbbaabbbbab with yl := r1bbbaaabbbaabbbbab.yl.mid r1bbbaaabbbaabbbbab.yr}
noncomputable def hg1bbbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabb : SqPack.T5.Geo12.S4ceff4d552806099.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ceff4d552806099.valid
theorem cents1bbbaaabbbaabbbbabb : SqPack.T5.Geo12.S4ceff4d552806099.fees.pass 25 5 (select hg1bbbaaabbbaabbbbabb hw) (select vg1bbbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabb hg1bbbaaabbbaabbbbabb vg1bbbaaabbbaabbbbabb cents1bbbaaabbbaabbbbabb
theorem g1bbbaaabbbaabbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbbab := cutY (region := r1bbbaaabbbaabbbbab) g1bbbaaabbbaabbbbaba g1bbbaaabbbaabbbbabb
theorem g1bbbaaabbbaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbba := cutX (region := r1bbbaaabbbaabbbba) g1bbbaaabbbaabbbbaa g1bbbaaabbbaabbbbab
noncomputable def r1bbbaaabbbaabbbbb : Panel := {r1bbbaaabbbaabbbb with yl := r1bbbaaabbbaabbbb.yl.mid r1bbbaaabbbaabbbb.yr}
noncomputable def hg1bbbaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbb : SqPack.T5.Geo12.S0594d5c29bf491d8.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0594d5c29bf491d8.valid
theorem cents1bbbaaabbbaabbbbb : SqPack.T5.Geo12.S0594d5c29bf491d8.fees.pass 25 5 (select hg1bbbaaabbbaabbbbb hw) (select vg1bbbaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbb hg1bbbaaabbbaabbbbb vg1bbbaaabbbaabbbbb cents1bbbaaabbbaabbbbb
theorem g1bbbaaabbbaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbbb := cutY (region := r1bbbaaabbbaabbbb) g1bbbaaabbbaabbbba g1bbbaaabbbaabbbbb
theorem g1bbbaaabbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabbb := cutX (region := r1bbbaaabbbaabbb) g1bbbaaabbbaabbba g1bbbaaabbbaabbbb
theorem g1bbbaaabbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaabb := cutX (region := r1bbbaaabbbaabb) g1bbbaaabbbaabba g1bbbaaabbbaabbb
theorem g1bbbaaabbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaab := cutX (region := r1bbbaaabbbaab) g1bbbaaabbbaaba g1bbbaaabbbaabb
theorem g1bbbaaabbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaa := cutY (region := r1bbbaaabbbaa) g1bbbaaabbbaaa g1bbbaaabbbaab
noncomputable def r1bbbaaabbbab : Panel := {r1bbbaaabbba with xl := r1bbbaaabbba.xl.mid r1bbbaaabbba.xr}
noncomputable def r1bbbaaabbbaba : Panel := {r1bbbaaabbbab with yr := r1bbbaaabbbab.yl.mid r1bbbaaabbbab.yr}
noncomputable def r1bbbaaabbbabaa : Panel := {r1bbbaaabbbaba with xr := r1bbbaaabbbaba.xl.mid r1bbbaaabbbaba.xr}
noncomputable def r1bbbaaabbbabaaa : Panel := {r1bbbaaabbbabaa with xr := r1bbbaaabbbabaa.xl.mid r1bbbaaabbbabaa.xr}
noncomputable def r1bbbaaabbbabaaaa : Panel := {r1bbbaaabbbabaaa with xr := r1bbbaaabbbabaaa.xl.mid r1bbbaaabbbabaaa.xr}
noncomputable def r1bbbaaabbbabaaaaa : Panel := {r1bbbaaabbbabaaaa with yr := r1bbbaaabbbabaaaa.yl.mid r1bbbaaabbbabaaaa.yr}
noncomputable def hg1bbbaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaaa : SqPack.T5.Geo12.Sea3bee2686e6ff5a.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3bee2686e6ff5a.valid
theorem cents1bbbaaabbbabaaaaa : SqPack.T5.Geo12.Sea3bee2686e6ff5a.fees.pass 25 5 (select hg1bbbaaabbbabaaaaa hw) (select vg1bbbaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaaa hg1bbbaaabbbabaaaaa vg1bbbaaabbbabaaaaa cents1bbbaaabbbabaaaaa
noncomputable def r1bbbaaabbbabaaaab : Panel := {r1bbbaaabbbabaaaa with yl := r1bbbaaabbbabaaaa.yl.mid r1bbbaaabbbabaaaa.yr}
noncomputable def r1bbbaaabbbabaaaaba : Panel := {r1bbbaaabbbabaaaab with xr := r1bbbaaabbbabaaaab.xl.mid r1bbbaaabbbabaaaab.xr}
noncomputable def r1bbbaaabbbabaaaabaa : Panel := {r1bbbaaabbbabaaaaba with xr := r1bbbaaabbbabaaaaba.xl.mid r1bbbaaabbbabaaaaba.xr}
noncomputable def hg1bbbaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabaa : SqPack.T5.Geo12.S085cf8ee7912ba40.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085cf8ee7912ba40.valid
theorem cents1bbbaaabbbabaaaabaa : SqPack.T5.Geo12.S085cf8ee7912ba40.fees.pass 25 5 (select hg1bbbaaabbbabaaaabaa hw) (select vg1bbbaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabaa hg1bbbaaabbbabaaaabaa vg1bbbaaabbbabaaaabaa cents1bbbaaabbbabaaaabaa
noncomputable def r1bbbaaabbbabaaaabab : Panel := {r1bbbaaabbbabaaaaba with xl := r1bbbaaabbbabaaaaba.xl.mid r1bbbaaabbbabaaaaba.xr}
noncomputable def r1bbbaaabbbabaaaababa : Panel := {r1bbbaaabbbabaaaabab with yr := r1bbbaaabbbabaaaabab.yl.mid r1bbbaaabbbabaaaabab.yr}
noncomputable def hg1bbbaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaababa : SqPack.T5.Geo12.Sb74ff16383db214c.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74ff16383db214c.valid
theorem cents1bbbaaabbbabaaaababa : SqPack.T5.Geo12.Sb74ff16383db214c.fees.pass 25 5 (select hg1bbbaaabbbabaaaababa hw) (select vg1bbbaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaababa hg1bbbaaabbbabaaaababa vg1bbbaaabbbabaaaababa cents1bbbaaabbbabaaaababa
noncomputable def r1bbbaaabbbabaaaababb : Panel := {r1bbbaaabbbabaaaabab with yl := r1bbbaaabbbabaaaabab.yl.mid r1bbbaaabbbabaaaabab.yr}
noncomputable def hg1bbbaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaababb : SqPack.T5.Geo12.Sbfbce82072c53a71.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbce82072c53a71.valid
theorem cents1bbbaaabbbabaaaababb : SqPack.T5.Geo12.Sbfbce82072c53a71.fees.pass 25 5 (select hg1bbbaaabbbabaaaababb hw) (select vg1bbbaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaababb hg1bbbaaabbbabaaaababb vg1bbbaaabbbabaaaababb cents1bbbaaabbbabaaaababb
theorem g1bbbaaabbbabaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaabab := cutY (region := r1bbbaaabbbabaaaabab) g1bbbaaabbbabaaaababa g1bbbaaabbbabaaaababb
theorem g1bbbaaabbbabaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaaba := cutX (region := r1bbbaaabbbabaaaaba) g1bbbaaabbbabaaaabaa g1bbbaaabbbabaaaabab
noncomputable def r1bbbaaabbbabaaaabb : Panel := {r1bbbaaabbbabaaaab with xl := r1bbbaaabbbabaaaab.xl.mid r1bbbaaabbbabaaaab.xr}
noncomputable def r1bbbaaabbbabaaaabba : Panel := {r1bbbaaabbbabaaaabb with yr := r1bbbaaabbbabaaaabb.yl.mid r1bbbaaabbbabaaaabb.yr}
noncomputable def r1bbbaaabbbabaaaabbaa : Panel := {r1bbbaaabbbabaaaabba with xr := r1bbbaaabbbabaaaabba.xl.mid r1bbbaaabbbabaaaabba.xr}
noncomputable def r1bbbaaabbbabaaaabbaaa : Panel := {r1bbbaaabbbabaaaabbaa with yr := r1bbbaaabbbabaaaabbaa.yl.mid r1bbbaaabbbabaaaabbaa.yr}
noncomputable def hg1bbbaaabbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabbaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabbaaa : SqPack.T5.Geo12.Sa9da37d06d87386b.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9da37d06d87386b.valid
theorem cents1bbbaaabbbabaaaabbaaa : SqPack.T5.Geo12.Sa9da37d06d87386b.fees.pass 25 5 (select hg1bbbaaabbbabaaaabbaaa hw) (select vg1bbbaaabbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabbaaa hg1bbbaaabbbabaaaabbaaa vg1bbbaaabbbabaaaabbaaa cents1bbbaaabbbabaaaabbaaa
noncomputable def r1bbbaaabbbabaaaabbaab : Panel := {r1bbbaaabbbabaaaabbaa with yl := r1bbbaaabbbabaaaabbaa.yl.mid r1bbbaaabbbabaaaabbaa.yr}
noncomputable def hg1bbbaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabbaab : SqPack.T5.Geo12.S1482e4e8bd700e48.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1482e4e8bd700e48.valid
theorem cents1bbbaaabbbabaaaabbaab : SqPack.T5.Geo12.S1482e4e8bd700e48.fees.pass 25 5 (select hg1bbbaaabbbabaaaabbaab hw) (select vg1bbbaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabbaab hg1bbbaaabbbabaaaabbaab vg1bbbaaabbbabaaaabbaab cents1bbbaaabbbabaaaabbaab
theorem g1bbbaaabbbabaaaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaabbaa := cutY (region := r1bbbaaabbbabaaaabbaa) g1bbbaaabbbabaaaabbaaa g1bbbaaabbbabaaaabbaab
noncomputable def r1bbbaaabbbabaaaabbab : Panel := {r1bbbaaabbbabaaaabba with xl := r1bbbaaabbbabaaaabba.xl.mid r1bbbaaabbbabaaaabba.xr}
noncomputable def hg1bbbaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabbab : SqPack.T5.Geo12.S57b51ea1a1047968.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b51ea1a1047968.valid
theorem cents1bbbaaabbbabaaaabbab : SqPack.T5.Geo12.S57b51ea1a1047968.fees.pass 25 5 (select hg1bbbaaabbbabaaaabbab hw) (select vg1bbbaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabbab hg1bbbaaabbbabaaaabbab vg1bbbaaabbbabaaaabbab cents1bbbaaabbbabaaaabbab
theorem g1bbbaaabbbabaaaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaabba := cutX (region := r1bbbaaabbbabaaaabba) g1bbbaaabbbabaaaabbaa g1bbbaaabbbabaaaabbab
noncomputable def r1bbbaaabbbabaaaabbb : Panel := {r1bbbaaabbbabaaaabb with yl := r1bbbaaabbbabaaaabb.yl.mid r1bbbaaabbbabaaaabb.yr}
noncomputable def hg1bbbaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabbb : SqPack.T5.Geo12.S16e449850fde58a9.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e449850fde58a9.valid
theorem cents1bbbaaabbbabaaaabbb : SqPack.T5.Geo12.S16e449850fde58a9.fees.pass 25 5 (select hg1bbbaaabbbabaaaabbb hw) (select vg1bbbaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabbb hg1bbbaaabbbabaaaabbb vg1bbbaaabbbabaaaabbb cents1bbbaaabbbabaaaabbb
theorem g1bbbaaabbbabaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaabb := cutY (region := r1bbbaaabbbabaaaabb) g1bbbaaabbbabaaaabba g1bbbaaabbbabaaaabbb
theorem g1bbbaaabbbabaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaab := cutX (region := r1bbbaaabbbabaaaab) g1bbbaaabbbabaaaaba g1bbbaaabbbabaaaabb
theorem g1bbbaaabbbabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaa := cutY (region := r1bbbaaabbbabaaaa) g1bbbaaabbbabaaaaa g1bbbaaabbbabaaaab
noncomputable def r1bbbaaabbbabaaab : Panel := {r1bbbaaabbbabaaa with xl := r1bbbaaabbbabaaa.xl.mid r1bbbaaabbbabaaa.xr}
noncomputable def r1bbbaaabbbabaaaba : Panel := {r1bbbaaabbbabaaab with xr := r1bbbaaabbbabaaab.xl.mid r1bbbaaabbbabaaab.xr}
noncomputable def r1bbbaaabbbabaaabaa : Panel := {r1bbbaaabbbabaaaba with yr := r1bbbaaabbbabaaaba.yl.mid r1bbbaaabbbabaaaba.yr}
noncomputable def r1bbbaaabbbabaaabaaa : Panel := {r1bbbaaabbbabaaabaa with yr := r1bbbaaabbbabaaabaa.yl.mid r1bbbaaabbbabaaabaa.yr}
noncomputable def r1bbbaaabbbabaaabaaaa : Panel := {r1bbbaaabbbabaaabaaa with yr := r1bbbaaabbbabaaabaaa.yl.mid r1bbbaaabbbabaaabaaa.yr}
noncomputable def hg1bbbaaabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabaaaa : SqPack.T5.Geo12.S285c4e545ec96807.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285c4e545ec96807.valid
theorem cents1bbbaaabbbabaaabaaaa : SqPack.T5.Geo12.S285c4e545ec96807.fees.pass 25 5 (select hg1bbbaaabbbabaaabaaaa hw) (select vg1bbbaaabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabaaaa hg1bbbaaabbbabaaabaaaa vg1bbbaaabbbabaaabaaaa cents1bbbaaabbbabaaabaaaa
noncomputable def r1bbbaaabbbabaaabaaab : Panel := {r1bbbaaabbbabaaabaaa with yl := r1bbbaaabbbabaaabaaa.yl.mid r1bbbaaabbbabaaabaaa.yr}
noncomputable def r1bbbaaabbbabaaabaaaba : Panel := {r1bbbaaabbbabaaabaaab with xr := r1bbbaaabbbabaaabaaab.xl.mid r1bbbaaabbbabaaabaaab.xr}
noncomputable def hg1bbbaaabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabaaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabaaaba : SqPack.T5.Geo12.Sc7bc276e1738996e.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bc276e1738996e.valid
theorem cents1bbbaaabbbabaaabaaaba : SqPack.T5.Geo12.Sc7bc276e1738996e.fees.pass 25 5 (select hg1bbbaaabbbabaaabaaaba hw) (select vg1bbbaaabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabaaaba hg1bbbaaabbbabaaabaaaba vg1bbbaaabbbabaaabaaaba cents1bbbaaabbbabaaabaaaba
noncomputable def r1bbbaaabbbabaaabaaabb : Panel := {r1bbbaaabbbabaaabaaab with xl := r1bbbaaabbbabaaabaaab.xl.mid r1bbbaaabbbabaaabaaab.xr}
noncomputable def hg1bbbaaabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabaaabb : SqPack.T5.Geo12.Se7080b5f6038ebf7.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7080b5f6038ebf7.valid
theorem cents1bbbaaabbbabaaabaaabb : SqPack.T5.Geo12.Se7080b5f6038ebf7.fees.pass 25 5 (select hg1bbbaaabbbabaaabaaabb hw) (select vg1bbbaaabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabaaabb hg1bbbaaabbbabaaabaaabb vg1bbbaaabbbabaaabaaabb cents1bbbaaabbbabaaabaaabb
theorem g1bbbaaabbbabaaabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaabaaab := cutX (region := r1bbbaaabbbabaaabaaab) g1bbbaaabbbabaaabaaaba g1bbbaaabbbabaaabaaabb
theorem g1bbbaaabbbabaaabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaabaaa := cutY (region := r1bbbaaabbbabaaabaaa) g1bbbaaabbbabaaabaaaa g1bbbaaabbbabaaabaaab
noncomputable def r1bbbaaabbbabaaabaab : Panel := {r1bbbaaabbbabaaabaa with yl := r1bbbaaabbbabaaabaa.yl.mid r1bbbaaabbbabaaabaa.yr}
noncomputable def hg1bbbaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabaab : SqPack.T5.Geo12.Sebacecdd2abb1e5b.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebacecdd2abb1e5b.valid
theorem cents1bbbaaabbbabaaabaab : SqPack.T5.Geo12.Sebacecdd2abb1e5b.fees.pass 25 5 (select hg1bbbaaabbbabaaabaab hw) (select vg1bbbaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabaab hg1bbbaaabbbabaaabaab vg1bbbaaabbbabaaabaab cents1bbbaaabbbabaaabaab
theorem g1bbbaaabbbabaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaabaa := cutY (region := r1bbbaaabbbabaaabaa) g1bbbaaabbbabaaabaaa g1bbbaaabbbabaaabaab
noncomputable def r1bbbaaabbbabaaabab : Panel := {r1bbbaaabbbabaaaba with yl := r1bbbaaabbbabaaaba.yl.mid r1bbbaaabbbabaaaba.yr}
noncomputable def hg1bbbaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabab : SqPack.T5.Geo12.Sdb1152302667071d.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1152302667071d.valid
theorem cents1bbbaaabbbabaaabab : SqPack.T5.Geo12.Sdb1152302667071d.fees.pass 25 5 (select hg1bbbaaabbbabaaabab hw) (select vg1bbbaaabbbabaaabab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabab hg1bbbaaabbbabaaabab vg1bbbaaabbbabaaabab cents1bbbaaabbbabaaabab
theorem g1bbbaaabbbabaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaaba := cutY (region := r1bbbaaabbbabaaaba) g1bbbaaabbbabaaabaa g1bbbaaabbbabaaabab
noncomputable def r1bbbaaabbbabaaabb : Panel := {r1bbbaaabbbabaaab with xl := r1bbbaaabbbabaaab.xl.mid r1bbbaaabbbabaaab.xr}
noncomputable def hg1bbbaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabb : SqPack.T5.Geo12.S13023808edaf4a03.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13023808edaf4a03.valid
theorem cents1bbbaaabbbabaaabb : SqPack.T5.Geo12.S13023808edaf4a03.fees.pass 25 5 (select hg1bbbaaabbbabaaabb hw) (select vg1bbbaaabbbabaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabb hg1bbbaaabbbabaaabb vg1bbbaaabbbabaaabb cents1bbbaaabbbabaaabb
theorem g1bbbaaabbbabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaab := cutX (region := r1bbbaaabbbabaaab) g1bbbaaabbbabaaaba g1bbbaaabbbabaaabb
theorem g1bbbaaabbbabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaaa := cutX (region := r1bbbaaabbbabaaa) g1bbbaaabbbabaaaa g1bbbaaabbbabaaab
noncomputable def r1bbbaaabbbabaab : Panel := {r1bbbaaabbbabaa with xl := r1bbbaaabbbabaa.xl.mid r1bbbaaabbbabaa.xr}
noncomputable def hg1bbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaab : SqPack.T5.Geo12.S018606020e7bc732.fees.valid (1/512) (5/2048) r1bbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018606020e7bc732.valid
theorem cents1bbbaaabbbabaab : SqPack.T5.Geo12.S018606020e7bc732.fees.pass 25 5 (select hg1bbbaaabbbabaab hw) (select vg1bbbaaabbbabaab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaab hg1bbbaaabbbabaab vg1bbbaaabbbabaab cents1bbbaaabbbabaab
theorem g1bbbaaabbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabaa := cutX (region := r1bbbaaabbbabaa) g1bbbaaabbbabaaa g1bbbaaabbbabaab
noncomputable def r1bbbaaabbbabab : Panel := {r1bbbaaabbbaba with xl := r1bbbaaabbbaba.xl.mid r1bbbaaabbbaba.xr}
noncomputable def hg1bbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabab : SqPack.T5.Geo12.S74715f0d9ee45ff3.fees.valid (1/512) (5/2048) r1bbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74715f0d9ee45ff3.valid
theorem cents1bbbaaabbbabab : SqPack.T5.Geo12.S74715f0d9ee45ff3.fees.pass 25 5 (select hg1bbbaaabbbabab hw) (select vg1bbbaaabbbabab vw) = true := by decide +kernel
theorem g1bbbaaabbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabab hg1bbbaaabbbabab vg1bbbaaabbbabab cents1bbbaaabbbabab
theorem g1bbbaaabbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbaba := cutX (region := r1bbbaaabbbaba) g1bbbaaabbbabaa g1bbbaaabbbabab
noncomputable def r1bbbaaabbbabb : Panel := {r1bbbaaabbbab with yl := r1bbbaaabbbab.yl.mid r1bbbaaabbbab.yr}
noncomputable def hg1bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabb : SqPack.T5.Geo12.S4d439f4778313be1.fees.valid (1/512) (5/2048) r1bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d439f4778313be1.valid
theorem cents1bbbaaabbbabb : SqPack.T5.Geo12.S4d439f4778313be1.fees.pass 25 5 (select hg1bbbaaabbbabb hw) (select vg1bbbaaabbbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabb hg1bbbaaabbbabb vg1bbbaaabbbabb cents1bbbaaabbbabb
theorem g1bbbaaabbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbab := cutY (region := r1bbbaaabbbab) g1bbbaaabbbaba g1bbbaaabbbabb
theorem g1bbbaaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbba := cutX (region := r1bbbaaabbba) g1bbbaaabbbaa g1bbbaaabbbab
noncomputable def r1bbbaaabbbb : Panel := {r1bbbaaabbb with yl := r1bbbaaabbb.yl.mid r1bbbaaabbb.yr}
noncomputable def r1bbbaaabbbba : Panel := {r1bbbaaabbbb with xr := r1bbbaaabbbb.xl.mid r1bbbaaabbbb.xr}
noncomputable def r1bbbaaabbbbaa : Panel := {r1bbbaaabbbba with yr := r1bbbaaabbbba.yl.mid r1bbbaaabbbba.yr}
noncomputable def r1bbbaaabbbbaaa : Panel := {r1bbbaaabbbbaa with xr := r1bbbaaabbbbaa.xl.mid r1bbbaaabbbbaa.xr}
noncomputable def hg1bbbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaaa : SqPack.T5.Geo12.Sc76ef9c1455772c6.fees.valid (1/512) (5/2048) r1bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76ef9c1455772c6.valid
theorem cents1bbbaaabbbbaaa : SqPack.T5.Geo12.Sc76ef9c1455772c6.fees.pass 25 5 (select hg1bbbaaabbbbaaa hw) (select vg1bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaaa hg1bbbaaabbbbaaa vg1bbbaaabbbbaaa cents1bbbaaabbbbaaa
noncomputable def r1bbbaaabbbbaab : Panel := {r1bbbaaabbbbaa with xl := r1bbbaaabbbbaa.xl.mid r1bbbaaabbbbaa.xr}
noncomputable def r1bbbaaabbbbaaba : Panel := {r1bbbaaabbbbaab with yr := r1bbbaaabbbbaab.yl.mid r1bbbaaabbbbaab.yr}
noncomputable def r1bbbaaabbbbaabaa : Panel := {r1bbbaaabbbbaaba with xr := r1bbbaaabbbbaaba.xl.mid r1bbbaaabbbbaaba.xr}
noncomputable def hg1bbbaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabaa : SqPack.T5.Geo12.Sab2be13de8101f0d.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2be13de8101f0d.valid
theorem cents1bbbaaabbbbaabaa : SqPack.T5.Geo12.Sab2be13de8101f0d.fees.pass 25 5 (select hg1bbbaaabbbbaabaa hw) (select vg1bbbaaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabaa hg1bbbaaabbbbaabaa vg1bbbaaabbbbaabaa cents1bbbaaabbbbaabaa
noncomputable def r1bbbaaabbbbaabab : Panel := {r1bbbaaabbbbaaba with xl := r1bbbaaabbbbaaba.xl.mid r1bbbaaabbbbaaba.xr}
noncomputable def r1bbbaaabbbbaababa : Panel := {r1bbbaaabbbbaabab with yr := r1bbbaaabbbbaabab.yl.mid r1bbbaaabbbbaabab.yr}
noncomputable def r1bbbaaabbbbaababaa : Panel := {r1bbbaaabbbbaababa with xr := r1bbbaaabbbbaababa.xl.mid r1bbbaaabbbbaababa.xr}
noncomputable def r1bbbaaabbbbaababaaa : Panel := {r1bbbaaabbbbaababaa with xr := r1bbbaaabbbbaababaa.xl.mid r1bbbaaabbbbaababaa.xr}
noncomputable def r1bbbaaabbbbaababaaaa : Panel := {r1bbbaaabbbbaababaaa with xr := r1bbbaaabbbbaababaaa.xl.mid r1bbbaaabbbbaababaaa.xr}
noncomputable def hg1bbbaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaaaa : SqPack.T5.Geo12.S622e36373c0ac63d.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622e36373c0ac63d.valid
theorem cents1bbbaaabbbbaababaaaa : SqPack.T5.Geo12.S622e36373c0ac63d.fees.pass 25 5 (select hg1bbbaaabbbbaababaaaa hw) (select vg1bbbaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaaaa hg1bbbaaabbbbaababaaaa vg1bbbaaabbbbaababaaaa cents1bbbaaabbbbaababaaaa
noncomputable def r1bbbaaabbbbaababaaab : Panel := {r1bbbaaabbbbaababaaa with xl := r1bbbaaabbbbaababaaa.xl.mid r1bbbaaabbbbaababaaa.xr}
noncomputable def hg1bbbaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaaab : SqPack.T5.Geo12.S5cd3baeded62b1ed.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd3baeded62b1ed.valid
theorem cents1bbbaaabbbbaababaaab : SqPack.T5.Geo12.S5cd3baeded62b1ed.fees.pass 25 5 (select hg1bbbaaabbbbaababaaab hw) (select vg1bbbaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaaab hg1bbbaaabbbbaababaaab vg1bbbaaabbbbaababaaab cents1bbbaaabbbbaababaaab
theorem g1bbbaaabbbbaababaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaababaaa := cutX (region := r1bbbaaabbbbaababaaa) g1bbbaaabbbbaababaaaa g1bbbaaabbbbaababaaab
noncomputable def r1bbbaaabbbbaababaab : Panel := {r1bbbaaabbbbaababaa with xl := r1bbbaaabbbbaababaa.xl.mid r1bbbaaabbbbaababaa.xr}
noncomputable def hg1bbbaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaab : SqPack.T5.Geo12.Sc2b6a31162c352e5.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b6a31162c352e5.valid
theorem cents1bbbaaabbbbaababaab : SqPack.T5.Geo12.Sc2b6a31162c352e5.fees.pass 25 5 (select hg1bbbaaabbbbaababaab hw) (select vg1bbbaaabbbbaababaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaab hg1bbbaaabbbbaababaab vg1bbbaaabbbbaababaab cents1bbbaaabbbbaababaab
theorem g1bbbaaabbbbaababaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaababaa := cutX (region := r1bbbaaabbbbaababaa) g1bbbaaabbbbaababaaa g1bbbaaabbbbaababaab
noncomputable def r1bbbaaabbbbaababab : Panel := {r1bbbaaabbbbaababa with xl := r1bbbaaabbbbaababa.xl.mid r1bbbaaabbbbaababa.xr}
noncomputable def hg1bbbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababab : SqPack.T5.Geo12.Sc009706944fbbf08.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc009706944fbbf08.valid
theorem cents1bbbaaabbbbaababab : SqPack.T5.Geo12.Sc009706944fbbf08.fees.pass 25 5 (select hg1bbbaaabbbbaababab hw) (select vg1bbbaaabbbbaababab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababab hg1bbbaaabbbbaababab vg1bbbaaabbbbaababab cents1bbbaaabbbbaababab
theorem g1bbbaaabbbbaababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaababa := cutX (region := r1bbbaaabbbbaababa) g1bbbaaabbbbaababaa g1bbbaaabbbbaababab
noncomputable def r1bbbaaabbbbaababb : Panel := {r1bbbaaabbbbaabab with yl := r1bbbaaabbbbaabab.yl.mid r1bbbaaabbbbaabab.yr}
noncomputable def hg1bbbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababb : SqPack.T5.Geo12.Sc6fccede00413b4f.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fccede00413b4f.valid
theorem cents1bbbaaabbbbaababb : SqPack.T5.Geo12.Sc6fccede00413b4f.fees.pass 25 5 (select hg1bbbaaabbbbaababb hw) (select vg1bbbaaabbbbaababb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababb hg1bbbaaabbbbaababb vg1bbbaaabbbbaababb cents1bbbaaabbbbaababb
theorem g1bbbaaabbbbaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabab := cutY (region := r1bbbaaabbbbaabab) g1bbbaaabbbbaababa g1bbbaaabbbbaababb
theorem g1bbbaaabbbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaaba := cutX (region := r1bbbaaabbbbaaba) g1bbbaaabbbbaabaa g1bbbaaabbbbaabab
noncomputable def r1bbbaaabbbbaabb : Panel := {r1bbbaaabbbbaab with yl := r1bbbaaabbbbaab.yl.mid r1bbbaaabbbbaab.yr}
noncomputable def r1bbbaaabbbbaabba : Panel := {r1bbbaaabbbbaabb with xr := r1bbbaaabbbbaabb.xl.mid r1bbbaaabbbbaabb.xr}
noncomputable def r1bbbaaabbbbaabbaa : Panel := {r1bbbaaabbbbaabba with xr := r1bbbaaabbbbaabba.xl.mid r1bbbaaabbbbaabba.xr}
noncomputable def hg1bbbaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbaa : SqPack.T5.Geo12.S2d4c76524e22970d.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4c76524e22970d.valid
theorem cents1bbbaaabbbbaabbaa : SqPack.T5.Geo12.S2d4c76524e22970d.fees.pass 25 5 (select hg1bbbaaabbbbaabbaa hw) (select vg1bbbaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbaa hg1bbbaaabbbbaabbaa vg1bbbaaabbbbaabbaa cents1bbbaaabbbbaabbaa
noncomputable def r1bbbaaabbbbaabbab : Panel := {r1bbbaaabbbbaabba with xl := r1bbbaaabbbbaabba.xl.mid r1bbbaaabbbbaabba.xr}
noncomputable def r1bbbaaabbbbaabbaba : Panel := {r1bbbaaabbbbaabbab with xr := r1bbbaaabbbbaabbab.xl.mid r1bbbaaabbbbaabbab.xr}
noncomputable def r1bbbaaabbbbaabbabaa : Panel := {r1bbbaaabbbbaabbaba with yr := r1bbbaaabbbbaabbaba.yl.mid r1bbbaaabbbbaabbaba.yr}
noncomputable def hg1bbbaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbabaa : SqPack.T5.Geo12.S9d3953fed5adcd36.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3953fed5adcd36.valid
theorem cents1bbbaaabbbbaabbabaa : SqPack.T5.Geo12.S9d3953fed5adcd36.fees.pass 25 5 (select hg1bbbaaabbbbaabbabaa hw) (select vg1bbbaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbabaa hg1bbbaaabbbbaabbabaa vg1bbbaaabbbbaabbabaa cents1bbbaaabbbbaabbabaa
noncomputable def r1bbbaaabbbbaabbabab : Panel := {r1bbbaaabbbbaabbaba with yl := r1bbbaaabbbbaabbaba.yl.mid r1bbbaaabbbbaabbaba.yr}
noncomputable def r1bbbaaabbbbaabbababa : Panel := {r1bbbaaabbbbaabbabab with xr := r1bbbaaabbbbaabbabab.xl.mid r1bbbaaabbbbaabbabab.xr}
noncomputable def hg1bbbaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbababa : SqPack.T5.Geo12.S9de53c314e9f40c9.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de53c314e9f40c9.valid
theorem cents1bbbaaabbbbaabbababa : SqPack.T5.Geo12.S9de53c314e9f40c9.fees.pass 25 5 (select hg1bbbaaabbbbaabbababa hw) (select vg1bbbaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbababa hg1bbbaaabbbbaabbababa vg1bbbaaabbbbaabbababa cents1bbbaaabbbbaabbababa
noncomputable def r1bbbaaabbbbaabbababb : Panel := {r1bbbaaabbbbaabbabab with xl := r1bbbaaabbbbaabbabab.xl.mid r1bbbaaabbbbaabbabab.xr}
noncomputable def hg1bbbaaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbababb : SqPack.T5.Geo12.S47a207d4337b7096.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a207d4337b7096.valid
theorem cents1bbbaaabbbbaabbababb : SqPack.T5.Geo12.S47a207d4337b7096.fees.pass 25 5 (select hg1bbbaaabbbbaabbababb hw) (select vg1bbbaaabbbbaabbababb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbababb hg1bbbaaabbbbaabbababb vg1bbbaaabbbbaabbababb cents1bbbaaabbbbaabbababb
theorem g1bbbaaabbbbaabbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabbabab := cutX (region := r1bbbaaabbbbaabbabab) g1bbbaaabbbbaabbababa g1bbbaaabbbbaabbababb
theorem g1bbbaaabbbbaabbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabbaba := cutY (region := r1bbbaaabbbbaabbaba) g1bbbaaabbbbaabbabaa g1bbbaaabbbbaabbabab
noncomputable def r1bbbaaabbbbaabbabb : Panel := {r1bbbaaabbbbaabbab with xl := r1bbbaaabbbbaabbab.xl.mid r1bbbaaabbbbaabbab.xr}
noncomputable def hg1bbbaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbabb : SqPack.T5.Geo12.S0fa98d8ec99fe18c.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa98d8ec99fe18c.valid
theorem cents1bbbaaabbbbaabbabb : SqPack.T5.Geo12.S0fa98d8ec99fe18c.fees.pass 25 5 (select hg1bbbaaabbbbaabbabb hw) (select vg1bbbaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbabb hg1bbbaaabbbbaabbabb vg1bbbaaabbbbaabbabb cents1bbbaaabbbbaabbabb
theorem g1bbbaaabbbbaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabbab := cutX (region := r1bbbaaabbbbaabbab) g1bbbaaabbbbaabbaba g1bbbaaabbbbaabbabb
theorem g1bbbaaabbbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabba := cutX (region := r1bbbaaabbbbaabba) g1bbbaaabbbbaabbaa g1bbbaaabbbbaabbab
noncomputable def r1bbbaaabbbbaabbb : Panel := {r1bbbaaabbbbaabb with xl := r1bbbaaabbbbaabb.xl.mid r1bbbaaabbbbaabb.xr}
noncomputable def hg1bbbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbb : SqPack.T5.Geo12.S2d01a77c3889e748.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d01a77c3889e748.valid
theorem cents1bbbaaabbbbaabbb : SqPack.T5.Geo12.S2d01a77c3889e748.fees.pass 25 5 (select hg1bbbaaabbbbaabbb hw) (select vg1bbbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbb hg1bbbaaabbbbaabbb vg1bbbaaabbbbaabbb cents1bbbaaabbbbaabbb
theorem g1bbbaaabbbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaabb := cutX (region := r1bbbaaabbbbaabb) g1bbbaaabbbbaabba g1bbbaaabbbbaabbb
theorem g1bbbaaabbbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaab := cutY (region := r1bbbaaabbbbaab) g1bbbaaabbbbaaba g1bbbaaabbbbaabb
theorem g1bbbaaabbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaa := cutX (region := r1bbbaaabbbbaa) g1bbbaaabbbbaaa g1bbbaaabbbbaab
noncomputable def r1bbbaaabbbbab : Panel := {r1bbbaaabbbba with yl := r1bbbaaabbbba.yl.mid r1bbbaaabbbba.yr}
noncomputable def r1bbbaaabbbbaba : Panel := {r1bbbaaabbbbab with xr := r1bbbaaabbbbab.xl.mid r1bbbaaabbbbab.xr}
noncomputable def r1bbbaaabbbbabaa : Panel := {r1bbbaaabbbbaba with yr := r1bbbaaabbbbaba.yl.mid r1bbbaaabbbbaba.yr}
noncomputable def hg1bbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabaa : SqPack.T5.Geo12.Se631f6a83549136b.fees.valid (1/512) (5/2048) r1bbbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se631f6a83549136b.valid
theorem cents1bbbaaabbbbabaa : SqPack.T5.Geo12.Se631f6a83549136b.fees.pass 25 5 (select hg1bbbaaabbbbabaa hw) (select vg1bbbaaabbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabaa hg1bbbaaabbbbabaa vg1bbbaaabbbbabaa cents1bbbaaabbbbabaa
noncomputable def r1bbbaaabbbbabab : Panel := {r1bbbaaabbbbaba with yl := r1bbbaaabbbbaba.yl.mid r1bbbaaabbbbaba.yr}
noncomputable def r1bbbaaabbbbababa : Panel := {r1bbbaaabbbbabab with xr := r1bbbaaabbbbabab.xl.mid r1bbbaaabbbbabab.xr}
noncomputable def hg1bbbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababa : SqPack.T5.Geo12.See158258de277611.fees.valid (1/512) (5/2048) r1bbbaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See158258de277611.valid
theorem cents1bbbaaabbbbababa : SqPack.T5.Geo12.See158258de277611.fees.pass 25 5 (select hg1bbbaaabbbbababa hw) (select vg1bbbaaabbbbababa vw) = true := by decide +kernel
theorem g1bbbaaabbbbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababa hg1bbbaaabbbbababa vg1bbbaaabbbbababa cents1bbbaaabbbbababa
noncomputable def r1bbbaaabbbbababb : Panel := {r1bbbaaabbbbabab with xl := r1bbbaaabbbbabab.xl.mid r1bbbaaabbbbabab.xr}
noncomputable def r1bbbaaabbbbababba : Panel := {r1bbbaaabbbbababb with yr := r1bbbaaabbbbababb.yl.mid r1bbbaaabbbbababb.yr}
noncomputable def hg1bbbaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababba : SqPack.T5.Geo12.Sfc00b51079541b7f.fees.valid (1/512) (5/2048) r1bbbaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc00b51079541b7f.valid
theorem cents1bbbaaabbbbababba : SqPack.T5.Geo12.Sfc00b51079541b7f.fees.pass 25 5 (select hg1bbbaaabbbbababba hw) (select vg1bbbaaabbbbababba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababba hg1bbbaaabbbbababba vg1bbbaaabbbbababba cents1bbbaaabbbbababba
noncomputable def r1bbbaaabbbbababbb : Panel := {r1bbbaaabbbbababb with yl := r1bbbaaabbbbababb.yl.mid r1bbbaaabbbbababb.yr}
noncomputable def r1bbbaaabbbbababbba : Panel := {r1bbbaaabbbbababbb with xr := r1bbbaaabbbbababbb.xl.mid r1bbbaaabbbbababbb.xr}
noncomputable def hg1bbbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbba : SqPack.T5.Geo12.S269fd2ce381ceebf.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269fd2ce381ceebf.valid
theorem cents1bbbaaabbbbababbba : SqPack.T5.Geo12.S269fd2ce381ceebf.fees.pass 25 5 (select hg1bbbaaabbbbababbba hw) (select vg1bbbaaabbbbababbba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbba hg1bbbaaabbbbababbba vg1bbbaaabbbbababbba cents1bbbaaabbbbababbba
noncomputable def r1bbbaaabbbbababbbb : Panel := {r1bbbaaabbbbababbb with xl := r1bbbaaabbbbababbb.xl.mid r1bbbaaabbbbababbb.xr}
noncomputable def r1bbbaaabbbbababbbba : Panel := {r1bbbaaabbbbababbbb with xr := r1bbbaaabbbbababbbb.xl.mid r1bbbaaabbbbababbbb.xr}
noncomputable def hg1bbbaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbba : List (List ℕ) := [[2,3,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbba : SqPack.T5.Geo12.S634588bf1546aab2.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634588bf1546aab2.valid
theorem cents1bbbaaabbbbababbbba : SqPack.T5.Geo12.S634588bf1546aab2.fees.pass 25 5 (select hg1bbbaaabbbbababbbba hw) (select vg1bbbaaabbbbababbbba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbba hg1bbbaaabbbbababbbba vg1bbbaaabbbbababbbba cents1bbbaaabbbbababbbba
noncomputable def r1bbbaaabbbbababbbbb : Panel := {r1bbbaaabbbbababbbb with xl := r1bbbaaabbbbababbbb.xl.mid r1bbbaaabbbbababbbb.xr}
noncomputable def r1bbbaaabbbbababbbbba : Panel := {r1bbbaaabbbbababbbbb with xr := r1bbbaaabbbbababbbbb.xl.mid r1bbbaaabbbbababbbbb.xr}
noncomputable def hg1bbbaaabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbbba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbbba : SqPack.T5.Geo12.S69ec3567d526faeb.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ec3567d526faeb.valid
theorem cents1bbbaaabbbbababbbbba : SqPack.T5.Geo12.S69ec3567d526faeb.fees.pass 25 5 (select hg1bbbaaabbbbababbbbba hw) (select vg1bbbaaabbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbbba hg1bbbaaabbbbababbbbba vg1bbbaaabbbbababbbbba cents1bbbaaabbbbababbbbba
noncomputable def r1bbbaaabbbbababbbbbb : Panel := {r1bbbaaabbbbababbbbb with xl := r1bbbaaabbbbababbbbb.xl.mid r1bbbaaabbbbababbbbb.xr}
noncomputable def hg1bbbaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbbbb : SqPack.T5.Geo12.Sd624351df6a17246.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd624351df6a17246.valid
theorem cents1bbbaaabbbbababbbbbb : SqPack.T5.Geo12.Sd624351df6a17246.fees.pass 25 5 (select hg1bbbaaabbbbababbbbbb hw) (select vg1bbbaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbbbb hg1bbbaaabbbbababbbbbb vg1bbbaaabbbbababbbbbb cents1bbbaaabbbbababbbbbb
theorem g1bbbaaabbbbababbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbababbbbb := cutX (region := r1bbbaaabbbbababbbbb) g1bbbaaabbbbababbbbba g1bbbaaabbbbababbbbbb
theorem g1bbbaaabbbbababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbababbbb := cutX (region := r1bbbaaabbbbababbbb) g1bbbaaabbbbababbbba g1bbbaaabbbbababbbbb
theorem g1bbbaaabbbbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbababbb := cutX (region := r1bbbaaabbbbababbb) g1bbbaaabbbbababbba g1bbbaaabbbbababbbb
theorem g1bbbaaabbbbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbababb := cutY (region := r1bbbaaabbbbababb) g1bbbaaabbbbababba g1bbbaaabbbbababbb
theorem g1bbbaaabbbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabab := cutX (region := r1bbbaaabbbbabab) g1bbbaaabbbbababa g1bbbaaabbbbababb
theorem g1bbbaaabbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbaba := cutY (region := r1bbbaaabbbbaba) g1bbbaaabbbbabaa g1bbbaaabbbbabab
noncomputable def r1bbbaaabbbbabb : Panel := {r1bbbaaabbbbab with xl := r1bbbaaabbbbab.xl.mid r1bbbaaabbbbab.xr}
noncomputable def r1bbbaaabbbbabba : Panel := {r1bbbaaabbbbabb with yr := r1bbbaaabbbbabb.yl.mid r1bbbaaabbbbabb.yr}
noncomputable def r1bbbaaabbbbabbaa : Panel := {r1bbbaaabbbbabba with xr := r1bbbaaabbbbabba.xl.mid r1bbbaaabbbbabba.xr}
noncomputable def r1bbbaaabbbbabbaaa : Panel := {r1bbbaaabbbbabbaa with xr := r1bbbaaabbbbabbaa.xl.mid r1bbbaaabbbbabbaa.xr}
noncomputable def r1bbbaaabbbbabbaaaa : Panel := {r1bbbaaabbbbabbaaa with xr := r1bbbaaabbbbabbaaa.xl.mid r1bbbaaabbbbabbaaa.xr}
noncomputable def hg1bbbaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaaa : SqPack.T5.Geo12.Sc69408bf2650a541.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69408bf2650a541.valid
theorem cents1bbbaaabbbbabbaaaa : SqPack.T5.Geo12.Sc69408bf2650a541.fees.pass 25 5 (select hg1bbbaaabbbbabbaaaa hw) (select vg1bbbaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaaa hg1bbbaaabbbbabbaaaa vg1bbbaaabbbbabbaaaa cents1bbbaaabbbbabbaaaa
noncomputable def r1bbbaaabbbbabbaaab : Panel := {r1bbbaaabbbbabbaaa with xl := r1bbbaaabbbbabbaaa.xl.mid r1bbbaaabbbbabbaaa.xr}
noncomputable def r1bbbaaabbbbabbaaaba : Panel := {r1bbbaaabbbbabbaaab with yr := r1bbbaaabbbbabbaaab.yl.mid r1bbbaaabbbbabbaaab.yr}
noncomputable def r1bbbaaabbbbabbaaabaa : Panel := {r1bbbaaabbbbabbaaaba with xr := r1bbbaaabbbbabbaaaba.xl.mid r1bbbaaabbbbabbaaaba.xr}
noncomputable def hg1bbbaaabbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaabaa : SqPack.T5.Geo12.Sb4774392467522f1.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4774392467522f1.valid
theorem cents1bbbaaabbbbabbaaabaa : SqPack.T5.Geo12.Sb4774392467522f1.fees.pass 25 5 (select hg1bbbaaabbbbabbaaabaa hw) (select vg1bbbaaabbbbabbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaabaa hg1bbbaaabbbbabbaaabaa vg1bbbaaabbbbabbaaabaa cents1bbbaaabbbbabbaaabaa
noncomputable def r1bbbaaabbbbabbaaabab : Panel := {r1bbbaaabbbbabbaaaba with xl := r1bbbaaabbbbabbaaaba.xl.mid r1bbbaaabbbbabbaaaba.xr}
noncomputable def hg1bbbaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaabab : SqPack.T5.Geo12.S68f3a86daed59e86.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f3a86daed59e86.valid
theorem cents1bbbaaabbbbabbaaabab : SqPack.T5.Geo12.S68f3a86daed59e86.fees.pass 25 5 (select hg1bbbaaabbbbabbaaabab hw) (select vg1bbbaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaabab hg1bbbaaabbbbabbaaabab vg1bbbaaabbbbabbaaabab cents1bbbaaabbbbabbaaabab
theorem g1bbbaaabbbbabbaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaba := cutX (region := r1bbbaaabbbbabbaaaba) g1bbbaaabbbbabbaaabaa g1bbbaaabbbbabbaaabab
noncomputable def r1bbbaaabbbbabbaaabb : Panel := {r1bbbaaabbbbabbaaab with yl := r1bbbaaabbbbabbaaab.yl.mid r1bbbaaabbbbabbaaab.yr}
noncomputable def hg1bbbaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaabb : SqPack.T5.Geo12.S9ef07e58f0aac9e1.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef07e58f0aac9e1.valid
theorem cents1bbbaaabbbbabbaaabb : SqPack.T5.Geo12.S9ef07e58f0aac9e1.fees.pass 25 5 (select hg1bbbaaabbbbabbaaabb hw) (select vg1bbbaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaabb hg1bbbaaabbbbabbaaabb vg1bbbaaabbbbabbaaabb cents1bbbaaabbbbabbaaabb
theorem g1bbbaaabbbbabbaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbaaab := cutY (region := r1bbbaaabbbbabbaaab) g1bbbaaabbbbabbaaaba g1bbbaaabbbbabbaaabb
theorem g1bbbaaabbbbabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbaaa := cutX (region := r1bbbaaabbbbabbaaa) g1bbbaaabbbbabbaaaa g1bbbaaabbbbabbaaab
noncomputable def r1bbbaaabbbbabbaab : Panel := {r1bbbaaabbbbabbaa with xl := r1bbbaaabbbbabbaa.xl.mid r1bbbaaabbbbabbaa.xr}
noncomputable def hg1bbbaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaab : SqPack.T5.Geo12.S856a2632c3355ac0.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856a2632c3355ac0.valid
theorem cents1bbbaaabbbbabbaab : SqPack.T5.Geo12.S856a2632c3355ac0.fees.pass 25 5 (select hg1bbbaaabbbbabbaab hw) (select vg1bbbaaabbbbabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaab hg1bbbaaabbbbabbaab vg1bbbaaabbbbabbaab cents1bbbaaabbbbabbaab
theorem g1bbbaaabbbbabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbaa := cutX (region := r1bbbaaabbbbabbaa) g1bbbaaabbbbabbaaa g1bbbaaabbbbabbaab
noncomputable def r1bbbaaabbbbabbab : Panel := {r1bbbaaabbbbabba with xl := r1bbbaaabbbbabba.xl.mid r1bbbaaabbbbabba.xr}
noncomputable def hg1bbbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbab : SqPack.T5.Geo12.S901555a7e1ce024a.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901555a7e1ce024a.valid
theorem cents1bbbaaabbbbabbab : SqPack.T5.Geo12.S901555a7e1ce024a.fees.pass 25 5 (select hg1bbbaaabbbbabbab hw) (select vg1bbbaaabbbbabbab vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbab hg1bbbaaabbbbabbab vg1bbbaaabbbbabbab cents1bbbaaabbbbabbab
theorem g1bbbaaabbbbabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabba := cutX (region := r1bbbaaabbbbabba) g1bbbaaabbbbabbaa g1bbbaaabbbbabbab
noncomputable def r1bbbaaabbbbabbb : Panel := {r1bbbaaabbbbabb with yl := r1bbbaaabbbbabb.yl.mid r1bbbaaabbbbabb.yr}
noncomputable def hg1bbbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbb : SqPack.T5.Geo12.Sc948f30e70c4f773.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc948f30e70c4f773.valid
theorem cents1bbbaaabbbbabbb : SqPack.T5.Geo12.Sc948f30e70c4f773.fees.pass 25 5 (select hg1bbbaaabbbbabbb hw) (select vg1bbbaaabbbbabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbb hg1bbbaaabbbbabbb vg1bbbaaabbbbabbb cents1bbbaaabbbbabbb
theorem g1bbbaaabbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbabb := cutY (region := r1bbbaaabbbbabb) g1bbbaaabbbbabba g1bbbaaabbbbabbb
theorem g1bbbaaabbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbab := cutX (region := r1bbbaaabbbbab) g1bbbaaabbbbaba g1bbbaaabbbbabb
theorem g1bbbaaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbbba := cutY (region := r1bbbaaabbbba) g1bbbaaabbbbaa g1bbbaaabbbbab
noncomputable def r1bbbaaabbbbb : Panel := {r1bbbaaabbbb with xl := r1bbbaaabbbb.xl.mid r1bbbaaabbbb.xr}
noncomputable def hg1bbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbb : SqPack.T5.Geo12.S05db6f9b3244ad98.fees.valid (1/512) (5/2048) r1bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05db6f9b3244ad98.valid
theorem cents1bbbaaabbbbb : SqPack.T5.Geo12.S05db6f9b3244ad98.fees.pass 25 5 (select hg1bbbaaabbbbb hw) (select vg1bbbaaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbb hg1bbbaaabbbbb vg1bbbaaabbbbb cents1bbbaaabbbbb
theorem g1bbbaaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbbb := cutX (region := r1bbbaaabbbb) g1bbbaaabbbba g1bbbaaabbbbb
theorem g1bbbaaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbb := cutY (region := r1bbbaaabbb) g1bbbaaabbba g1bbbaaabbbb
#print axioms g1bbbaaabbb
end SqPack.T5.Cell21.Alt25N5B0
