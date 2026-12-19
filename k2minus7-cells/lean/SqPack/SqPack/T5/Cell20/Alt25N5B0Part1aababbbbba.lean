import SqPack.T5.Geo12.P03245
import SqPack.T5.Geo12.P03246
import SqPack.T5.Geo12.P03247
import SqPack.T5.Geo12.P03248
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with yr := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with xr := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Geo12.S365e4e912df2c123.fees.valid (23/524288) (3/65536) r1aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365e4e912df2c123.valid
theorem cents1aababbbbbaaa : SqPack.T5.Geo12.S365e4e912df2c123.fees.pass 25 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with xl := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with yr := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabaa : Panel := {r1aababbbbbaaba with xr := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def r1aababbbbbaabaaa : Panel := {r1aababbbbbaabaa with yr := r1aababbbbbaabaa.yl.mid r1aababbbbbaabaa.yr}
noncomputable def hg1aababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaaa : SqPack.T5.Geo12.Sbc9c787b94ce4d7c.fees.valid (23/524288) (3/65536) r1aababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9c787b94ce4d7c.valid
theorem cents1aababbbbbaabaaa : SqPack.T5.Geo12.Sbc9c787b94ce4d7c.fees.pass 25 5 (select hg1aababbbbbaabaaa hw) (select vg1aababbbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaaa hg1aababbbbbaabaaa vg1aababbbbbaabaaa cents1aababbbbbaabaaa
noncomputable def r1aababbbbbaabaab : Panel := {r1aababbbbbaabaa with yl := r1aababbbbbaabaa.yl.mid r1aababbbbbaabaa.yr}
noncomputable def r1aababbbbbaabaaba : Panel := {r1aababbbbbaabaab with xr := r1aababbbbbaabaab.xl.mid r1aababbbbbaabaab.xr}
noncomputable def hg1aababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaaba : SqPack.T5.Geo12.Saa92df3de999d2b7.fees.valid (23/524288) (3/65536) r1aababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa92df3de999d2b7.valid
theorem cents1aababbbbbaabaaba : SqPack.T5.Geo12.Saa92df3de999d2b7.fees.pass 25 5 (select hg1aababbbbbaabaaba hw) (select vg1aababbbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbbaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaaba hg1aababbbbbaabaaba vg1aababbbbbaabaaba cents1aababbbbbaabaaba
noncomputable def r1aababbbbbaabaabb : Panel := {r1aababbbbbaabaab with xl := r1aababbbbbaabaab.xl.mid r1aababbbbbaabaab.xr}
noncomputable def r1aababbbbbaabaabba : Panel := {r1aababbbbbaabaabb with xr := r1aababbbbbaabaabb.xl.mid r1aababbbbbaabaabb.xr}
noncomputable def hg1aababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabba : SqPack.T5.Geo12.S2b0139493dcfb369.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0139493dcfb369.valid
theorem cents1aababbbbbaabaabba : SqPack.T5.Geo12.S2b0139493dcfb369.fees.pass 25 5 (select hg1aababbbbbaabaabba hw) (select vg1aababbbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbbbaabaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabba hg1aababbbbbaabaabba vg1aababbbbbaabaabba cents1aababbbbbaabaabba
noncomputable def r1aababbbbbaabaabbb : Panel := {r1aababbbbbaabaabb with xl := r1aababbbbbaabaabb.xl.mid r1aababbbbbaabaabb.xr}
noncomputable def r1aababbbbbaabaabbba : Panel := {r1aababbbbbaabaabbb with xr := r1aababbbbbaabaabbb.xl.mid r1aababbbbbaabaabbb.xr}
noncomputable def hg1aababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbba : SqPack.T5.Geo12.S039fb10351ecabf2.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039fb10351ecabf2.valid
theorem cents1aababbbbbaabaabbba : SqPack.T5.Geo12.S039fb10351ecabf2.fees.pass 25 5 (select hg1aababbbbbaabaabbba hw) (select vg1aababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbba hg1aababbbbbaabaabbba vg1aababbbbbaabaabbba cents1aababbbbbaabaabbba
noncomputable def r1aababbbbbaabaabbbb : Panel := {r1aababbbbbaabaabbb with xl := r1aababbbbbaabaabbb.xl.mid r1aababbbbbaabaabbb.xr}
noncomputable def r1aababbbbbaabaabbbba : Panel := {r1aababbbbbaabaabbbb with yr := r1aababbbbbaabaabbbb.yl.mid r1aababbbbbaabaabbbb.yr}
noncomputable def r1aababbbbbaabaabbbbaa : Panel := {r1aababbbbbaabaabbbba with xr := r1aababbbbbaabaabbbba.xl.mid r1aababbbbbaabaabbbba.xr}
noncomputable def hg1aababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbbbaa : SqPack.T5.Geo12.Sb5ae34de2de36d0f.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ae34de2de36d0f.valid
theorem cents1aababbbbbaabaabbbbaa : SqPack.T5.Geo12.Sb5ae34de2de36d0f.fees.pass 25 5 (select hg1aababbbbbaabaabbbbaa hw) (select vg1aababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbbbaa hg1aababbbbbaabaabbbbaa vg1aababbbbbaabaabbbbaa cents1aababbbbbaabaabbbbaa
noncomputable def r1aababbbbbaabaabbbbab : Panel := {r1aababbbbbaabaabbbba with xl := r1aababbbbbaabaabbbba.xl.mid r1aababbbbbaabaabbbba.xr}
noncomputable def hg1aababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbbbab : SqPack.T5.Geo12.Se25f522d17153e7a.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25f522d17153e7a.valid
theorem cents1aababbbbbaabaabbbbab : SqPack.T5.Geo12.Se25f522d17153e7a.fees.pass 25 5 (select hg1aababbbbbaabaabbbbab hw) (select vg1aababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbbbab hg1aababbbbbaabaabbbbab vg1aababbbbbaabaabbbbab cents1aababbbbbaabaabbbbab
theorem g1aababbbbbaabaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbba := cutX (region := r1aababbbbbaabaabbbba) g1aababbbbbaabaabbbbaa g1aababbbbbaabaabbbbab
noncomputable def r1aababbbbbaabaabbbbb : Panel := {r1aababbbbbaabaabbbb with yl := r1aababbbbbaabaabbbb.yl.mid r1aababbbbbaabaabbbb.yr}
noncomputable def hg1aababbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbbbb : SqPack.T5.Geo12.Sef615da453d738d9.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef615da453d738d9.valid
theorem cents1aababbbbbaabaabbbbb : SqPack.T5.Geo12.Sef615da453d738d9.fees.pass 25 5 (select hg1aababbbbbaabaabbbbb hw) (select vg1aababbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbbbb hg1aababbbbbaabaabbbbb vg1aababbbbbaabaabbbbb cents1aababbbbbaabaabbbbb
theorem g1aababbbbbaabaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbb := cutY (region := r1aababbbbbaabaabbbb) g1aababbbbbaabaabbbba g1aababbbbbaabaabbbbb
theorem g1aababbbbbaabaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbb := cutX (region := r1aababbbbbaabaabbb) g1aababbbbbaabaabbba g1aababbbbbaabaabbbb
theorem g1aababbbbbaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabb := cutX (region := r1aababbbbbaabaabb) g1aababbbbbaabaabba g1aababbbbbaabaabbb
theorem g1aababbbbbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaab := cutX (region := r1aababbbbbaabaab) g1aababbbbbaabaaba g1aababbbbbaabaabb
theorem g1aababbbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaa := cutY (region := r1aababbbbbaabaa) g1aababbbbbaabaaa g1aababbbbbaabaab
noncomputable def r1aababbbbbaabab : Panel := {r1aababbbbbaaba with xl := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def r1aababbbbbaababa : Panel := {r1aababbbbbaabab with yr := r1aababbbbbaabab.yl.mid r1aababbbbbaabab.yr}
noncomputable def r1aababbbbbaababaa : Panel := {r1aababbbbbaababa with xr := r1aababbbbbaababa.xl.mid r1aababbbbbaababa.xr}
noncomputable def r1aababbbbbaababaaa : Panel := {r1aababbbbbaababaa with xr := r1aababbbbbaababaa.xl.mid r1aababbbbbaababaa.xr}
noncomputable def r1aababbbbbaababaaaa : Panel := {r1aababbbbbaababaaa with xr := r1aababbbbbaababaaa.xl.mid r1aababbbbbaababaaa.xr}
noncomputable def r1aababbbbbaababaaaaa : Panel := {r1aababbbbbaababaaaa with yr := r1aababbbbbaababaaaa.yl.mid r1aababbbbbaababaaaa.yr}
noncomputable def hg1aababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaaaa : SqPack.T5.Geo12.S365f8b8fa32a38b3.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365f8b8fa32a38b3.valid
theorem cents1aababbbbbaababaaaaa : SqPack.T5.Geo12.S365f8b8fa32a38b3.fees.pass 25 5 (select hg1aababbbbbaababaaaaa hw) (select vg1aababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbaababaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaaaa hg1aababbbbbaababaaaaa vg1aababbbbbaababaaaaa cents1aababbbbbaababaaaaa
noncomputable def r1aababbbbbaababaaaab : Panel := {r1aababbbbbaababaaaa with yl := r1aababbbbbaababaaaa.yl.mid r1aababbbbbaababaaaa.yr}
noncomputable def r1aababbbbbaababaaaaba : Panel := {r1aababbbbbaababaaaab with xr := r1aababbbbbaababaaaab.xl.mid r1aababbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaaaba : SqPack.T5.Geo12.Saaa0c5b3b0e353dd.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa0c5b3b0e353dd.valid
theorem cents1aababbbbbaababaaaaba : SqPack.T5.Geo12.Saaa0c5b3b0e353dd.fees.pass 25 5 (select hg1aababbbbbaababaaaaba hw) (select vg1aababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbaababaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaaaba hg1aababbbbbaababaaaaba vg1aababbbbbaababaaaaba cents1aababbbbbaababaaaaba
noncomputable def r1aababbbbbaababaaaabb : Panel := {r1aababbbbbaababaaaab with xl := r1aababbbbbaababaaaab.xl.mid r1aababbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaaabb : SqPack.T5.Geo12.S8b1581bb7b081114.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1581bb7b081114.valid
theorem cents1aababbbbbaababaaaabb : SqPack.T5.Geo12.S8b1581bb7b081114.fees.pass 25 5 (select hg1aababbbbbaababaaaabb hw) (select vg1aababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbaababaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaaabb hg1aababbbbbaababaaaabb vg1aababbbbbaababaaaabb cents1aababbbbbaababaaaabb
theorem g1aababbbbbaababaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaab := cutX (region := r1aababbbbbaababaaaab) g1aababbbbbaababaaaaba g1aababbbbbaababaaaabb
theorem g1aababbbbbaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaa := cutY (region := r1aababbbbbaababaaaa) g1aababbbbbaababaaaaa g1aababbbbbaababaaaab
noncomputable def r1aababbbbbaababaaab : Panel := {r1aababbbbbaababaaa with xl := r1aababbbbbaababaaa.xl.mid r1aababbbbbaababaaa.xr}
noncomputable def r1aababbbbbaababaaaba : Panel := {r1aababbbbbaababaaab with xr := r1aababbbbbaababaaab.xl.mid r1aababbbbbaababaaab.xr}
noncomputable def r1aababbbbbaababaaabaa : Panel := {r1aababbbbbaababaaaba with xr := r1aababbbbbaababaaaba.xl.mid r1aababbbbbaababaaaba.xr}
noncomputable def r1aababbbbbaababaaabaaa : Panel := {r1aababbbbbaababaaabaa with yr := r1aababbbbbaababaaabaa.yl.mid r1aababbbbbaababaaabaa.yr}
noncomputable def hg1aababbbbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaabaaa : SqPack.T5.Geo12.Sd9da36379b1d71e5.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9da36379b1d71e5.valid
theorem cents1aababbbbbaababaaabaaa : SqPack.T5.Geo12.Sd9da36379b1d71e5.fees.pass 25 5 (select hg1aababbbbbaababaaabaaa hw) (select vg1aababbbbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbaababaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaabaaa hg1aababbbbbaababaaabaaa vg1aababbbbbaababaaabaaa cents1aababbbbbaababaaabaaa
noncomputable def r1aababbbbbaababaaabaab : Panel := {r1aababbbbbaababaaabaa with yl := r1aababbbbbaababaaabaa.yl.mid r1aababbbbbaababaaabaa.yr}
noncomputable def hg1aababbbbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaabaab : SqPack.T5.Geo12.Sd239c8f5f8f19368.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd239c8f5f8f19368.valid
theorem cents1aababbbbbaababaaabaab : SqPack.T5.Geo12.Sd239c8f5f8f19368.fees.pass 25 5 (select hg1aababbbbbaababaaabaab hw) (select vg1aababbbbbaababaaabaab vw) = true := by decide +kernel
theorem g1aababbbbbaababaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaabaab hg1aababbbbbaababaaabaab vg1aababbbbbaababaaabaab cents1aababbbbbaababaaabaab
theorem g1aababbbbbaababaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaabaa := cutY (region := r1aababbbbbaababaaabaa) g1aababbbbbaababaaabaaa g1aababbbbbaababaaabaab
noncomputable def r1aababbbbbaababaaabab : Panel := {r1aababbbbbaababaaaba with xl := r1aababbbbbaababaaaba.xl.mid r1aababbbbbaababaaaba.xr}
noncomputable def hg1aababbbbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaabab : SqPack.T5.Geo12.Se9d6ab983d036715.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d6ab983d036715.valid
theorem cents1aababbbbbaababaaabab : SqPack.T5.Geo12.Se9d6ab983d036715.fees.pass 25 5 (select hg1aababbbbbaababaaabab hw) (select vg1aababbbbbaababaaabab vw) = true := by decide +kernel
theorem g1aababbbbbaababaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaabab hg1aababbbbbaababaaabab vg1aababbbbbaababaaabab cents1aababbbbbaababaaabab
theorem g1aababbbbbaababaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaba := cutX (region := r1aababbbbbaababaaaba) g1aababbbbbaababaaabaa g1aababbbbbaababaaabab
noncomputable def r1aababbbbbaababaaabb : Panel := {r1aababbbbbaababaaab with xl := r1aababbbbbaababaaab.xl.mid r1aababbbbbaababaaab.xr}
noncomputable def hg1aababbbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaabb : SqPack.T5.Geo12.S8888082fa9632b20.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8888082fa9632b20.valid
theorem cents1aababbbbbaababaaabb : SqPack.T5.Geo12.S8888082fa9632b20.fees.pass 25 5 (select hg1aababbbbbaababaaabb hw) (select vg1aababbbbbaababaaabb vw) = true := by decide +kernel
theorem g1aababbbbbaababaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaabb hg1aababbbbbaababaaabb vg1aababbbbbaababaaabb cents1aababbbbbaababaaabb
theorem g1aababbbbbaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaab := cutX (region := r1aababbbbbaababaaab) g1aababbbbbaababaaaba g1aababbbbbaababaaabb
theorem g1aababbbbbaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaa := cutX (region := r1aababbbbbaababaaa) g1aababbbbbaababaaaa g1aababbbbbaababaaab
noncomputable def r1aababbbbbaababaab : Panel := {r1aababbbbbaababaa with xl := r1aababbbbbaababaa.xl.mid r1aababbbbbaababaa.xr}
noncomputable def hg1aababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaab : SqPack.T5.Geo12.Sfc01365ddc6b24e9.fees.valid (23/524288) (3/65536) r1aababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc01365ddc6b24e9.valid
theorem cents1aababbbbbaababaab : SqPack.T5.Geo12.Sfc01365ddc6b24e9.fees.pass 25 5 (select hg1aababbbbbaababaab hw) (select vg1aababbbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbbaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaab hg1aababbbbbaababaab vg1aababbbbbaababaab cents1aababbbbbaababaab
theorem g1aababbbbbaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaa := cutX (region := r1aababbbbbaababaa) g1aababbbbbaababaaa g1aababbbbbaababaab
noncomputable def r1aababbbbbaababab : Panel := {r1aababbbbbaababa with xl := r1aababbbbbaababa.xl.mid r1aababbbbbaababa.xr}
noncomputable def hg1aababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababab : SqPack.T5.Geo12.S2135e1b03ccdc04b.fees.valid (23/524288) (3/65536) r1aababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2135e1b03ccdc04b.valid
theorem cents1aababbbbbaababab : SqPack.T5.Geo12.S2135e1b03ccdc04b.fees.pass 25 5 (select hg1aababbbbbaababab hw) (select vg1aababbbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbbaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababab hg1aababbbbbaababab vg1aababbbbbaababab cents1aababbbbbaababab
theorem g1aababbbbbaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababa := cutX (region := r1aababbbbbaababa) g1aababbbbbaababaa g1aababbbbbaababab
noncomputable def r1aababbbbbaababb : Panel := {r1aababbbbbaabab with yl := r1aababbbbbaabab.yl.mid r1aababbbbbaabab.yr}
noncomputable def hg1aababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababb : SqPack.T5.Geo12.S7196c53f73930f29.fees.valid (23/524288) (3/65536) r1aababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7196c53f73930f29.valid
theorem cents1aababbbbbaababb : SqPack.T5.Geo12.S7196c53f73930f29.fees.pass 25 5 (select hg1aababbbbbaababb hw) (select vg1aababbbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbbaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababb hg1aababbbbbaababb vg1aababbbbbaababb cents1aababbbbbaababb
theorem g1aababbbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabab := cutY (region := r1aababbbbbaabab) g1aababbbbbaababa g1aababbbbbaababb
theorem g1aababbbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaaba := cutX (region := r1aababbbbbaaba) g1aababbbbbaabaa g1aababbbbbaabab
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with yl := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with xr := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def r1aababbbbbaabbaa : Panel := {r1aababbbbbaabba with xr := r1aababbbbbaabba.xl.mid r1aababbbbbaabba.xr}
noncomputable def r1aababbbbbaabbaaa : Panel := {r1aababbbbbaabbaa with xr := r1aababbbbbaabbaa.xl.mid r1aababbbbbaabbaa.xr}
noncomputable def hg1aababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaaa : SqPack.T5.Geo12.S250b65c988beccb3.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250b65c988beccb3.valid
theorem cents1aababbbbbaabbaaa : SqPack.T5.Geo12.S250b65c988beccb3.fees.pass 25 5 (select hg1aababbbbbaabbaaa hw) (select vg1aababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaaa hg1aababbbbbaabbaaa vg1aababbbbbaabbaaa cents1aababbbbbaabbaaa
noncomputable def r1aababbbbbaabbaab : Panel := {r1aababbbbbaabbaa with xl := r1aababbbbbaabbaa.xl.mid r1aababbbbbaabbaa.xr}
noncomputable def r1aababbbbbaabbaaba : Panel := {r1aababbbbbaabbaab with xr := r1aababbbbbaabbaab.xl.mid r1aababbbbbaabbaab.xr}
noncomputable def hg1aababbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaaba : SqPack.T5.Geo12.Sf4e1d03b4a2ca03a.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e1d03b4a2ca03a.valid
theorem cents1aababbbbbaabbaaba : SqPack.T5.Geo12.Sf4e1d03b4a2ca03a.fees.pass 25 5 (select hg1aababbbbbaabbaaba hw) (select vg1aababbbbbaabbaaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaaba hg1aababbbbbaabbaaba vg1aababbbbbaabbaaba cents1aababbbbbaabbaaba
noncomputable def r1aababbbbbaabbaabb : Panel := {r1aababbbbbaabbaab with xl := r1aababbbbbaabbaab.xl.mid r1aababbbbbaabbaab.xr}
noncomputable def r1aababbbbbaabbaabba : Panel := {r1aababbbbbaabbaabb with yr := r1aababbbbbaabbaabb.yl.mid r1aababbbbbaabbaabb.yr}
noncomputable def hg1aababbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabba : SqPack.T5.Geo12.S03d382e39f1888a1.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d382e39f1888a1.valid
theorem cents1aababbbbbaabbaabba : SqPack.T5.Geo12.S03d382e39f1888a1.fees.pass 25 5 (select hg1aababbbbbaabbaabba hw) (select vg1aababbbbbaabbaabba vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabba hg1aababbbbbaabbaabba vg1aababbbbbaabbaabba cents1aababbbbbaabbaabba
noncomputable def r1aababbbbbaabbaabbb : Panel := {r1aababbbbbaabbaabb with yl := r1aababbbbbaabbaabb.yl.mid r1aababbbbbaabbaabb.yr}
noncomputable def r1aababbbbbaabbaabbba : Panel := {r1aababbbbbaabbaabbb with yr := r1aababbbbbaabbaabbb.yl.mid r1aababbbbbaabbaabbb.yr}
noncomputable def hg1aababbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabbba : SqPack.T5.Geo12.S74b56984dcf39ba2.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b56984dcf39ba2.valid
theorem cents1aababbbbbaabbaabbba : SqPack.T5.Geo12.S74b56984dcf39ba2.fees.pass 25 5 (select hg1aababbbbbaabbaabbba hw) (select vg1aababbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabbba hg1aababbbbbaabbaabbba vg1aababbbbbaabbaabbba cents1aababbbbbaabbaabbba
noncomputable def r1aababbbbbaabbaabbbb : Panel := {r1aababbbbbaabbaabbb with yl := r1aababbbbbaabbaabbb.yl.mid r1aababbbbbaabbaabbb.yr}
noncomputable def r1aababbbbbaabbaabbbba : Panel := {r1aababbbbbaabbaabbbb with yr := r1aababbbbbaabbaabbbb.yl.mid r1aababbbbbaabbaabbbb.yr}
noncomputable def hg1aababbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabbbba : SqPack.T5.Geo12.S5987bf1099aa38b6.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5987bf1099aa38b6.valid
theorem cents1aababbbbbaabbaabbbba : SqPack.T5.Geo12.S5987bf1099aa38b6.fees.pass 25 5 (select hg1aababbbbbaabbaabbbba hw) (select vg1aababbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabbbba hg1aababbbbbaabbaabbbba vg1aababbbbbaabbaabbbba cents1aababbbbbaabbaabbbba
noncomputable def r1aababbbbbaabbaabbbbb : Panel := {r1aababbbbbaabbaabbbb with yl := r1aababbbbbaabbaabbbb.yl.mid r1aababbbbbaabbaabbbb.yr}
noncomputable def hg1aababbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabbbbb : SqPack.T5.Geo12.S92d8f3cdbf904530.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d8f3cdbf904530.valid
theorem cents1aababbbbbaabbaabbbbb : SqPack.T5.Geo12.S92d8f3cdbf904530.fees.pass 25 5 (select hg1aababbbbbaabbaabbbbb hw) (select vg1aababbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabbbbb hg1aababbbbbaabbaabbbbb vg1aababbbbbaabbaabbbbb cents1aababbbbbaabbaabbbbb
theorem g1aababbbbbaabbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbbb := cutY (region := r1aababbbbbaabbaabbbb) g1aababbbbbaabbaabbbba g1aababbbbbaabbaabbbbb
theorem g1aababbbbbaabbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbb := cutY (region := r1aababbbbbaabbaabbb) g1aababbbbbaabbaabbba g1aababbbbbaabbaabbbb
theorem g1aababbbbbaabbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabb := cutY (region := r1aababbbbbaabbaabb) g1aababbbbbaabbaabba g1aababbbbbaabbaabbb
theorem g1aababbbbbaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaab := cutX (region := r1aababbbbbaabbaab) g1aababbbbbaabbaaba g1aababbbbbaabbaabb
theorem g1aababbbbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaa := cutX (region := r1aababbbbbaabbaa) g1aababbbbbaabbaaa g1aababbbbbaabbaab
noncomputable def r1aababbbbbaabbab : Panel := {r1aababbbbbaabba with xl := r1aababbbbbaabba.xl.mid r1aababbbbbaabba.xr}
noncomputable def r1aababbbbbaabbaba : Panel := {r1aababbbbbaabbab with xr := r1aababbbbbaabbab.xl.mid r1aababbbbbaabbab.xr}
noncomputable def r1aababbbbbaabbabaa : Panel := {r1aababbbbbaabbaba with yr := r1aababbbbbaabbaba.yl.mid r1aababbbbbaabbaba.yr}
noncomputable def r1aababbbbbaabbabaaa : Panel := {r1aababbbbbaabbabaa with yr := r1aababbbbbaabbabaa.yl.mid r1aababbbbbaabbabaa.yr}
noncomputable def hg1aababbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabaaa : SqPack.T5.Geo12.Sf7666a5cb7ac86ed.fees.valid (23/524288) (3/65536) r1aababbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7666a5cb7ac86ed.valid
theorem cents1aababbbbbaabbabaaa : SqPack.T5.Geo12.Sf7666a5cb7ac86ed.fees.pass 25 5 (select hg1aababbbbbaabbabaaa hw) (select vg1aababbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabaaa hg1aababbbbbaabbabaaa vg1aababbbbbaabbabaaa cents1aababbbbbaabbabaaa
noncomputable def r1aababbbbbaabbabaab : Panel := {r1aababbbbbaabbabaa with yl := r1aababbbbbaabbabaa.yl.mid r1aababbbbbaabbabaa.yr}
noncomputable def r1aababbbbbaabbabaaba : Panel := {r1aababbbbbaabbabaab with xr := r1aababbbbbaabbabaab.xl.mid r1aababbbbbaabbabaab.xr}
noncomputable def hg1aababbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabaaba : SqPack.T5.Geo12.S5175bd98cea44808.fees.valid (23/524288) (3/65536) r1aababbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5175bd98cea44808.valid
theorem cents1aababbbbbaabbabaaba : SqPack.T5.Geo12.S5175bd98cea44808.fees.pass 25 5 (select hg1aababbbbbaabbabaaba hw) (select vg1aababbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabaaba hg1aababbbbbaabbabaaba vg1aababbbbbaabbabaaba cents1aababbbbbaabbabaaba
noncomputable def r1aababbbbbaabbabaabb : Panel := {r1aababbbbbaabbabaab with xl := r1aababbbbbaabbabaab.xl.mid r1aababbbbbaabbabaab.xr}
noncomputable def hg1aababbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabaabb : SqPack.T5.Geo12.S0ccd395e607d35df.fees.valid (23/524288) (3/65536) r1aababbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccd395e607d35df.valid
theorem cents1aababbbbbaabbabaabb : SqPack.T5.Geo12.S0ccd395e607d35df.fees.pass 25 5 (select hg1aababbbbbaabbabaabb hw) (select vg1aababbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabaabb hg1aababbbbbaabbabaabb vg1aababbbbbaabbabaabb cents1aababbbbbaabbabaabb
theorem g1aababbbbbaabbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbabaab := cutX (region := r1aababbbbbaabbabaab) g1aababbbbbaabbabaaba g1aababbbbbaabbabaabb
theorem g1aababbbbbaabbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbabaa := cutY (region := r1aababbbbbaabbabaa) g1aababbbbbaabbabaaa g1aababbbbbaabbabaab
noncomputable def r1aababbbbbaabbabab : Panel := {r1aababbbbbaabbaba with yl := r1aababbbbbaabbaba.yl.mid r1aababbbbbaabbaba.yr}
noncomputable def r1aababbbbbaabbababa : Panel := {r1aababbbbbaabbabab with yr := r1aababbbbbaabbabab.yl.mid r1aababbbbbaabbabab.yr}
noncomputable def r1aababbbbbaabbababaa : Panel := {r1aababbbbbaabbababa with xr := r1aababbbbbaabbababa.xl.mid r1aababbbbbaabbababa.xr}
noncomputable def r1aababbbbbaabbababaaa : Panel := {r1aababbbbbaabbababaa with yr := r1aababbbbbaabbababaa.yl.mid r1aababbbbbaabbababaa.yr}
noncomputable def hg1aababbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababaaa : SqPack.T5.Geo12.S27a1c42940854baf.fees.valid (23/524288) (3/65536) r1aababbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a1c42940854baf.valid
theorem cents1aababbbbbaabbababaaa : SqPack.T5.Geo12.S27a1c42940854baf.fees.pass 25 5 (select hg1aababbbbbaabbababaaa hw) (select vg1aababbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababaaa hg1aababbbbbaabbababaaa vg1aababbbbbaabbababaaa cents1aababbbbbaabbababaaa
noncomputable def r1aababbbbbaabbababaab : Panel := {r1aababbbbbaabbababaa with yl := r1aababbbbbaabbababaa.yl.mid r1aababbbbbaabbababaa.yr}
noncomputable def hg1aababbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababaab : SqPack.T5.Geo12.S59c995508122095b.fees.valid (23/524288) (3/65536) r1aababbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c995508122095b.valid
theorem cents1aababbbbbaabbababaab : SqPack.T5.Geo12.S59c995508122095b.fees.pass 25 5 (select hg1aababbbbbaabbababaab hw) (select vg1aababbbbbaabbababaab vw) = true := by decide +kernel
theorem g1aababbbbbaabbababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababaab hg1aababbbbbaabbababaab vg1aababbbbbaabbababaab cents1aababbbbbaabbababaab
theorem g1aababbbbbaabbababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbababaa := cutY (region := r1aababbbbbaabbababaa) g1aababbbbbaabbababaaa g1aababbbbbaabbababaab
noncomputable def r1aababbbbbaabbababab : Panel := {r1aababbbbbaabbababa with xl := r1aababbbbbaabbababa.xl.mid r1aababbbbbaabbababa.xr}
noncomputable def hg1aababbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababab : SqPack.T5.Geo12.S7bc2fb88d5f2d83f.fees.valid (23/524288) (3/65536) r1aababbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc2fb88d5f2d83f.valid
theorem cents1aababbbbbaabbababab : SqPack.T5.Geo12.S7bc2fb88d5f2d83f.fees.pass 25 5 (select hg1aababbbbbaabbababab hw) (select vg1aababbbbbaabbababab vw) = true := by decide +kernel
theorem g1aababbbbbaabbababab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababab hg1aababbbbbaabbababab vg1aababbbbbaabbababab cents1aababbbbbaabbababab
theorem g1aababbbbbaabbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbababa := cutX (region := r1aababbbbbaabbababa) g1aababbbbbaabbababaa g1aababbbbbaabbababab
noncomputable def r1aababbbbbaabbababb : Panel := {r1aababbbbbaabbabab with yl := r1aababbbbbaabbabab.yl.mid r1aababbbbbaabbabab.yr}
noncomputable def hg1aababbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababb : SqPack.T5.Geo12.S621f305618a4a2ca.fees.valid (23/524288) (3/65536) r1aababbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621f305618a4a2ca.valid
theorem cents1aababbbbbaabbababb : SqPack.T5.Geo12.S621f305618a4a2ca.fees.pass 25 5 (select hg1aababbbbbaabbababb hw) (select vg1aababbbbbaabbababb vw) = true := by decide +kernel
theorem g1aababbbbbaabbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababb hg1aababbbbbaabbababb vg1aababbbbbaabbababb cents1aababbbbbaabbababb
theorem g1aababbbbbaabbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbabab := cutY (region := r1aababbbbbaabbabab) g1aababbbbbaabbababa g1aababbbbbaabbababb
theorem g1aababbbbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaba := cutY (region := r1aababbbbbaabbaba) g1aababbbbbaabbabaa g1aababbbbbaabbabab
noncomputable def r1aababbbbbaabbabb : Panel := {r1aababbbbbaabbab with xl := r1aababbbbbaabbab.xl.mid r1aababbbbbaabbab.xr}
noncomputable def hg1aababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabb : SqPack.T5.Geo12.S0f9de092d0463b5c.fees.valid (23/524288) (3/65536) r1aababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9de092d0463b5c.valid
theorem cents1aababbbbbaabbabb : SqPack.T5.Geo12.S0f9de092d0463b5c.fees.pass 25 5 (select hg1aababbbbbaabbabb hw) (select vg1aababbbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabb hg1aababbbbbaabbabb vg1aababbbbbaabbabb cents1aababbbbbaabbabb
theorem g1aababbbbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbab := cutX (region := r1aababbbbbaabbab) g1aababbbbbaabbaba g1aababbbbbaabbabb
theorem g1aababbbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabba := cutX (region := r1aababbbbbaabba) g1aababbbbbaabbaa g1aababbbbbaabbab
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with xl := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def hg1aababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbb : SqPack.T5.Geo12.S139a93c123acfd2e.fees.valid (23/524288) (3/65536) r1aababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139a93c123acfd2e.valid
theorem cents1aababbbbbaabbb : SqPack.T5.Geo12.S139a93c123acfd2e.fees.pass 25 5 (select hg1aababbbbbaabbb hw) (select vg1aababbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbb hg1aababbbbbaabbb vg1aababbbbbaabbb cents1aababbbbbaabbb
theorem g1aababbbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabb := cutX (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaab := cutY (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaa := cutX (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with yl := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with yr := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def hg1aababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaa : SqPack.T5.Geo12.S8189e20fb2c2a8f9.fees.valid (23/524288) (3/65536) r1aababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8189e20fb2c2a8f9.valid
theorem cents1aababbbbbabaa : SqPack.T5.Geo12.S8189e20fb2c2a8f9.fees.pass 25 5 (select hg1aababbbbbabaa hw) (select vg1aababbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaa hg1aababbbbbabaa vg1aababbbbbabaa cents1aababbbbbabaa
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with yl := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def r1aababbbbbababa : Panel := {r1aababbbbbabab with xr := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def hg1aababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababa : SqPack.T5.Geo12.S0fc44a22940b7b62.fees.valid (23/524288) (3/65536) r1aababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc44a22940b7b62.valid
theorem cents1aababbbbbababa : SqPack.T5.Geo12.S0fc44a22940b7b62.fees.pass 25 5 (select hg1aababbbbbababa hw) (select vg1aababbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababa hg1aababbbbbababa vg1aababbbbbababa cents1aababbbbbababa
noncomputable def r1aababbbbbababb : Panel := {r1aababbbbbabab with xl := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def r1aababbbbbababba : Panel := {r1aababbbbbababb with xr := r1aababbbbbababb.xl.mid r1aababbbbbababb.xr}
noncomputable def hg1aababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababba : SqPack.T5.Geo12.S6a030edc246919ef.fees.valid (23/524288) (3/65536) r1aababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a030edc246919ef.valid
theorem cents1aababbbbbababba : SqPack.T5.Geo12.S6a030edc246919ef.fees.pass 25 5 (select hg1aababbbbbababba hw) (select vg1aababbbbbababba vw) = true := by decide +kernel
theorem g1aababbbbbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababba hg1aababbbbbababba vg1aababbbbbababba cents1aababbbbbababba
noncomputable def r1aababbbbbababbb : Panel := {r1aababbbbbababb with xl := r1aababbbbbababb.xl.mid r1aababbbbbababb.xr}
noncomputable def r1aababbbbbababbba : Panel := {r1aababbbbbababbb with xr := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def r1aababbbbbababbbaa : Panel := {r1aababbbbbababbba with xr := r1aababbbbbababbba.xl.mid r1aababbbbbababbba.xr}
noncomputable def hg1aababbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbaa : SqPack.T5.Geo12.S7d937587546c61fa.fees.valid (23/524288) (3/65536) r1aababbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d937587546c61fa.valid
theorem cents1aababbbbbababbbaa : SqPack.T5.Geo12.S7d937587546c61fa.fees.pass 25 5 (select hg1aababbbbbababbbaa hw) (select vg1aababbbbbababbbaa vw) = true := by decide +kernel
theorem g1aababbbbbababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbaa hg1aababbbbbababbbaa vg1aababbbbbababbbaa cents1aababbbbbababbbaa
noncomputable def r1aababbbbbababbbab : Panel := {r1aababbbbbababbba with xl := r1aababbbbbababbba.xl.mid r1aababbbbbababbba.xr}
noncomputable def r1aababbbbbababbbaba : Panel := {r1aababbbbbababbbab with yr := r1aababbbbbababbbab.yl.mid r1aababbbbbababbbab.yr}
noncomputable def hg1aababbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbaba : SqPack.T5.Geo12.Sad4dd2b20f7e3457.fees.valid (23/524288) (3/65536) r1aababbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4dd2b20f7e3457.valid
theorem cents1aababbbbbababbbaba : SqPack.T5.Geo12.Sad4dd2b20f7e3457.fees.pass 25 5 (select hg1aababbbbbababbbaba hw) (select vg1aababbbbbababbbaba vw) = true := by decide +kernel
theorem g1aababbbbbababbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbaba hg1aababbbbbababbbaba vg1aababbbbbababbbaba cents1aababbbbbababbbaba
noncomputable def r1aababbbbbababbbabb : Panel := {r1aababbbbbababbbab with yl := r1aababbbbbababbbab.yl.mid r1aababbbbbababbbab.yr}
noncomputable def r1aababbbbbababbbabba : Panel := {r1aababbbbbababbbabb with yr := r1aababbbbbababbbabb.yl.mid r1aababbbbbababbbabb.yr}
noncomputable def hg1aababbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbabba : SqPack.T5.Geo12.S63bd20a4ada0c3ad.fees.valid (23/524288) (3/65536) r1aababbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bd20a4ada0c3ad.valid
theorem cents1aababbbbbababbbabba : SqPack.T5.Geo12.S63bd20a4ada0c3ad.fees.pass 25 5 (select hg1aababbbbbababbbabba hw) (select vg1aababbbbbababbbabba vw) = true := by decide +kernel
theorem g1aababbbbbababbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbabba hg1aababbbbbababbbabba vg1aababbbbbababbbabba cents1aababbbbbababbbabba
noncomputable def r1aababbbbbababbbabbb : Panel := {r1aababbbbbababbbabb with yl := r1aababbbbbababbbabb.yl.mid r1aababbbbbababbbabb.yr}
noncomputable def hg1aababbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbabbb : SqPack.T5.Geo12.Se94fe724c07652ff.fees.valid (23/524288) (3/65536) r1aababbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94fe724c07652ff.valid
theorem cents1aababbbbbababbbabbb : SqPack.T5.Geo12.Se94fe724c07652ff.fees.pass 25 5 (select hg1aababbbbbababbbabbb hw) (select vg1aababbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbababbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbabbb hg1aababbbbbababbbabbb vg1aababbbbbababbbabbb cents1aababbbbbababbbabbb
theorem g1aababbbbbababbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbabb := cutY (region := r1aababbbbbababbbabb) g1aababbbbbababbbabba g1aababbbbbababbbabbb
theorem g1aababbbbbababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbab := cutY (region := r1aababbbbbababbbab) g1aababbbbbababbbaba g1aababbbbbababbbabb
theorem g1aababbbbbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbba := cutX (region := r1aababbbbbababbba) g1aababbbbbababbbaa g1aababbbbbababbbab
noncomputable def r1aababbbbbababbbb : Panel := {r1aababbbbbababbb with xl := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def r1aababbbbbababbbba : Panel := {r1aababbbbbababbbb with yr := r1aababbbbbababbbb.yl.mid r1aababbbbbababbbb.yr}
noncomputable def r1aababbbbbababbbbaa : Panel := {r1aababbbbbababbbba with xr := r1aababbbbbababbbba.xl.mid r1aababbbbbababbbba.xr}
noncomputable def hg1aababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbaa : SqPack.T5.Geo12.Sda3951293cda4c01.fees.valid (23/524288) (3/65536) r1aababbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3951293cda4c01.valid
theorem cents1aababbbbbababbbbaa : SqPack.T5.Geo12.Sda3951293cda4c01.fees.pass 25 5 (select hg1aababbbbbababbbbaa hw) (select vg1aababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbaa hg1aababbbbbababbbbaa vg1aababbbbbababbbbaa cents1aababbbbbababbbbaa
noncomputable def r1aababbbbbababbbbab : Panel := {r1aababbbbbababbbba with xl := r1aababbbbbababbbba.xl.mid r1aababbbbbababbbba.xr}
noncomputable def r1aababbbbbababbbbaba : Panel := {r1aababbbbbababbbbab with yr := r1aababbbbbababbbbab.yl.mid r1aababbbbbababbbbab.yr}
noncomputable def hg1aababbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbaba : SqPack.T5.Geo12.Sc2e84b0662afd4cb.fees.valid (23/524288) (3/65536) r1aababbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e84b0662afd4cb.valid
theorem cents1aababbbbbababbbbaba : SqPack.T5.Geo12.Sc2e84b0662afd4cb.fees.pass 25 5 (select hg1aababbbbbababbbbaba hw) (select vg1aababbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbababbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbaba hg1aababbbbbababbbbaba vg1aababbbbbababbbbaba cents1aababbbbbababbbbaba
noncomputable def r1aababbbbbababbbbabb : Panel := {r1aababbbbbababbbbab with yl := r1aababbbbbababbbbab.yl.mid r1aababbbbbababbbbab.yr}
noncomputable def hg1aababbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbabb : SqPack.T5.Geo12.S64e265d162a2796b.fees.valid (23/524288) (3/65536) r1aababbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e265d162a2796b.valid
theorem cents1aababbbbbababbbbabb : SqPack.T5.Geo12.S64e265d162a2796b.fees.pass 25 5 (select hg1aababbbbbababbbbabb hw) (select vg1aababbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbababbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbabb hg1aababbbbbababbbbabb vg1aababbbbbababbbbabb cents1aababbbbbababbbbabb
theorem g1aababbbbbababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbab := cutY (region := r1aababbbbbababbbbab) g1aababbbbbababbbbaba g1aababbbbbababbbbabb
theorem g1aababbbbbababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbba := cutX (region := r1aababbbbbababbbba) g1aababbbbbababbbbaa g1aababbbbbababbbbab
noncomputable def r1aababbbbbababbbbb : Panel := {r1aababbbbbababbbb with yl := r1aababbbbbababbbb.yl.mid r1aababbbbbababbbb.yr}
noncomputable def hg1aababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbb : SqPack.T5.Geo12.Sabea545b2551aab1.fees.valid (23/524288) (3/65536) r1aababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabea545b2551aab1.valid
theorem cents1aababbbbbababbbbb : SqPack.T5.Geo12.Sabea545b2551aab1.fees.pass 25 5 (select hg1aababbbbbababbbbb hw) (select vg1aababbbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbbababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbb hg1aababbbbbababbbbb vg1aababbbbbababbbbb cents1aababbbbbababbbbb
theorem g1aababbbbbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbb := cutY (region := r1aababbbbbababbbb) g1aababbbbbababbbba g1aababbbbbababbbbb
theorem g1aababbbbbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbb := cutX (region := r1aababbbbbababbb) g1aababbbbbababbba g1aababbbbbababbbb
theorem g1aababbbbbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababb := cutX (region := r1aababbbbbababb) g1aababbbbbababba g1aababbbbbababbb
theorem g1aababbbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabab := cutX (region := r1aababbbbbabab) g1aababbbbbababa g1aababbbbbababb
theorem g1aababbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaba := cutY (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabba : Panel := {r1aababbbbbabb with yr := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def r1aababbbbbabbaa : Panel := {r1aababbbbbabba with xr := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def r1aababbbbbabbaaa : Panel := {r1aababbbbbabbaa with xr := r1aababbbbbabbaa.xl.mid r1aababbbbbabbaa.xr}
noncomputable def r1aababbbbbabbaaaa : Panel := {r1aababbbbbabbaaa with xr := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def r1aababbbbbabbaaaaa : Panel := {r1aababbbbbabbaaaa with yr := r1aababbbbbabbaaaa.yl.mid r1aababbbbbabbaaaa.yr}
noncomputable def hg1aababbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaaa : SqPack.T5.Geo12.S9611b354ffadc2eb.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9611b354ffadc2eb.valid
theorem cents1aababbbbbabbaaaaa : SqPack.T5.Geo12.S9611b354ffadc2eb.fees.pass 25 5 (select hg1aababbbbbabbaaaaa hw) (select vg1aababbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaaa hg1aababbbbbabbaaaaa vg1aababbbbbabbaaaaa cents1aababbbbbabbaaaaa
noncomputable def r1aababbbbbabbaaaab : Panel := {r1aababbbbbabbaaaa with yl := r1aababbbbbabbaaaa.yl.mid r1aababbbbbabbaaaa.yr}
noncomputable def r1aababbbbbabbaaaaba : Panel := {r1aababbbbbabbaaaab with xr := r1aababbbbbabbaaaab.xl.mid r1aababbbbbabbaaaab.xr}
noncomputable def r1aababbbbbabbaaaabaa : Panel := {r1aababbbbbabbaaaaba with yr := r1aababbbbbabbaaaaba.yl.mid r1aababbbbbabbaaaaba.yr}
noncomputable def hg1aababbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaabaa : SqPack.T5.Geo12.S974c8adebe551ea2.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974c8adebe551ea2.valid
theorem cents1aababbbbbabbaaaabaa : SqPack.T5.Geo12.S974c8adebe551ea2.fees.pass 25 5 (select hg1aababbbbbabbaaaabaa hw) (select vg1aababbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaabaa hg1aababbbbbabbaaaabaa vg1aababbbbbabbaaaabaa cents1aababbbbbabbaaaabaa
noncomputable def r1aababbbbbabbaaaabab : Panel := {r1aababbbbbabbaaaaba with yl := r1aababbbbbabbaaaaba.yl.mid r1aababbbbbabbaaaaba.yr}
noncomputable def r1aababbbbbabbaaaababa : Panel := {r1aababbbbbabbaaaabab with yr := r1aababbbbbabbaaaabab.yl.mid r1aababbbbbabbaaaabab.yr}
noncomputable def hg1aababbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaababa : SqPack.T5.Geo12.S26b35dd3b4eb22b8.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b35dd3b4eb22b8.valid
theorem cents1aababbbbbabbaaaababa : SqPack.T5.Geo12.S26b35dd3b4eb22b8.fees.pass 25 5 (select hg1aababbbbbabbaaaababa hw) (select vg1aababbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaababa hg1aababbbbbabbaaaababa vg1aababbbbbabbaaaababa cents1aababbbbbabbaaaababa
noncomputable def r1aababbbbbabbaaaababb : Panel := {r1aababbbbbabbaaaabab with yl := r1aababbbbbabbaaaabab.yl.mid r1aababbbbbabbaaaabab.yr}
noncomputable def hg1aababbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaababb : SqPack.T5.Geo12.S844e812211c9380e.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844e812211c9380e.valid
theorem cents1aababbbbbabbaaaababb : SqPack.T5.Geo12.S844e812211c9380e.fees.pass 25 5 (select hg1aababbbbbabbaaaababb hw) (select vg1aababbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaababb hg1aababbbbbabbaaaababb vg1aababbbbbabbaaaababb cents1aababbbbbabbaaaababb
theorem g1aababbbbbabbaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaabab := cutY (region := r1aababbbbbabbaaaabab) g1aababbbbbabbaaaababa g1aababbbbbabbaaaababb
theorem g1aababbbbbabbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaaba := cutY (region := r1aababbbbbabbaaaaba) g1aababbbbbabbaaaabaa g1aababbbbbabbaaaabab
noncomputable def r1aababbbbbabbaaaabb : Panel := {r1aababbbbbabbaaaab with xl := r1aababbbbbabbaaaab.xl.mid r1aababbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaabb : SqPack.T5.Geo12.S130f652535655b98.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130f652535655b98.valid
theorem cents1aababbbbbabbaaaabb : SqPack.T5.Geo12.S130f652535655b98.fees.pass 25 5 (select hg1aababbbbbabbaaaabb hw) (select vg1aababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaabb hg1aababbbbbabbaaaabb vg1aababbbbbabbaaaabb cents1aababbbbbabbaaaabb
theorem g1aababbbbbabbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaab := cutX (region := r1aababbbbbabbaaaab) g1aababbbbbabbaaaaba g1aababbbbbabbaaaabb
theorem g1aababbbbbabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaa := cutY (region := r1aababbbbbabbaaaa) g1aababbbbbabbaaaaa g1aababbbbbabbaaaab
noncomputable def r1aababbbbbabbaaab : Panel := {r1aababbbbbabbaaa with xl := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def r1aababbbbbabbaaaba : Panel := {r1aababbbbbabbaaab with xr := r1aababbbbbabbaaab.xl.mid r1aababbbbbabbaaab.xr}
noncomputable def r1aababbbbbabbaaabaa : Panel := {r1aababbbbbabbaaaba with yr := r1aababbbbbabbaaaba.yl.mid r1aababbbbbabbaaaba.yr}
noncomputable def r1aababbbbbabbaaabaaa : Panel := {r1aababbbbbabbaaabaa with yr := r1aababbbbbabbaaabaa.yl.mid r1aababbbbbabbaaabaa.yr}
noncomputable def hg1aababbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaabaaa : SqPack.T5.Geo12.Sbb5d1b13f0ec8a2c.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5d1b13f0ec8a2c.valid
theorem cents1aababbbbbabbaaabaaa : SqPack.T5.Geo12.Sbb5d1b13f0ec8a2c.fees.pass 25 5 (select hg1aababbbbbabbaaabaaa hw) (select vg1aababbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaabaaa hg1aababbbbbabbaaabaaa vg1aababbbbbabbaaabaaa cents1aababbbbbabbaaabaaa
noncomputable def r1aababbbbbabbaaabaab : Panel := {r1aababbbbbabbaaabaa with yl := r1aababbbbbabbaaabaa.yl.mid r1aababbbbbabbaaabaa.yr}
noncomputable def hg1aababbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaabaab : SqPack.T5.Geo12.S5156b58dcdec6552.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5156b58dcdec6552.valid
theorem cents1aababbbbbabbaaabaab : SqPack.T5.Geo12.S5156b58dcdec6552.fees.pass 25 5 (select hg1aababbbbbabbaaabaab hw) (select vg1aababbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaabaab hg1aababbbbbabbaaabaab vg1aababbbbbabbaaabaab cents1aababbbbbabbaaabaab
theorem g1aababbbbbabbaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaabaa := cutY (region := r1aababbbbbabbaaabaa) g1aababbbbbabbaaabaaa g1aababbbbbabbaaabaab
noncomputable def r1aababbbbbabbaaabab : Panel := {r1aababbbbbabbaaaba with yl := r1aababbbbbabbaaaba.yl.mid r1aababbbbbabbaaaba.yr}
noncomputable def hg1aababbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaabab : SqPack.T5.Geo12.S61b07a8e99b60766.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b07a8e99b60766.valid
theorem cents1aababbbbbabbaaabab : SqPack.T5.Geo12.S61b07a8e99b60766.fees.pass 25 5 (select hg1aababbbbbabbaaabab hw) (select vg1aababbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aababbbbbabbaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaabab hg1aababbbbbabbaaabab vg1aababbbbbabbaaabab cents1aababbbbbabbaaabab
theorem g1aababbbbbabbaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaba := cutY (region := r1aababbbbbabbaaaba) g1aababbbbbabbaaabaa g1aababbbbbabbaaabab
noncomputable def r1aababbbbbabbaaabb : Panel := {r1aababbbbbabbaaab with xl := r1aababbbbbabbaaab.xl.mid r1aababbbbbabbaaab.xr}
noncomputable def hg1aababbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaabb : SqPack.T5.Geo12.Sc34e0a2c12761f03.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34e0a2c12761f03.valid
theorem cents1aababbbbbabbaaabb : SqPack.T5.Geo12.Sc34e0a2c12761f03.fees.pass 25 5 (select hg1aababbbbbabbaaabb hw) (select vg1aababbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabbaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaabb hg1aababbbbbabbaaabb vg1aababbbbbabbaaabb cents1aababbbbbabbaaabb
theorem g1aababbbbbabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaab := cutX (region := r1aababbbbbabbaaab) g1aababbbbbabbaaaba g1aababbbbbabbaaabb
theorem g1aababbbbbabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaa := cutX (region := r1aababbbbbabbaaa) g1aababbbbbabbaaaa g1aababbbbbabbaaab
noncomputable def r1aababbbbbabbaab : Panel := {r1aababbbbbabbaa with xl := r1aababbbbbabbaa.xl.mid r1aababbbbbabbaa.xr}
noncomputable def hg1aababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaab : SqPack.T5.Geo12.S2aea252f4d5c58f8.fees.valid (23/524288) (3/65536) r1aababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aea252f4d5c58f8.valid
theorem cents1aababbbbbabbaab : SqPack.T5.Geo12.S2aea252f4d5c58f8.fees.pass 25 5 (select hg1aababbbbbabbaab hw) (select vg1aababbbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaab hg1aababbbbbabbaab vg1aababbbbbabbaab cents1aababbbbbabbaab
theorem g1aababbbbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaa := cutX (region := r1aababbbbbabbaa) g1aababbbbbabbaaa g1aababbbbbabbaab
noncomputable def r1aababbbbbabbab : Panel := {r1aababbbbbabba with xl := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def hg1aababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbab : SqPack.T5.Geo12.S276ac87e4a896168.fees.valid (23/524288) (3/65536) r1aababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276ac87e4a896168.valid
theorem cents1aababbbbbabbab : SqPack.T5.Geo12.S276ac87e4a896168.fees.pass 25 5 (select hg1aababbbbbabbab hw) (select vg1aababbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbab hg1aababbbbbabbab vg1aababbbbbabbab cents1aababbbbbabbab
theorem g1aababbbbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbabba := cutX (region := r1aababbbbbabba) g1aababbbbbabbaa g1aababbbbbabbab
noncomputable def r1aababbbbbabbb : Panel := {r1aababbbbbabb with yl := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def hg1aababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbb : SqPack.T5.Geo12.Sf989073281c9dfaa.fees.valid (23/524288) (3/65536) r1aababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf989073281c9dfaa.valid
theorem cents1aababbbbbabbb : SqPack.T5.Geo12.Sf989073281c9dfaa.fees.pass 25 5 (select hg1aababbbbbabbb hw) (select vg1aababbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbb hg1aababbbbbabbb vg1aababbbbbabbb cents1aababbbbbabbb
theorem g1aababbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabb := cutY (region := r1aababbbbbabb) g1aababbbbbabba g1aababbbbbabbb
theorem g1aababbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbba := cutY (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
#print axioms g1aababbbbba
end SqPack.T5.Cell20.Alt25N5B0
