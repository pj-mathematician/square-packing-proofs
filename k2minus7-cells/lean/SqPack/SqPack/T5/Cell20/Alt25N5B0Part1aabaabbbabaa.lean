import SqPack.T5.Geo12.P03163
import SqPack.T5.Geo12.P03164
import SqPack.T5.Geo12.P03165
import SqPack.T5.Geo12.P03166
import SqPack.T5.Geo12.P03167
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabbbabaa : Panel := {r1aabaabbbaba with xr := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def r1aabaabbbabaaa : Panel := {r1aabaabbbabaa with yr := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaaa : Panel := {r1aabaabbbabaaa with xr := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaaa : Panel := {r1aabaabbbabaaaa with yr := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaaa : Panel := {r1aabaabbbabaaaaa with xr := r1aabaabbbabaaaaa.xl.mid r1aabaabbbabaaaaa.xr}
noncomputable def hg1aabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaaa : SqPack.T5.Geo12.S21a9265baa3c906d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a9265baa3c906d.valid
theorem cents1aabaabbbabaaaaaa : SqPack.T5.Geo12.S21a9265baa3c906d.fees.pass 25 5 (select hg1aabaabbbabaaaaaa hw) (select vg1aabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaaa hg1aabaabbbabaaaaaa vg1aabaabbbabaaaaaa cents1aabaabbbabaaaaaa
noncomputable def r1aabaabbbabaaaaab : Panel := {r1aabaabbbabaaaaa with xl := r1aabaabbbabaaaaa.xl.mid r1aabaabbbabaaaaa.xr}
noncomputable def r1aabaabbbabaaaaaba : Panel := {r1aabaabbbabaaaaab with yr := r1aabaabbbabaaaaab.yl.mid r1aabaabbbabaaaaab.yr}
noncomputable def r1aabaabbbabaaaaabaa : Panel := {r1aabaabbbabaaaaaba with xr := r1aabaabbbabaaaaaba.xl.mid r1aabaabbbabaaaaaba.xr}
noncomputable def r1aabaabbbabaaaaabaaa : Panel := {r1aabaabbbabaaaaabaa with yr := r1aabaabbbabaaaaabaa.yl.mid r1aabaabbbabaaaaabaa.yr}
noncomputable def hg1aabaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaaa : SqPack.T5.Geo12.S39c634ab12b4848f.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c634ab12b4848f.valid
theorem cents1aabaabbbabaaaaabaaa : SqPack.T5.Geo12.S39c634ab12b4848f.fees.pass 25 5 (select hg1aabaabbbabaaaaabaaa hw) (select vg1aabaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaaa hg1aabaabbbabaaaaabaaa vg1aabaabbbabaaaaabaaa cents1aabaabbbabaaaaabaaa
noncomputable def r1aabaabbbabaaaaabaab : Panel := {r1aabaabbbabaaaaabaa with yl := r1aabaabbbabaaaaabaa.yl.mid r1aabaabbbabaaaaabaa.yr}
noncomputable def r1aabaabbbabaaaaabaaba : Panel := {r1aabaabbbabaaaaabaab with xr := r1aabaabbbabaaaaabaab.xl.mid r1aabaabbbabaaaaabaab.xr}
noncomputable def hg1aabaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaaba : SqPack.T5.Geo12.S1c5b0835a03f872d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5b0835a03f872d.valid
theorem cents1aabaabbbabaaaaabaaba : SqPack.T5.Geo12.S1c5b0835a03f872d.fees.pass 25 5 (select hg1aabaabbbabaaaaabaaba hw) (select vg1aabaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaaba hg1aabaabbbabaaaaabaaba vg1aabaabbbabaaaaabaaba cents1aabaabbbabaaaaabaaba
noncomputable def r1aabaabbbabaaaaabaabb : Panel := {r1aabaabbbabaaaaabaab with xl := r1aabaabbbabaaaaabaab.xl.mid r1aabaabbbabaaaaabaab.xr}
noncomputable def r1aabaabbbabaaaaabaabba : Panel := {r1aabaabbbabaaaaabaabb with xr := r1aabaabbbabaaaaabaabb.xl.mid r1aabaabbbabaaaaabaabb.xr}
noncomputable def hg1aabaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaabba : SqPack.T5.Geo12.S4291c68bd4d7811a.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4291c68bd4d7811a.valid
theorem cents1aabaabbbabaaaaabaabba : SqPack.T5.Geo12.S4291c68bd4d7811a.fees.pass 25 5 (select hg1aabaabbbabaaaaabaabba hw) (select vg1aabaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaabba hg1aabaabbbabaaaaabaabba vg1aabaabbbabaaaaabaabba cents1aabaabbbabaaaaabaabba
noncomputable def r1aabaabbbabaaaaabaabbb : Panel := {r1aabaabbbabaaaaabaabb with xl := r1aabaabbbabaaaaabaabb.xl.mid r1aabaabbbabaaaaabaabb.xr}
noncomputable def r1aabaabbbabaaaaabaabbba : Panel := {r1aabaabbbabaaaaabaabbb with xr := r1aabaabbbabaaaaabaabbb.xl.mid r1aabaabbbabaaaaabaabbb.xr}
noncomputable def hg1aabaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaabbba : SqPack.T5.Geo12.Sddd252664a6520ad.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd252664a6520ad.valid
theorem cents1aabaabbbabaaaaabaabbba : SqPack.T5.Geo12.Sddd252664a6520ad.fees.pass 25 5 (select hg1aabaabbbabaaaaabaabbba hw) (select vg1aabaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaabbba hg1aabaabbbabaaaaabaabbba vg1aabaabbbabaaaaabaabbba cents1aabaabbbabaaaaabaabbba
noncomputable def r1aabaabbbabaaaaabaabbbb : Panel := {r1aabaabbbabaaaaabaabbb with xl := r1aabaabbbabaaaaabaabbb.xl.mid r1aabaabbbabaaaaabaabbb.xr}
noncomputable def hg1aabaabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaabbbb : SqPack.T5.Geo12.S9b4ea552d74ccbed.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4ea552d74ccbed.valid
theorem cents1aabaabbbabaaaaabaabbbb : SqPack.T5.Geo12.S9b4ea552d74ccbed.fees.pass 25 5 (select hg1aabaabbbabaaaaabaabbbb hw) (select vg1aabaabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaabbbb hg1aabaabbbabaaaaabaabbbb vg1aabaabbbabaaaaabaabbbb cents1aabaabbbabaaaaabaabbbb
theorem g1aabaabbbabaaaaabaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabbb := cutX (region := r1aabaabbbabaaaaabaabbb) g1aabaabbbabaaaaabaabbba g1aabaabbbabaaaaabaabbbb
theorem g1aabaabbbabaaaaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabb := cutX (region := r1aabaabbbabaaaaabaabb) g1aabaabbbabaaaaabaabba g1aabaabbbabaaaaabaabbb
theorem g1aabaabbbabaaaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaab := cutX (region := r1aabaabbbabaaaaabaab) g1aabaabbbabaaaaabaaba g1aabaabbbabaaaaabaabb
theorem g1aabaabbbabaaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaa := cutY (region := r1aabaabbbabaaaaabaa) g1aabaabbbabaaaaabaaa g1aabaabbbabaaaaabaab
noncomputable def r1aabaabbbabaaaaabab : Panel := {r1aabaabbbabaaaaaba with xl := r1aabaabbbabaaaaaba.xl.mid r1aabaabbbabaaaaaba.xr}
noncomputable def r1aabaabbbabaaaaababa : Panel := {r1aabaabbbabaaaaabab with yr := r1aabaabbbabaaaaabab.yl.mid r1aabaabbbabaaaaabab.yr}
noncomputable def r1aabaabbbabaaaaababaa : Panel := {r1aabaabbbabaaaaababa with xr := r1aabaabbbabaaaaababa.xl.mid r1aabaabbbabaaaaababa.xr}
noncomputable def r1aabaabbbabaaaaababaaa : Panel := {r1aabaabbbabaaaaababaa with xr := r1aabaabbbabaaaaababaa.xl.mid r1aabaabbbabaaaaababaa.xr}
noncomputable def r1aabaabbbabaaaaababaaaa : Panel := {r1aabaabbbabaaaaababaaa with xr := r1aabaabbbabaaaaababaaa.xl.mid r1aabaabbbabaaaaababaaa.xr}
noncomputable def hg1aabaabbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababaaaa : SqPack.T5.Geo12.S0268c1cb59506bd8.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0268c1cb59506bd8.valid
theorem cents1aabaabbbabaaaaababaaaa : SqPack.T5.Geo12.S0268c1cb59506bd8.fees.pass 25 5 (select hg1aabaabbbabaaaaababaaaa hw) (select vg1aabaabbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababaaaa hg1aabaabbbabaaaaababaaaa vg1aabaabbbabaaaaababaaaa cents1aabaabbbabaaaaababaaaa
noncomputable def r1aabaabbbabaaaaababaaab : Panel := {r1aabaabbbabaaaaababaaa with xl := r1aabaabbbabaaaaababaaa.xl.mid r1aabaabbbabaaaaababaaa.xr}
noncomputable def hg1aabaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababaaab : SqPack.T5.Geo12.Sa746617ad4a198d6.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa746617ad4a198d6.valid
theorem cents1aabaabbbabaaaaababaaab : SqPack.T5.Geo12.Sa746617ad4a198d6.fees.pass 25 5 (select hg1aabaabbbabaaaaababaaab hw) (select vg1aabaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababaaab hg1aabaabbbabaaaaababaaab vg1aabaabbbabaaaaababaaab cents1aabaabbbabaaaaababaaab
theorem g1aabaabbbabaaaaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaaa := cutX (region := r1aabaabbbabaaaaababaaa) g1aabaabbbabaaaaababaaaa g1aabaabbbabaaaaababaaab
noncomputable def r1aabaabbbabaaaaababaab : Panel := {r1aabaabbbabaaaaababaa with xl := r1aabaabbbabaaaaababaa.xl.mid r1aabaabbbabaaaaababaa.xr}
noncomputable def hg1aabaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababaab : SqPack.T5.Geo12.S6b6a42d4c4c0ad28.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6a42d4c4c0ad28.valid
theorem cents1aabaabbbabaaaaababaab : SqPack.T5.Geo12.S6b6a42d4c4c0ad28.fees.pass 25 5 (select hg1aabaabbbabaaaaababaab hw) (select vg1aabaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababaab hg1aabaabbbabaaaaababaab vg1aabaabbbabaaaaababaab cents1aabaabbbabaaaaababaab
theorem g1aabaabbbabaaaaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaa := cutX (region := r1aabaabbbabaaaaababaa) g1aabaabbbabaaaaababaaa g1aabaabbbabaaaaababaab
noncomputable def r1aabaabbbabaaaaababab : Panel := {r1aabaabbbabaaaaababa with xl := r1aabaabbbabaaaaababa.xl.mid r1aabaabbbabaaaaababa.xr}
noncomputable def hg1aabaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababab : SqPack.T5.Geo12.Sa3ff999eaf9bb117.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ff999eaf9bb117.valid
theorem cents1aabaabbbabaaaaababab : SqPack.T5.Geo12.Sa3ff999eaf9bb117.fees.pass 25 5 (select hg1aabaabbbabaaaaababab hw) (select vg1aabaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababab hg1aabaabbbabaaaaababab vg1aabaabbbabaaaaababab cents1aabaabbbabaaaaababab
theorem g1aabaabbbabaaaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababa := cutX (region := r1aabaabbbabaaaaababa) g1aabaabbbabaaaaababaa g1aabaabbbabaaaaababab
noncomputable def r1aabaabbbabaaaaababb : Panel := {r1aabaabbbabaaaaabab with yl := r1aabaabbbabaaaaabab.yl.mid r1aabaabbbabaaaaabab.yr}
noncomputable def hg1aabaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababb : SqPack.T5.Geo12.S88243349612ba81d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88243349612ba81d.valid
theorem cents1aabaabbbabaaaaababb : SqPack.T5.Geo12.S88243349612ba81d.fees.pass 25 5 (select hg1aabaabbbabaaaaababb hw) (select vg1aabaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababb hg1aabaabbbabaaaaababb vg1aabaabbbabaaaaababb cents1aabaabbbabaaaaababb
theorem g1aabaabbbabaaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabab := cutY (region := r1aabaabbbabaaaaabab) g1aabaabbbabaaaaababa g1aabaabbbabaaaaababb
theorem g1aabaabbbabaaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaaba := cutX (region := r1aabaabbbabaaaaaba) g1aabaabbbabaaaaabaa g1aabaabbbabaaaaabab
noncomputable def r1aabaabbbabaaaaabb : Panel := {r1aabaabbbabaaaaab with yl := r1aabaabbbabaaaaab.yl.mid r1aabaabbbabaaaaab.yr}
noncomputable def r1aabaabbbabaaaaabba : Panel := {r1aabaabbbabaaaaabb with xr := r1aabaabbbabaaaaabb.xl.mid r1aabaabbbabaaaaabb.xr}
noncomputable def r1aabaabbbabaaaaabbaa : Panel := {r1aabaabbbabaaaaabba with xr := r1aabaabbbabaaaaabba.xl.mid r1aabaabbbabaaaaabba.xr}
noncomputable def hg1aabaabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaa : SqPack.T5.Geo12.S44a96d941cf6c4b0.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a96d941cf6c4b0.valid
theorem cents1aabaabbbabaaaaabbaa : SqPack.T5.Geo12.S44a96d941cf6c4b0.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaa hw) (select vg1aabaabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaa hg1aabaabbbabaaaaabbaa vg1aabaabbbabaaaaabbaa cents1aabaabbbabaaaaabbaa
noncomputable def r1aabaabbbabaaaaabbab : Panel := {r1aabaabbbabaaaaabba with xl := r1aabaabbbabaaaaabba.xl.mid r1aabaabbbabaaaaabba.xr}
noncomputable def r1aabaabbbabaaaaabbaba : Panel := {r1aabaabbbabaaaaabbab with xr := r1aabaabbbabaaaaabbab.xl.mid r1aabaabbbabaaaaabbab.xr}
noncomputable def r1aabaabbbabaaaaabbabaa : Panel := {r1aabaabbbabaaaaabbaba with yr := r1aabaabbbabaaaaabbaba.yl.mid r1aabaabbbabaaaaabbaba.yr}
noncomputable def r1aabaabbbabaaaaabbabaaa : Panel := {r1aabaabbbabaaaaabbabaa with xr := r1aabaabbbabaaaaabbabaa.xl.mid r1aabaabbbabaaaaabbabaa.xr}
noncomputable def hg1aabaabbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbabaaa : SqPack.T5.Geo12.Sef1f116b953f11e2.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1f116b953f11e2.valid
theorem cents1aabaabbbabaaaaabbabaaa : SqPack.T5.Geo12.Sef1f116b953f11e2.fees.pass 25 5 (select hg1aabaabbbabaaaaabbabaaa hw) (select vg1aabaabbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbabaaa hg1aabaabbbabaaaaabbabaaa vg1aabaabbbabaaaaabbabaaa cents1aabaabbbabaaaaabbabaaa
noncomputable def r1aabaabbbabaaaaabbabaab : Panel := {r1aabaabbbabaaaaabbabaa with xl := r1aabaabbbabaaaaabbabaa.xl.mid r1aabaabbbabaaaaabbabaa.xr}
noncomputable def r1aabaabbbabaaaaabbabaaba : Panel := {r1aabaabbbabaaaaabbabaab with xr := r1aabaabbbabaaaaabbabaab.xl.mid r1aabaabbbabaaaaabbabaab.xr}
noncomputable def hg1aabaabbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbabaaba : SqPack.T5.Geo12.S808230da81e47dd0.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808230da81e47dd0.valid
theorem cents1aabaabbbabaaaaabbabaaba : SqPack.T5.Geo12.S808230da81e47dd0.fees.pass 25 5 (select hg1aabaabbbabaaaaabbabaaba hw) (select vg1aabaabbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbabaaba hg1aabaabbbabaaaaabbabaaba vg1aabaabbbabaaaaabbabaaba cents1aabaabbbabaaaaabbabaaba
noncomputable def r1aabaabbbabaaaaabbabaabb : Panel := {r1aabaabbbabaaaaabbabaab with xl := r1aabaabbbabaaaaabbabaab.xl.mid r1aabaabbbabaaaaabbabaab.xr}
noncomputable def hg1aabaabbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbabaabb : SqPack.T5.Geo12.Sc399970bed5c870a.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc399970bed5c870a.valid
theorem cents1aabaabbbabaaaaabbabaabb : SqPack.T5.Geo12.Sc399970bed5c870a.fees.pass 25 5 (select hg1aabaabbbabaaaaabbabaabb hw) (select vg1aabaabbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbabaabb hg1aabaabbbabaaaaabbabaabb vg1aabaabbbabaaaaabbabaabb cents1aabaabbbabaaaaabbabaabb
theorem g1aabaabbbabaaaaabbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbabaab := cutX (region := r1aabaabbbabaaaaabbabaab) g1aabaabbbabaaaaabbabaaba g1aabaabbbabaaaaabbabaabb
theorem g1aabaabbbabaaaaabbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbabaa := cutX (region := r1aabaabbbabaaaaabbabaa) g1aabaabbbabaaaaabbabaaa g1aabaabbbabaaaaabbabaab
noncomputable def r1aabaabbbabaaaaabbabab : Panel := {r1aabaabbbabaaaaabbaba with yl := r1aabaabbbabaaaaabbaba.yl.mid r1aabaabbbabaaaaabbaba.yr}
noncomputable def hg1aabaabbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbabab : SqPack.T5.Geo12.Sabe7c37eab879067.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe7c37eab879067.valid
theorem cents1aabaabbbabaaaaabbabab : SqPack.T5.Geo12.Sabe7c37eab879067.fees.pass 25 5 (select hg1aabaabbbabaaaaabbabab hw) (select vg1aabaabbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbabab hg1aabaabbbabaaaaabbabab vg1aabaabbbabaaaaabbabab cents1aabaabbbabaaaaabbabab
theorem g1aabaabbbabaaaaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaba := cutY (region := r1aabaabbbabaaaaabbaba) g1aabaabbbabaaaaabbabaa g1aabaabbbabaaaaabbabab
noncomputable def r1aabaabbbabaaaaabbabb : Panel := {r1aabaabbbabaaaaabbab with xl := r1aabaabbbabaaaaabbab.xl.mid r1aabaabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbabb : SqPack.T5.Geo12.S553df4c28bc8557c.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553df4c28bc8557c.valid
theorem cents1aabaabbbabaaaaabbabb : SqPack.T5.Geo12.S553df4c28bc8557c.fees.pass 25 5 (select hg1aabaabbbabaaaaabbabb hw) (select vg1aabaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbabb hg1aabaabbbabaaaaabbabb vg1aabaabbbabaaaaabbabb cents1aabaabbbabaaaaabbabb
theorem g1aabaabbbabaaaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbab := cutX (region := r1aabaabbbabaaaaabbab) g1aabaabbbabaaaaabbaba g1aabaabbbabaaaaabbabb
theorem g1aabaabbbabaaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabba := cutX (region := r1aabaabbbabaaaaabba) g1aabaabbbabaaaaabbaa g1aabaabbbabaaaaabbab
noncomputable def r1aabaabbbabaaaaabbb : Panel := {r1aabaabbbabaaaaabb with xl := r1aabaabbbabaaaaabb.xl.mid r1aabaabbbabaaaaabb.xr}
noncomputable def hg1aabaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbb : SqPack.T5.Geo12.S8e319fe9be532956.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e319fe9be532956.valid
theorem cents1aabaabbbabaaaaabbb : SqPack.T5.Geo12.S8e319fe9be532956.fees.pass 25 5 (select hg1aabaabbbabaaaaabbb hw) (select vg1aabaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbb hg1aabaabbbabaaaaabbb vg1aabaabbbabaaaaabbb cents1aabaabbbabaaaaabbb
theorem g1aabaabbbabaaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabb := cutX (region := r1aabaabbbabaaaaabb) g1aabaabbbabaaaaabba g1aabaabbbabaaaaabbb
theorem g1aabaabbbabaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaab := cutY (region := r1aabaabbbabaaaaab) g1aabaabbbabaaaaaba g1aabaabbbabaaaaabb
theorem g1aabaabbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaa := cutX (region := r1aabaabbbabaaaaa) g1aabaabbbabaaaaaa g1aabaabbbabaaaaab
noncomputable def r1aabaabbbabaaaab : Panel := {r1aabaabbbabaaaa with yl := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaba : Panel := {r1aabaabbbabaaaab with xr := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def r1aabaabbbabaaaabaa : Panel := {r1aabaabbbabaaaaba with yr := r1aabaabbbabaaaaba.yl.mid r1aabaabbbabaaaaba.yr}
noncomputable def hg1aabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabaa : SqPack.T5.Geo12.S788a223d09fb9dad.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788a223d09fb9dad.valid
theorem cents1aabaabbbabaaaabaa : SqPack.T5.Geo12.S788a223d09fb9dad.fees.pass 25 5 (select hg1aabaabbbabaaaabaa hw) (select vg1aabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabaa hg1aabaabbbabaaaabaa vg1aabaabbbabaaaabaa cents1aabaabbbabaaaabaa
noncomputable def r1aabaabbbabaaaabab : Panel := {r1aabaabbbabaaaaba with yl := r1aabaabbbabaaaaba.yl.mid r1aabaabbbabaaaaba.yr}
noncomputable def r1aabaabbbabaaaababa : Panel := {r1aabaabbbabaaaabab with xr := r1aabaabbbabaaaabab.xl.mid r1aabaabbbabaaaabab.xr}
noncomputable def hg1aabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababa : SqPack.T5.Geo12.Se46dc166dc029202.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46dc166dc029202.valid
theorem cents1aabaabbbabaaaababa : SqPack.T5.Geo12.Se46dc166dc029202.fees.pass 25 5 (select hg1aabaabbbabaaaababa hw) (select vg1aabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababa hg1aabaabbbabaaaababa vg1aabaabbbabaaaababa cents1aabaabbbabaaaababa
noncomputable def r1aabaabbbabaaaababb : Panel := {r1aabaabbbabaaaabab with xl := r1aabaabbbabaaaabab.xl.mid r1aabaabbbabaaaabab.xr}
noncomputable def r1aabaabbbabaaaababba : Panel := {r1aabaabbbabaaaababb with xr := r1aabaabbbabaaaababb.xl.mid r1aabaabbbabaaaababb.xr}
noncomputable def hg1aabaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababba : SqPack.T5.Geo12.S292655c4425708da.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292655c4425708da.valid
theorem cents1aabaabbbabaaaababba : SqPack.T5.Geo12.S292655c4425708da.fees.pass 25 5 (select hg1aabaabbbabaaaababba hw) (select vg1aabaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababba hg1aabaabbbabaaaababba vg1aabaabbbabaaaababba cents1aabaabbbabaaaababba
noncomputable def r1aabaabbbabaaaababbb : Panel := {r1aabaabbbabaaaababb with xl := r1aabaabbbabaaaababb.xl.mid r1aabaabbbabaaaababb.xr}
noncomputable def r1aabaabbbabaaaababbba : Panel := {r1aabaabbbabaaaababbb with xr := r1aabaabbbabaaaababbb.xl.mid r1aabaabbbabaaaababbb.xr}
noncomputable def hg1aabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbba : SqPack.T5.Geo12.Se20076a47d1ac3fe.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20076a47d1ac3fe.valid
theorem cents1aabaabbbabaaaababbba : SqPack.T5.Geo12.Se20076a47d1ac3fe.fees.pass 25 5 (select hg1aabaabbbabaaaababbba hw) (select vg1aabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbba hg1aabaabbbabaaaababbba vg1aabaabbbabaaaababbba cents1aabaabbbabaaaababbba
noncomputable def r1aabaabbbabaaaababbbb : Panel := {r1aabaabbbabaaaababbb with xl := r1aabaabbbabaaaababbb.xl.mid r1aabaabbbabaaaababbb.xr}
noncomputable def r1aabaabbbabaaaababbbba : Panel := {r1aabaabbbabaaaababbbb with yr := r1aabaabbbabaaaababbbb.yl.mid r1aabaabbbabaaaababbbb.yr}
noncomputable def r1aabaabbbabaaaababbbbaa : Panel := {r1aabaabbbabaaaababbbba with yr := r1aabaabbbabaaaababbbba.yl.mid r1aabaabbbabaaaababbbba.yr}
noncomputable def hg1aabaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbbbaa : SqPack.T5.Geo12.S0957d9ad8fad2259.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0957d9ad8fad2259.valid
theorem cents1aabaabbbabaaaababbbbaa : SqPack.T5.Geo12.S0957d9ad8fad2259.fees.pass 25 5 (select hg1aabaabbbabaaaababbbbaa hw) (select vg1aabaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbbbaa hg1aabaabbbabaaaababbbbaa vg1aabaabbbabaaaababbbbaa cents1aabaabbbabaaaababbbbaa
noncomputable def r1aabaabbbabaaaababbbbab : Panel := {r1aabaabbbabaaaababbbba with yl := r1aabaabbbabaaaababbbba.yl.mid r1aabaabbbabaaaababbbba.yr}
noncomputable def hg1aabaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbbbab : SqPack.T5.Geo12.S8229c80838bdcf71.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8229c80838bdcf71.valid
theorem cents1aabaabbbabaaaababbbbab : SqPack.T5.Geo12.S8229c80838bdcf71.fees.pass 25 5 (select hg1aabaabbbabaaaababbbbab hw) (select vg1aabaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbbbab hg1aabaabbbabaaaababbbbab vg1aabaabbbabaaaababbbbab cents1aabaabbbabaaaababbbbab
theorem g1aabaabbbabaaaababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbba := cutY (region := r1aabaabbbabaaaababbbba) g1aabaabbbabaaaababbbbaa g1aabaabbbabaaaababbbbab
noncomputable def r1aabaabbbabaaaababbbbb : Panel := {r1aabaabbbabaaaababbbb with yl := r1aabaabbbabaaaababbbb.yl.mid r1aabaabbbabaaaababbbb.yr}
noncomputable def hg1aabaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbbbb : SqPack.T5.Geo12.Scfcee932603b66fe.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcee932603b66fe.valid
theorem cents1aabaabbbabaaaababbbbb : SqPack.T5.Geo12.Scfcee932603b66fe.fees.pass 25 5 (select hg1aabaabbbabaaaababbbbb hw) (select vg1aabaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbbbb hg1aabaabbbabaaaababbbbb vg1aabaabbbabaaaababbbbb cents1aabaabbbabaaaababbbbb
theorem g1aabaabbbabaaaababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbb := cutY (region := r1aabaabbbabaaaababbbb) g1aabaabbbabaaaababbbba g1aabaabbbabaaaababbbbb
theorem g1aabaabbbabaaaababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbb := cutX (region := r1aabaabbbabaaaababbb) g1aabaabbbabaaaababbba g1aabaabbbabaaaababbbb
theorem g1aabaabbbabaaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababb := cutX (region := r1aabaabbbabaaaababb) g1aabaabbbabaaaababba g1aabaabbbabaaaababbb
theorem g1aabaabbbabaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabab := cutX (region := r1aabaabbbabaaaabab) g1aabaabbbabaaaababa g1aabaabbbabaaaababb
theorem g1aabaabbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaba := cutY (region := r1aabaabbbabaaaaba) g1aabaabbbabaaaabaa g1aabaabbbabaaaabab
noncomputable def r1aabaabbbabaaaabb : Panel := {r1aabaabbbabaaaab with xl := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def r1aabaabbbabaaaabba : Panel := {r1aabaabbbabaaaabb with yr := r1aabaabbbabaaaabb.yl.mid r1aabaabbbabaaaabb.yr}
noncomputable def r1aabaabbbabaaaabbaa : Panel := {r1aabaabbbabaaaabba with xr := r1aabaabbbabaaaabba.xl.mid r1aabaabbbabaaaabba.xr}
noncomputable def r1aabaabbbabaaaabbaaa : Panel := {r1aabaabbbabaaaabbaa with xr := r1aabaabbbabaaaabbaa.xl.mid r1aabaabbbabaaaabbaa.xr}
noncomputable def r1aabaabbbabaaaabbaaaa : Panel := {r1aabaabbbabaaaabbaaa with xr := r1aabaabbbabaaaabbaaa.xl.mid r1aabaabbbabaaaabbaaa.xr}
noncomputable def r1aabaabbbabaaaabbaaaaa : Panel := {r1aabaabbbabaaaabbaaaa with yr := r1aabaabbbabaaaabbaaaa.yl.mid r1aabaabbbabaaaabbaaaa.yr}
noncomputable def hg1aabaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S481a5b4a35ae27a9.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481a5b4a35ae27a9.valid
theorem cents1aabaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S481a5b4a35ae27a9.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaaaa hw) (select vg1aabaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaaaa hg1aabaabbbabaaaabbaaaaa vg1aabaabbbabaaaabbaaaaa cents1aabaabbbabaaaabbaaaaa
noncomputable def r1aabaabbbabaaaabbaaaab : Panel := {r1aabaabbbabaaaabbaaaa with yl := r1aabaabbbabaaaabbaaaa.yl.mid r1aabaabbbabaaaabbaaaa.yr}
noncomputable def r1aabaabbbabaaaabbaaaaba : Panel := {r1aabaabbbabaaaabbaaaab with yr := r1aabaabbbabaaaabbaaaab.yl.mid r1aabaabbbabaaaabbaaaab.yr}
noncomputable def hg1aabaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaaaba : SqPack.T5.Geo12.S694bf8c5e8ceb0a8.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694bf8c5e8ceb0a8.valid
theorem cents1aabaabbbabaaaabbaaaaba : SqPack.T5.Geo12.S694bf8c5e8ceb0a8.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaaaba hw) (select vg1aabaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaaaba hg1aabaabbbabaaaabbaaaaba vg1aabaabbbabaaaabbaaaaba cents1aabaabbbabaaaabbaaaaba
noncomputable def r1aabaabbbabaaaabbaaaabb : Panel := {r1aabaabbbabaaaabbaaaab with yl := r1aabaabbbabaaaabbaaaab.yl.mid r1aabaabbbabaaaabbaaaab.yr}
noncomputable def hg1aabaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sea40ffac6c6abe10.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea40ffac6c6abe10.valid
theorem cents1aabaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sea40ffac6c6abe10.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaaabb hw) (select vg1aabaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaaabb hg1aabaabbbabaaaabbaaaabb vg1aabaabbbabaaaabbaaaabb cents1aabaabbbabaaaabbaaaabb
theorem g1aabaabbbabaaaabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaab := cutY (region := r1aabaabbbabaaaabbaaaab) g1aabaabbbabaaaabbaaaaba g1aabaabbbabaaaabbaaaabb
theorem g1aabaabbbabaaaabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaa := cutY (region := r1aabaabbbabaaaabbaaaa) g1aabaabbbabaaaabbaaaaa g1aabaabbbabaaaabbaaaab
noncomputable def r1aabaabbbabaaaabbaaab : Panel := {r1aabaabbbabaaaabbaaa with xl := r1aabaabbbabaaaabbaaa.xl.mid r1aabaabbbabaaaabbaaa.xr}
noncomputable def hg1aabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaab : SqPack.T5.Geo12.Scd8aab72616627ff.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8aab72616627ff.valid
theorem cents1aabaabbbabaaaabbaaab : SqPack.T5.Geo12.Scd8aab72616627ff.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaab hw) (select vg1aabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaab hg1aabaabbbabaaaabbaaab vg1aabaabbbabaaaabbaaab cents1aabaabbbabaaaabbaaab
theorem g1aabaabbbabaaaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaa := cutX (region := r1aabaabbbabaaaabbaaa) g1aabaabbbabaaaabbaaaa g1aabaabbbabaaaabbaaab
noncomputable def r1aabaabbbabaaaabbaab : Panel := {r1aabaabbbabaaaabbaa with xl := r1aabaabbbabaaaabbaa.xl.mid r1aabaabbbabaaaabbaa.xr}
noncomputable def hg1aabaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaab : SqPack.T5.Geo12.Sf854a564b909e6aa.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf854a564b909e6aa.valid
theorem cents1aabaabbbabaaaabbaab : SqPack.T5.Geo12.Sf854a564b909e6aa.fees.pass 25 5 (select hg1aabaabbbabaaaabbaab hw) (select vg1aabaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaab hg1aabaabbbabaaaabbaab vg1aabaabbbabaaaabbaab cents1aabaabbbabaaaabbaab
theorem g1aabaabbbabaaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaa := cutX (region := r1aabaabbbabaaaabbaa) g1aabaabbbabaaaabbaaa g1aabaabbbabaaaabbaab
noncomputable def r1aabaabbbabaaaabbab : Panel := {r1aabaabbbabaaaabba with xl := r1aabaabbbabaaaabba.xl.mid r1aabaabbbabaaaabba.xr}
noncomputable def hg1aabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbab : SqPack.T5.Geo12.Sfa7dc3f48c2bf344.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7dc3f48c2bf344.valid
theorem cents1aabaabbbabaaaabbab : SqPack.T5.Geo12.Sfa7dc3f48c2bf344.fees.pass 25 5 (select hg1aabaabbbabaaaabbab hw) (select vg1aabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbab hg1aabaabbbabaaaabbab vg1aabaabbbabaaaabbab cents1aabaabbbabaaaabbab
theorem g1aabaabbbabaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabba := cutX (region := r1aabaabbbabaaaabba) g1aabaabbbabaaaabbaa g1aabaabbbabaaaabbab
noncomputable def r1aabaabbbabaaaabbb : Panel := {r1aabaabbbabaaaabb with yl := r1aabaabbbabaaaabb.yl.mid r1aabaabbbabaaaabb.yr}
noncomputable def hg1aabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbb : SqPack.T5.Geo12.S46538264ac198a45.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46538264ac198a45.valid
theorem cents1aabaabbbabaaaabbb : SqPack.T5.Geo12.S46538264ac198a45.fees.pass 25 5 (select hg1aabaabbbabaaaabbb hw) (select vg1aabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbb hg1aabaabbbabaaaabbb vg1aabaabbbabaaaabbb cents1aabaabbbabaaaabbb
theorem g1aabaabbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabb := cutY (region := r1aabaabbbabaaaabb) g1aabaabbbabaaaabba g1aabaabbbabaaaabbb
theorem g1aabaabbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaab := cutX (region := r1aabaabbbabaaaab) g1aabaabbbabaaaaba g1aabaabbbabaaaabb
theorem g1aabaabbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaa := cutY (region := r1aabaabbbabaaaa) g1aabaabbbabaaaaa g1aabaabbbabaaaab
noncomputable def r1aabaabbbabaaab : Panel := {r1aabaabbbabaaa with xl := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def hg1aabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaab : SqPack.T5.Geo12.S66be3c3178930e4c.fees.valid (19/524288) (5/131072) r1aabaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66be3c3178930e4c.valid
theorem cents1aabaabbbabaaab : SqPack.T5.Geo12.S66be3c3178930e4c.fees.pass 25 5 (select hg1aabaabbbabaaab hw) (select vg1aabaabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaab hg1aabaabbbabaaab vg1aabaabbbabaaab cents1aabaabbbabaaab
theorem g1aabaabbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaa := cutX (region := r1aabaabbbabaaa) g1aabaabbbabaaaa g1aabaabbbabaaab
noncomputable def r1aabaabbbabaab : Panel := {r1aabaabbbabaa with yl := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaba : Panel := {r1aabaabbbabaab with xr := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def r1aabaabbbabaabaa : Panel := {r1aabaabbbabaaba with yr := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def r1aabaabbbabaabaaa : Panel := {r1aabaabbbabaabaa with xr := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def r1aabaabbbabaabaaaa : Panel := {r1aabaabbbabaabaaa with xr := r1aabaabbbabaabaaa.xl.mid r1aabaabbbabaabaaa.xr}
noncomputable def r1aabaabbbabaabaaaaa : Panel := {r1aabaabbbabaabaaaa with xr := r1aabaabbbabaabaaaa.xl.mid r1aabaabbbabaabaaaa.xr}
noncomputable def hg1aabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaaa : SqPack.T5.Geo12.Sbd111d3a7a1b4578.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd111d3a7a1b4578.valid
theorem cents1aabaabbbabaabaaaaa : SqPack.T5.Geo12.Sbd111d3a7a1b4578.fees.pass 25 5 (select hg1aabaabbbabaabaaaaa hw) (select vg1aabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaaa hg1aabaabbbabaabaaaaa vg1aabaabbbabaabaaaaa cents1aabaabbbabaabaaaaa
noncomputable def r1aabaabbbabaabaaaab : Panel := {r1aabaabbbabaabaaaa with xl := r1aabaabbbabaabaaaa.xl.mid r1aabaabbbabaabaaaa.xr}
noncomputable def r1aabaabbbabaabaaaaba : Panel := {r1aabaabbbabaabaaaab with xr := r1aabaabbbabaabaaaab.xl.mid r1aabaabbbabaabaaaab.xr}
noncomputable def hg1aabaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaaba : SqPack.T5.Geo12.S78aa720f784c96af.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78aa720f784c96af.valid
theorem cents1aabaabbbabaabaaaaba : SqPack.T5.Geo12.S78aa720f784c96af.fees.pass 25 5 (select hg1aabaabbbabaabaaaaba hw) (select vg1aabaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaaba hg1aabaabbbabaabaaaaba vg1aabaabbbabaabaaaaba cents1aabaabbbabaabaaaaba
noncomputable def r1aabaabbbabaabaaaabb : Panel := {r1aabaabbbabaabaaaab with xl := r1aabaabbbabaabaaaab.xl.mid r1aabaabbbabaabaaaab.xr}
noncomputable def r1aabaabbbabaabaaaabba : Panel := {r1aabaabbbabaabaaaabb with yr := r1aabaabbbabaabaaaabb.yl.mid r1aabaabbbabaabaaaabb.yr}
noncomputable def hg1aabaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabba : SqPack.T5.Geo12.Sa01855cefd7fa729.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01855cefd7fa729.valid
theorem cents1aabaabbbabaabaaaabba : SqPack.T5.Geo12.Sa01855cefd7fa729.fees.pass 25 5 (select hg1aabaabbbabaabaaaabba hw) (select vg1aabaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabba hg1aabaabbbabaabaaaabba vg1aabaabbbabaabaaaabba cents1aabaabbbabaabaaaabba
noncomputable def r1aabaabbbabaabaaaabbb : Panel := {r1aabaabbbabaabaaaabb with yl := r1aabaabbbabaabaaaabb.yl.mid r1aabaabbbabaabaaaabb.yr}
noncomputable def r1aabaabbbabaabaaaabbba : Panel := {r1aabaabbbabaabaaaabbb with xr := r1aabaabbbabaabaaaabbb.xl.mid r1aabaabbbabaabaaaabbb.xr}
noncomputable def hg1aabaabbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabbba : SqPack.T5.Geo12.Sac00a49ea56d1d96.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac00a49ea56d1d96.valid
theorem cents1aabaabbbabaabaaaabbba : SqPack.T5.Geo12.Sac00a49ea56d1d96.fees.pass 25 5 (select hg1aabaabbbabaabaaaabbba hw) (select vg1aabaabbbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabbba hg1aabaabbbabaabaaaabbba vg1aabaabbbabaabaaaabbba cents1aabaabbbabaabaaaabbba
noncomputable def r1aabaabbbabaabaaaabbbb : Panel := {r1aabaabbbabaabaaaabbb with xl := r1aabaabbbabaabaaaabbb.xl.mid r1aabaabbbabaabaaaabbb.xr}
noncomputable def r1aabaabbbabaabaaaabbbba : Panel := {r1aabaabbbabaabaaaabbbb with yr := r1aabaabbbabaabaaaabbbb.yl.mid r1aabaabbbabaabaaaabbbb.yr}
noncomputable def hg1aabaabbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabbbba : SqPack.T5.Geo12.Sf0b51e1662a679d4.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b51e1662a679d4.valid
theorem cents1aabaabbbabaabaaaabbbba : SqPack.T5.Geo12.Sf0b51e1662a679d4.fees.pass 25 5 (select hg1aabaabbbabaabaaaabbbba hw) (select vg1aabaabbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabbbba hg1aabaabbbabaabaaaabbbba vg1aabaabbbabaabaaaabbbba cents1aabaabbbabaabaaaabbbba
noncomputable def r1aabaabbbabaabaaaabbbbb : Panel := {r1aabaabbbabaabaaaabbbb with yl := r1aabaabbbabaabaaaabbbb.yl.mid r1aabaabbbabaabaaaabbbb.yr}
noncomputable def hg1aabaabbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabbbbb : SqPack.T5.Geo12.S5ccc1efec36ffd75.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ccc1efec36ffd75.valid
theorem cents1aabaabbbabaabaaaabbbbb : SqPack.T5.Geo12.S5ccc1efec36ffd75.fees.pass 25 5 (select hg1aabaabbbabaabaaaabbbbb hw) (select vg1aabaabbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabbbbb hg1aabaabbbabaabaaaabbbbb vg1aabaabbbabaabaaaabbbbb cents1aabaabbbabaabaaaabbbbb
theorem g1aabaabbbabaabaaaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbbb := cutY (region := r1aabaabbbabaabaaaabbbb) g1aabaabbbabaabaaaabbbba g1aabaabbbabaabaaaabbbbb
theorem g1aabaabbbabaabaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbb := cutX (region := r1aabaabbbabaabaaaabbb) g1aabaabbbabaabaaaabbba g1aabaabbbabaabaaaabbbb
theorem g1aabaabbbabaabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabb := cutY (region := r1aabaabbbabaabaaaabb) g1aabaabbbabaabaaaabba g1aabaabbbabaabaaaabbb
theorem g1aabaabbbabaabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaab := cutX (region := r1aabaabbbabaabaaaab) g1aabaabbbabaabaaaaba g1aabaabbbabaabaaaabb
theorem g1aabaabbbabaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaa := cutX (region := r1aabaabbbabaabaaaa) g1aabaabbbabaabaaaaa g1aabaabbbabaabaaaab
noncomputable def r1aabaabbbabaabaaab : Panel := {r1aabaabbbabaabaaa with xl := r1aabaabbbabaabaaa.xl.mid r1aabaabbbabaabaaa.xr}
noncomputable def r1aabaabbbabaabaaaba : Panel := {r1aabaabbbabaabaaab with xr := r1aabaabbbabaabaaab.xl.mid r1aabaabbbabaabaaab.xr}
noncomputable def r1aabaabbbabaabaaabaa : Panel := {r1aabaabbbabaabaaaba with yr := r1aabaabbbabaabaaaba.yl.mid r1aabaabbbabaabaaaba.yr}
noncomputable def r1aabaabbbabaabaaabaaa : Panel := {r1aabaabbbabaabaaabaa with yr := r1aabaabbbabaabaaabaa.yl.mid r1aabaabbbabaabaaabaa.yr}
noncomputable def hg1aabaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabaaa : SqPack.T5.Geo12.S769d1718de7a772e.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769d1718de7a772e.valid
theorem cents1aabaabbbabaabaaabaaa : SqPack.T5.Geo12.S769d1718de7a772e.fees.pass 25 5 (select hg1aabaabbbabaabaaabaaa hw) (select vg1aabaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabaaa hg1aabaabbbabaabaaabaaa vg1aabaabbbabaabaaabaaa cents1aabaabbbabaabaaabaaa
noncomputable def r1aabaabbbabaabaaabaab : Panel := {r1aabaabbbabaabaaabaa with yl := r1aabaabbbabaabaaabaa.yl.mid r1aabaabbbabaabaaabaa.yr}
noncomputable def r1aabaabbbabaabaaabaaba : Panel := {r1aabaabbbabaabaaabaab with xr := r1aabaabbbabaabaaabaab.xl.mid r1aabaabbbabaabaaabaab.xr}
noncomputable def hg1aabaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabaaba : SqPack.T5.Geo12.S2ac5e2fc10c55d52.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac5e2fc10c55d52.valid
theorem cents1aabaabbbabaabaaabaaba : SqPack.T5.Geo12.S2ac5e2fc10c55d52.fees.pass 25 5 (select hg1aabaabbbabaabaaabaaba hw) (select vg1aabaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabaaba hg1aabaabbbabaabaaabaaba vg1aabaabbbabaabaaabaaba cents1aabaabbbabaabaaabaaba
noncomputable def r1aabaabbbabaabaaabaabb : Panel := {r1aabaabbbabaabaaabaab with xl := r1aabaabbbabaabaaabaab.xl.mid r1aabaabbbabaabaaabaab.xr}
noncomputable def hg1aabaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabaabb : SqPack.T5.Geo12.S1333209eb9bac061.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1333209eb9bac061.valid
theorem cents1aabaabbbabaabaaabaabb : SqPack.T5.Geo12.S1333209eb9bac061.fees.pass 25 5 (select hg1aabaabbbabaabaaabaabb hw) (select vg1aabaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabaabb hg1aabaabbbabaabaaabaabb vg1aabaabbbabaabaaabaabb cents1aabaabbbabaabaaabaabb
theorem g1aabaabbbabaabaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabaab := cutX (region := r1aabaabbbabaabaaabaab) g1aabaabbbabaabaaabaaba g1aabaabbbabaabaaabaabb
theorem g1aabaabbbabaabaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabaa := cutY (region := r1aabaabbbabaabaaabaa) g1aabaabbbabaabaaabaaa g1aabaabbbabaabaaabaab
noncomputable def r1aabaabbbabaabaaabab : Panel := {r1aabaabbbabaabaaaba with yl := r1aabaabbbabaabaaaba.yl.mid r1aabaabbbabaabaaaba.yr}
noncomputable def r1aabaabbbabaabaaababa : Panel := {r1aabaabbbabaabaaabab with yr := r1aabaabbbabaabaaabab.yl.mid r1aabaabbbabaabaaabab.yr}
noncomputable def r1aabaabbbabaabaaababaa : Panel := {r1aabaabbbabaabaaababa with xr := r1aabaabbbabaabaaababa.xl.mid r1aabaabbbabaabaaababa.xr}
noncomputable def r1aabaabbbabaabaaababaaa : Panel := {r1aabaabbbabaabaaababaa with xr := r1aabaabbbabaabaaababaa.xl.mid r1aabaabbbabaabaaababaa.xr}
noncomputable def hg1aabaabbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaababaaa : SqPack.T5.Geo12.S5a9c31abd4eb9cc5.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9c31abd4eb9cc5.valid
theorem cents1aabaabbbabaabaaababaaa : SqPack.T5.Geo12.S5a9c31abd4eb9cc5.fees.pass 25 5 (select hg1aabaabbbabaabaaababaaa hw) (select vg1aabaabbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaababaaa hg1aabaabbbabaabaaababaaa vg1aabaabbbabaabaaababaaa cents1aabaabbbabaabaaababaaa
noncomputable def r1aabaabbbabaabaaababaab : Panel := {r1aabaabbbabaabaaababaa with xl := r1aabaabbbabaabaaababaa.xl.mid r1aabaabbbabaabaaababaa.xr}
noncomputable def hg1aabaabbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaababaab : SqPack.T5.Geo12.S6b49ed6b4679d484.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b49ed6b4679d484.valid
theorem cents1aabaabbbabaabaaababaab : SqPack.T5.Geo12.S6b49ed6b4679d484.fees.pass 25 5 (select hg1aabaabbbabaabaaababaab hw) (select vg1aabaabbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaababaab hg1aabaabbbabaabaaababaab vg1aabaabbbabaabaaababaab cents1aabaabbbabaabaaababaab
theorem g1aabaabbbabaabaaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaababaa := cutX (region := r1aabaabbbabaabaaababaa) g1aabaabbbabaabaaababaaa g1aabaabbbabaabaaababaab
noncomputable def r1aabaabbbabaabaaababab : Panel := {r1aabaabbbabaabaaababa with xl := r1aabaabbbabaabaaababa.xl.mid r1aabaabbbabaabaaababa.xr}
noncomputable def hg1aabaabbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaababab : SqPack.T5.Geo12.Se4ba06b021ed8eea.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ba06b021ed8eea.valid
theorem cents1aabaabbbabaabaaababab : SqPack.T5.Geo12.Se4ba06b021ed8eea.fees.pass 25 5 (select hg1aabaabbbabaabaaababab hw) (select vg1aabaabbbabaabaaababab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaababab hg1aabaabbbabaabaaababab vg1aabaabbbabaabaaababab cents1aabaabbbabaabaaababab
theorem g1aabaabbbabaabaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaababa := cutX (region := r1aabaabbbabaabaaababa) g1aabaabbbabaabaaababaa g1aabaabbbabaabaaababab
noncomputable def r1aabaabbbabaabaaababb : Panel := {r1aabaabbbabaabaaabab with yl := r1aabaabbbabaabaaabab.yl.mid r1aabaabbbabaabaaabab.yr}
noncomputable def hg1aabaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaababb : SqPack.T5.Geo12.S5718de5ff4694d92.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5718de5ff4694d92.valid
theorem cents1aabaabbbabaabaaababb : SqPack.T5.Geo12.S5718de5ff4694d92.fees.pass 25 5 (select hg1aabaabbbabaabaaababb hw) (select vg1aabaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaababb hg1aabaabbbabaabaaababb vg1aabaabbbabaabaaababb cents1aabaabbbabaabaaababb
theorem g1aabaabbbabaabaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabab := cutY (region := r1aabaabbbabaabaaabab) g1aabaabbbabaabaaababa g1aabaabbbabaabaaababb
theorem g1aabaabbbabaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaba := cutY (region := r1aabaabbbabaabaaaba) g1aabaabbbabaabaaabaa g1aabaabbbabaabaaabab
noncomputable def r1aabaabbbabaabaaabb : Panel := {r1aabaabbbabaabaaab with xl := r1aabaabbbabaabaaab.xl.mid r1aabaabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabb : SqPack.T5.Geo12.S0945e698c947cd8b.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0945e698c947cd8b.valid
theorem cents1aabaabbbabaabaaabb : SqPack.T5.Geo12.S0945e698c947cd8b.fees.pass 25 5 (select hg1aabaabbbabaabaaabb hw) (select vg1aabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabb hg1aabaabbbabaabaaabb vg1aabaabbbabaabaaabb cents1aabaabbbabaabaaabb
theorem g1aabaabbbabaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaab := cutX (region := r1aabaabbbabaabaaab) g1aabaabbbabaabaaaba g1aabaabbbabaabaaabb
theorem g1aabaabbbabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaa := cutX (region := r1aabaabbbabaabaaa) g1aabaabbbabaabaaaa g1aabaabbbabaabaaab
noncomputable def r1aabaabbbabaabaab : Panel := {r1aabaabbbabaabaa with xl := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def hg1aabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaab : SqPack.T5.Geo12.Sfd8a7d1e767cc554.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8a7d1e767cc554.valid
theorem cents1aabaabbbabaabaab : SqPack.T5.Geo12.Sfd8a7d1e767cc554.fees.pass 25 5 (select hg1aabaabbbabaabaab hw) (select vg1aabaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaab hg1aabaabbbabaabaab vg1aabaabbbabaabaab cents1aabaabbbabaabaab
theorem g1aabaabbbabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaa := cutX (region := r1aabaabbbabaabaa) g1aabaabbbabaabaaa g1aabaabbbabaabaab
noncomputable def r1aabaabbbabaabab : Panel := {r1aabaabbbabaaba with yl := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def r1aabaabbbabaababa : Panel := {r1aabaabbbabaabab with xr := r1aabaabbbabaabab.xl.mid r1aabaabbbabaabab.xr}
noncomputable def r1aabaabbbabaababaa : Panel := {r1aabaabbbabaababa with xr := r1aabaabbbabaababa.xl.mid r1aabaabbbabaababa.xr}
noncomputable def r1aabaabbbabaababaaa : Panel := {r1aabaabbbabaababaa with xr := r1aabaabbbabaababaa.xl.mid r1aabaabbbabaababaa.xr}
noncomputable def r1aabaabbbabaababaaaa : Panel := {r1aabaabbbabaababaaa with yr := r1aabaabbbabaababaaa.yl.mid r1aabaabbbabaababaaa.yr}
noncomputable def hg1aabaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaaa : SqPack.T5.Geo12.S9fcdda0ae210303b.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcdda0ae210303b.valid
theorem cents1aabaabbbabaababaaaa : SqPack.T5.Geo12.S9fcdda0ae210303b.fees.pass 25 5 (select hg1aabaabbbabaababaaaa hw) (select vg1aabaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaaa hg1aabaabbbabaababaaaa vg1aabaabbbabaababaaaa cents1aabaabbbabaababaaaa
noncomputable def r1aabaabbbabaababaaab : Panel := {r1aabaabbbabaababaaa with yl := r1aabaabbbabaababaaa.yl.mid r1aabaabbbabaababaaa.yr}
noncomputable def r1aabaabbbabaababaaaba : Panel := {r1aabaabbbabaababaaab with xr := r1aabaabbbabaababaaab.xl.mid r1aabaabbbabaababaaab.xr}
noncomputable def r1aabaabbbabaababaaabaa : Panel := {r1aabaabbbabaababaaaba with yr := r1aabaabbbabaababaaaba.yl.mid r1aabaabbbabaababaaaba.yr}
noncomputable def hg1aabaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaabaa : SqPack.T5.Geo12.S13862db9b10c5c59.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13862db9b10c5c59.valid
theorem cents1aabaabbbabaababaaabaa : SqPack.T5.Geo12.S13862db9b10c5c59.fees.pass 25 5 (select hg1aabaabbbabaababaaabaa hw) (select vg1aabaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaabaa hg1aabaabbbabaababaaabaa vg1aabaabbbabaababaaabaa cents1aabaabbbabaababaaabaa
noncomputable def r1aabaabbbabaababaaabab : Panel := {r1aabaabbbabaababaaaba with yl := r1aabaabbbabaababaaaba.yl.mid r1aabaabbbabaababaaaba.yr}
noncomputable def hg1aabaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaabab : SqPack.T5.Geo12.S8ff1d20e036b475e.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff1d20e036b475e.valid
theorem cents1aabaabbbabaababaaabab : SqPack.T5.Geo12.S8ff1d20e036b475e.fees.pass 25 5 (select hg1aabaabbbabaababaaabab hw) (select vg1aabaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaabab hg1aabaabbbabaababaaabab vg1aabaabbbabaababaaabab cents1aabaabbbabaababaaabab
theorem g1aabaabbbabaababaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaba := cutY (region := r1aabaabbbabaababaaaba) g1aabaabbbabaababaaabaa g1aabaabbbabaababaaabab
noncomputable def r1aabaabbbabaababaaabb : Panel := {r1aabaabbbabaababaaab with xl := r1aabaabbbabaababaaab.xl.mid r1aabaabbbabaababaaab.xr}
noncomputable def hg1aabaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaabb : SqPack.T5.Geo12.S268c98b9203b005a.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268c98b9203b005a.valid
theorem cents1aabaabbbabaababaaabb : SqPack.T5.Geo12.S268c98b9203b005a.fees.pass 25 5 (select hg1aabaabbbabaababaaabb hw) (select vg1aabaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaabb hg1aabaabbbabaababaaabb vg1aabaabbbabaababaaabb cents1aabaabbbabaababaaabb
theorem g1aabaabbbabaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaab := cutX (region := r1aabaabbbabaababaaab) g1aabaabbbabaababaaaba g1aabaabbbabaababaaabb
theorem g1aabaabbbabaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaa := cutY (region := r1aabaabbbabaababaaa) g1aabaabbbabaababaaaa g1aabaabbbabaababaaab
noncomputable def r1aabaabbbabaababaab : Panel := {r1aabaabbbabaababaa with xl := r1aabaabbbabaababaa.xl.mid r1aabaabbbabaababaa.xr}
noncomputable def r1aabaabbbabaababaaba : Panel := {r1aabaabbbabaababaab with yr := r1aabaabbbabaababaab.yl.mid r1aabaabbbabaababaab.yr}
noncomputable def r1aabaabbbabaababaabaa : Panel := {r1aabaabbbabaababaaba with yr := r1aabaabbbabaababaaba.yl.mid r1aabaabbbabaababaaba.yr}
noncomputable def r1aabaabbbabaababaabaaa : Panel := {r1aabaabbbabaababaabaa with xr := r1aabaabbbabaababaabaa.xl.mid r1aabaabbbabaababaabaa.xr}
noncomputable def hg1aabaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaabaaa : SqPack.T5.Geo12.Sf43019208d72e5c6.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43019208d72e5c6.valid
theorem cents1aabaabbbabaababaabaaa : SqPack.T5.Geo12.Sf43019208d72e5c6.fees.pass 25 5 (select hg1aabaabbbabaababaabaaa hw) (select vg1aabaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaababaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaabaaa hg1aabaabbbabaababaabaaa vg1aabaabbbabaababaabaaa cents1aabaabbbabaababaabaaa
noncomputable def r1aabaabbbabaababaabaab : Panel := {r1aabaabbbabaababaabaa with xl := r1aabaabbbabaababaabaa.xl.mid r1aabaabbbabaababaabaa.xr}
noncomputable def hg1aabaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaabaab : SqPack.T5.Geo12.S0144eed2ffa06c7e.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0144eed2ffa06c7e.valid
theorem cents1aabaabbbabaababaabaab : SqPack.T5.Geo12.S0144eed2ffa06c7e.fees.pass 25 5 (select hg1aabaabbbabaababaabaab hw) (select vg1aabaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaababaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaabaab hg1aabaabbbabaababaabaab vg1aabaabbbabaababaabaab cents1aabaabbbabaababaabaab
theorem g1aabaabbbabaababaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaabaa := cutX (region := r1aabaabbbabaababaabaa) g1aabaabbbabaababaabaaa g1aabaabbbabaababaabaab
noncomputable def r1aabaabbbabaababaabab : Panel := {r1aabaabbbabaababaaba with yl := r1aabaabbbabaababaaba.yl.mid r1aabaabbbabaababaaba.yr}
noncomputable def hg1aabaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaabab : SqPack.T5.Geo12.Seab610a71b7f5e4d.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab610a71b7f5e4d.valid
theorem cents1aabaabbbabaababaabab : SqPack.T5.Geo12.Seab610a71b7f5e4d.fees.pass 25 5 (select hg1aabaabbbabaababaabab hw) (select vg1aabaabbbabaababaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaababaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaabab hg1aabaabbbabaababaabab vg1aabaabbbabaababaabab cents1aabaabbbabaababaabab
theorem g1aabaabbbabaababaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaba := cutY (region := r1aabaabbbabaababaaba) g1aabaabbbabaababaabaa g1aabaabbbabaababaabab
noncomputable def r1aabaabbbabaababaabb : Panel := {r1aabaabbbabaababaab with yl := r1aabaabbbabaababaab.yl.mid r1aabaabbbabaababaab.yr}
noncomputable def hg1aabaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaabb : SqPack.T5.Geo12.S157d54e03da3652a.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157d54e03da3652a.valid
theorem cents1aabaabbbabaababaabb : SqPack.T5.Geo12.S157d54e03da3652a.fees.pass 25 5 (select hg1aabaabbbabaababaabb hw) (select vg1aabaabbbabaababaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaababaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaabb hg1aabaabbbabaababaabb vg1aabaabbbabaababaabb cents1aabaabbbabaababaabb
theorem g1aabaabbbabaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaab := cutY (region := r1aabaabbbabaababaab) g1aabaabbbabaababaaba g1aabaabbbabaababaabb
theorem g1aabaabbbabaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaa := cutX (region := r1aabaabbbabaababaa) g1aabaabbbabaababaaa g1aabaabbbabaababaab
noncomputable def r1aabaabbbabaababab : Panel := {r1aabaabbbabaababa with xl := r1aabaabbbabaababa.xl.mid r1aabaabbbabaababa.xr}
noncomputable def hg1aabaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababab : SqPack.T5.Geo12.S939a535e1579a000.fees.valid (19/524288) (5/131072) r1aabaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939a535e1579a000.valid
theorem cents1aabaabbbabaababab : SqPack.T5.Geo12.S939a535e1579a000.fees.pass 25 5 (select hg1aabaabbbabaababab hw) (select vg1aabaabbbabaababab vw) = true := by decide +kernel
theorem g1aabaabbbabaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababab hg1aabaabbbabaababab vg1aabaabbbabaababab cents1aabaabbbabaababab
theorem g1aabaabbbabaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababa := cutX (region := r1aabaabbbabaababa) g1aabaabbbabaababaa g1aabaabbbabaababab
noncomputable def r1aabaabbbabaababb : Panel := {r1aabaabbbabaabab with xl := r1aabaabbbabaabab.xl.mid r1aabaabbbabaabab.xr}
noncomputable def hg1aabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababb : SqPack.T5.Geo12.Sdf507ffe9c16177f.fees.valid (19/524288) (5/131072) r1aabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf507ffe9c16177f.valid
theorem cents1aabaabbbabaababb : SqPack.T5.Geo12.Sdf507ffe9c16177f.fees.pass 25 5 (select hg1aabaabbbabaababb hw) (select vg1aabaabbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbbabaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababb hg1aabaabbbabaababb vg1aabaabbbabaababb cents1aabaabbbabaababb
theorem g1aabaabbbabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabab := cutX (region := r1aabaabbbabaabab) g1aabaabbbabaababa g1aabaabbbabaababb
theorem g1aabaabbbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaba := cutY (region := r1aabaabbbabaaba) g1aabaabbbabaabaa g1aabaabbbabaabab
noncomputable def r1aabaabbbabaabb : Panel := {r1aabaabbbabaab with xl := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def hg1aabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabb : SqPack.T5.Geo12.S4142f8bee5ec983a.fees.valid (19/524288) (5/131072) r1aabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4142f8bee5ec983a.valid
theorem cents1aabaabbbabaabb : SqPack.T5.Geo12.S4142f8bee5ec983a.fees.pass 25 5 (select hg1aabaabbbabaabb hw) (select vg1aabaabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabb hg1aabaabbbabaabb vg1aabaabbbabaabb cents1aabaabbbabaabb
theorem g1aabaabbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaab := cutX (region := r1aabaabbbabaab) g1aabaabbbabaaba g1aabaabbbabaabb
theorem g1aabaabbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaa := cutY (region := r1aabaabbbabaa) g1aabaabbbabaaa g1aabaabbbabaab
#print axioms g1aabaabbbabaa
end SqPack.T5.Cell20.Alt25N5B0
