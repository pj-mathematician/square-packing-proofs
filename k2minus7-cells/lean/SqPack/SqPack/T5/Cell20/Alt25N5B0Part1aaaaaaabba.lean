import SqPack.T5.Geo12.P02424
import SqPack.T5.Geo12.P02425
import SqPack.T5.Geo12.P02426
import SqPack.T5.Geo12.P02963
import SqPack.T5.Geo12.P02964
import SqPack.T5.Geo12.P03074
import SqPack.T5.Geo12.P03075
import SqPack.T5.Geo12.P03185
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with xr := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with yr := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def r1aaaaaaabbaaa : Panel := {r1aaaaaaabbaa with xr := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def hg1aaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaa : SqPack.T5.Geo12.Sbaa39117162541af.fees.valid 0 (1/524288) r1aaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa39117162541af.valid
theorem cents1aaaaaaabbaaa : SqPack.T5.Geo12.Sbaa39117162541af.fees.pass 25 5 (select hg1aaaaaaabbaaa hw) (select vg1aaaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaa hg1aaaaaaabbaaa vg1aaaaaaabbaaa cents1aaaaaaabbaaa
noncomputable def r1aaaaaaabbaab : Panel := {r1aaaaaaabbaa with xl := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def r1aaaaaaabbaaba : Panel := {r1aaaaaaabbaab with yr := r1aaaaaaabbaab.yl.mid r1aaaaaaabbaab.yr}
noncomputable def r1aaaaaaabbaabaa : Panel := {r1aaaaaaabbaaba with xr := r1aaaaaaabbaaba.xl.mid r1aaaaaaabbaaba.xr}
noncomputable def r1aaaaaaabbaabaaa : Panel := {r1aaaaaaabbaabaa with yr := r1aaaaaaabbaabaa.yl.mid r1aaaaaaabbaabaa.yr}
noncomputable def hg1aaaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaaa : SqPack.T5.Geo12.S7a58afbb5dfcd55d.fees.valid 0 (1/524288) r1aaaaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a58afbb5dfcd55d.valid
theorem cents1aaaaaaabbaabaaa : SqPack.T5.Geo12.S7a58afbb5dfcd55d.fees.pass 25 5 (select hg1aaaaaaabbaabaaa hw) (select vg1aaaaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaaa hg1aaaaaaabbaabaaa vg1aaaaaaabbaabaaa cents1aaaaaaabbaabaaa
noncomputable def r1aaaaaaabbaabaab : Panel := {r1aaaaaaabbaabaa with yl := r1aaaaaaabbaabaa.yl.mid r1aaaaaaabbaabaa.yr}
noncomputable def r1aaaaaaabbaabaaba : Panel := {r1aaaaaaabbaabaab with xr := r1aaaaaaabbaabaab.xl.mid r1aaaaaaabbaabaab.xr}
noncomputable def hg1aaaaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaaba : SqPack.T5.Geo12.S039af33769b0e0e0.fees.valid 0 (1/524288) r1aaaaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039af33769b0e0e0.valid
theorem cents1aaaaaaabbaabaaba : SqPack.T5.Geo12.S039af33769b0e0e0.fees.pass 25 5 (select hg1aaaaaaabbaabaaba hw) (select vg1aaaaaaabbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaaba hg1aaaaaaabbaabaaba vg1aaaaaaabbaabaaba cents1aaaaaaabbaabaaba
noncomputable def r1aaaaaaabbaabaabb : Panel := {r1aaaaaaabbaabaab with xl := r1aaaaaaabbaabaab.xl.mid r1aaaaaaabbaabaab.xr}
noncomputable def r1aaaaaaabbaabaabba : Panel := {r1aaaaaaabbaabaabb with xr := r1aaaaaaabbaabaabb.xl.mid r1aaaaaaabbaabaabb.xr}
noncomputable def hg1aaaaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabba : SqPack.T5.Geo12.S905125422f920d1d.fees.valid 0 (1/524288) r1aaaaaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905125422f920d1d.valid
theorem cents1aaaaaaabbaabaabba : SqPack.T5.Geo12.S905125422f920d1d.fees.pass 25 5 (select hg1aaaaaaabbaabaabba hw) (select vg1aaaaaaabbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabba hg1aaaaaaabbaabaabba vg1aaaaaaabbaabaabba cents1aaaaaaabbaabaabba
noncomputable def r1aaaaaaabbaabaabbb : Panel := {r1aaaaaaabbaabaabb with xl := r1aaaaaaabbaabaabb.xl.mid r1aaaaaaabbaabaabb.xr}
noncomputable def r1aaaaaaabbaabaabbba : Panel := {r1aaaaaaabbaabaabbb with xr := r1aaaaaaabbaabaabbb.xl.mid r1aaaaaaabbaabaabbb.xr}
noncomputable def hg1aaaaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbba : SqPack.T5.Geo12.S2ab329c3a7ad6928.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab329c3a7ad6928.valid
theorem cents1aaaaaaabbaabaabbba : SqPack.T5.Geo12.S2ab329c3a7ad6928.fees.pass 25 5 (select hg1aaaaaaabbaabaabbba hw) (select vg1aaaaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbba hg1aaaaaaabbaabaabbba vg1aaaaaaabbaabaabbba cents1aaaaaaabbaabaabbba
noncomputable def r1aaaaaaabbaabaabbbb : Panel := {r1aaaaaaabbaabaabbb with xl := r1aaaaaaabbaabaabbb.xl.mid r1aaaaaaabbaabaabbb.xr}
noncomputable def r1aaaaaaabbaabaabbbba : Panel := {r1aaaaaaabbaabaabbbb with yr := r1aaaaaaabbaabaabbbb.yl.mid r1aaaaaaabbaabaabbbb.yr}
noncomputable def r1aaaaaaabbaabaabbbbaa : Panel := {r1aaaaaaabbaabaabbbba with xr := r1aaaaaaabbaabaabbbba.xl.mid r1aaaaaaabbaabaabbbba.xr}
noncomputable def hg1aaaaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbbbaa : SqPack.T5.Geo12.Sa775ef0cacd24449.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa775ef0cacd24449.valid
theorem cents1aaaaaaabbaabaabbbbaa : SqPack.T5.Geo12.Sa775ef0cacd24449.fees.pass 25 5 (select hg1aaaaaaabbaabaabbbbaa hw) (select vg1aaaaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbbbaa hg1aaaaaaabbaabaabbbbaa vg1aaaaaaabbaabaabbbbaa cents1aaaaaaabbaabaabbbbaa
noncomputable def r1aaaaaaabbaabaabbbbab : Panel := {r1aaaaaaabbaabaabbbba with xl := r1aaaaaaabbaabaabbbba.xl.mid r1aaaaaaabbaabaabbbba.xr}
noncomputable def hg1aaaaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbbbab : SqPack.T5.Geo12.Sc57e462b215ff2a0.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57e462b215ff2a0.valid
theorem cents1aaaaaaabbaabaabbbbab : SqPack.T5.Geo12.Sc57e462b215ff2a0.fees.pass 25 5 (select hg1aaaaaaabbaabaabbbbab hw) (select vg1aaaaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbbbab hg1aaaaaaabbaabaabbbbab vg1aaaaaaabbaabaabbbbab cents1aaaaaaabbaabaabbbbab
theorem g1aaaaaaabbaabaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbba := cutX (region := r1aaaaaaabbaabaabbbba) g1aaaaaaabbaabaabbbbaa g1aaaaaaabbaabaabbbbab
noncomputable def r1aaaaaaabbaabaabbbbb : Panel := {r1aaaaaaabbaabaabbbb with yl := r1aaaaaaabbaabaabbbb.yl.mid r1aaaaaaabbaabaabbbb.yr}
noncomputable def hg1aaaaaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbbbb : SqPack.T5.Geo12.S758133ca2a24d20e.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758133ca2a24d20e.valid
theorem cents1aaaaaaabbaabaabbbbb : SqPack.T5.Geo12.S758133ca2a24d20e.fees.pass 25 5 (select hg1aaaaaaabbaabaabbbbb hw) (select vg1aaaaaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbbbb hg1aaaaaaabbaabaabbbbb vg1aaaaaaabbaabaabbbbb cents1aaaaaaabbaabaabbbbb
theorem g1aaaaaaabbaabaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbb := cutY (region := r1aaaaaaabbaabaabbbb) g1aaaaaaabbaabaabbbba g1aaaaaaabbaabaabbbbb
theorem g1aaaaaaabbaabaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbb := cutX (region := r1aaaaaaabbaabaabbb) g1aaaaaaabbaabaabbba g1aaaaaaabbaabaabbbb
theorem g1aaaaaaabbaabaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabb := cutX (region := r1aaaaaaabbaabaabb) g1aaaaaaabbaabaabba g1aaaaaaabbaabaabbb
theorem g1aaaaaaabbaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbaabaab := cutX (region := r1aaaaaaabbaabaab) g1aaaaaaabbaabaaba g1aaaaaaabbaabaabb
theorem g1aaaaaaabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabaa := cutY (region := r1aaaaaaabbaabaa) g1aaaaaaabbaabaaa g1aaaaaaabbaabaab
noncomputable def r1aaaaaaabbaabab : Panel := {r1aaaaaaabbaaba with xl := r1aaaaaaabbaaba.xl.mid r1aaaaaaabbaaba.xr}
noncomputable def r1aaaaaaabbaababa : Panel := {r1aaaaaaabbaabab with yr := r1aaaaaaabbaabab.yl.mid r1aaaaaaabbaabab.yr}
noncomputable def r1aaaaaaabbaababaa : Panel := {r1aaaaaaabbaababa with xr := r1aaaaaaabbaababa.xl.mid r1aaaaaaabbaababa.xr}
noncomputable def r1aaaaaaabbaababaaa : Panel := {r1aaaaaaabbaababaa with xr := r1aaaaaaabbaababaa.xl.mid r1aaaaaaabbaababaa.xr}
noncomputable def r1aaaaaaabbaababaaaa : Panel := {r1aaaaaaabbaababaaa with xr := r1aaaaaaabbaababaaa.xl.mid r1aaaaaaabbaababaaa.xr}
noncomputable def r1aaaaaaabbaababaaaaa : Panel := {r1aaaaaaabbaababaaaa with yr := r1aaaaaaabbaababaaaa.yl.mid r1aaaaaaabbaababaaaa.yr}
noncomputable def hg1aaaaaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaaaa : SqPack.T5.Geo12.S72763fcb8e415362.fees.valid 0 (1/524288) r1aaaaaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72763fcb8e415362.valid
theorem cents1aaaaaaabbaababaaaaa : SqPack.T5.Geo12.S72763fcb8e415362.fees.pass 25 5 (select hg1aaaaaaabbaababaaaaa hw) (select vg1aaaaaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaaaa hg1aaaaaaabbaababaaaaa vg1aaaaaaabbaababaaaaa cents1aaaaaaabbaababaaaaa
noncomputable def r1aaaaaaabbaababaaaab : Panel := {r1aaaaaaabbaababaaaa with yl := r1aaaaaaabbaababaaaa.yl.mid r1aaaaaaabbaababaaaa.yr}
noncomputable def r1aaaaaaabbaababaaaaba : Panel := {r1aaaaaaabbaababaaaab with xr := r1aaaaaaabbaababaaaab.xl.mid r1aaaaaaabbaababaaaab.xr}
noncomputable def hg1aaaaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaaaba : SqPack.T5.Geo12.S9848da16155cd846.fees.valid 0 (1/524288) r1aaaaaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9848da16155cd846.valid
theorem cents1aaaaaaabbaababaaaaba : SqPack.T5.Geo12.S9848da16155cd846.fees.pass 25 5 (select hg1aaaaaaabbaababaaaaba hw) (select vg1aaaaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaaaba hg1aaaaaaabbaababaaaaba vg1aaaaaaabbaababaaaaba cents1aaaaaaabbaababaaaaba
noncomputable def r1aaaaaaabbaababaaaabb : Panel := {r1aaaaaaabbaababaaaab with xl := r1aaaaaaabbaababaaaab.xl.mid r1aaaaaaabbaababaaaab.xr}
noncomputable def hg1aaaaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaaabb : SqPack.T5.Geo12.S5c094b3e60d15a9e.fees.valid 0 (1/524288) r1aaaaaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c094b3e60d15a9e.valid
theorem cents1aaaaaaabbaababaaaabb : SqPack.T5.Geo12.S5c094b3e60d15a9e.fees.pass 25 5 (select hg1aaaaaaabbaababaaaabb hw) (select vg1aaaaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaaabb hg1aaaaaaabbaababaaaabb vg1aaaaaaabbaababaaaabb cents1aaaaaaabbaababaaaabb
theorem g1aaaaaaabbaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaab := cutX (region := r1aaaaaaabbaababaaaab) g1aaaaaaabbaababaaaaba g1aaaaaaabbaababaaaabb
theorem g1aaaaaaabbaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaa := cutY (region := r1aaaaaaabbaababaaaa) g1aaaaaaabbaababaaaaa g1aaaaaaabbaababaaaab
noncomputable def r1aaaaaaabbaababaaab : Panel := {r1aaaaaaabbaababaaa with xl := r1aaaaaaabbaababaaa.xl.mid r1aaaaaaabbaababaaa.xr}
noncomputable def r1aaaaaaabbaababaaaba : Panel := {r1aaaaaaabbaababaaab with yr := r1aaaaaaabbaababaaab.yl.mid r1aaaaaaabbaababaaab.yr}
noncomputable def r1aaaaaaabbaababaaabaa : Panel := {r1aaaaaaabbaababaaaba with xr := r1aaaaaaabbaababaaaba.xl.mid r1aaaaaaabbaababaaaba.xr}
noncomputable def r1aaaaaaabbaababaaabaaa : Panel := {r1aaaaaaabbaababaaabaa with xr := r1aaaaaaabbaababaaabaa.xl.mid r1aaaaaaabbaababaaabaa.xr}
noncomputable def hg1aaaaaaabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaabaaa : SqPack.T5.Geo12.Sed673dc40f86207a.fees.valid 0 (1/524288) r1aaaaaaabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed673dc40f86207a.valid
theorem cents1aaaaaaabbaababaaabaaa : SqPack.T5.Geo12.Sed673dc40f86207a.fees.pass 25 5 (select hg1aaaaaaabbaababaaabaaa hw) (select vg1aaaaaaabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaabaaa hg1aaaaaaabbaababaaabaaa vg1aaaaaaabbaababaaabaaa cents1aaaaaaabbaababaaabaaa
noncomputable def r1aaaaaaabbaababaaabaab : Panel := {r1aaaaaaabbaababaaabaa with xl := r1aaaaaaabbaababaaabaa.xl.mid r1aaaaaaabbaababaaabaa.xr}
noncomputable def hg1aaaaaaabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaabaab : SqPack.T5.Geo12.Sdb53b81d2da8d54a.fees.valid 0 (1/524288) r1aaaaaaabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb53b81d2da8d54a.valid
theorem cents1aaaaaaabbaababaaabaab : SqPack.T5.Geo12.Sdb53b81d2da8d54a.fees.pass 25 5 (select hg1aaaaaaabbaababaaabaab hw) (select vg1aaaaaaabbaababaaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaabaab hg1aaaaaaabbaababaaabaab vg1aaaaaaabbaababaaabaab cents1aaaaaaabbaababaaabaab
theorem g1aaaaaaabbaababaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaabaa := cutX (region := r1aaaaaaabbaababaaabaa) g1aaaaaaabbaababaaabaaa g1aaaaaaabbaababaaabaab
noncomputable def r1aaaaaaabbaababaaabab : Panel := {r1aaaaaaabbaababaaaba with xl := r1aaaaaaabbaababaaaba.xl.mid r1aaaaaaabbaababaaaba.xr}
noncomputable def hg1aaaaaaabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaabab : SqPack.T5.Geo12.S08a7981e3d076ebd.fees.valid 0 (1/524288) r1aaaaaaabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a7981e3d076ebd.valid
theorem cents1aaaaaaabbaababaaabab : SqPack.T5.Geo12.S08a7981e3d076ebd.fees.pass 25 5 (select hg1aaaaaaabbaababaaabab hw) (select vg1aaaaaaabbaababaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaabab hg1aaaaaaabbaababaaabab vg1aaaaaaabbaababaaabab cents1aaaaaaabbaababaaabab
theorem g1aaaaaaabbaababaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaba := cutX (region := r1aaaaaaabbaababaaaba) g1aaaaaaabbaababaaabaa g1aaaaaaabbaababaaabab
noncomputable def r1aaaaaaabbaababaaabb : Panel := {r1aaaaaaabbaababaaab with yl := r1aaaaaaabbaababaaab.yl.mid r1aaaaaaabbaababaaab.yr}
noncomputable def hg1aaaaaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaabb : SqPack.T5.Geo12.Sc1be7bf12f8571fb.fees.valid 0 (1/524288) r1aaaaaaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1be7bf12f8571fb.valid
theorem cents1aaaaaaabbaababaaabb : SqPack.T5.Geo12.Sc1be7bf12f8571fb.fees.pass 25 5 (select hg1aaaaaaabbaababaaabb hw) (select vg1aaaaaaabbaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaabb hg1aaaaaaabbaababaaabb vg1aaaaaaabbaababaaabb cents1aaaaaaabbaababaaabb
theorem g1aaaaaaabbaababaaab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaab := cutY (region := r1aaaaaaabbaababaaab) g1aaaaaaabbaababaaaba g1aaaaaaabbaababaaabb
theorem g1aaaaaaabbaababaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaa := cutX (region := r1aaaaaaabbaababaaa) g1aaaaaaabbaababaaaa g1aaaaaaabbaababaaab
noncomputable def r1aaaaaaabbaababaab : Panel := {r1aaaaaaabbaababaa with xl := r1aaaaaaabbaababaa.xl.mid r1aaaaaaabbaababaa.xr}
noncomputable def hg1aaaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaab : SqPack.T5.Geo12.Se8ce156ed6395241.fees.valid 0 (1/524288) r1aaaaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ce156ed6395241.valid
theorem cents1aaaaaaabbaababaab : SqPack.T5.Geo12.Se8ce156ed6395241.fees.pass 25 5 (select hg1aaaaaaabbaababaab hw) (select vg1aaaaaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaab hg1aaaaaaabbaababaab vg1aaaaaaabbaababaab cents1aaaaaaabbaababaab
theorem g1aaaaaaabbaababaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaa := cutX (region := r1aaaaaaabbaababaa) g1aaaaaaabbaababaaa g1aaaaaaabbaababaab
noncomputable def r1aaaaaaabbaababab : Panel := {r1aaaaaaabbaababa with xl := r1aaaaaaabbaababa.xl.mid r1aaaaaaabbaababa.xr}
noncomputable def hg1aaaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababab : SqPack.T5.Geo12.S8eebc7f78c3d06f8.fees.valid 0 (1/524288) r1aaaaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eebc7f78c3d06f8.valid
theorem cents1aaaaaaabbaababab : SqPack.T5.Geo12.S8eebc7f78c3d06f8.fees.pass 25 5 (select hg1aaaaaaabbaababab hw) (select vg1aaaaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaaaabbaababab : At table 25 5 0 (1/524288) r1aaaaaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababab hg1aaaaaaabbaababab vg1aaaaaaabbaababab cents1aaaaaaabbaababab
theorem g1aaaaaaabbaababa : At table 25 5 0 (1/524288) r1aaaaaaabbaababa := cutX (region := r1aaaaaaabbaababa) g1aaaaaaabbaababaa g1aaaaaaabbaababab
noncomputable def r1aaaaaaabbaababb : Panel := {r1aaaaaaabbaabab with yl := r1aaaaaaabbaabab.yl.mid r1aaaaaaabbaabab.yr}
noncomputable def hg1aaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababb : SqPack.T5.Geo12.S11cb1f745369079f.fees.valid 0 (1/524288) r1aaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cb1f745369079f.valid
theorem cents1aaaaaaabbaababb : SqPack.T5.Geo12.S11cb1f745369079f.fees.pass 25 5 (select hg1aaaaaaabbaababb hw) (select vg1aaaaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaaaabbaababb : At table 25 5 0 (1/524288) r1aaaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababb hg1aaaaaaabbaababb vg1aaaaaaabbaababb cents1aaaaaaabbaababb
theorem g1aaaaaaabbaabab : At table 25 5 0 (1/524288) r1aaaaaaabbaabab := cutY (region := r1aaaaaaabbaabab) g1aaaaaaabbaababa g1aaaaaaabbaababb
theorem g1aaaaaaabbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaaba := cutX (region := r1aaaaaaabbaaba) g1aaaaaaabbaabaa g1aaaaaaabbaabab
noncomputable def r1aaaaaaabbaabb : Panel := {r1aaaaaaabbaab with yl := r1aaaaaaabbaab.yl.mid r1aaaaaaabbaab.yr}
noncomputable def r1aaaaaaabbaabba : Panel := {r1aaaaaaabbaabb with xr := r1aaaaaaabbaabb.xl.mid r1aaaaaaabbaabb.xr}
noncomputable def r1aaaaaaabbaabbaa : Panel := {r1aaaaaaabbaabba with xr := r1aaaaaaabbaabba.xl.mid r1aaaaaaabbaabba.xr}
noncomputable def r1aaaaaaabbaabbaaa : Panel := {r1aaaaaaabbaabbaa with xr := r1aaaaaaabbaabbaa.xl.mid r1aaaaaaabbaabbaa.xr}
noncomputable def hg1aaaaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaaa : SqPack.T5.Geo12.S5e1825bdd1eb4af5.fees.valid 0 (1/524288) r1aaaaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1825bdd1eb4af5.valid
theorem cents1aaaaaaabbaabbaaa : SqPack.T5.Geo12.S5e1825bdd1eb4af5.fees.pass 25 5 (select hg1aaaaaaabbaabbaaa hw) (select vg1aaaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaaa hg1aaaaaaabbaabbaaa vg1aaaaaaabbaabbaaa cents1aaaaaaabbaabbaaa
noncomputable def r1aaaaaaabbaabbaab : Panel := {r1aaaaaaabbaabbaa with xl := r1aaaaaaabbaabbaa.xl.mid r1aaaaaaabbaabbaa.xr}
noncomputable def r1aaaaaaabbaabbaaba : Panel := {r1aaaaaaabbaabbaab with xr := r1aaaaaaabbaabbaab.xl.mid r1aaaaaaabbaabbaab.xr}
noncomputable def hg1aaaaaaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaaba : SqPack.T5.Geo12.Seda1a8985952e6e7.fees.valid 0 (1/524288) r1aaaaaaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda1a8985952e6e7.valid
theorem cents1aaaaaaabbaabbaaba : SqPack.T5.Geo12.Seda1a8985952e6e7.fees.pass 25 5 (select hg1aaaaaaabbaabbaaba hw) (select vg1aaaaaaabbaabbaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaaba hg1aaaaaaabbaabbaaba vg1aaaaaaabbaabbaaba cents1aaaaaaabbaabbaaba
noncomputable def r1aaaaaaabbaabbaabb : Panel := {r1aaaaaaabbaabbaab with xl := r1aaaaaaabbaabbaab.xl.mid r1aaaaaaabbaabbaab.xr}
noncomputable def r1aaaaaaabbaabbaabba : Panel := {r1aaaaaaabbaabbaabb with yr := r1aaaaaaabbaabbaabb.yl.mid r1aaaaaaabbaabbaabb.yr}
noncomputable def hg1aaaaaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabba : SqPack.T5.Geo12.Se5dd72b4a6855023.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dd72b4a6855023.valid
theorem cents1aaaaaaabbaabbaabba : SqPack.T5.Geo12.Se5dd72b4a6855023.fees.pass 25 5 (select hg1aaaaaaabbaabbaabba hw) (select vg1aaaaaaabbaabbaabba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabba hg1aaaaaaabbaabbaabba vg1aaaaaaabbaabbaabba cents1aaaaaaabbaabbaabba
noncomputable def r1aaaaaaabbaabbaabbb : Panel := {r1aaaaaaabbaabbaabb with yl := r1aaaaaaabbaabbaabb.yl.mid r1aaaaaaabbaabbaabb.yr}
noncomputable def r1aaaaaaabbaabbaabbba : Panel := {r1aaaaaaabbaabbaabbb with yr := r1aaaaaaabbaabbaabbb.yl.mid r1aaaaaaabbaabbaabbb.yr}
noncomputable def hg1aaaaaaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabbba : SqPack.T5.Geo12.S93a190589d900880.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a190589d900880.valid
theorem cents1aaaaaaabbaabbaabbba : SqPack.T5.Geo12.S93a190589d900880.fees.pass 25 5 (select hg1aaaaaaabbaabbaabbba hw) (select vg1aaaaaaabbaabbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabbba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabbba hg1aaaaaaabbaabbaabbba vg1aaaaaaabbaabbaabbba cents1aaaaaaabbaabbaabbba
noncomputable def r1aaaaaaabbaabbaabbbb : Panel := {r1aaaaaaabbaabbaabbb with yl := r1aaaaaaabbaabbaabbb.yl.mid r1aaaaaaabbaabbaabbb.yr}
noncomputable def r1aaaaaaabbaabbaabbbba : Panel := {r1aaaaaaabbaabbaabbbb with yr := r1aaaaaaabbaabbaabbbb.yl.mid r1aaaaaaabbaabbaabbbb.yr}
noncomputable def hg1aaaaaaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabbbba : SqPack.T5.Geo12.Sbfb1b48647b64799.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb1b48647b64799.valid
theorem cents1aaaaaaabbaabbaabbbba : SqPack.T5.Geo12.Sbfb1b48647b64799.fees.pass 25 5 (select hg1aaaaaaabbaabbaabbbba hw) (select vg1aaaaaaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabbbba hg1aaaaaaabbaabbaabbbba vg1aaaaaaabbaabbaabbbba cents1aaaaaaabbaabbaabbbba
noncomputable def r1aaaaaaabbaabbaabbbbb : Panel := {r1aaaaaaabbaabbaabbbb with yl := r1aaaaaaabbaabbaabbbb.yl.mid r1aaaaaaabbaabbaabbbb.yr}
noncomputable def hg1aaaaaaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabbbbb : SqPack.T5.Geo12.S32004024a093dd2d.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32004024a093dd2d.valid
theorem cents1aaaaaaabbaabbaabbbbb : SqPack.T5.Geo12.S32004024a093dd2d.fees.pass 25 5 (select hg1aaaaaaabbaabbaabbbbb hw) (select vg1aaaaaaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabbbbb hg1aaaaaaabbaabbaabbbbb vg1aaaaaaabbaabbaabbbbb cents1aaaaaaabbaabbaabbbbb
theorem g1aaaaaaabbaabbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbbb := cutY (region := r1aaaaaaabbaabbaabbbb) g1aaaaaaabbaabbaabbbba g1aaaaaaabbaabbaabbbbb
theorem g1aaaaaaabbaabbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbb := cutY (region := r1aaaaaaabbaabbaabbb) g1aaaaaaabbaabbaabbba g1aaaaaaabbaabbaabbbb
theorem g1aaaaaaabbaabbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabb := cutY (region := r1aaaaaaabbaabbaabb) g1aaaaaaabbaabbaabba g1aaaaaaabbaabbaabbb
theorem g1aaaaaaabbaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaab := cutX (region := r1aaaaaaabbaabbaab) g1aaaaaaabbaabbaaba g1aaaaaaabbaabbaabb
theorem g1aaaaaaabbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaa := cutX (region := r1aaaaaaabbaabbaa) g1aaaaaaabbaabbaaa g1aaaaaaabbaabbaab
noncomputable def r1aaaaaaabbaabbab : Panel := {r1aaaaaaabbaabba with xl := r1aaaaaaabbaabba.xl.mid r1aaaaaaabbaabba.xr}
noncomputable def r1aaaaaaabbaabbaba : Panel := {r1aaaaaaabbaabbab with xr := r1aaaaaaabbaabbab.xl.mid r1aaaaaaabbaabbab.xr}
noncomputable def r1aaaaaaabbaabbabaa : Panel := {r1aaaaaaabbaabbaba with yr := r1aaaaaaabbaabbaba.yl.mid r1aaaaaaabbaabbaba.yr}
noncomputable def r1aaaaaaabbaabbabaaa : Panel := {r1aaaaaaabbaabbabaa with xr := r1aaaaaaabbaabbabaa.xl.mid r1aaaaaaabbaabbabaa.xr}
noncomputable def hg1aaaaaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbabaaa : SqPack.T5.Geo12.S1a03182dce5bb847.fees.valid 0 (1/524288) r1aaaaaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a03182dce5bb847.valid
theorem cents1aaaaaaabbaabbabaaa : SqPack.T5.Geo12.S1a03182dce5bb847.fees.pass 25 5 (select hg1aaaaaaabbaabbabaaa hw) (select vg1aaaaaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbabaaa hg1aaaaaaabbaabbabaaa vg1aaaaaaabbaabbabaaa cents1aaaaaaabbaabbabaaa
noncomputable def r1aaaaaaabbaabbabaab : Panel := {r1aaaaaaabbaabbabaa with xl := r1aaaaaaabbaabbabaa.xl.mid r1aaaaaaabbaabbabaa.xr}
noncomputable def r1aaaaaaabbaabbabaaba : Panel := {r1aaaaaaabbaabbabaab with yr := r1aaaaaaabbaabbabaab.yl.mid r1aaaaaaabbaabbabaab.yr}
noncomputable def hg1aaaaaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbabaaba : SqPack.T5.Geo12.Se0b4f2f238ce9914.fees.valid 0 (1/524288) r1aaaaaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b4f2f238ce9914.valid
theorem cents1aaaaaaabbaabbabaaba : SqPack.T5.Geo12.Se0b4f2f238ce9914.fees.pass 25 5 (select hg1aaaaaaabbaabbabaaba hw) (select vg1aaaaaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbabaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbabaaba hg1aaaaaaabbaabbabaaba vg1aaaaaaabbaabbabaaba cents1aaaaaaabbaabbabaaba
noncomputable def r1aaaaaaabbaabbabaabb : Panel := {r1aaaaaaabbaabbabaab with yl := r1aaaaaaabbaabbabaab.yl.mid r1aaaaaaabbaabbabaab.yr}
noncomputable def hg1aaaaaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbabaabb : SqPack.T5.Geo12.S253915117cd75d94.fees.valid 0 (1/524288) r1aaaaaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253915117cd75d94.valid
theorem cents1aaaaaaabbaabbabaabb : SqPack.T5.Geo12.S253915117cd75d94.fees.pass 25 5 (select hg1aaaaaaabbaabbabaabb hw) (select vg1aaaaaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbabaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbabaabb hg1aaaaaaabbaabbabaabb vg1aaaaaaabbaabbabaabb cents1aaaaaaabbaabbabaabb
theorem g1aaaaaaabbaabbabaab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabaab := cutY (region := r1aaaaaaabbaabbabaab) g1aaaaaaabbaabbabaaba g1aaaaaaabbaabbabaabb
theorem g1aaaaaaabbaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabaa := cutX (region := r1aaaaaaabbaabbabaa) g1aaaaaaabbaabbabaaa g1aaaaaaabbaabbabaab
noncomputable def r1aaaaaaabbaabbabab : Panel := {r1aaaaaaabbaabbaba with yl := r1aaaaaaabbaabbaba.yl.mid r1aaaaaaabbaabbaba.yr}
noncomputable def r1aaaaaaabbaabbababa : Panel := {r1aaaaaaabbaabbabab with yr := r1aaaaaaabbaabbabab.yl.mid r1aaaaaaabbaabbabab.yr}
noncomputable def r1aaaaaaabbaabbababaa : Panel := {r1aaaaaaabbaabbababa with xr := r1aaaaaaabbaabbababa.xl.mid r1aaaaaaabbaabbababa.xr}
noncomputable def r1aaaaaaabbaabbababaaa : Panel := {r1aaaaaaabbaabbababaa with yr := r1aaaaaaabbaabbababaa.yl.mid r1aaaaaaabbaabbababaa.yr}
noncomputable def hg1aaaaaaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbababaaa : SqPack.T5.Geo12.Sfccfcea80abd06c4.fees.valid 0 (1/524288) r1aaaaaaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccfcea80abd06c4.valid
theorem cents1aaaaaaabbaabbababaaa : SqPack.T5.Geo12.Sfccfcea80abd06c4.fees.pass 25 5 (select hg1aaaaaaabbaabbababaaa hw) (select vg1aaaaaaabbaabbababaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbababaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbababaaa hg1aaaaaaabbaabbababaaa vg1aaaaaaabbaabbababaaa cents1aaaaaaabbaabbababaaa
noncomputable def r1aaaaaaabbaabbababaab : Panel := {r1aaaaaaabbaabbababaa with yl := r1aaaaaaabbaabbababaa.yl.mid r1aaaaaaabbaabbababaa.yr}
noncomputable def hg1aaaaaaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbababaab : SqPack.T5.Geo12.S3bb8fa8bfcd92139.fees.valid 0 (1/524288) r1aaaaaaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb8fa8bfcd92139.valid
theorem cents1aaaaaaabbaabbababaab : SqPack.T5.Geo12.S3bb8fa8bfcd92139.fees.pass 25 5 (select hg1aaaaaaabbaabbababaab hw) (select vg1aaaaaaabbaabbababaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbababaab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbababaab hg1aaaaaaabbaabbababaab vg1aaaaaaabbaabbababaab cents1aaaaaaabbaabbababaab
theorem g1aaaaaaabbaabbababaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbababaa := cutY (region := r1aaaaaaabbaabbababaa) g1aaaaaaabbaabbababaaa g1aaaaaaabbaabbababaab
noncomputable def r1aaaaaaabbaabbababab : Panel := {r1aaaaaaabbaabbababa with xl := r1aaaaaaabbaabbababa.xl.mid r1aaaaaaabbaabbababa.xr}
noncomputable def hg1aaaaaaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbababab : SqPack.T5.Geo12.S5463fa759638e7bb.fees.valid 0 (1/524288) r1aaaaaaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5463fa759638e7bb.valid
theorem cents1aaaaaaabbaabbababab : SqPack.T5.Geo12.S5463fa759638e7bb.fees.pass 25 5 (select hg1aaaaaaabbaabbababab hw) (select vg1aaaaaaabbaabbababab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbababab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbababab hg1aaaaaaabbaabbababab vg1aaaaaaabbaabbababab cents1aaaaaaabbaabbababab
theorem g1aaaaaaabbaabbababa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbababa := cutX (region := r1aaaaaaabbaabbababa) g1aaaaaaabbaabbababaa g1aaaaaaabbaabbababab
noncomputable def r1aaaaaaabbaabbababb : Panel := {r1aaaaaaabbaabbabab with yl := r1aaaaaaabbaabbabab.yl.mid r1aaaaaaabbaabbabab.yr}
noncomputable def hg1aaaaaaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbababb : SqPack.T5.Geo12.Sc5a6ff91eb5d26af.fees.valid 0 (1/524288) r1aaaaaaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a6ff91eb5d26af.valid
theorem cents1aaaaaaabbaabbababb : SqPack.T5.Geo12.Sc5a6ff91eb5d26af.fees.pass 25 5 (select hg1aaaaaaabbaabbababb hw) (select vg1aaaaaaabbaabbababb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbababb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbababb hg1aaaaaaabbaabbababb vg1aaaaaaabbaabbababb cents1aaaaaaabbaabbababb
theorem g1aaaaaaabbaabbabab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabab := cutY (region := r1aaaaaaabbaabbabab) g1aaaaaaabbaabbababa g1aaaaaaabbaabbababb
theorem g1aaaaaaabbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaba := cutY (region := r1aaaaaaabbaabbaba) g1aaaaaaabbaabbabaa g1aaaaaaabbaabbabab
noncomputable def r1aaaaaaabbaabbabb : Panel := {r1aaaaaaabbaabbab with xl := r1aaaaaaabbaabbab.xl.mid r1aaaaaaabbaabbab.xr}
noncomputable def hg1aaaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbabb : SqPack.T5.Geo12.Se05547974b6f8b07.fees.valid 0 (1/524288) r1aaaaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05547974b6f8b07.valid
theorem cents1aaaaaaabbaabbabb : SqPack.T5.Geo12.Se05547974b6f8b07.fees.pass 25 5 (select hg1aaaaaaabbaabbabb hw) (select vg1aaaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbabb hg1aaaaaaabbaabbabb vg1aaaaaaabbaabbabb cents1aaaaaaabbaabbabb
theorem g1aaaaaaabbaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbab := cutX (region := r1aaaaaaabbaabbab) g1aaaaaaabbaabbaba g1aaaaaaabbaabbabb
theorem g1aaaaaaabbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbaabba := cutX (region := r1aaaaaaabbaabba) g1aaaaaaabbaabbaa g1aaaaaaabbaabbab
noncomputable def r1aaaaaaabbaabbb : Panel := {r1aaaaaaabbaabb with xl := r1aaaaaaabbaabb.xl.mid r1aaaaaaabbaabb.xr}
noncomputable def hg1aaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbb : SqPack.T5.Geo12.S294c4edf199e7615.fees.valid 0 (1/524288) r1aaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294c4edf199e7615.valid
theorem cents1aaaaaaabbaabbb : SqPack.T5.Geo12.S294c4edf199e7615.fees.pass 25 5 (select hg1aaaaaaabbaabbb hw) (select vg1aaaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbb hg1aaaaaaabbaabbb vg1aaaaaaabbaabbb cents1aaaaaaabbaabbb
theorem g1aaaaaaabbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabb := cutX (region := r1aaaaaaabbaabb) g1aaaaaaabbaabba g1aaaaaaabbaabbb
theorem g1aaaaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbaab := cutY (region := r1aaaaaaabbaab) g1aaaaaaabbaaba g1aaaaaaabbaabb
theorem g1aaaaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbaa := cutX (region := r1aaaaaaabbaa) g1aaaaaaabbaaa g1aaaaaaabbaab
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with yl := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def r1aaaaaaabbaba : Panel := {r1aaaaaaabbab with xr := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def r1aaaaaaabbabaa : Panel := {r1aaaaaaabbaba with yr := r1aaaaaaabbaba.yl.mid r1aaaaaaabbaba.yr}
noncomputable def hg1aaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabaa : SqPack.T5.Geo12.S1058e08e00e08944.fees.valid 0 (1/524288) r1aaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1058e08e00e08944.valid
theorem cents1aaaaaaabbabaa : SqPack.T5.Geo12.S1058e08e00e08944.fees.pass 25 5 (select hg1aaaaaaabbabaa hw) (select vg1aaaaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabaa hg1aaaaaaabbabaa vg1aaaaaaabbabaa cents1aaaaaaabbabaa
noncomputable def r1aaaaaaabbabab : Panel := {r1aaaaaaabbaba with yl := r1aaaaaaabbaba.yl.mid r1aaaaaaabbaba.yr}
noncomputable def r1aaaaaaabbababa : Panel := {r1aaaaaaabbabab with xr := r1aaaaaaabbabab.xl.mid r1aaaaaaabbabab.xr}
noncomputable def hg1aaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababa : SqPack.T5.Geo12.S64de04618f7537e8.fees.valid 0 (1/524288) r1aaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64de04618f7537e8.valid
theorem cents1aaaaaaabbababa : SqPack.T5.Geo12.S64de04618f7537e8.fees.pass 25 5 (select hg1aaaaaaabbababa hw) (select vg1aaaaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaaaabbababa : At table 25 5 0 (1/524288) r1aaaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababa hg1aaaaaaabbababa vg1aaaaaaabbababa cents1aaaaaaabbababa
noncomputable def r1aaaaaaabbababb : Panel := {r1aaaaaaabbabab with xl := r1aaaaaaabbabab.xl.mid r1aaaaaaabbabab.xr}
noncomputable def r1aaaaaaabbababba : Panel := {r1aaaaaaabbababb with xr := r1aaaaaaabbababb.xl.mid r1aaaaaaabbababb.xr}
noncomputable def hg1aaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababba : SqPack.T5.Geo12.S6a5d3ffb9c9ad951.fees.valid 0 (1/524288) r1aaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5d3ffb9c9ad951.valid
theorem cents1aaaaaaabbababba : SqPack.T5.Geo12.S6a5d3ffb9c9ad951.fees.pass 25 5 (select hg1aaaaaaabbababba hw) (select vg1aaaaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaaaabbababba : At table 25 5 0 (1/524288) r1aaaaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababba hg1aaaaaaabbababba vg1aaaaaaabbababba cents1aaaaaaabbababba
noncomputable def r1aaaaaaabbababbb : Panel := {r1aaaaaaabbababb with xl := r1aaaaaaabbababb.xl.mid r1aaaaaaabbababb.xr}
noncomputable def r1aaaaaaabbababbba : Panel := {r1aaaaaaabbababbb with xr := r1aaaaaaabbababbb.xl.mid r1aaaaaaabbababbb.xr}
noncomputable def r1aaaaaaabbababbbaa : Panel := {r1aaaaaaabbababbba with xr := r1aaaaaaabbababbba.xl.mid r1aaaaaaabbababbba.xr}
noncomputable def hg1aaaaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbaa : SqPack.T5.Geo12.S2f844c7ee8c5e847.fees.valid 0 (1/524288) r1aaaaaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f844c7ee8c5e847.valid
theorem cents1aaaaaaabbababbbaa : SqPack.T5.Geo12.S2f844c7ee8c5e847.fees.pass 25 5 (select hg1aaaaaaabbababbbaa hw) (select vg1aaaaaaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbaa hg1aaaaaaabbababbbaa vg1aaaaaaabbababbbaa cents1aaaaaaabbababbbaa
noncomputable def r1aaaaaaabbababbbab : Panel := {r1aaaaaaabbababbba with xl := r1aaaaaaabbababbba.xl.mid r1aaaaaaabbababbba.xr}
noncomputable def r1aaaaaaabbababbbaba : Panel := {r1aaaaaaabbababbbab with yr := r1aaaaaaabbababbbab.yl.mid r1aaaaaaabbababbbab.yr}
noncomputable def hg1aaaaaaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbaba : SqPack.T5.Geo12.S5b761878a1fe6db5.fees.valid 0 (1/524288) r1aaaaaaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b761878a1fe6db5.valid
theorem cents1aaaaaaabbababbbaba : SqPack.T5.Geo12.S5b761878a1fe6db5.fees.pass 25 5 (select hg1aaaaaaabbababbbaba hw) (select vg1aaaaaaabbababbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbaba hg1aaaaaaabbababbbaba vg1aaaaaaabbababbbaba cents1aaaaaaabbababbbaba
noncomputable def r1aaaaaaabbababbbabb : Panel := {r1aaaaaaabbababbbab with yl := r1aaaaaaabbababbbab.yl.mid r1aaaaaaabbababbbab.yr}
noncomputable def r1aaaaaaabbababbbabba : Panel := {r1aaaaaaabbababbbabb with yr := r1aaaaaaabbababbbabb.yl.mid r1aaaaaaabbababbbabb.yr}
noncomputable def hg1aaaaaaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbabba : SqPack.T5.Geo12.Sf9a0d70f65f8d987.fees.valid 0 (1/524288) r1aaaaaaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a0d70f65f8d987.valid
theorem cents1aaaaaaabbababbbabba : SqPack.T5.Geo12.Sf9a0d70f65f8d987.fees.pass 25 5 (select hg1aaaaaaabbababbbabba hw) (select vg1aaaaaaabbababbbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbabba : At table 25 5 0 (1/524288) r1aaaaaaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbabba hg1aaaaaaabbababbbabba vg1aaaaaaabbababbbabba cents1aaaaaaabbababbbabba
noncomputable def r1aaaaaaabbababbbabbb : Panel := {r1aaaaaaabbababbbabb with yl := r1aaaaaaabbababbbabb.yl.mid r1aaaaaaabbababbbabb.yr}
noncomputable def hg1aaaaaaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbabbb : SqPack.T5.Geo12.S883f6f8bfe079046.fees.valid 0 (1/524288) r1aaaaaaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883f6f8bfe079046.valid
theorem cents1aaaaaaabbababbbabbb : SqPack.T5.Geo12.S883f6f8bfe079046.fees.pass 25 5 (select hg1aaaaaaabbababbbabbb hw) (select vg1aaaaaaabbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbabbb hg1aaaaaaabbababbbabbb vg1aaaaaaabbababbbabbb cents1aaaaaaabbababbbabbb
theorem g1aaaaaaabbababbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbababbbabb := cutY (region := r1aaaaaaabbababbbabb) g1aaaaaaabbababbbabba g1aaaaaaabbababbbabbb
theorem g1aaaaaaabbababbbab : At table 25 5 0 (1/524288) r1aaaaaaabbababbbab := cutY (region := r1aaaaaaabbababbbab) g1aaaaaaabbababbbaba g1aaaaaaabbababbbabb
theorem g1aaaaaaabbababbba : At table 25 5 0 (1/524288) r1aaaaaaabbababbba := cutX (region := r1aaaaaaabbababbba) g1aaaaaaabbababbbaa g1aaaaaaabbababbbab
noncomputable def r1aaaaaaabbababbbb : Panel := {r1aaaaaaabbababbb with xl := r1aaaaaaabbababbb.xl.mid r1aaaaaaabbababbb.xr}
noncomputable def r1aaaaaaabbababbbba : Panel := {r1aaaaaaabbababbbb with yr := r1aaaaaaabbababbbb.yl.mid r1aaaaaaabbababbbb.yr}
noncomputable def r1aaaaaaabbababbbbaa : Panel := {r1aaaaaaabbababbbba with xr := r1aaaaaaabbababbbba.xl.mid r1aaaaaaabbababbbba.xr}
noncomputable def hg1aaaaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbbaa : SqPack.T5.Geo12.Sb4d7dab6dfa4f0c5.fees.valid 0 (1/524288) r1aaaaaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d7dab6dfa4f0c5.valid
theorem cents1aaaaaaabbababbbbaa : SqPack.T5.Geo12.Sb4d7dab6dfa4f0c5.fees.pass 25 5 (select hg1aaaaaaabbababbbbaa hw) (select vg1aaaaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbbaa hg1aaaaaaabbababbbbaa vg1aaaaaaabbababbbbaa cents1aaaaaaabbababbbbaa
noncomputable def r1aaaaaaabbababbbbab : Panel := {r1aaaaaaabbababbbba with xl := r1aaaaaaabbababbbba.xl.mid r1aaaaaaabbababbbba.xr}
noncomputable def r1aaaaaaabbababbbbaba : Panel := {r1aaaaaaabbababbbbab with yr := r1aaaaaaabbababbbbab.yl.mid r1aaaaaaabbababbbbab.yr}
noncomputable def hg1aaaaaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbbaba : SqPack.T5.Geo12.S6b7b93a07684a17e.fees.valid 0 (1/524288) r1aaaaaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7b93a07684a17e.valid
theorem cents1aaaaaaabbababbbbaba : SqPack.T5.Geo12.S6b7b93a07684a17e.fees.pass 25 5 (select hg1aaaaaaabbababbbbaba hw) (select vg1aaaaaaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbbaba hg1aaaaaaabbababbbbaba vg1aaaaaaabbababbbbaba cents1aaaaaaabbababbbbaba
noncomputable def r1aaaaaaabbababbbbabb : Panel := {r1aaaaaaabbababbbbab with yl := r1aaaaaaabbababbbbab.yl.mid r1aaaaaaabbababbbbab.yr}
noncomputable def hg1aaaaaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbbabb : SqPack.T5.Geo12.S8daa1bbe29e0ce5e.fees.valid 0 (1/524288) r1aaaaaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8daa1bbe29e0ce5e.valid
theorem cents1aaaaaaabbababbbbabb : SqPack.T5.Geo12.S8daa1bbe29e0ce5e.fees.pass 25 5 (select hg1aaaaaaabbababbbbabb hw) (select vg1aaaaaaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbbabb hg1aaaaaaabbababbbbabb vg1aaaaaaabbababbbbabb cents1aaaaaaabbababbbbabb
theorem g1aaaaaaabbababbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbab := cutY (region := r1aaaaaaabbababbbbab) g1aaaaaaabbababbbbaba g1aaaaaaabbababbbbabb
theorem g1aaaaaaabbababbbba : At table 25 5 0 (1/524288) r1aaaaaaabbababbbba := cutX (region := r1aaaaaaabbababbbba) g1aaaaaaabbababbbbaa g1aaaaaaabbababbbbab
noncomputable def r1aaaaaaabbababbbbb : Panel := {r1aaaaaaabbababbbb with yl := r1aaaaaaabbababbbb.yl.mid r1aaaaaaabbababbbb.yr}
noncomputable def hg1aaaaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbbb : SqPack.T5.Geo12.S95af5c26c28e9609.fees.valid 0 (1/524288) r1aaaaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95af5c26c28e9609.valid
theorem cents1aaaaaaabbababbbbb : SqPack.T5.Geo12.S95af5c26c28e9609.fees.pass 25 5 (select hg1aaaaaaabbababbbbb hw) (select vg1aaaaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbbb hg1aaaaaaabbababbbbb vg1aaaaaaabbababbbbb cents1aaaaaaabbababbbbb
theorem g1aaaaaaabbababbbb : At table 25 5 0 (1/524288) r1aaaaaaabbababbbb := cutY (region := r1aaaaaaabbababbbb) g1aaaaaaabbababbbba g1aaaaaaabbababbbbb
theorem g1aaaaaaabbababbb : At table 25 5 0 (1/524288) r1aaaaaaabbababbb := cutX (region := r1aaaaaaabbababbb) g1aaaaaaabbababbba g1aaaaaaabbababbbb
theorem g1aaaaaaabbababb : At table 25 5 0 (1/524288) r1aaaaaaabbababb := cutX (region := r1aaaaaaabbababb) g1aaaaaaabbababba g1aaaaaaabbababbb
theorem g1aaaaaaabbabab : At table 25 5 0 (1/524288) r1aaaaaaabbabab := cutX (region := r1aaaaaaabbabab) g1aaaaaaabbababa g1aaaaaaabbababb
theorem g1aaaaaaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbaba := cutY (region := r1aaaaaaabbaba) g1aaaaaaabbabaa g1aaaaaaabbabab
noncomputable def r1aaaaaaabbabb : Panel := {r1aaaaaaabbab with xl := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def r1aaaaaaabbabba : Panel := {r1aaaaaaabbabb with yr := r1aaaaaaabbabb.yl.mid r1aaaaaaabbabb.yr}
noncomputable def r1aaaaaaabbabbaa : Panel := {r1aaaaaaabbabba with xr := r1aaaaaaabbabba.xl.mid r1aaaaaaabbabba.xr}
noncomputable def r1aaaaaaabbabbaaa : Panel := {r1aaaaaaabbabbaa with xr := r1aaaaaaabbabbaa.xl.mid r1aaaaaaabbabbaa.xr}
noncomputable def r1aaaaaaabbabbaaaa : Panel := {r1aaaaaaabbabbaaa with xr := r1aaaaaaabbabbaaa.xl.mid r1aaaaaaabbabbaaa.xr}
noncomputable def r1aaaaaaabbabbaaaaa : Panel := {r1aaaaaaabbabbaaaa with yr := r1aaaaaaabbabbaaaa.yl.mid r1aaaaaaabbabbaaaa.yr}
noncomputable def hg1aaaaaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaaa : SqPack.T5.Geo12.S72d7f994db2dfcd0.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d7f994db2dfcd0.valid
theorem cents1aaaaaaabbabbaaaaa : SqPack.T5.Geo12.S72d7f994db2dfcd0.fees.pass 25 5 (select hg1aaaaaaabbabbaaaaa hw) (select vg1aaaaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaaa hg1aaaaaaabbabbaaaaa vg1aaaaaaabbabbaaaaa cents1aaaaaaabbabbaaaaa
noncomputable def r1aaaaaaabbabbaaaab : Panel := {r1aaaaaaabbabbaaaa with yl := r1aaaaaaabbabbaaaa.yl.mid r1aaaaaaabbabbaaaa.yr}
noncomputable def r1aaaaaaabbabbaaaaba : Panel := {r1aaaaaaabbabbaaaab with xr := r1aaaaaaabbabbaaaab.xl.mid r1aaaaaaabbabbaaaab.xr}
noncomputable def r1aaaaaaabbabbaaaabaa : Panel := {r1aaaaaaabbabbaaaaba with yr := r1aaaaaaabbabbaaaaba.yl.mid r1aaaaaaabbabbaaaaba.yr}
noncomputable def hg1aaaaaaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaabaa : SqPack.T5.Geo12.S8099bdb2e3ee1c60.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8099bdb2e3ee1c60.valid
theorem cents1aaaaaaabbabbaaaabaa : SqPack.T5.Geo12.S8099bdb2e3ee1c60.fees.pass 25 5 (select hg1aaaaaaabbabbaaaabaa hw) (select vg1aaaaaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaabaa hg1aaaaaaabbabbaaaabaa vg1aaaaaaabbabbaaaabaa cents1aaaaaaabbabbaaaabaa
noncomputable def r1aaaaaaabbabbaaaabab : Panel := {r1aaaaaaabbabbaaaaba with yl := r1aaaaaaabbabbaaaaba.yl.mid r1aaaaaaabbabbaaaaba.yr}
noncomputable def r1aaaaaaabbabbaaaababa : Panel := {r1aaaaaaabbabbaaaabab with xr := r1aaaaaaabbabbaaaabab.xl.mid r1aaaaaaabbabbaaaabab.xr}
noncomputable def hg1aaaaaaabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaababa : SqPack.T5.Geo12.S48fa5bfb20218103.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fa5bfb20218103.valid
theorem cents1aaaaaaabbabbaaaababa : SqPack.T5.Geo12.S48fa5bfb20218103.fees.pass 25 5 (select hg1aaaaaaabbabbaaaababa hw) (select vg1aaaaaaabbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaababa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaababa hg1aaaaaaabbabbaaaababa vg1aaaaaaabbabbaaaababa cents1aaaaaaabbabbaaaababa
noncomputable def r1aaaaaaabbabbaaaababb : Panel := {r1aaaaaaabbabbaaaabab with xl := r1aaaaaaabbabbaaaabab.xl.mid r1aaaaaaabbabbaaaabab.xr}
noncomputable def hg1aaaaaaabbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaababb : SqPack.T5.Geo12.Scf9b2c3316a20a92.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9b2c3316a20a92.valid
theorem cents1aaaaaaabbabbaaaababb : SqPack.T5.Geo12.Scf9b2c3316a20a92.fees.pass 25 5 (select hg1aaaaaaabbabbaaaababb hw) (select vg1aaaaaaabbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaababb : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaababb hg1aaaaaaabbabbaaaababb vg1aaaaaaabbabbaaaababb cents1aaaaaaabbabbaaaababb
theorem g1aaaaaaabbabbaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaabab := cutX (region := r1aaaaaaabbabbaaaabab) g1aaaaaaabbabbaaaababa g1aaaaaaabbabbaaaababb
theorem g1aaaaaaabbabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaaba := cutY (region := r1aaaaaaabbabbaaaaba) g1aaaaaaabbabbaaaabaa g1aaaaaaabbabbaaaabab
noncomputable def r1aaaaaaabbabbaaaabb : Panel := {r1aaaaaaabbabbaaaab with xl := r1aaaaaaabbabbaaaab.xl.mid r1aaaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaabb : SqPack.T5.Geo12.Sb0135121d7807828.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0135121d7807828.valid
theorem cents1aaaaaaabbabbaaaabb : SqPack.T5.Geo12.Sb0135121d7807828.fees.pass 25 5 (select hg1aaaaaaabbabbaaaabb hw) (select vg1aaaaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaabb hg1aaaaaaabbabbaaaabb vg1aaaaaaabbabbaaaabb cents1aaaaaaabbabbaaaabb
theorem g1aaaaaaabbabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaab := cutX (region := r1aaaaaaabbabbaaaab) g1aaaaaaabbabbaaaaba g1aaaaaaabbabbaaaabb
theorem g1aaaaaaabbabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaa := cutY (region := r1aaaaaaabbabbaaaa) g1aaaaaaabbabbaaaaa g1aaaaaaabbabbaaaab
noncomputable def r1aaaaaaabbabbaaab : Panel := {r1aaaaaaabbabbaaa with xl := r1aaaaaaabbabbaaa.xl.mid r1aaaaaaabbabbaaa.xr}
noncomputable def r1aaaaaaabbabbaaaba : Panel := {r1aaaaaaabbabbaaab with xr := r1aaaaaaabbabbaaab.xl.mid r1aaaaaaabbabbaaab.xr}
noncomputable def r1aaaaaaabbabbaaabaa : Panel := {r1aaaaaaabbabbaaaba with yr := r1aaaaaaabbabbaaaba.yl.mid r1aaaaaaabbabbaaaba.yr}
noncomputable def r1aaaaaaabbabbaaabaaa : Panel := {r1aaaaaaabbabbaaabaa with yr := r1aaaaaaabbabbaaabaa.yl.mid r1aaaaaaabbabbaaabaa.yr}
noncomputable def hg1aaaaaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaabaaa : SqPack.T5.Geo12.S61861a1a12bacabc.fees.valid 0 (1/524288) r1aaaaaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61861a1a12bacabc.valid
theorem cents1aaaaaaabbabbaaabaaa : SqPack.T5.Geo12.S61861a1a12bacabc.fees.pass 25 5 (select hg1aaaaaaabbabbaaabaaa hw) (select vg1aaaaaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaabaaa hg1aaaaaaabbabbaaabaaa vg1aaaaaaabbabbaaabaaa cents1aaaaaaabbabbaaabaaa
noncomputable def r1aaaaaaabbabbaaabaab : Panel := {r1aaaaaaabbabbaaabaa with yl := r1aaaaaaabbabbaaabaa.yl.mid r1aaaaaaabbabbaaabaa.yr}
noncomputable def hg1aaaaaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaabaab : SqPack.T5.Geo12.S17173c00a1ca1238.fees.valid 0 (1/524288) r1aaaaaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17173c00a1ca1238.valid
theorem cents1aaaaaaabbabbaaabaab : SqPack.T5.Geo12.S17173c00a1ca1238.fees.pass 25 5 (select hg1aaaaaaabbabbaaabaab hw) (select vg1aaaaaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaabaab hg1aaaaaaabbabbaaabaab vg1aaaaaaabbabbaaabaab cents1aaaaaaabbabbaaabaab
theorem g1aaaaaaabbabbaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaabaa := cutY (region := r1aaaaaaabbabbaaabaa) g1aaaaaaabbabbaaabaaa g1aaaaaaabbabbaaabaab
noncomputable def r1aaaaaaabbabbaaabab : Panel := {r1aaaaaaabbabbaaaba with yl := r1aaaaaaabbabbaaaba.yl.mid r1aaaaaaabbabbaaaba.yr}
noncomputable def hg1aaaaaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaabab : SqPack.T5.Geo12.Sc98e5a756f965861.fees.valid 0 (1/524288) r1aaaaaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98e5a756f965861.valid
theorem cents1aaaaaaabbabbaaabab : SqPack.T5.Geo12.Sc98e5a756f965861.fees.pass 25 5 (select hg1aaaaaaabbabbaaabab hw) (select vg1aaaaaaabbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaabab hg1aaaaaaabbabbaaabab vg1aaaaaaabbabbaaabab cents1aaaaaaabbabbaaabab
theorem g1aaaaaaabbabbaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaba := cutY (region := r1aaaaaaabbabbaaaba) g1aaaaaaabbabbaaabaa g1aaaaaaabbabbaaabab
noncomputable def r1aaaaaaabbabbaaabb : Panel := {r1aaaaaaabbabbaaab with xl := r1aaaaaaabbabbaaab.xl.mid r1aaaaaaabbabbaaab.xr}
noncomputable def hg1aaaaaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaabb : SqPack.T5.Geo12.S6da60e241195893d.fees.valid 0 (1/524288) r1aaaaaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da60e241195893d.valid
theorem cents1aaaaaaabbabbaaabb : SqPack.T5.Geo12.S6da60e241195893d.fees.pass 25 5 (select hg1aaaaaaabbabbaaabb hw) (select vg1aaaaaaabbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaabb hg1aaaaaaabbabbaaabb vg1aaaaaaabbabbaaabb cents1aaaaaaabbabbaaabb
theorem g1aaaaaaabbabbaaab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaab := cutX (region := r1aaaaaaabbabbaaab) g1aaaaaaabbabbaaaba g1aaaaaaabbabbaaabb
theorem g1aaaaaaabbabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaa := cutX (region := r1aaaaaaabbabbaaa) g1aaaaaaabbabbaaaa g1aaaaaaabbabbaaab
noncomputable def r1aaaaaaabbabbaab : Panel := {r1aaaaaaabbabbaa with xl := r1aaaaaaabbabbaa.xl.mid r1aaaaaaabbabbaa.xr}
noncomputable def hg1aaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaab : SqPack.T5.Geo12.S3e26c8a218108ee6.fees.valid 0 (1/524288) r1aaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e26c8a218108ee6.valid
theorem cents1aaaaaaabbabbaab : SqPack.T5.Geo12.S3e26c8a218108ee6.fees.pass 25 5 (select hg1aaaaaaabbabbaab hw) (select vg1aaaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaab hg1aaaaaaabbabbaab vg1aaaaaaabbabbaab cents1aaaaaaabbabbaab
theorem g1aaaaaaabbabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaa := cutX (region := r1aaaaaaabbabbaa) g1aaaaaaabbabbaaa g1aaaaaaabbabbaab
noncomputable def r1aaaaaaabbabbab : Panel := {r1aaaaaaabbabba with xl := r1aaaaaaabbabba.xl.mid r1aaaaaaabbabba.xr}
noncomputable def hg1aaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbab : SqPack.T5.Geo12.S07bf3a22821a42d1.fees.valid 0 (1/524288) r1aaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bf3a22821a42d1.valid
theorem cents1aaaaaaabbabbab : SqPack.T5.Geo12.S07bf3a22821a42d1.fees.pass 25 5 (select hg1aaaaaaabbabbab hw) (select vg1aaaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbab : At table 25 5 0 (1/524288) r1aaaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbab hg1aaaaaaabbabbab vg1aaaaaaabbabbab cents1aaaaaaabbabbab
theorem g1aaaaaaabbabba : At table 25 5 0 (1/524288) r1aaaaaaabbabba := cutX (region := r1aaaaaaabbabba) g1aaaaaaabbabbaa g1aaaaaaabbabbab
noncomputable def r1aaaaaaabbabbb : Panel := {r1aaaaaaabbabb with yl := r1aaaaaaabbabb.yl.mid r1aaaaaaabbabb.yr}
noncomputable def hg1aaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbb : SqPack.T5.Geo12.S1b686ff138ce8e6e.fees.valid 0 (1/524288) r1aaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b686ff138ce8e6e.valid
theorem cents1aaaaaaabbabbb : SqPack.T5.Geo12.S1b686ff138ce8e6e.fees.pass 25 5 (select hg1aaaaaaabbabbb hw) (select vg1aaaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbb hg1aaaaaaabbabbb vg1aaaaaaabbabbb cents1aaaaaaabbabbb
theorem g1aaaaaaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbabb := cutY (region := r1aaaaaaabbabb) g1aaaaaaabbabba g1aaaaaaabbabbb
theorem g1aaaaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbab := cutX (region := r1aaaaaaabbab) g1aaaaaaabbaba g1aaaaaaabbabb
theorem g1aaaaaaabba : At table 25 5 0 (1/524288) r1aaaaaaabba := cutY (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
#print axioms g1aaaaaaabba
end SqPack.T5.Cell20.Alt25N5B0
