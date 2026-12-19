import SqPack.T5.Geo12.P03791
import SqPack.T5.Geo12.P03792
import SqPack.T5.Geo12.P03793
import SqPack.T5.Geo12.P03794
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaabbba : Panel := {r1abbaaabbb with xr := r1abbaaabbb.xl.mid r1abbaaabbb.xr}
noncomputable def r1abbaaabbbaa : Panel := {r1abbaaabbba with yr := r1abbaaabbba.yl.mid r1abbaaabbba.yr}
noncomputable def r1abbaaabbbaaa : Panel := {r1abbaaabbbaa with xr := r1abbaaabbbaa.xl.mid r1abbaaabbbaa.xr}
noncomputable def hg1abbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaaa : SqPack.T5.Geo12.Sf83021476bbb9671.fees.valid (17/131072) (9/65536) r1abbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83021476bbb9671.valid
theorem cents1abbaaabbbaaa : SqPack.T5.Geo12.Sf83021476bbb9671.fees.pass 25 5 (select hg1abbaaabbbaaa hw) (select vg1abbaaabbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaaa hg1abbaaabbbaaa vg1abbaaabbbaaa cents1abbaaabbbaaa
noncomputable def r1abbaaabbbaab : Panel := {r1abbaaabbbaa with xl := r1abbaaabbbaa.xl.mid r1abbaaabbbaa.xr}
noncomputable def r1abbaaabbbaaba : Panel := {r1abbaaabbbaab with yr := r1abbaaabbbaab.yl.mid r1abbaaabbbaab.yr}
noncomputable def r1abbaaabbbaabaa : Panel := {r1abbaaabbbaaba with xr := r1abbaaabbbaaba.xl.mid r1abbaaabbbaaba.xr}
noncomputable def r1abbaaabbbaabaaa : Panel := {r1abbaaabbbaabaa with yr := r1abbaaabbbaabaa.yl.mid r1abbaaabbbaabaa.yr}
noncomputable def hg1abbaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaaa : SqPack.T5.Geo12.S6579e74921752934.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6579e74921752934.valid
theorem cents1abbaaabbbaabaaa : SqPack.T5.Geo12.S6579e74921752934.fees.pass 25 5 (select hg1abbaaabbbaabaaa hw) (select vg1abbaaabbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaaa hg1abbaaabbbaabaaa vg1abbaaabbbaabaaa cents1abbaaabbbaabaaa
noncomputable def r1abbaaabbbaabaab : Panel := {r1abbaaabbbaabaa with yl := r1abbaaabbbaabaa.yl.mid r1abbaaabbbaabaa.yr}
noncomputable def r1abbaaabbbaabaaba : Panel := {r1abbaaabbbaabaab with xr := r1abbaaabbbaabaab.xl.mid r1abbaaabbbaabaab.xr}
noncomputable def hg1abbaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaaba : SqPack.T5.Geo12.S0913b2b554202cf1.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0913b2b554202cf1.valid
theorem cents1abbaaabbbaabaaba : SqPack.T5.Geo12.S0913b2b554202cf1.fees.pass 25 5 (select hg1abbaaabbbaabaaba hw) (select vg1abbaaabbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaaba hg1abbaaabbbaabaaba vg1abbaaabbbaabaaba cents1abbaaabbbaabaaba
noncomputable def r1abbaaabbbaabaabb : Panel := {r1abbaaabbbaabaab with xl := r1abbaaabbbaabaab.xl.mid r1abbaaabbbaabaab.xr}
noncomputable def r1abbaaabbbaabaabba : Panel := {r1abbaaabbbaabaabb with xr := r1abbaaabbbaabaabb.xl.mid r1abbaaabbbaabaabb.xr}
noncomputable def hg1abbaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabba : SqPack.T5.Geo12.S12a35d689d36f783.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a35d689d36f783.valid
theorem cents1abbaaabbbaabaabba : SqPack.T5.Geo12.S12a35d689d36f783.fees.pass 25 5 (select hg1abbaaabbbaabaabba hw) (select vg1abbaaabbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabba hg1abbaaabbbaabaabba vg1abbaaabbbaabaabba cents1abbaaabbbaabaabba
noncomputable def r1abbaaabbbaabaabbb : Panel := {r1abbaaabbbaabaabb with xl := r1abbaaabbbaabaabb.xl.mid r1abbaaabbbaabaabb.xr}
noncomputable def r1abbaaabbbaabaabbba : Panel := {r1abbaaabbbaabaabbb with xr := r1abbaaabbbaabaabbb.xl.mid r1abbaaabbbaabaabbb.xr}
noncomputable def hg1abbaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbba : SqPack.T5.Geo12.S085674bb4496608b.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085674bb4496608b.valid
theorem cents1abbaaabbbaabaabbba : SqPack.T5.Geo12.S085674bb4496608b.fees.pass 25 5 (select hg1abbaaabbbaabaabbba hw) (select vg1abbaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbba hg1abbaaabbbaabaabbba vg1abbaaabbbaabaabbba cents1abbaaabbbaabaabbba
noncomputable def r1abbaaabbbaabaabbbb : Panel := {r1abbaaabbbaabaabbb with xl := r1abbaaabbbaabaabbb.xl.mid r1abbaaabbbaabaabbb.xr}
noncomputable def r1abbaaabbbaabaabbbba : Panel := {r1abbaaabbbaabaabbbb with yr := r1abbaaabbbaabaabbbb.yl.mid r1abbaaabbbaabaabbbb.yr}
noncomputable def r1abbaaabbbaabaabbbbaa : Panel := {r1abbaaabbbaabaabbbba with yr := r1abbaaabbbaabaabbbba.yl.mid r1abbaaabbbaabaabbbba.yr}
noncomputable def hg1abbaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbbbaa : SqPack.T5.Geo12.Sa913b2a85d83b99b.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa913b2a85d83b99b.valid
theorem cents1abbaaabbbaabaabbbbaa : SqPack.T5.Geo12.Sa913b2a85d83b99b.fees.pass 25 5 (select hg1abbaaabbbaabaabbbbaa hw) (select vg1abbaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbbbaa hg1abbaaabbbaabaabbbbaa vg1abbaaabbbaabaabbbbaa cents1abbaaabbbaabaabbbbaa
noncomputable def r1abbaaabbbaabaabbbbab : Panel := {r1abbaaabbbaabaabbbba with yl := r1abbaaabbbaabaabbbba.yl.mid r1abbaaabbbaabaabbbba.yr}
noncomputable def hg1abbaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbbbab : SqPack.T5.Geo12.Sf9e7bfa586621c69.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e7bfa586621c69.valid
theorem cents1abbaaabbbaabaabbbbab : SqPack.T5.Geo12.Sf9e7bfa586621c69.fees.pass 25 5 (select hg1abbaaabbbaabaabbbbab hw) (select vg1abbaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbbbab hg1abbaaabbbaabaabbbbab vg1abbaaabbbaabaabbbbab cents1abbaaabbbaabaabbbbab
theorem g1abbaaabbbaabaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbba := cutY (region := r1abbaaabbbaabaabbbba) g1abbaaabbbaabaabbbbaa g1abbaaabbbaabaabbbbab
noncomputable def r1abbaaabbbaabaabbbbb : Panel := {r1abbaaabbbaabaabbbb with yl := r1abbaaabbbaabaabbbb.yl.mid r1abbaaabbbaabaabbbb.yr}
noncomputable def hg1abbaaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbbbb : SqPack.T5.Geo12.Sdf08dcff852db04c.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf08dcff852db04c.valid
theorem cents1abbaaabbbaabaabbbbb : SqPack.T5.Geo12.Sdf08dcff852db04c.fees.pass 25 5 (select hg1abbaaabbbaabaabbbbb hw) (select vg1abbaaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbbbb hg1abbaaabbbaabaabbbbb vg1abbaaabbbaabaabbbbb cents1abbaaabbbaabaabbbbb
theorem g1abbaaabbbaabaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbb := cutY (region := r1abbaaabbbaabaabbbb) g1abbaaabbbaabaabbbba g1abbaaabbbaabaabbbbb
theorem g1abbaaabbbaabaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbb := cutX (region := r1abbaaabbbaabaabbb) g1abbaaabbbaabaabbba g1abbaaabbbaabaabbbb
theorem g1abbaaabbbaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabb := cutX (region := r1abbaaabbbaabaabb) g1abbaaabbbaabaabba g1abbaaabbbaabaabbb
theorem g1abbaaabbbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaab := cutX (region := r1abbaaabbbaabaab) g1abbaaabbbaabaaba g1abbaaabbbaabaabb
theorem g1abbaaabbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaa := cutY (region := r1abbaaabbbaabaa) g1abbaaabbbaabaaa g1abbaaabbbaabaab
noncomputable def r1abbaaabbbaabab : Panel := {r1abbaaabbbaaba with xl := r1abbaaabbbaaba.xl.mid r1abbaaabbbaaba.xr}
noncomputable def r1abbaaabbbaababa : Panel := {r1abbaaabbbaabab with yr := r1abbaaabbbaabab.yl.mid r1abbaaabbbaabab.yr}
noncomputable def r1abbaaabbbaababaa : Panel := {r1abbaaabbbaababa with xr := r1abbaaabbbaababa.xl.mid r1abbaaabbbaababa.xr}
noncomputable def r1abbaaabbbaababaaa : Panel := {r1abbaaabbbaababaa with xr := r1abbaaabbbaababaa.xl.mid r1abbaaabbbaababaa.xr}
noncomputable def r1abbaaabbbaababaaaa : Panel := {r1abbaaabbbaababaaa with xr := r1abbaaabbbaababaaa.xl.mid r1abbaaabbbaababaaa.xr}
noncomputable def r1abbaaabbbaababaaaaa : Panel := {r1abbaaabbbaababaaaa with yr := r1abbaaabbbaababaaaa.yl.mid r1abbaaabbbaababaaaa.yr}
noncomputable def hg1abbaaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaaaaa : SqPack.T5.Geo12.S1238fa9f1b9e22df.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1238fa9f1b9e22df.valid
theorem cents1abbaaabbbaababaaaaa : SqPack.T5.Geo12.S1238fa9f1b9e22df.fees.pass 25 5 (select hg1abbaaabbbaababaaaaa hw) (select vg1abbaaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaababaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaaaaa hg1abbaaabbbaababaaaaa vg1abbaaabbbaababaaaaa cents1abbaaabbbaababaaaaa
noncomputable def r1abbaaabbbaababaaaab : Panel := {r1abbaaabbbaababaaaa with yl := r1abbaaabbbaababaaaa.yl.mid r1abbaaabbbaababaaaa.yr}
noncomputable def r1abbaaabbbaababaaaaba : Panel := {r1abbaaabbbaababaaaab with xr := r1abbaaabbbaababaaaab.xl.mid r1abbaaabbbaababaaaab.xr}
noncomputable def hg1abbaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaaaaba : SqPack.T5.Geo12.Sf8d1c23af7ba2809.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d1c23af7ba2809.valid
theorem cents1abbaaabbbaababaaaaba : SqPack.T5.Geo12.Sf8d1c23af7ba2809.fees.pass 25 5 (select hg1abbaaabbbaababaaaaba hw) (select vg1abbaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaababaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaaaaba hg1abbaaabbbaababaaaaba vg1abbaaabbbaababaaaaba cents1abbaaabbbaababaaaaba
noncomputable def r1abbaaabbbaababaaaabb : Panel := {r1abbaaabbbaababaaaab with xl := r1abbaaabbbaababaaaab.xl.mid r1abbaaabbbaababaaaab.xr}
noncomputable def hg1abbaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaaaabb : SqPack.T5.Geo12.Sf6edd33fa9ed34f5.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6edd33fa9ed34f5.valid
theorem cents1abbaaabbbaababaaaabb : SqPack.T5.Geo12.Sf6edd33fa9ed34f5.fees.pass 25 5 (select hg1abbaaabbbaababaaaabb hw) (select vg1abbaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbaababaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaaaabb hg1abbaaabbbaababaaaabb vg1abbaaabbbaababaaaabb cents1abbaaabbbaababaaaabb
theorem g1abbaaabbbaababaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaab := cutX (region := r1abbaaabbbaababaaaab) g1abbaaabbbaababaaaaba g1abbaaabbbaababaaaabb
theorem g1abbaaabbbaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaa := cutY (region := r1abbaaabbbaababaaaa) g1abbaaabbbaababaaaaa g1abbaaabbbaababaaaab
noncomputable def r1abbaaabbbaababaaab : Panel := {r1abbaaabbbaababaaa with xl := r1abbaaabbbaababaaa.xl.mid r1abbaaabbbaababaaa.xr}
noncomputable def hg1abbaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaaab : SqPack.T5.Geo12.S4d39fc8db55a2068.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d39fc8db55a2068.valid
theorem cents1abbaaabbbaababaaab : SqPack.T5.Geo12.S4d39fc8db55a2068.fees.pass 25 5 (select hg1abbaaabbbaababaaab hw) (select vg1abbaaabbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbbaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaaab hg1abbaaabbbaababaaab vg1abbaaabbbaababaaab cents1abbaaabbbaababaaab
theorem g1abbaaabbbaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaa := cutX (region := r1abbaaabbbaababaaa) g1abbaaabbbaababaaaa g1abbaaabbbaababaaab
noncomputable def r1abbaaabbbaababaab : Panel := {r1abbaaabbbaababaa with xl := r1abbaaabbbaababaa.xl.mid r1abbaaabbbaababaa.xr}
noncomputable def hg1abbaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaab : SqPack.T5.Geo12.Sc7efe00a30a59939.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7efe00a30a59939.valid
theorem cents1abbaaabbbaababaab : SqPack.T5.Geo12.Sc7efe00a30a59939.fees.pass 25 5 (select hg1abbaaabbbaababaab hw) (select vg1abbaaabbbaababaab vw) = true := by decide +kernel
theorem g1abbaaabbbaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaab hg1abbaaabbbaababaab vg1abbaaabbbaababaab cents1abbaaabbbaababaab
theorem g1abbaaabbbaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaa := cutX (region := r1abbaaabbbaababaa) g1abbaaabbbaababaaa g1abbaaabbbaababaab
noncomputable def r1abbaaabbbaababab : Panel := {r1abbaaabbbaababa with xl := r1abbaaabbbaababa.xl.mid r1abbaaabbbaababa.xr}
noncomputable def hg1abbaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababab : SqPack.T5.Geo12.Se38011e80a9619fe.fees.valid (17/131072) (9/65536) r1abbaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38011e80a9619fe.valid
theorem cents1abbaaabbbaababab : SqPack.T5.Geo12.Se38011e80a9619fe.fees.pass 25 5 (select hg1abbaaabbbaababab hw) (select vg1abbaaabbbaababab vw) = true := by decide +kernel
theorem g1abbaaabbbaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababab hg1abbaaabbbaababab vg1abbaaabbbaababab cents1abbaaabbbaababab
theorem g1abbaaabbbaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababa := cutX (region := r1abbaaabbbaababa) g1abbaaabbbaababaa g1abbaaabbbaababab
noncomputable def r1abbaaabbbaababb : Panel := {r1abbaaabbbaabab with yl := r1abbaaabbbaabab.yl.mid r1abbaaabbbaabab.yr}
noncomputable def hg1abbaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababb : SqPack.T5.Geo12.S795bae2bea66197f.fees.valid (17/131072) (9/65536) r1abbaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795bae2bea66197f.valid
theorem cents1abbaaabbbaababb : SqPack.T5.Geo12.S795bae2bea66197f.fees.pass 25 5 (select hg1abbaaabbbaababb hw) (select vg1abbaaabbbaababb vw) = true := by decide +kernel
theorem g1abbaaabbbaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababb hg1abbaaabbbaababb vg1abbaaabbbaababb cents1abbaaabbbaababb
theorem g1abbaaabbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabab := cutY (region := r1abbaaabbbaabab) g1abbaaabbbaababa g1abbaaabbbaababb
theorem g1abbaaabbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaaba := cutX (region := r1abbaaabbbaaba) g1abbaaabbbaabaa g1abbaaabbbaabab
noncomputable def r1abbaaabbbaabb : Panel := {r1abbaaabbbaab with yl := r1abbaaabbbaab.yl.mid r1abbaaabbbaab.yr}
noncomputable def r1abbaaabbbaabba : Panel := {r1abbaaabbbaabb with xr := r1abbaaabbbaabb.xl.mid r1abbaaabbbaabb.xr}
noncomputable def r1abbaaabbbaabbaa : Panel := {r1abbaaabbbaabba with xr := r1abbaaabbbaabba.xl.mid r1abbaaabbbaabba.xr}
noncomputable def r1abbaaabbbaabbaaa : Panel := {r1abbaaabbbaabbaa with xr := r1abbaaabbbaabbaa.xl.mid r1abbaaabbbaabbaa.xr}
noncomputable def hg1abbaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaaa : SqPack.T5.Geo12.S0c5e8c4d2f4f74b6.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5e8c4d2f4f74b6.valid
theorem cents1abbaaabbbaabbaaa : SqPack.T5.Geo12.S0c5e8c4d2f4f74b6.fees.pass 25 5 (select hg1abbaaabbbaabbaaa hw) (select vg1abbaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaaa hg1abbaaabbbaabbaaa vg1abbaaabbbaabbaaa cents1abbaaabbbaabbaaa
noncomputable def r1abbaaabbbaabbaab : Panel := {r1abbaaabbbaabbaa with xl := r1abbaaabbbaabbaa.xl.mid r1abbaaabbbaabbaa.xr}
noncomputable def r1abbaaabbbaabbaaba : Panel := {r1abbaaabbbaabbaab with xr := r1abbaaabbbaabbaab.xl.mid r1abbaaabbbaabbaab.xr}
noncomputable def hg1abbaaabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaaba : SqPack.T5.Geo12.Sc4d9dad870d8b5ed.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d9dad870d8b5ed.valid
theorem cents1abbaaabbbaabbaaba : SqPack.T5.Geo12.Sc4d9dad870d8b5ed.fees.pass 25 5 (select hg1abbaaabbbaabbaaba hw) (select vg1abbaaabbbaabbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaaba hg1abbaaabbbaabbaaba vg1abbaaabbbaabbaaba cents1abbaaabbbaabbaaba
noncomputable def r1abbaaabbbaabbaabb : Panel := {r1abbaaabbbaabbaab with xl := r1abbaaabbbaabbaab.xl.mid r1abbaaabbbaabbaab.xr}
noncomputable def r1abbaaabbbaabbaabba : Panel := {r1abbaaabbbaabbaabb with yr := r1abbaaabbbaabbaabb.yl.mid r1abbaaabbbaabbaabb.yr}
noncomputable def hg1abbaaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaabba : SqPack.T5.Geo12.S386ce1e712ebc599.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386ce1e712ebc599.valid
theorem cents1abbaaabbbaabbaabba : SqPack.T5.Geo12.S386ce1e712ebc599.fees.pass 25 5 (select hg1abbaaabbbaabbaabba hw) (select vg1abbaaabbbaabbaabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaabba hg1abbaaabbbaabbaabba vg1abbaaabbbaabbaabba cents1abbaaabbbaabbaabba
noncomputable def r1abbaaabbbaabbaabbb : Panel := {r1abbaaabbbaabbaabb with yl := r1abbaaabbbaabbaabb.yl.mid r1abbaaabbbaabbaabb.yr}
noncomputable def r1abbaaabbbaabbaabbba : Panel := {r1abbaaabbbaabbaabbb with yr := r1abbaaabbbaabbaabbb.yl.mid r1abbaaabbbaabbaabbb.yr}
noncomputable def hg1abbaaabbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaabbba : SqPack.T5.Geo12.S9765bcbc643864aa.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9765bcbc643864aa.valid
theorem cents1abbaaabbbaabbaabbba : SqPack.T5.Geo12.S9765bcbc643864aa.fees.pass 25 5 (select hg1abbaaabbbaabbaabbba hw) (select vg1abbaaabbbaabbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaabbba hg1abbaaabbbaabbaabbba vg1abbaaabbbaabbaabbba cents1abbaaabbbaabbaabbba
noncomputable def r1abbaaabbbaabbaabbbb : Panel := {r1abbaaabbbaabbaabbb with yl := r1abbaaabbbaabbaabbb.yl.mid r1abbaaabbbaabbaabbb.yr}
noncomputable def r1abbaaabbbaabbaabbbba : Panel := {r1abbaaabbbaabbaabbbb with yr := r1abbaaabbbaabbaabbbb.yl.mid r1abbaaabbbaabbaabbbb.yr}
noncomputable def hg1abbaaabbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaabbbba : SqPack.T5.Geo12.Sfb9e66e3d8574136.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9e66e3d8574136.valid
theorem cents1abbaaabbbaabbaabbbba : SqPack.T5.Geo12.Sfb9e66e3d8574136.fees.pass 25 5 (select hg1abbaaabbbaabbaabbbba hw) (select vg1abbaaabbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaabbbba hg1abbaaabbbaabbaabbbba vg1abbaaabbbaabbaabbbba cents1abbaaabbbaabbaabbbba
noncomputable def r1abbaaabbbaabbaabbbbb : Panel := {r1abbaaabbbaabbaabbbb with yl := r1abbaaabbbaabbaabbbb.yl.mid r1abbaaabbbaabbaabbbb.yr}
noncomputable def hg1abbaaabbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaabbbbb : SqPack.T5.Geo12.S4194b6545e4c08d2.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4194b6545e4c08d2.valid
theorem cents1abbaaabbbaabbaabbbbb : SqPack.T5.Geo12.S4194b6545e4c08d2.fees.pass 25 5 (select hg1abbaaabbbaabbaabbbbb hw) (select vg1abbaaabbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaabbbbb hg1abbaaabbbaabbaabbbbb vg1abbaaabbbaabbaabbbbb cents1abbaaabbbaabbaabbbbb
theorem g1abbaaabbbaabbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabbbb := cutY (region := r1abbaaabbbaabbaabbbb) g1abbaaabbbaabbaabbbba g1abbaaabbbaabbaabbbbb
theorem g1abbaaabbbaabbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabbb := cutY (region := r1abbaaabbbaabbaabbb) g1abbaaabbbaabbaabbba g1abbaaabbbaabbaabbbb
theorem g1abbaaabbbaabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabb := cutY (region := r1abbaaabbbaabbaabb) g1abbaaabbbaabbaabba g1abbaaabbbaabbaabbb
theorem g1abbaaabbbaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaab := cutX (region := r1abbaaabbbaabbaab) g1abbaaabbbaabbaaba g1abbaaabbbaabbaabb
theorem g1abbaaabbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaa := cutX (region := r1abbaaabbbaabbaa) g1abbaaabbbaabbaaa g1abbaaabbbaabbaab
noncomputable def r1abbaaabbbaabbab : Panel := {r1abbaaabbbaabba with xl := r1abbaaabbbaabba.xl.mid r1abbaaabbbaabba.xr}
noncomputable def r1abbaaabbbaabbaba : Panel := {r1abbaaabbbaabbab with xr := r1abbaaabbbaabbab.xl.mid r1abbaaabbbaabbab.xr}
noncomputable def r1abbaaabbbaabbabaa : Panel := {r1abbaaabbbaabbaba with yr := r1abbaaabbbaabbaba.yl.mid r1abbaaabbbaabbaba.yr}
noncomputable def r1abbaaabbbaabbabaaa : Panel := {r1abbaaabbbaabbabaa with yr := r1abbaaabbbaabbabaa.yl.mid r1abbaaabbbaabbabaa.yr}
noncomputable def hg1abbaaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabaaa : SqPack.T5.Geo12.Sd15bf7a5bc01ea80.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15bf7a5bc01ea80.valid
theorem cents1abbaaabbbaabbabaaa : SqPack.T5.Geo12.Sd15bf7a5bc01ea80.fees.pass 25 5 (select hg1abbaaabbbaabbabaaa hw) (select vg1abbaaabbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabaaa hg1abbaaabbbaabbabaaa vg1abbaaabbbaabbabaaa cents1abbaaabbbaabbabaaa
noncomputable def r1abbaaabbbaabbabaab : Panel := {r1abbaaabbbaabbabaa with yl := r1abbaaabbbaabbabaa.yl.mid r1abbaaabbbaabbabaa.yr}
noncomputable def r1abbaaabbbaabbabaaba : Panel := {r1abbaaabbbaabbabaab with xr := r1abbaaabbbaabbabaab.xl.mid r1abbaaabbbaabbabaab.xr}
noncomputable def hg1abbaaabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabaaba : SqPack.T5.Geo12.Sc5a09e7c66c6cae5.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a09e7c66c6cae5.valid
theorem cents1abbaaabbbaabbabaaba : SqPack.T5.Geo12.Sc5a09e7c66c6cae5.fees.pass 25 5 (select hg1abbaaabbbaabbabaaba hw) (select vg1abbaaabbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabaaba hg1abbaaabbbaabbabaaba vg1abbaaabbbaabbabaaba cents1abbaaabbbaabbabaaba
noncomputable def r1abbaaabbbaabbabaabb : Panel := {r1abbaaabbbaabbabaab with xl := r1abbaaabbbaabbabaab.xl.mid r1abbaaabbbaabbabaab.xr}
noncomputable def hg1abbaaabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabaabb : SqPack.T5.Geo12.S7a4f9c6037a8a4c8.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4f9c6037a8a4c8.valid
theorem cents1abbaaabbbaabbabaabb : SqPack.T5.Geo12.S7a4f9c6037a8a4c8.fees.pass 25 5 (select hg1abbaaabbbaabbabaabb hw) (select vg1abbaaabbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabaabb hg1abbaaabbbaabbabaabb vg1abbaaabbbaabbabaabb cents1abbaaabbbaabbabaabb
theorem g1abbaaabbbaabbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbabaab := cutX (region := r1abbaaabbbaabbabaab) g1abbaaabbbaabbabaaba g1abbaaabbbaabbabaabb
theorem g1abbaaabbbaabbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbabaa := cutY (region := r1abbaaabbbaabbabaa) g1abbaaabbbaabbabaaa g1abbaaabbbaabbabaab
noncomputable def r1abbaaabbbaabbabab : Panel := {r1abbaaabbbaabbaba with yl := r1abbaaabbbaabbaba.yl.mid r1abbaaabbbaabbaba.yr}
noncomputable def r1abbaaabbbaabbababa : Panel := {r1abbaaabbbaabbabab with yr := r1abbaaabbbaabbabab.yl.mid r1abbaaabbbaabbabab.yr}
noncomputable def r1abbaaabbbaabbababaa : Panel := {r1abbaaabbbaabbababa with yr := r1abbaaabbbaabbababa.yl.mid r1abbaaabbbaabbababa.yr}
noncomputable def r1abbaaabbbaabbababaaa : Panel := {r1abbaaabbbaabbababaa with xr := r1abbaaabbbaabbababaa.xl.mid r1abbaaabbbaabbababaa.xr}
noncomputable def hg1abbaaabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababaaa : SqPack.T5.Geo12.Sebf6133b64b93812.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf6133b64b93812.valid
theorem cents1abbaaabbbaabbababaaa : SqPack.T5.Geo12.Sebf6133b64b93812.fees.pass 25 5 (select hg1abbaaabbbaabbababaaa hw) (select vg1abbaaabbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababaaa hg1abbaaabbbaabbababaaa vg1abbaaabbbaabbababaaa cents1abbaaabbbaabbababaaa
noncomputable def r1abbaaabbbaabbababaab : Panel := {r1abbaaabbbaabbababaa with xl := r1abbaaabbbaabbababaa.xl.mid r1abbaaabbbaabbababaa.xr}
noncomputable def hg1abbaaabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababaab : SqPack.T5.Geo12.S4f62b0929ec1d6da.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f62b0929ec1d6da.valid
theorem cents1abbaaabbbaabbababaab : SqPack.T5.Geo12.S4f62b0929ec1d6da.fees.pass 25 5 (select hg1abbaaabbbaabbababaab hw) (select vg1abbaaabbbaabbababaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababaab hg1abbaaabbbaabbababaab vg1abbaaabbbaabbababaab cents1abbaaabbbaabbababaab
theorem g1abbaaabbbaabbababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbababaa := cutX (region := r1abbaaabbbaabbababaa) g1abbaaabbbaabbababaaa g1abbaaabbbaabbababaab
noncomputable def r1abbaaabbbaabbababab : Panel := {r1abbaaabbbaabbababa with yl := r1abbaaabbbaabbababa.yl.mid r1abbaaabbbaabbababa.yr}
noncomputable def hg1abbaaabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababab : SqPack.T5.Geo12.S7571e492f731ee4b.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7571e492f731ee4b.valid
theorem cents1abbaaabbbaabbababab : SqPack.T5.Geo12.S7571e492f731ee4b.fees.pass 25 5 (select hg1abbaaabbbaabbababab hw) (select vg1abbaaabbbaabbababab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababab hg1abbaaabbbaabbababab vg1abbaaabbbaabbababab cents1abbaaabbbaabbababab
theorem g1abbaaabbbaabbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbababa := cutY (region := r1abbaaabbbaabbababa) g1abbaaabbbaabbababaa g1abbaaabbbaabbababab
noncomputable def r1abbaaabbbaabbababb : Panel := {r1abbaaabbbaabbabab with yl := r1abbaaabbbaabbabab.yl.mid r1abbaaabbbaabbabab.yr}
noncomputable def hg1abbaaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababb : SqPack.T5.Geo12.S16c3ba611f279cf6.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c3ba611f279cf6.valid
theorem cents1abbaaabbbaabbababb : SqPack.T5.Geo12.S16c3ba611f279cf6.fees.pass 25 5 (select hg1abbaaabbbaabbababb hw) (select vg1abbaaabbbaabbababb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababb hg1abbaaabbbaabbababb vg1abbaaabbbaabbababb cents1abbaaabbbaabbababb
theorem g1abbaaabbbaabbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbabab := cutY (region := r1abbaaabbbaabbabab) g1abbaaabbbaabbababa g1abbaaabbbaabbababb
theorem g1abbaaabbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaba := cutY (region := r1abbaaabbbaabbaba) g1abbaaabbbaabbabaa g1abbaaabbbaabbabab
noncomputable def r1abbaaabbbaabbabb : Panel := {r1abbaaabbbaabbab with xl := r1abbaaabbbaabbab.xl.mid r1abbaaabbbaabbab.xr}
noncomputable def hg1abbaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabb : SqPack.T5.Geo12.S5a7e32841b54e77d.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7e32841b54e77d.valid
theorem cents1abbaaabbbaabbabb : SqPack.T5.Geo12.S5a7e32841b54e77d.fees.pass 25 5 (select hg1abbaaabbbaabbabb hw) (select vg1abbaaabbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabb hg1abbaaabbbaabbabb vg1abbaaabbbaabbabb cents1abbaaabbbaabbabb
theorem g1abbaaabbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbab := cutX (region := r1abbaaabbbaabbab) g1abbaaabbbaabbaba g1abbaaabbbaabbabb
theorem g1abbaaabbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabba := cutX (region := r1abbaaabbbaabba) g1abbaaabbbaabbaa g1abbaaabbbaabbab
noncomputable def r1abbaaabbbaabbb : Panel := {r1abbaaabbbaabb with xl := r1abbaaabbbaabb.xl.mid r1abbaaabbbaabb.xr}
noncomputable def hg1abbaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbb : SqPack.T5.Geo12.S19665729bb1a761c.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19665729bb1a761c.valid
theorem cents1abbaaabbbaabbb : SqPack.T5.Geo12.S19665729bb1a761c.fees.pass 25 5 (select hg1abbaaabbbaabbb hw) (select vg1abbaaabbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbb hg1abbaaabbbaabbb vg1abbaaabbbaabbb cents1abbaaabbbaabbb
theorem g1abbaaabbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabb := cutX (region := r1abbaaabbbaabb) g1abbaaabbbaabba g1abbaaabbbaabbb
theorem g1abbaaabbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaab := cutY (region := r1abbaaabbbaab) g1abbaaabbbaaba g1abbaaabbbaabb
theorem g1abbaaabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaa := cutX (region := r1abbaaabbbaa) g1abbaaabbbaaa g1abbaaabbbaab
noncomputable def r1abbaaabbbab : Panel := {r1abbaaabbba with yl := r1abbaaabbba.yl.mid r1abbaaabbba.yr}
noncomputable def r1abbaaabbbaba : Panel := {r1abbaaabbbab with xr := r1abbaaabbbab.xl.mid r1abbaaabbbab.xr}
noncomputable def r1abbaaabbbabaa : Panel := {r1abbaaabbbaba with yr := r1abbaaabbbaba.yl.mid r1abbaaabbbaba.yr}
noncomputable def hg1abbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaa : SqPack.T5.Geo12.S1e6524510860056b.fees.valid (17/131072) (9/65536) r1abbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6524510860056b.valid
theorem cents1abbaaabbbabaa : SqPack.T5.Geo12.S1e6524510860056b.fees.pass 25 5 (select hg1abbaaabbbabaa hw) (select vg1abbaaabbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaa hg1abbaaabbbabaa vg1abbaaabbbabaa cents1abbaaabbbabaa
noncomputable def r1abbaaabbbabab : Panel := {r1abbaaabbbaba with yl := r1abbaaabbbaba.yl.mid r1abbaaabbbaba.yr}
noncomputable def r1abbaaabbbababa : Panel := {r1abbaaabbbabab with xr := r1abbaaabbbabab.xl.mid r1abbaaabbbabab.xr}
noncomputable def hg1abbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababa : SqPack.T5.Geo12.S9c605da3c8c485b7.fees.valid (17/131072) (9/65536) r1abbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c605da3c8c485b7.valid
theorem cents1abbaaabbbababa : SqPack.T5.Geo12.S9c605da3c8c485b7.fees.pass 25 5 (select hg1abbaaabbbababa hw) (select vg1abbaaabbbababa vw) = true := by decide +kernel
theorem g1abbaaabbbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababa hg1abbaaabbbababa vg1abbaaabbbababa cents1abbaaabbbababa
noncomputable def r1abbaaabbbababb : Panel := {r1abbaaabbbabab with xl := r1abbaaabbbabab.xl.mid r1abbaaabbbabab.xr}
noncomputable def r1abbaaabbbababba : Panel := {r1abbaaabbbababb with xr := r1abbaaabbbababb.xl.mid r1abbaaabbbababb.xr}
noncomputable def hg1abbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababba : SqPack.T5.Geo12.S6e1b0f7e94fb646e.fees.valid (17/131072) (9/65536) r1abbaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1b0f7e94fb646e.valid
theorem cents1abbaaabbbababba : SqPack.T5.Geo12.S6e1b0f7e94fb646e.fees.pass 25 5 (select hg1abbaaabbbababba hw) (select vg1abbaaabbbababba vw) = true := by decide +kernel
theorem g1abbaaabbbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababba hg1abbaaabbbababba vg1abbaaabbbababba cents1abbaaabbbababba
noncomputable def r1abbaaabbbababbb : Panel := {r1abbaaabbbababb with xl := r1abbaaabbbababb.xl.mid r1abbaaabbbababb.xr}
noncomputable def r1abbaaabbbababbba : Panel := {r1abbaaabbbababbb with xr := r1abbaaabbbababbb.xl.mid r1abbaaabbbababbb.xr}
noncomputable def r1abbaaabbbababbbaa : Panel := {r1abbaaabbbababbba with yr := r1abbaaabbbababbba.yl.mid r1abbaaabbbababbba.yr}
noncomputable def hg1abbaaabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbaa : SqPack.T5.Geo12.S635239b48bbc8c7b.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635239b48bbc8c7b.valid
theorem cents1abbaaabbbababbbaa : SqPack.T5.Geo12.S635239b48bbc8c7b.fees.pass 25 5 (select hg1abbaaabbbababbbaa hw) (select vg1abbaaabbbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbaa hg1abbaaabbbababbbaa vg1abbaaabbbababbbaa cents1abbaaabbbababbbaa
noncomputable def r1abbaaabbbababbbab : Panel := {r1abbaaabbbababbba with yl := r1abbaaabbbababbba.yl.mid r1abbaaabbbababbba.yr}
noncomputable def r1abbaaabbbababbbaba : Panel := {r1abbaaabbbababbbab with yr := r1abbaaabbbababbbab.yl.mid r1abbaaabbbababbbab.yr}
noncomputable def hg1abbaaabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbaba : SqPack.T5.Geo12.S841d7ba3c8e7c9c7.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841d7ba3c8e7c9c7.valid
theorem cents1abbaaabbbababbbaba : SqPack.T5.Geo12.S841d7ba3c8e7c9c7.fees.pass 25 5 (select hg1abbaaabbbababbbaba hw) (select vg1abbaaabbbababbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbababbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbaba hg1abbaaabbbababbbaba vg1abbaaabbbababbbaba cents1abbaaabbbababbbaba
noncomputable def r1abbaaabbbababbbabb : Panel := {r1abbaaabbbababbbab with yl := r1abbaaabbbababbbab.yl.mid r1abbaaabbbababbbab.yr}
noncomputable def r1abbaaabbbababbbabba : Panel := {r1abbaaabbbababbbabb with xr := r1abbaaabbbababbbabb.xl.mid r1abbaaabbbababbbabb.xr}
noncomputable def hg1abbaaabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbabba : SqPack.T5.Geo12.S8301a62909a0034c.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8301a62909a0034c.valid
theorem cents1abbaaabbbababbbabba : SqPack.T5.Geo12.S8301a62909a0034c.fees.pass 25 5 (select hg1abbaaabbbababbbabba hw) (select vg1abbaaabbbababbbabba vw) = true := by decide +kernel
theorem g1abbaaabbbababbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbabba hg1abbaaabbbababbbabba vg1abbaaabbbababbbabba cents1abbaaabbbababbbabba
noncomputable def r1abbaaabbbababbbabbb : Panel := {r1abbaaabbbababbbabb with xl := r1abbaaabbbababbbabb.xl.mid r1abbaaabbbababbbabb.xr}
noncomputable def hg1abbaaabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbabbb : SqPack.T5.Geo12.S76563fe37927de8a.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76563fe37927de8a.valid
theorem cents1abbaaabbbababbbabbb : SqPack.T5.Geo12.S76563fe37927de8a.fees.pass 25 5 (select hg1abbaaabbbababbbabbb hw) (select vg1abbaaabbbababbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbababbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbabbb hg1abbaaabbbababbbabbb vg1abbaaabbbababbbabbb cents1abbaaabbbababbbabbb
theorem g1abbaaabbbababbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbabb := cutX (region := r1abbaaabbbababbbabb) g1abbaaabbbababbbabba g1abbaaabbbababbbabbb
theorem g1abbaaabbbababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbab := cutY (region := r1abbaaabbbababbbab) g1abbaaabbbababbbaba g1abbaaabbbababbbabb
theorem g1abbaaabbbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbba := cutY (region := r1abbaaabbbababbba) g1abbaaabbbababbbaa g1abbaaabbbababbbab
noncomputable def r1abbaaabbbababbbb : Panel := {r1abbaaabbbababbb with xl := r1abbaaabbbababbb.xl.mid r1abbaaabbbababbb.xr}
noncomputable def r1abbaaabbbababbbba : Panel := {r1abbaaabbbababbbb with yr := r1abbaaabbbababbbb.yl.mid r1abbaaabbbababbbb.yr}
noncomputable def r1abbaaabbbababbbbaa : Panel := {r1abbaaabbbababbbba with xr := r1abbaaabbbababbbba.xl.mid r1abbaaabbbababbbba.xr}
noncomputable def hg1abbaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbbaa : SqPack.T5.Geo12.S6067a9d4c0792445.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6067a9d4c0792445.valid
theorem cents1abbaaabbbababbbbaa : SqPack.T5.Geo12.S6067a9d4c0792445.fees.pass 25 5 (select hg1abbaaabbbababbbbaa hw) (select vg1abbaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbbaa hg1abbaaabbbababbbbaa vg1abbaaabbbababbbbaa cents1abbaaabbbababbbbaa
noncomputable def r1abbaaabbbababbbbab : Panel := {r1abbaaabbbababbbba with xl := r1abbaaabbbababbbba.xl.mid r1abbaaabbbababbbba.xr}
noncomputable def r1abbaaabbbababbbbaba : Panel := {r1abbaaabbbababbbbab with yr := r1abbaaabbbababbbbab.yl.mid r1abbaaabbbababbbbab.yr}
noncomputable def hg1abbaaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbbaba : SqPack.T5.Geo12.S62f5ef71746336e2.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f5ef71746336e2.valid
theorem cents1abbaaabbbababbbbaba : SqPack.T5.Geo12.S62f5ef71746336e2.fees.pass 25 5 (select hg1abbaaabbbababbbbaba hw) (select vg1abbaaabbbababbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbababbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbbaba hg1abbaaabbbababbbbaba vg1abbaaabbbababbbbaba cents1abbaaabbbababbbbaba
noncomputable def r1abbaaabbbababbbbabb : Panel := {r1abbaaabbbababbbbab with yl := r1abbaaabbbababbbbab.yl.mid r1abbaaabbbababbbbab.yr}
noncomputable def hg1abbaaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbbabb : SqPack.T5.Geo12.S3bdb6b3781ee4fa9.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdb6b3781ee4fa9.valid
theorem cents1abbaaabbbababbbbabb : SqPack.T5.Geo12.S3bdb6b3781ee4fa9.fees.pass 25 5 (select hg1abbaaabbbababbbbabb hw) (select vg1abbaaabbbababbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbababbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbbabb hg1abbaaabbbababbbbabb vg1abbaaabbbababbbbabb cents1abbaaabbbababbbbabb
theorem g1abbaaabbbababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbab := cutY (region := r1abbaaabbbababbbbab) g1abbaaabbbababbbbaba g1abbaaabbbababbbbabb
theorem g1abbaaabbbababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbba := cutX (region := r1abbaaabbbababbbba) g1abbaaabbbababbbbaa g1abbaaabbbababbbbab
noncomputable def r1abbaaabbbababbbbb : Panel := {r1abbaaabbbababbbb with yl := r1abbaaabbbababbbb.yl.mid r1abbaaabbbababbbb.yr}
noncomputable def hg1abbaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbbb : SqPack.T5.Geo12.S325919f3154ebe4d.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325919f3154ebe4d.valid
theorem cents1abbaaabbbababbbbb : SqPack.T5.Geo12.S325919f3154ebe4d.fees.pass 25 5 (select hg1abbaaabbbababbbbb hw) (select vg1abbaaabbbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbbb hg1abbaaabbbababbbbb vg1abbaaabbbababbbbb cents1abbaaabbbababbbbb
theorem g1abbaaabbbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbb := cutY (region := r1abbaaabbbababbbb) g1abbaaabbbababbbba g1abbaaabbbababbbbb
theorem g1abbaaabbbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbb := cutX (region := r1abbaaabbbababbb) g1abbaaabbbababbba g1abbaaabbbababbbb
theorem g1abbaaabbbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababb := cutX (region := r1abbaaabbbababb) g1abbaaabbbababba g1abbaaabbbababbb
theorem g1abbaaabbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabab := cutX (region := r1abbaaabbbabab) g1abbaaabbbababa g1abbaaabbbababb
theorem g1abbaaabbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaba := cutY (region := r1abbaaabbbaba) g1abbaaabbbabaa g1abbaaabbbabab
noncomputable def r1abbaaabbbabb : Panel := {r1abbaaabbbab with xl := r1abbaaabbbab.xl.mid r1abbaaabbbab.xr}
noncomputable def r1abbaaabbbabba : Panel := {r1abbaaabbbabb with yr := r1abbaaabbbabb.yl.mid r1abbaaabbbabb.yr}
noncomputable def r1abbaaabbbabbaa : Panel := {r1abbaaabbbabba with xr := r1abbaaabbbabba.xl.mid r1abbaaabbbabba.xr}
noncomputable def r1abbaaabbbabbaaa : Panel := {r1abbaaabbbabbaa with xr := r1abbaaabbbabbaa.xl.mid r1abbaaabbbabbaa.xr}
noncomputable def r1abbaaabbbabbaaaa : Panel := {r1abbaaabbbabbaaa with xr := r1abbaaabbbabbaaa.xl.mid r1abbaaabbbabbaaa.xr}
noncomputable def r1abbaaabbbabbaaaaa : Panel := {r1abbaaabbbabbaaaa with yr := r1abbaaabbbabbaaaa.yl.mid r1abbaaabbbabbaaaa.yr}
noncomputable def hg1abbaaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaaaa : SqPack.T5.Geo12.S23e167597150dfff.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e167597150dfff.valid
theorem cents1abbaaabbbabbaaaaa : SqPack.T5.Geo12.S23e167597150dfff.fees.pass 25 5 (select hg1abbaaabbbabbaaaaa hw) (select vg1abbaaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaaaa hg1abbaaabbbabbaaaaa vg1abbaaabbbabbaaaaa cents1abbaaabbbabbaaaaa
noncomputable def r1abbaaabbbabbaaaab : Panel := {r1abbaaabbbabbaaaa with yl := r1abbaaabbbabbaaaa.yl.mid r1abbaaabbbabbaaaa.yr}
noncomputable def r1abbaaabbbabbaaaaba : Panel := {r1abbaaabbbabbaaaab with xr := r1abbaaabbbabbaaaab.xl.mid r1abbaaabbbabbaaaab.xr}
noncomputable def r1abbaaabbbabbaaaabaa : Panel := {r1abbaaabbbabbaaaaba with yr := r1abbaaabbbabbaaaaba.yl.mid r1abbaaabbbabbaaaaba.yr}
noncomputable def hg1abbaaabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaaabaa : SqPack.T5.Geo12.S5fbcd36f8b724fd6.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbcd36f8b724fd6.valid
theorem cents1abbaaabbbabbaaaabaa : SqPack.T5.Geo12.S5fbcd36f8b724fd6.fees.pass 25 5 (select hg1abbaaabbbabbaaaabaa hw) (select vg1abbaaabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaaabaa hg1abbaaabbbabbaaaabaa vg1abbaaabbbabbaaaabaa cents1abbaaabbbabbaaaabaa
noncomputable def r1abbaaabbbabbaaaabab : Panel := {r1abbaaabbbabbaaaaba with yl := r1abbaaabbbabbaaaaba.yl.mid r1abbaaabbbabbaaaaba.yr}
noncomputable def hg1abbaaabbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaaabab : SqPack.T5.Geo12.S76d168a54a2f1519.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d168a54a2f1519.valid
theorem cents1abbaaabbbabbaaaabab : SqPack.T5.Geo12.S76d168a54a2f1519.fees.pass 25 5 (select hg1abbaaabbbabbaaaabab hw) (select vg1abbaaabbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaaabab hg1abbaaabbbabbaaaabab vg1abbaaabbbabbaaaabab cents1abbaaabbbabbaaaabab
theorem g1abbaaabbbabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaaba := cutY (region := r1abbaaabbbabbaaaaba) g1abbaaabbbabbaaaabaa g1abbaaabbbabbaaaabab
noncomputable def r1abbaaabbbabbaaaabb : Panel := {r1abbaaabbbabbaaaab with xl := r1abbaaabbbabbaaaab.xl.mid r1abbaaabbbabbaaaab.xr}
noncomputable def hg1abbaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaaabb : SqPack.T5.Geo12.Sb7e433db0fb10396.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e433db0fb10396.valid
theorem cents1abbaaabbbabbaaaabb : SqPack.T5.Geo12.Sb7e433db0fb10396.fees.pass 25 5 (select hg1abbaaabbbabbaaaabb hw) (select vg1abbaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaaabb hg1abbaaabbbabbaaaabb vg1abbaaabbbabbaaaabb cents1abbaaabbbabbaaaabb
theorem g1abbaaabbbabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaab := cutX (region := r1abbaaabbbabbaaaab) g1abbaaabbbabbaaaaba g1abbaaabbbabbaaaabb
theorem g1abbaaabbbabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaa := cutY (region := r1abbaaabbbabbaaaa) g1abbaaabbbabbaaaaa g1abbaaabbbabbaaaab
noncomputable def r1abbaaabbbabbaaab : Panel := {r1abbaaabbbabbaaa with xl := r1abbaaabbbabbaaa.xl.mid r1abbaaabbbabbaaa.xr}
noncomputable def r1abbaaabbbabbaaaba : Panel := {r1abbaaabbbabbaaab with yr := r1abbaaabbbabbaaab.yl.mid r1abbaaabbbabbaaab.yr}
noncomputable def r1abbaaabbbabbaaabaa : Panel := {r1abbaaabbbabbaaaba with xr := r1abbaaabbbabbaaaba.xl.mid r1abbaaabbbabbaaaba.xr}
noncomputable def r1abbaaabbbabbaaabaaa : Panel := {r1abbaaabbbabbaaabaa with yr := r1abbaaabbbabbaaabaa.yl.mid r1abbaaabbbabbaaabaa.yr}
noncomputable def hg1abbaaabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaabaaa : SqPack.T5.Geo12.S025115db82e9a0a6.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025115db82e9a0a6.valid
theorem cents1abbaaabbbabbaaabaaa : SqPack.T5.Geo12.S025115db82e9a0a6.fees.pass 25 5 (select hg1abbaaabbbabbaaabaaa hw) (select vg1abbaaabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaabaaa hg1abbaaabbbabbaaabaaa vg1abbaaabbbabbaaabaaa cents1abbaaabbbabbaaabaaa
noncomputable def r1abbaaabbbabbaaabaab : Panel := {r1abbaaabbbabbaaabaa with yl := r1abbaaabbbabbaaabaa.yl.mid r1abbaaabbbabbaaabaa.yr}
noncomputable def hg1abbaaabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaabaab : SqPack.T5.Geo12.Sa95cdcc396bcb460.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95cdcc396bcb460.valid
theorem cents1abbaaabbbabbaaabaab : SqPack.T5.Geo12.Sa95cdcc396bcb460.fees.pass 25 5 (select hg1abbaaabbbabbaaabaab hw) (select vg1abbaaabbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaabaab hg1abbaaabbbabbaaabaab vg1abbaaabbbabbaaabaab cents1abbaaabbbabbaaabaab
theorem g1abbaaabbbabbaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaabaa := cutY (region := r1abbaaabbbabbaaabaa) g1abbaaabbbabbaaabaaa g1abbaaabbbabbaaabaab
noncomputable def r1abbaaabbbabbaaabab : Panel := {r1abbaaabbbabbaaaba with xl := r1abbaaabbbabbaaaba.xl.mid r1abbaaabbbabbaaaba.xr}
noncomputable def hg1abbaaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaabab : SqPack.T5.Geo12.S799a4dc05d74a725.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799a4dc05d74a725.valid
theorem cents1abbaaabbbabbaaabab : SqPack.T5.Geo12.S799a4dc05d74a725.fees.pass 25 5 (select hg1abbaaabbbabbaaabab hw) (select vg1abbaaabbbabbaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaabab hg1abbaaabbbabbaaabab vg1abbaaabbbabbaaabab cents1abbaaabbbabbaaabab
theorem g1abbaaabbbabbaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaba := cutX (region := r1abbaaabbbabbaaaba) g1abbaaabbbabbaaabaa g1abbaaabbbabbaaabab
noncomputable def r1abbaaabbbabbaaabb : Panel := {r1abbaaabbbabbaaab with yl := r1abbaaabbbabbaaab.yl.mid r1abbaaabbbabbaaab.yr}
noncomputable def hg1abbaaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaabb : SqPack.T5.Geo12.S927c002b79c4581d.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927c002b79c4581d.valid
theorem cents1abbaaabbbabbaaabb : SqPack.T5.Geo12.S927c002b79c4581d.fees.pass 25 5 (select hg1abbaaabbbabbaaabb hw) (select vg1abbaaabbbabbaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaabb hg1abbaaabbbabbaaabb vg1abbaaabbbabbaaabb cents1abbaaabbbabbaaabb
theorem g1abbaaabbbabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaab := cutY (region := r1abbaaabbbabbaaab) g1abbaaabbbabbaaaba g1abbaaabbbabbaaabb
theorem g1abbaaabbbabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaa := cutX (region := r1abbaaabbbabbaaa) g1abbaaabbbabbaaaa g1abbaaabbbabbaaab
noncomputable def r1abbaaabbbabbaab : Panel := {r1abbaaabbbabbaa with xl := r1abbaaabbbabbaa.xl.mid r1abbaaabbbabbaa.xr}
noncomputable def hg1abbaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaab : SqPack.T5.Geo12.S3efb25dbcc5ca08c.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efb25dbcc5ca08c.valid
theorem cents1abbaaabbbabbaab : SqPack.T5.Geo12.S3efb25dbcc5ca08c.fees.pass 25 5 (select hg1abbaaabbbabbaab hw) (select vg1abbaaabbbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaab hg1abbaaabbbabbaab vg1abbaaabbbabbaab cents1abbaaabbbabbaab
theorem g1abbaaabbbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaa := cutX (region := r1abbaaabbbabbaa) g1abbaaabbbabbaaa g1abbaaabbbabbaab
noncomputable def r1abbaaabbbabbab : Panel := {r1abbaaabbbabba with xl := r1abbaaabbbabba.xl.mid r1abbaaabbbabba.xr}
noncomputable def hg1abbaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbab : SqPack.T5.Geo12.S63f9b193fe46dbe1.fees.valid (17/131072) (9/65536) r1abbaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f9b193fe46dbe1.valid
theorem cents1abbaaabbbabbab : SqPack.T5.Geo12.S63f9b193fe46dbe1.fees.pass 25 5 (select hg1abbaaabbbabbab hw) (select vg1abbaaabbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbab hg1abbaaabbbabbab vg1abbaaabbbabbab cents1abbaaabbbabbab
theorem g1abbaaabbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabba := cutX (region := r1abbaaabbbabba) g1abbaaabbbabbaa g1abbaaabbbabbab
noncomputable def r1abbaaabbbabbb : Panel := {r1abbaaabbbabb with yl := r1abbaaabbbabb.yl.mid r1abbaaabbbabb.yr}
noncomputable def hg1abbaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbb : SqPack.T5.Geo12.Sfcbe29ac9b9b3130.fees.valid (17/131072) (9/65536) r1abbaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcbe29ac9b9b3130.valid
theorem cents1abbaaabbbabbb : SqPack.T5.Geo12.Sfcbe29ac9b9b3130.fees.pass 25 5 (select hg1abbaaabbbabbb hw) (select vg1abbaaabbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbb hg1abbaaabbbabbb vg1abbaaabbbabbb cents1abbaaabbbabbb
theorem g1abbaaabbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabb := cutY (region := r1abbaaabbbabb) g1abbaaabbbabba g1abbaaabbbabbb
theorem g1abbaaabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbab := cutX (region := r1abbaaabbbab) g1abbaaabbbaba g1abbaaabbbabb
theorem g1abbaaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbba := cutY (region := r1abbaaabbba) g1abbaaabbbaa g1abbaaabbbab
#print axioms g1abbaaabbba
end SqPack.T5.Cell20.Alt25N5B0
