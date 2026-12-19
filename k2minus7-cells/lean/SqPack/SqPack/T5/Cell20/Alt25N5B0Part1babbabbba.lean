import SqPack.T5.Geo12.P02786
import SqPack.T5.Geo12.P02787
import SqPack.T5.Geo12.P02788
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babbabbba : Panel := {r1babbabbb with xr := r1babbabbb.xl.mid r1babbabbb.xr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with yr := r1babbabbba.yl.mid r1babbabbba.yr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with xr := r1babbabbbaa.xl.mid r1babbabbbaa.xr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Geo12.S3348bac3c937867a.fees.valid (13/16384) (7/8192) r1babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3348bac3c937867a.valid
theorem cents1babbabbbaaa : SqPack.T5.Geo12.S3348bac3c937867a.fees.pass 25 5 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with xl := r1babbabbbaa.xl.mid r1babbabbbaa.xr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with yr := r1babbabbbaab.yl.mid r1babbabbbaab.yr}
noncomputable def r1babbabbbaabaa : Panel := {r1babbabbbaaba with xr := r1babbabbbaaba.xl.mid r1babbabbbaaba.xr}
noncomputable def r1babbabbbaabaaa : Panel := {r1babbabbbaabaa with yr := r1babbabbbaabaa.yl.mid r1babbabbbaabaa.yr}
noncomputable def hg1babbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaaa : SqPack.T5.Geo12.S0fabc0a84f9d1b2a.fees.valid (13/16384) (7/8192) r1babbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fabc0a84f9d1b2a.valid
theorem cents1babbabbbaabaaa : SqPack.T5.Geo12.S0fabc0a84f9d1b2a.fees.pass 25 5 (select hg1babbabbbaabaaa hw) (select vg1babbabbbaabaaa vw) = true := by decide +kernel
theorem g1babbabbbaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaaa hg1babbabbbaabaaa vg1babbabbbaabaaa cents1babbabbbaabaaa
noncomputable def r1babbabbbaabaab : Panel := {r1babbabbbaabaa with yl := r1babbabbbaabaa.yl.mid r1babbabbbaabaa.yr}
noncomputable def r1babbabbbaabaaba : Panel := {r1babbabbbaabaab with xr := r1babbabbbaabaab.xl.mid r1babbabbbaabaab.xr}
noncomputable def hg1babbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaaba : SqPack.T5.Geo12.S44e319045794b4df.fees.valid (13/16384) (7/8192) r1babbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e319045794b4df.valid
theorem cents1babbabbbaabaaba : SqPack.T5.Geo12.S44e319045794b4df.fees.pass 25 5 (select hg1babbabbbaabaaba hw) (select vg1babbabbbaabaaba vw) = true := by decide +kernel
theorem g1babbabbbaabaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaaba hg1babbabbbaabaaba vg1babbabbbaabaaba cents1babbabbbaabaaba
noncomputable def r1babbabbbaabaabb : Panel := {r1babbabbbaabaab with xl := r1babbabbbaabaab.xl.mid r1babbabbbaabaab.xr}
noncomputable def r1babbabbbaabaabba : Panel := {r1babbabbbaabaabb with yr := r1babbabbbaabaabb.yl.mid r1babbabbbaabaabb.yr}
noncomputable def hg1babbabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaabba : SqPack.T5.Geo12.S65f86fd775894c59.fees.valid (13/16384) (7/8192) r1babbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f86fd775894c59.valid
theorem cents1babbabbbaabaabba : SqPack.T5.Geo12.S65f86fd775894c59.fees.pass 25 5 (select hg1babbabbbaabaabba hw) (select vg1babbabbbaabaabba vw) = true := by decide +kernel
theorem g1babbabbbaabaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaabba hg1babbabbbaabaabba vg1babbabbbaabaabba cents1babbabbbaabaabba
noncomputable def r1babbabbbaabaabbb : Panel := {r1babbabbbaabaabb with yl := r1babbabbbaabaabb.yl.mid r1babbabbbaabaabb.yr}
noncomputable def r1babbabbbaabaabbba : Panel := {r1babbabbbaabaabbb with xr := r1babbabbbaabaabbb.xl.mid r1babbabbbaabaabbb.xr}
noncomputable def hg1babbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaabbba : SqPack.T5.Geo12.S583ddea8fb63f67d.fees.valid (13/16384) (7/8192) r1babbabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583ddea8fb63f67d.valid
theorem cents1babbabbbaabaabbba : SqPack.T5.Geo12.S583ddea8fb63f67d.fees.pass 25 5 (select hg1babbabbbaabaabbba hw) (select vg1babbabbbaabaabbba vw) = true := by decide +kernel
theorem g1babbabbbaabaabbba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaabbba hg1babbabbbaabaabbba vg1babbabbbaabaabbba cents1babbabbbaabaabbba
noncomputable def r1babbabbbaabaabbbb : Panel := {r1babbabbbaabaabbb with xl := r1babbabbbaabaabbb.xl.mid r1babbabbbaabaabbb.xr}
noncomputable def r1babbabbbaabaabbbba : Panel := {r1babbabbbaabaabbbb with xr := r1babbabbbaabaabbbb.xl.mid r1babbabbbaabaabbbb.xr}
noncomputable def hg1babbabbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaabbbba : SqPack.T5.Geo12.S7785da5cc31d5349.fees.valid (13/16384) (7/8192) r1babbabbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7785da5cc31d5349.valid
theorem cents1babbabbbaabaabbbba : SqPack.T5.Geo12.S7785da5cc31d5349.fees.pass 25 5 (select hg1babbabbbaabaabbbba hw) (select vg1babbabbbaabaabbbba vw) = true := by decide +kernel
theorem g1babbabbbaabaabbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaabbbba hg1babbabbbaabaabbbba vg1babbabbbaabaabbbba cents1babbabbbaabaabbbba
noncomputable def r1babbabbbaabaabbbbb : Panel := {r1babbabbbaabaabbbb with xl := r1babbabbbaabaabbbb.xl.mid r1babbabbbaabaabbbb.xr}
noncomputable def hg1babbabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaabbbbb : SqPack.T5.Geo12.Saf1ca6a4c9406302.fees.valid (13/16384) (7/8192) r1babbabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1ca6a4c9406302.valid
theorem cents1babbabbbaabaabbbbb : SqPack.T5.Geo12.Saf1ca6a4c9406302.fees.pass 25 5 (select hg1babbabbbaabaabbbbb hw) (select vg1babbabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabaabbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaabbbbb hg1babbabbbaabaabbbbb vg1babbabbbaabaabbbbb cents1babbabbbaabaabbbbb
theorem g1babbabbbaabaabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbbb := cutX (region := r1babbabbbaabaabbbb) g1babbabbbaabaabbbba g1babbabbbaabaabbbbb
theorem g1babbabbbaabaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbb := cutX (region := r1babbabbbaabaabbb) g1babbabbbaabaabbba g1babbabbbaabaabbbb
theorem g1babbabbbaabaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabb := cutY (region := r1babbabbbaabaabb) g1babbabbbaabaabba g1babbabbbaabaabbb
theorem g1babbabbbaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaab := cutX (region := r1babbabbbaabaab) g1babbabbbaabaaba g1babbabbbaabaabb
theorem g1babbabbbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaa := cutY (region := r1babbabbbaabaa) g1babbabbbaabaaa g1babbabbbaabaab
noncomputable def r1babbabbbaabab : Panel := {r1babbabbbaaba with xl := r1babbabbbaaba.xl.mid r1babbabbbaaba.xr}
noncomputable def r1babbabbbaababa : Panel := {r1babbabbbaabab with yr := r1babbabbbaabab.yl.mid r1babbabbbaabab.yr}
noncomputable def r1babbabbbaababaa : Panel := {r1babbabbbaababa with xr := r1babbabbbaababa.xl.mid r1babbabbbaababa.xr}
noncomputable def r1babbabbbaababaaa : Panel := {r1babbabbbaababaa with yr := r1babbabbbaababaa.yl.mid r1babbabbbaababaa.yr}
noncomputable def r1babbabbbaababaaaa : Panel := {r1babbabbbaababaaa with xr := r1babbabbbaababaaa.xl.mid r1babbabbbaababaaa.xr}
noncomputable def r1babbabbbaababaaaaa : Panel := {r1babbabbbaababaaaa with xr := r1babbabbbaababaaaa.xl.mid r1babbabbbaababaaaa.xr}
noncomputable def hg1babbabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababaaaaa : SqPack.T5.Geo12.S011e3a24c72318de.fees.valid (13/16384) (7/8192) r1babbabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011e3a24c72318de.valid
theorem cents1babbabbbaababaaaaa : SqPack.T5.Geo12.S011e3a24c72318de.fees.pass 25 5 (select hg1babbabbbaababaaaaa hw) (select vg1babbabbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbbaababaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababaaaaa hg1babbabbbaababaaaaa vg1babbabbbaababaaaaa cents1babbabbbaababaaaaa
noncomputable def r1babbabbbaababaaaab : Panel := {r1babbabbbaababaaaa with xl := r1babbabbbaababaaaa.xl.mid r1babbabbbaababaaaa.xr}
noncomputable def hg1babbabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababaaaab : SqPack.T5.Geo12.S1c64430eb91adb29.fees.valid (13/16384) (7/8192) r1babbabbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c64430eb91adb29.valid
theorem cents1babbabbbaababaaaab : SqPack.T5.Geo12.S1c64430eb91adb29.fees.pass 25 5 (select hg1babbabbbaababaaaab hw) (select vg1babbabbbaababaaaab vw) = true := by decide +kernel
theorem g1babbabbbaababaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababaaaab hg1babbabbbaababaaaab vg1babbabbbaababaaaab cents1babbabbbaababaaaab
theorem g1babbabbbaababaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaaa := cutX (region := r1babbabbbaababaaaa) g1babbabbbaababaaaaa g1babbabbbaababaaaab
noncomputable def r1babbabbbaababaaab : Panel := {r1babbabbbaababaaa with xl := r1babbabbbaababaaa.xl.mid r1babbabbbaababaaa.xr}
noncomputable def hg1babbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababaaab : SqPack.T5.Geo12.S1219b01fca7ea1a7.fees.valid (13/16384) (7/8192) r1babbabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1219b01fca7ea1a7.valid
theorem cents1babbabbbaababaaab : SqPack.T5.Geo12.S1219b01fca7ea1a7.fees.pass 25 5 (select hg1babbabbbaababaaab hw) (select vg1babbabbbaababaaab vw) = true := by decide +kernel
theorem g1babbabbbaababaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababaaab hg1babbabbbaababaaab vg1babbabbbaababaaab cents1babbabbbaababaaab
theorem g1babbabbbaababaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaa := cutX (region := r1babbabbbaababaaa) g1babbabbbaababaaaa g1babbabbbaababaaab
noncomputable def r1babbabbbaababaab : Panel := {r1babbabbbaababaa with yl := r1babbabbbaababaa.yl.mid r1babbabbbaababaa.yr}
noncomputable def hg1babbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababaab : SqPack.T5.Geo12.Sfba28231b71741e0.fees.valid (13/16384) (7/8192) r1babbabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba28231b71741e0.valid
theorem cents1babbabbbaababaab : SqPack.T5.Geo12.Sfba28231b71741e0.fees.pass 25 5 (select hg1babbabbbaababaab hw) (select vg1babbabbbaababaab vw) = true := by decide +kernel
theorem g1babbabbbaababaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababaab hg1babbabbbaababaab vg1babbabbbaababaab cents1babbabbbaababaab
theorem g1babbabbbaababaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaa := cutY (region := r1babbabbbaababaa) g1babbabbbaababaaa g1babbabbbaababaab
noncomputable def r1babbabbbaababab : Panel := {r1babbabbbaababa with xl := r1babbabbbaababa.xl.mid r1babbabbbaababa.xr}
noncomputable def hg1babbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababab : SqPack.T5.Geo12.S1b3e151edb75d10a.fees.valid (13/16384) (7/8192) r1babbabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3e151edb75d10a.valid
theorem cents1babbabbbaababab : SqPack.T5.Geo12.S1b3e151edb75d10a.fees.pass 25 5 (select hg1babbabbbaababab hw) (select vg1babbabbbaababab vw) = true := by decide +kernel
theorem g1babbabbbaababab : At table 25 5 (13/16384) (7/8192) r1babbabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababab hg1babbabbbaababab vg1babbabbbaababab cents1babbabbbaababab
theorem g1babbabbbaababa : At table 25 5 (13/16384) (7/8192) r1babbabbbaababa := cutX (region := r1babbabbbaababa) g1babbabbbaababaa g1babbabbbaababab
noncomputable def r1babbabbbaababb : Panel := {r1babbabbbaabab with yl := r1babbabbbaabab.yl.mid r1babbabbbaabab.yr}
noncomputable def hg1babbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababb : SqPack.T5.Geo12.S264fbdda53df6ae2.fees.valid (13/16384) (7/8192) r1babbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264fbdda53df6ae2.valid
theorem cents1babbabbbaababb : SqPack.T5.Geo12.S264fbdda53df6ae2.fees.pass 25 5 (select hg1babbabbbaababb hw) (select vg1babbabbbaababb vw) = true := by decide +kernel
theorem g1babbabbbaababb : At table 25 5 (13/16384) (7/8192) r1babbabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababb hg1babbabbbaababb vg1babbabbbaababb cents1babbabbbaababb
theorem g1babbabbbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabab := cutY (region := r1babbabbbaabab) g1babbabbbaababa g1babbabbbaababb
theorem g1babbabbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaaba := cutX (region := r1babbabbbaaba) g1babbabbbaabaa g1babbabbbaabab
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with yl := r1babbabbbaab.yl.mid r1babbabbbaab.yr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with xr := r1babbabbbaabb.xl.mid r1babbabbbaabb.xr}
noncomputable def r1babbabbbaabbaa : Panel := {r1babbabbbaabba with xr := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def hg1babbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaa : SqPack.T5.Geo12.Sbcd2816c5c1a841c.fees.valid (13/16384) (7/8192) r1babbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd2816c5c1a841c.valid
theorem cents1babbabbbaabbaa : SqPack.T5.Geo12.Sbcd2816c5c1a841c.fees.pass 25 5 (select hg1babbabbbaabbaa hw) (select vg1babbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaa hg1babbabbbaabbaa vg1babbabbbaabbaa cents1babbabbbaabbaa
noncomputable def r1babbabbbaabbab : Panel := {r1babbabbbaabba with xl := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def r1babbabbbaabbaba : Panel := {r1babbabbbaabbab with xr := r1babbabbbaabbab.xl.mid r1babbabbbaabbab.xr}
noncomputable def r1babbabbbaabbabaa : Panel := {r1babbabbbaabbaba with yr := r1babbabbbaabbaba.yl.mid r1babbabbbaabbaba.yr}
noncomputable def r1babbabbbaabbabaaa : Panel := {r1babbabbbaabbabaa with xr := r1babbabbbaabbabaa.xl.mid r1babbabbbaabbabaa.xr}
noncomputable def hg1babbabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabaaa : SqPack.T5.Geo12.S455f4fc6d1e06972.fees.valid (13/16384) (7/8192) r1babbabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455f4fc6d1e06972.valid
theorem cents1babbabbbaabbabaaa : SqPack.T5.Geo12.S455f4fc6d1e06972.fees.pass 25 5 (select hg1babbabbbaabbabaaa hw) (select vg1babbabbbaabbabaaa vw) = true := by decide +kernel
theorem g1babbabbbaabbabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabaaa hg1babbabbbaabbabaaa vg1babbabbbaabbabaaa cents1babbabbbaabbabaaa
noncomputable def r1babbabbbaabbabaab : Panel := {r1babbabbbaabbabaa with xl := r1babbabbbaabbabaa.xl.mid r1babbabbbaabbabaa.xr}
noncomputable def r1babbabbbaabbabaaba : Panel := {r1babbabbbaabbabaab with xr := r1babbabbbaabbabaab.xl.mid r1babbabbbaabbabaab.xr}
noncomputable def hg1babbabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabaaba : SqPack.T5.Geo12.S1d8accb7c85a5c2d.fees.valid (13/16384) (7/8192) r1babbabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8accb7c85a5c2d.valid
theorem cents1babbabbbaabbabaaba : SqPack.T5.Geo12.S1d8accb7c85a5c2d.fees.pass 25 5 (select hg1babbabbbaabbabaaba hw) (select vg1babbabbbaabbabaaba vw) = true := by decide +kernel
theorem g1babbabbbaabbabaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabaaba hg1babbabbbaabbabaaba vg1babbabbbaabbabaaba cents1babbabbbaabbabaaba
noncomputable def r1babbabbbaabbabaabb : Panel := {r1babbabbbaabbabaab with xl := r1babbabbbaabbabaab.xl.mid r1babbabbbaabbabaab.xr}
noncomputable def hg1babbabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabaabb : SqPack.T5.Geo12.S276bd6edb9b7aadc.fees.valid (13/16384) (7/8192) r1babbabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276bd6edb9b7aadc.valid
theorem cents1babbabbbaabbabaabb : SqPack.T5.Geo12.S276bd6edb9b7aadc.fees.pass 25 5 (select hg1babbabbbaabbabaabb hw) (select vg1babbabbbaabbabaabb vw) = true := by decide +kernel
theorem g1babbabbbaabbabaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabaabb hg1babbabbbaabbabaabb vg1babbabbbaabbabaabb cents1babbabbbaabbabaabb
theorem g1babbabbbaabbabaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbabaab := cutX (region := r1babbabbbaabbabaab) g1babbabbbaabbabaaba g1babbabbbaabbabaabb
theorem g1babbabbbaabbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbabaa := cutX (region := r1babbabbbaabbabaa) g1babbabbbaabbabaaa g1babbabbbaabbabaab
noncomputable def r1babbabbbaabbabab : Panel := {r1babbabbbaabbaba with yl := r1babbabbbaabbaba.yl.mid r1babbabbbaabbaba.yr}
noncomputable def hg1babbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabab : SqPack.T5.Geo12.S78b6ee0588235f0e.fees.valid (13/16384) (7/8192) r1babbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b6ee0588235f0e.valid
theorem cents1babbabbbaabbabab : SqPack.T5.Geo12.S78b6ee0588235f0e.fees.pass 25 5 (select hg1babbabbbaabbabab hw) (select vg1babbabbbaabbabab vw) = true := by decide +kernel
theorem g1babbabbbaabbabab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabab hg1babbabbbaabbabab vg1babbabbbaabbabab cents1babbabbbaabbabab
theorem g1babbabbbaabbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaba := cutY (region := r1babbabbbaabbaba) g1babbabbbaabbabaa g1babbabbbaabbabab
noncomputable def r1babbabbbaabbabb : Panel := {r1babbabbbaabbab with xl := r1babbabbbaabbab.xl.mid r1babbabbbaabbab.xr}
noncomputable def hg1babbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabb : SqPack.T5.Geo12.S33768b3b02023eb2.fees.valid (13/16384) (7/8192) r1babbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33768b3b02023eb2.valid
theorem cents1babbabbbaabbabb : SqPack.T5.Geo12.S33768b3b02023eb2.fees.pass 25 5 (select hg1babbabbbaabbabb hw) (select vg1babbabbbaabbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabb hg1babbabbbaabbabb vg1babbabbbaabbabb cents1babbabbbaabbabb
theorem g1babbabbbaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbab := cutX (region := r1babbabbbaabbab) g1babbabbbaabbaba g1babbabbbaabbabb
theorem g1babbabbbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabba := cutX (region := r1babbabbbaabba) g1babbabbbaabbaa g1babbabbbaabbab
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with xl := r1babbabbbaabb.xl.mid r1babbabbbaabb.xr}
noncomputable def hg1babbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbb : SqPack.T5.Geo12.Sc178285ac37b234e.fees.valid (13/16384) (7/8192) r1babbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc178285ac37b234e.valid
theorem cents1babbabbbaabbb : SqPack.T5.Geo12.Sc178285ac37b234e.fees.pass 25 5 (select hg1babbabbbaabbb hw) (select vg1babbabbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbb hg1babbabbbaabbb vg1babbabbbaabbb cents1babbabbbaabbb
theorem g1babbabbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabb := cutX (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaab := cutY (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaa := cutX (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with yl := r1babbabbba.yl.mid r1babbabbba.yr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with xr := r1babbabbbab.xl.mid r1babbabbbab.xr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with yr := r1babbabbbaba.yl.mid r1babbabbbaba.yr}
noncomputable def hg1babbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaa : SqPack.T5.Geo12.Sacf69fd19da86a9a.fees.valid (13/16384) (7/8192) r1babbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf69fd19da86a9a.valid
theorem cents1babbabbbabaa : SqPack.T5.Geo12.Sacf69fd19da86a9a.fees.pass 25 5 (select hg1babbabbbabaa hw) (select vg1babbabbbabaa vw) = true := by decide +kernel
theorem g1babbabbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaa hg1babbabbbabaa vg1babbabbbabaa cents1babbabbbabaa
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with yl := r1babbabbbaba.yl.mid r1babbabbbaba.yr}
noncomputable def r1babbabbbababa : Panel := {r1babbabbbabab with xr := r1babbabbbabab.xl.mid r1babbabbbabab.xr}
noncomputable def hg1babbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababa : SqPack.T5.Geo12.S7285167ffc0b61c5.fees.valid (13/16384) (7/8192) r1babbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7285167ffc0b61c5.valid
theorem cents1babbabbbababa : SqPack.T5.Geo12.S7285167ffc0b61c5.fees.pass 25 5 (select hg1babbabbbababa hw) (select vg1babbabbbababa vw) = true := by decide +kernel
theorem g1babbabbbababa : At table 25 5 (13/16384) (7/8192) r1babbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababa hg1babbabbbababa vg1babbabbbababa cents1babbabbbababa
noncomputable def r1babbabbbababb : Panel := {r1babbabbbabab with xl := r1babbabbbabab.xl.mid r1babbabbbabab.xr}
noncomputable def r1babbabbbababba : Panel := {r1babbabbbababb with xr := r1babbabbbababb.xl.mid r1babbabbbababb.xr}
noncomputable def hg1babbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababba : SqPack.T5.Geo12.S967b1a1e65d00d42.fees.valid (13/16384) (7/8192) r1babbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967b1a1e65d00d42.valid
theorem cents1babbabbbababba : SqPack.T5.Geo12.S967b1a1e65d00d42.fees.pass 25 5 (select hg1babbabbbababba hw) (select vg1babbabbbababba vw) = true := by decide +kernel
theorem g1babbabbbababba : At table 25 5 (13/16384) (7/8192) r1babbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababba hg1babbabbbababba vg1babbabbbababba cents1babbabbbababba
noncomputable def r1babbabbbababbb : Panel := {r1babbabbbababb with xl := r1babbabbbababb.xl.mid r1babbabbbababb.xr}
noncomputable def r1babbabbbababbba : Panel := {r1babbabbbababbb with xr := r1babbabbbababbb.xl.mid r1babbabbbababbb.xr}
noncomputable def hg1babbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbba : SqPack.T5.Geo12.S31dabbbcea08efa0.fees.valid (13/16384) (7/8192) r1babbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dabbbcea08efa0.valid
theorem cents1babbabbbababbba : SqPack.T5.Geo12.S31dabbbcea08efa0.fees.pass 25 5 (select hg1babbabbbababbba hw) (select vg1babbabbbababbba vw) = true := by decide +kernel
theorem g1babbabbbababbba : At table 25 5 (13/16384) (7/8192) r1babbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbba hg1babbabbbababbba vg1babbabbbababbba cents1babbabbbababbba
noncomputable def r1babbabbbababbbb : Panel := {r1babbabbbababbb with xl := r1babbabbbababbb.xl.mid r1babbabbbababbb.xr}
noncomputable def r1babbabbbababbbba : Panel := {r1babbabbbababbbb with yr := r1babbabbbababbbb.yl.mid r1babbabbbababbbb.yr}
noncomputable def r1babbabbbababbbbaa : Panel := {r1babbabbbababbbba with xr := r1babbabbbababbbba.xl.mid r1babbabbbababbbba.xr}
noncomputable def hg1babbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbbbaa : SqPack.T5.Geo12.S5c39e8cf6f1bc1d7.fees.valid (13/16384) (7/8192) r1babbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c39e8cf6f1bc1d7.valid
theorem cents1babbabbbababbbbaa : SqPack.T5.Geo12.S5c39e8cf6f1bc1d7.fees.pass 25 5 (select hg1babbabbbababbbbaa hw) (select vg1babbabbbababbbbaa vw) = true := by decide +kernel
theorem g1babbabbbababbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbbbaa hg1babbabbbababbbbaa vg1babbabbbababbbbaa cents1babbabbbababbbbaa
noncomputable def r1babbabbbababbbbab : Panel := {r1babbabbbababbbba with xl := r1babbabbbababbbba.xl.mid r1babbabbbababbbba.xr}
noncomputable def r1babbabbbababbbbaba : Panel := {r1babbabbbababbbbab with yr := r1babbabbbababbbbab.yl.mid r1babbabbbababbbbab.yr}
noncomputable def hg1babbabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbbbaba : SqPack.T5.Geo12.S97591b470ab63c2a.fees.valid (13/16384) (7/8192) r1babbabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97591b470ab63c2a.valid
theorem cents1babbabbbababbbbaba : SqPack.T5.Geo12.S97591b470ab63c2a.fees.pass 25 5 (select hg1babbabbbababbbbaba hw) (select vg1babbabbbababbbbaba vw) = true := by decide +kernel
theorem g1babbabbbababbbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbbbaba hg1babbabbbababbbbaba vg1babbabbbababbbbaba cents1babbabbbababbbbaba
noncomputable def r1babbabbbababbbbabb : Panel := {r1babbabbbababbbbab with yl := r1babbabbbababbbbab.yl.mid r1babbabbbababbbbab.yr}
noncomputable def hg1babbabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbbbabb : SqPack.T5.Geo12.Sa887be176b67d3ba.fees.valid (13/16384) (7/8192) r1babbabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa887be176b67d3ba.valid
theorem cents1babbabbbababbbbabb : SqPack.T5.Geo12.Sa887be176b67d3ba.fees.pass 25 5 (select hg1babbabbbababbbbabb hw) (select vg1babbabbbababbbbabb vw) = true := by decide +kernel
theorem g1babbabbbababbbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbbbabb hg1babbabbbababbbbabb vg1babbabbbababbbbabb cents1babbabbbababbbbabb
theorem g1babbabbbababbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbbab := cutY (region := r1babbabbbababbbbab) g1babbabbbababbbbaba g1babbabbbababbbbabb
theorem g1babbabbbababbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbba := cutX (region := r1babbabbbababbbba) g1babbabbbababbbbaa g1babbabbbababbbbab
noncomputable def r1babbabbbababbbbb : Panel := {r1babbabbbababbbb with yl := r1babbabbbababbbb.yl.mid r1babbabbbababbbb.yr}
noncomputable def hg1babbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbbbb : SqPack.T5.Geo12.Sb08b2b7e70abb9c7.fees.valid (13/16384) (7/8192) r1babbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08b2b7e70abb9c7.valid
theorem cents1babbabbbababbbbb : SqPack.T5.Geo12.Sb08b2b7e70abb9c7.fees.pass 25 5 (select hg1babbabbbababbbbb hw) (select vg1babbabbbababbbbb vw) = true := by decide +kernel
theorem g1babbabbbababbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbbbb hg1babbabbbababbbbb vg1babbabbbababbbbb cents1babbabbbababbbbb
theorem g1babbabbbababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbb := cutY (region := r1babbabbbababbbb) g1babbabbbababbbba g1babbabbbababbbbb
theorem g1babbabbbababbb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbb := cutX (region := r1babbabbbababbb) g1babbabbbababbba g1babbabbbababbbb
theorem g1babbabbbababb : At table 25 5 (13/16384) (7/8192) r1babbabbbababb := cutX (region := r1babbabbbababb) g1babbabbbababba g1babbabbbababbb
theorem g1babbabbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbbabab := cutX (region := r1babbabbbabab) g1babbabbbababa g1babbabbbababb
theorem g1babbabbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaba := cutY (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with xl := r1babbabbbab.xl.mid r1babbabbbab.xr}
noncomputable def r1babbabbbabba : Panel := {r1babbabbbabb with yr := r1babbabbbabb.yl.mid r1babbabbbabb.yr}
noncomputable def r1babbabbbabbaa : Panel := {r1babbabbbabba with xr := r1babbabbbabba.xl.mid r1babbabbbabba.xr}
noncomputable def r1babbabbbabbaaa : Panel := {r1babbabbbabbaa with xr := r1babbabbbabbaa.xl.mid r1babbabbbabbaa.xr}
noncomputable def r1babbabbbabbaaaa : Panel := {r1babbabbbabbaaa with xr := r1babbabbbabbaaa.xl.mid r1babbabbbabbaaa.xr}
noncomputable def r1babbabbbabbaaaaa : Panel := {r1babbabbbabbaaaa with yr := r1babbabbbabbaaaa.yl.mid r1babbabbbabbaaaa.yr}
noncomputable def hg1babbabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaaaa : SqPack.T5.Geo12.Sd6621497b83cf216.fees.valid (13/16384) (7/8192) r1babbabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6621497b83cf216.valid
theorem cents1babbabbbabbaaaaa : SqPack.T5.Geo12.Sd6621497b83cf216.fees.pass 25 5 (select hg1babbabbbabbaaaaa hw) (select vg1babbabbbabbaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabbaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaaaa hg1babbabbbabbaaaaa vg1babbabbbabbaaaaa cents1babbabbbabbaaaaa
noncomputable def r1babbabbbabbaaaab : Panel := {r1babbabbbabbaaaa with yl := r1babbabbbabbaaaa.yl.mid r1babbabbbabbaaaa.yr}
noncomputable def r1babbabbbabbaaaaba : Panel := {r1babbabbbabbaaaab with xr := r1babbabbbabbaaaab.xl.mid r1babbabbbabbaaaab.xr}
noncomputable def hg1babbabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaaaba : SqPack.T5.Geo12.S35932806bed0418c.fees.valid (13/16384) (7/8192) r1babbabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35932806bed0418c.valid
theorem cents1babbabbbabbaaaaba : SqPack.T5.Geo12.S35932806bed0418c.fees.pass 25 5 (select hg1babbabbbabbaaaaba hw) (select vg1babbabbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbbabbaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaaaba hg1babbabbbabbaaaaba vg1babbabbbabbaaaaba cents1babbabbbabbaaaaba
noncomputable def r1babbabbbabbaaaabb : Panel := {r1babbabbbabbaaaab with xl := r1babbabbbabbaaaab.xl.mid r1babbabbbabbaaaab.xr}
noncomputable def hg1babbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaaabb : SqPack.T5.Geo12.Sed81282ff1406383.fees.valid (13/16384) (7/8192) r1babbabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed81282ff1406383.valid
theorem cents1babbabbbabbaaaabb : SqPack.T5.Geo12.Sed81282ff1406383.fees.pass 25 5 (select hg1babbabbbabbaaaabb hw) (select vg1babbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbbabbaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaaabb hg1babbabbbabbaaaabb vg1babbabbbabbaaaabb cents1babbabbbabbaaaabb
theorem g1babbabbbabbaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaab := cutX (region := r1babbabbbabbaaaab) g1babbabbbabbaaaaba g1babbabbbabbaaaabb
theorem g1babbabbbabbaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaa := cutY (region := r1babbabbbabbaaaa) g1babbabbbabbaaaaa g1babbabbbabbaaaab
noncomputable def r1babbabbbabbaaab : Panel := {r1babbabbbabbaaa with xl := r1babbabbbabbaaa.xl.mid r1babbabbbabbaaa.xr}
noncomputable def r1babbabbbabbaaaba : Panel := {r1babbabbbabbaaab with xr := r1babbabbbabbaaab.xl.mid r1babbabbbabbaaab.xr}
noncomputable def r1babbabbbabbaaabaa : Panel := {r1babbabbbabbaaaba with yr := r1babbabbbabbaaaba.yl.mid r1babbabbbabbaaaba.yr}
noncomputable def r1babbabbbabbaaabaaa : Panel := {r1babbabbbabbaaabaa with yr := r1babbabbbabbaaabaa.yl.mid r1babbabbbabbaaabaa.yr}
noncomputable def hg1babbabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaabaaa : SqPack.T5.Geo12.S4f5f610f07a61ec1.fees.valid (13/16384) (7/8192) r1babbabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5f610f07a61ec1.valid
theorem cents1babbabbbabbaaabaaa : SqPack.T5.Geo12.S4f5f610f07a61ec1.fees.pass 25 5 (select hg1babbabbbabbaaabaaa hw) (select vg1babbabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1babbabbbabbaaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaabaaa hg1babbabbbabbaaabaaa vg1babbabbbabbaaabaaa cents1babbabbbabbaaabaaa
noncomputable def r1babbabbbabbaaabaab : Panel := {r1babbabbbabbaaabaa with yl := r1babbabbbabbaaabaa.yl.mid r1babbabbbabbaaabaa.yr}
noncomputable def hg1babbabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaabaab : SqPack.T5.Geo12.Scb21268ffb385ece.fees.valid (13/16384) (7/8192) r1babbabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb21268ffb385ece.valid
theorem cents1babbabbbabbaaabaab : SqPack.T5.Geo12.Scb21268ffb385ece.fees.pass 25 5 (select hg1babbabbbabbaaabaab hw) (select vg1babbabbbabbaaabaab vw) = true := by decide +kernel
theorem g1babbabbbabbaaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaabaab hg1babbabbbabbaaabaab vg1babbabbbabbaaabaab cents1babbabbbabbaaabaab
theorem g1babbabbbabbaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaabaa := cutY (region := r1babbabbbabbaaabaa) g1babbabbbabbaaabaaa g1babbabbbabbaaabaab
noncomputable def r1babbabbbabbaaabab : Panel := {r1babbabbbabbaaaba with yl := r1babbabbbabbaaaba.yl.mid r1babbabbbabbaaaba.yr}
noncomputable def hg1babbabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaabab : SqPack.T5.Geo12.S983db1216e411c90.fees.valid (13/16384) (7/8192) r1babbabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983db1216e411c90.valid
theorem cents1babbabbbabbaaabab : SqPack.T5.Geo12.S983db1216e411c90.fees.pass 25 5 (select hg1babbabbbabbaaabab hw) (select vg1babbabbbabbaaabab vw) = true := by decide +kernel
theorem g1babbabbbabbaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaabab hg1babbabbbabbaaabab vg1babbabbbabbaaabab cents1babbabbbabbaaabab
theorem g1babbabbbabbaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaba := cutY (region := r1babbabbbabbaaaba) g1babbabbbabbaaabaa g1babbabbbabbaaabab
noncomputable def r1babbabbbabbaaabb : Panel := {r1babbabbbabbaaab with xl := r1babbabbbabbaaab.xl.mid r1babbabbbabbaaab.xr}
noncomputable def hg1babbabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaabb : SqPack.T5.Geo12.S2f5bc77cba23730b.fees.valid (13/16384) (7/8192) r1babbabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5bc77cba23730b.valid
theorem cents1babbabbbabbaaabb : SqPack.T5.Geo12.S2f5bc77cba23730b.fees.pass 25 5 (select hg1babbabbbabbaaabb hw) (select vg1babbabbbabbaaabb vw) = true := by decide +kernel
theorem g1babbabbbabbaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaabb hg1babbabbbabbaaabb vg1babbabbbabbaaabb cents1babbabbbabbaaabb
theorem g1babbabbbabbaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaab := cutX (region := r1babbabbbabbaaab) g1babbabbbabbaaaba g1babbabbbabbaaabb
theorem g1babbabbbabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaa := cutX (region := r1babbabbbabbaaa) g1babbabbbabbaaaa g1babbabbbabbaaab
noncomputable def r1babbabbbabbaab : Panel := {r1babbabbbabbaa with xl := r1babbabbbabbaa.xl.mid r1babbabbbabbaa.xr}
noncomputable def hg1babbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaab : SqPack.T5.Geo12.S71b6c111a137770f.fees.valid (13/16384) (7/8192) r1babbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b6c111a137770f.valid
theorem cents1babbabbbabbaab : SqPack.T5.Geo12.S71b6c111a137770f.fees.pass 25 5 (select hg1babbabbbabbaab hw) (select vg1babbabbbabbaab vw) = true := by decide +kernel
theorem g1babbabbbabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaab hg1babbabbbabbaab vg1babbabbbabbaab cents1babbabbbabbaab
theorem g1babbabbbabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaa := cutX (region := r1babbabbbabbaa) g1babbabbbabbaaa g1babbabbbabbaab
noncomputable def r1babbabbbabbab : Panel := {r1babbabbbabba with xl := r1babbabbbabba.xl.mid r1babbabbbabba.xr}
noncomputable def hg1babbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbab : SqPack.T5.Geo12.S541ca9555d6db2f1.fees.valid (13/16384) (7/8192) r1babbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541ca9555d6db2f1.valid
theorem cents1babbabbbabbab : SqPack.T5.Geo12.S541ca9555d6db2f1.fees.pass 25 5 (select hg1babbabbbabbab hw) (select vg1babbabbbabbab vw) = true := by decide +kernel
theorem g1babbabbbabbab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbab hg1babbabbbabbab vg1babbabbbabbab cents1babbabbbabbab
theorem g1babbabbbabba : At table 25 5 (13/16384) (7/8192) r1babbabbbabba := cutX (region := r1babbabbbabba) g1babbabbbabbaa g1babbabbbabbab
noncomputable def r1babbabbbabbb : Panel := {r1babbabbbabb with yl := r1babbabbbabb.yl.mid r1babbabbbabb.yr}
noncomputable def hg1babbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbb : SqPack.T5.Geo12.Sc839a337af42cdde.fees.valid (13/16384) (7/8192) r1babbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc839a337af42cdde.valid
theorem cents1babbabbbabbb : SqPack.T5.Geo12.Sc839a337af42cdde.fees.pass 25 5 (select hg1babbabbbabbb hw) (select vg1babbabbbabbb vw) = true := by decide +kernel
theorem g1babbabbbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbb hg1babbabbbabbb vg1babbabbbabbb cents1babbabbbabbb
theorem g1babbabbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbabb := cutY (region := r1babbabbbabb) g1babbabbbabba g1babbabbbabbb
theorem g1babbabbbab : At table 25 5 (13/16384) (7/8192) r1babbabbbab := cutX (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 25 5 (13/16384) (7/8192) r1babbabbba := cutY (region := r1babbabbba) g1babbabbbaa g1babbabbbab
#print axioms g1babbabbba
end SqPack.T5.Cell20.Alt25N5B0
