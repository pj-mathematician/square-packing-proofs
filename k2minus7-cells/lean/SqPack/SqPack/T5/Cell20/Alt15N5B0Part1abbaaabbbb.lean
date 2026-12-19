import SqPack.T5.Geo12.P04185
import SqPack.T5.Geo12.P04186
import SqPack.T5.Geo12.P04187
import SqPack.T5.Geo12.P04188
import SqPack.T5.Geo12.P04189
import SqPack.T5.Geo12.P04190
import SqPack.T5.Geo12.P04541
import SqPack.T5.Geo12.P04542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbaaabbbb : Panel := {r1abbaaabbb with yl := r1abbaaabbb.yl.mid r1abbaaabbb.yr}
noncomputable def r1abbaaabbbba : Panel := {r1abbaaabbbb with xr := r1abbaaabbbb.xl.mid r1abbaaabbbb.xr}
noncomputable def r1abbaaabbbbaa : Panel := {r1abbaaabbbba with yr := r1abbaaabbbba.yl.mid r1abbaaabbbba.yr}
noncomputable def r1abbaaabbbbaaa : Panel := {r1abbaaabbbbaa with xr := r1abbaaabbbbaa.xl.mid r1abbaaabbbbaa.xr}
noncomputable def hg1abbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaaa : SqPack.T5.Geo12.S71358443f42285c5.fees.valid (1/8192) (9/65536) r1abbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71358443f42285c5.valid
theorem cents1abbaaabbbbaaa : SqPack.T5.Geo12.S71358443f42285c5.fees.pass 15 5 (select hg1abbaaabbbbaaa hw) (select vg1abbaaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaaa hg1abbaaabbbbaaa vg1abbaaabbbbaaa cents1abbaaabbbbaaa
noncomputable def r1abbaaabbbbaab : Panel := {r1abbaaabbbbaa with xl := r1abbaaabbbbaa.xl.mid r1abbaaabbbbaa.xr}
noncomputable def r1abbaaabbbbaaba : Panel := {r1abbaaabbbbaab with yr := r1abbaaabbbbaab.yl.mid r1abbaaabbbbaab.yr}
noncomputable def r1abbaaabbbbaabaa : Panel := {r1abbaaabbbbaaba with xr := r1abbaaabbbbaaba.xl.mid r1abbaaabbbbaaba.xr}
noncomputable def r1abbaaabbbbaabaaa : Panel := {r1abbaaabbbbaabaa with yr := r1abbaaabbbbaabaa.yl.mid r1abbaaabbbbaabaa.yr}
noncomputable def hg1abbaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaaa : SqPack.T5.Geo12.S41d2ef9a13b61826.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d2ef9a13b61826.valid
theorem cents1abbaaabbbbaabaaa : SqPack.T5.Geo12.S41d2ef9a13b61826.fees.pass 15 5 (select hg1abbaaabbbbaabaaa hw) (select vg1abbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaaa hg1abbaaabbbbaabaaa vg1abbaaabbbbaabaaa cents1abbaaabbbbaabaaa
noncomputable def r1abbaaabbbbaabaab : Panel := {r1abbaaabbbbaabaa with yl := r1abbaaabbbbaabaa.yl.mid r1abbaaabbbbaabaa.yr}
noncomputable def r1abbaaabbbbaabaaba : Panel := {r1abbaaabbbbaabaab with xr := r1abbaaabbbbaabaab.xl.mid r1abbaaabbbbaabaab.xr}
noncomputable def hg1abbaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaaba : SqPack.T5.Geo12.Sdafd0fdfa5a84f4d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafd0fdfa5a84f4d.valid
theorem cents1abbaaabbbbaabaaba : SqPack.T5.Geo12.Sdafd0fdfa5a84f4d.fees.pass 15 5 (select hg1abbaaabbbbaabaaba hw) (select vg1abbaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaaba hg1abbaaabbbbaabaaba vg1abbaaabbbbaabaaba cents1abbaaabbbbaabaaba
noncomputable def r1abbaaabbbbaabaabb : Panel := {r1abbaaabbbbaabaab with xl := r1abbaaabbbbaabaab.xl.mid r1abbaaabbbbaabaab.xr}
noncomputable def r1abbaaabbbbaabaabba : Panel := {r1abbaaabbbbaabaabb with xr := r1abbaaabbbbaabaabb.xl.mid r1abbaaabbbbaabaabb.xr}
noncomputable def hg1abbaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabba : SqPack.T5.Geo12.S89bc7110e738080d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bc7110e738080d.valid
theorem cents1abbaaabbbbaabaabba : SqPack.T5.Geo12.S89bc7110e738080d.fees.pass 15 5 (select hg1abbaaabbbbaabaabba hw) (select vg1abbaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabba hg1abbaaabbbbaabaabba vg1abbaaabbbbaabaabba cents1abbaaabbbbaabaabba
noncomputable def r1abbaaabbbbaabaabbb : Panel := {r1abbaaabbbbaabaabb with xl := r1abbaaabbbbaabaabb.xl.mid r1abbaaabbbbaabaabb.xr}
noncomputable def r1abbaaabbbbaabaabbba : Panel := {r1abbaaabbbbaabaabbb with xr := r1abbaaabbbbaabaabbb.xl.mid r1abbaaabbbbaabaabbb.xr}
noncomputable def hg1abbaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbba : SqPack.T5.Geo12.S9385d681ec23aa00.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9385d681ec23aa00.valid
theorem cents1abbaaabbbbaabaabbba : SqPack.T5.Geo12.S9385d681ec23aa00.fees.pass 15 5 (select hg1abbaaabbbbaabaabbba hw) (select vg1abbaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbba hg1abbaaabbbbaabaabbba vg1abbaaabbbbaabaabbba cents1abbaaabbbbaabaabbba
noncomputable def r1abbaaabbbbaabaabbbb : Panel := {r1abbaaabbbbaabaabbb with xl := r1abbaaabbbbaabaabbb.xl.mid r1abbaaabbbbaabaabbb.xr}
noncomputable def r1abbaaabbbbaabaabbbba : Panel := {r1abbaaabbbbaabaabbbb with yr := r1abbaaabbbbaabaabbbb.yl.mid r1abbaaabbbbaabaabbbb.yr}
noncomputable def r1abbaaabbbbaabaabbbbaa : Panel := {r1abbaaabbbbaabaabbbba with yr := r1abbaaabbbbaabaabbbba.yl.mid r1abbaaabbbbaabaabbbba.yr}
noncomputable def hg1abbaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S1bc762df14b757c7.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc762df14b757c7.valid
theorem cents1abbaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S1bc762df14b757c7.fees.pass 15 5 (select hg1abbaaabbbbaabaabbbbaa hw) (select vg1abbaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbbbaa hg1abbaaabbbbaabaabbbbaa vg1abbaaabbbbaabaabbbbaa cents1abbaaabbbbaabaabbbbaa
noncomputable def r1abbaaabbbbaabaabbbbab : Panel := {r1abbaaabbbbaabaabbbba with yl := r1abbaaabbbbaabaabbbba.yl.mid r1abbaaabbbbaabaabbbba.yr}
noncomputable def hg1abbaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbbbab : SqPack.T5.Geo12.Sf13fe91a1ff26bd0.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13fe91a1ff26bd0.valid
theorem cents1abbaaabbbbaabaabbbbab : SqPack.T5.Geo12.Sf13fe91a1ff26bd0.fees.pass 15 5 (select hg1abbaaabbbbaabaabbbbab hw) (select vg1abbaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbbbab hg1abbaaabbbbaabaabbbbab vg1abbaaabbbbaabaabbbbab cents1abbaaabbbbaabaabbbbab
theorem g1abbaaabbbbaabaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbba := cutY (region := r1abbaaabbbbaabaabbbba) g1abbaaabbbbaabaabbbbaa g1abbaaabbbbaabaabbbbab
noncomputable def r1abbaaabbbbaabaabbbbb : Panel := {r1abbaaabbbbaabaabbbb with yl := r1abbaaabbbbaabaabbbb.yl.mid r1abbaaabbbbaabaabbbb.yr}
noncomputable def hg1abbaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sba0fd5fe7c6cf1e4.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0fd5fe7c6cf1e4.valid
theorem cents1abbaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sba0fd5fe7c6cf1e4.fees.pass 15 5 (select hg1abbaaabbbbaabaabbbbb hw) (select vg1abbaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbbbb hg1abbaaabbbbaabaabbbbb vg1abbaaabbbbaabaabbbbb cents1abbaaabbbbaabaabbbbb
theorem g1abbaaabbbbaabaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbb := cutY (region := r1abbaaabbbbaabaabbbb) g1abbaaabbbbaabaabbbba g1abbaaabbbbaabaabbbbb
theorem g1abbaaabbbbaabaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbb := cutX (region := r1abbaaabbbbaabaabbb) g1abbaaabbbbaabaabbba g1abbaaabbbbaabaabbbb
theorem g1abbaaabbbbaabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabb := cutX (region := r1abbaaabbbbaabaabb) g1abbaaabbbbaabaabba g1abbaaabbbbaabaabbb
theorem g1abbaaabbbbaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaab := cutX (region := r1abbaaabbbbaabaab) g1abbaaabbbbaabaaba g1abbaaabbbbaabaabb
theorem g1abbaaabbbbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaa := cutY (region := r1abbaaabbbbaabaa) g1abbaaabbbbaabaaa g1abbaaabbbbaabaab
noncomputable def r1abbaaabbbbaabab : Panel := {r1abbaaabbbbaaba with xl := r1abbaaabbbbaaba.xl.mid r1abbaaabbbbaaba.xr}
noncomputable def r1abbaaabbbbaababa : Panel := {r1abbaaabbbbaabab with yr := r1abbaaabbbbaabab.yl.mid r1abbaaabbbbaabab.yr}
noncomputable def r1abbaaabbbbaababaa : Panel := {r1abbaaabbbbaababa with xr := r1abbaaabbbbaababa.xl.mid r1abbaaabbbbaababa.xr}
noncomputable def r1abbaaabbbbaababaaa : Panel := {r1abbaaabbbbaababaa with xr := r1abbaaabbbbaababaa.xl.mid r1abbaaabbbbaababaa.xr}
noncomputable def r1abbaaabbbbaababaaaa : Panel := {r1abbaaabbbbaababaaa with xr := r1abbaaabbbbaababaaa.xl.mid r1abbaaabbbbaababaaa.xr}
noncomputable def r1abbaaabbbbaababaaaaa : Panel := {r1abbaaabbbbaababaaaa with yr := r1abbaaabbbbaababaaaa.yl.mid r1abbaaabbbbaababaaaa.yr}
noncomputable def hg1abbaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaaaa : SqPack.T5.Geo12.Sc513e1ceca343045.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc513e1ceca343045.valid
theorem cents1abbaaabbbbaababaaaaa : SqPack.T5.Geo12.Sc513e1ceca343045.fees.pass 15 5 (select hg1abbaaabbbbaababaaaaa hw) (select vg1abbaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaaaa hg1abbaaabbbbaababaaaaa vg1abbaaabbbbaababaaaaa cents1abbaaabbbbaababaaaaa
noncomputable def r1abbaaabbbbaababaaaab : Panel := {r1abbaaabbbbaababaaaa with yl := r1abbaaabbbbaababaaaa.yl.mid r1abbaaabbbbaababaaaa.yr}
noncomputable def r1abbaaabbbbaababaaaaba : Panel := {r1abbaaabbbbaababaaaab with xr := r1abbaaabbbbaababaaaab.xl.mid r1abbaaabbbbaababaaaab.xr}
noncomputable def hg1abbaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaaaba : SqPack.T5.Geo12.S837976d73eba2755.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837976d73eba2755.valid
theorem cents1abbaaabbbbaababaaaaba : SqPack.T5.Geo12.S837976d73eba2755.fees.pass 15 5 (select hg1abbaaabbbbaababaaaaba hw) (select vg1abbaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaaaba hg1abbaaabbbbaababaaaaba vg1abbaaabbbbaababaaaaba cents1abbaaabbbbaababaaaaba
noncomputable def r1abbaaabbbbaababaaaabb : Panel := {r1abbaaabbbbaababaaaab with xl := r1abbaaabbbbaababaaaab.xl.mid r1abbaaabbbbaababaaaab.xr}
noncomputable def hg1abbaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaaabb : SqPack.T5.Geo12.S154f20f89c4d7da9.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154f20f89c4d7da9.valid
theorem cents1abbaaabbbbaababaaaabb : SqPack.T5.Geo12.S154f20f89c4d7da9.fees.pass 15 5 (select hg1abbaaabbbbaababaaaabb hw) (select vg1abbaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaaabb hg1abbaaabbbbaababaaaabb vg1abbaaabbbbaababaaaabb cents1abbaaabbbbaababaaaabb
theorem g1abbaaabbbbaababaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaab := cutX (region := r1abbaaabbbbaababaaaab) g1abbaaabbbbaababaaaaba g1abbaaabbbbaababaaaabb
theorem g1abbaaabbbbaababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaa := cutY (region := r1abbaaabbbbaababaaaa) g1abbaaabbbbaababaaaaa g1abbaaabbbbaababaaaab
noncomputable def r1abbaaabbbbaababaaab : Panel := {r1abbaaabbbbaababaaa with xl := r1abbaaabbbbaababaaa.xl.mid r1abbaaabbbbaababaaa.xr}
noncomputable def hg1abbaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaab : SqPack.T5.Geo12.S528864a19975ee40.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528864a19975ee40.valid
theorem cents1abbaaabbbbaababaaab : SqPack.T5.Geo12.S528864a19975ee40.fees.pass 15 5 (select hg1abbaaabbbbaababaaab hw) (select vg1abbaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaab hg1abbaaabbbbaababaaab vg1abbaaabbbbaababaaab cents1abbaaabbbbaababaaab
theorem g1abbaaabbbbaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaa := cutX (region := r1abbaaabbbbaababaaa) g1abbaaabbbbaababaaaa g1abbaaabbbbaababaaab
noncomputable def r1abbaaabbbbaababaab : Panel := {r1abbaaabbbbaababaa with xl := r1abbaaabbbbaababaa.xl.mid r1abbaaabbbbaababaa.xr}
noncomputable def hg1abbaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaab : SqPack.T5.Geo12.S22d13a368d8cc4c0.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d13a368d8cc4c0.valid
theorem cents1abbaaabbbbaababaab : SqPack.T5.Geo12.S22d13a368d8cc4c0.fees.pass 15 5 (select hg1abbaaabbbbaababaab hw) (select vg1abbaaabbbbaababaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaab hg1abbaaabbbbaababaab vg1abbaaabbbbaababaab cents1abbaaabbbbaababaab
theorem g1abbaaabbbbaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaa := cutX (region := r1abbaaabbbbaababaa) g1abbaaabbbbaababaaa g1abbaaabbbbaababaab
noncomputable def r1abbaaabbbbaababab : Panel := {r1abbaaabbbbaababa with xl := r1abbaaabbbbaababa.xl.mid r1abbaaabbbbaababa.xr}
noncomputable def hg1abbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababab : SqPack.T5.Geo12.Sedeb1c8af2bdad6d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedeb1c8af2bdad6d.valid
theorem cents1abbaaabbbbaababab : SqPack.T5.Geo12.Sedeb1c8af2bdad6d.fees.pass 15 5 (select hg1abbaaabbbbaababab hw) (select vg1abbaaabbbbaababab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababab hg1abbaaabbbbaababab vg1abbaaabbbbaababab cents1abbaaabbbbaababab
theorem g1abbaaabbbbaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababa := cutX (region := r1abbaaabbbbaababa) g1abbaaabbbbaababaa g1abbaaabbbbaababab
noncomputable def r1abbaaabbbbaababb : Panel := {r1abbaaabbbbaabab with yl := r1abbaaabbbbaabab.yl.mid r1abbaaabbbbaabab.yr}
noncomputable def hg1abbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababb : SqPack.T5.Geo12.S749940a7c4a0c1b3.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749940a7c4a0c1b3.valid
theorem cents1abbaaabbbbaababb : SqPack.T5.Geo12.S749940a7c4a0c1b3.fees.pass 15 5 (select hg1abbaaabbbbaababb hw) (select vg1abbaaabbbbaababb vw) = true := by decide +kernel
theorem g1abbaaabbbbaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababb hg1abbaaabbbbaababb vg1abbaaabbbbaababb cents1abbaaabbbbaababb
theorem g1abbaaabbbbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabab := cutY (region := r1abbaaabbbbaabab) g1abbaaabbbbaababa g1abbaaabbbbaababb
theorem g1abbaaabbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaaba := cutX (region := r1abbaaabbbbaaba) g1abbaaabbbbaabaa g1abbaaabbbbaabab
noncomputable def r1abbaaabbbbaabb : Panel := {r1abbaaabbbbaab with yl := r1abbaaabbbbaab.yl.mid r1abbaaabbbbaab.yr}
noncomputable def r1abbaaabbbbaabba : Panel := {r1abbaaabbbbaabb with xr := r1abbaaabbbbaabb.xl.mid r1abbaaabbbbaabb.xr}
noncomputable def r1abbaaabbbbaabbaa : Panel := {r1abbaaabbbbaabba with xr := r1abbaaabbbbaabba.xl.mid r1abbaaabbbbaabba.xr}
noncomputable def r1abbaaabbbbaabbaaa : Panel := {r1abbaaabbbbaabbaa with xr := r1abbaaabbbbaabbaa.xl.mid r1abbaaabbbbaabbaa.xr}
noncomputable def hg1abbaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaaa : SqPack.T5.Geo12.Se34e7a0837b3459c.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34e7a0837b3459c.valid
theorem cents1abbaaabbbbaabbaaa : SqPack.T5.Geo12.Se34e7a0837b3459c.fees.pass 15 5 (select hg1abbaaabbbbaabbaaa hw) (select vg1abbaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaaa hg1abbaaabbbbaabbaaa vg1abbaaabbbbaabbaaa cents1abbaaabbbbaabbaaa
noncomputable def r1abbaaabbbbaabbaab : Panel := {r1abbaaabbbbaabbaa with xl := r1abbaaabbbbaabbaa.xl.mid r1abbaaabbbbaabbaa.xr}
noncomputable def r1abbaaabbbbaabbaaba : Panel := {r1abbaaabbbbaabbaab with xr := r1abbaaabbbbaabbaab.xl.mid r1abbaaabbbbaabbaab.xr}
noncomputable def hg1abbaaabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaaba : SqPack.T5.Geo12.S95f05e686a2116e7.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f05e686a2116e7.valid
theorem cents1abbaaabbbbaabbaaba : SqPack.T5.Geo12.S95f05e686a2116e7.fees.pass 15 5 (select hg1abbaaabbbbaabbaaba hw) (select vg1abbaaabbbbaabbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaaba hg1abbaaabbbbaabbaaba vg1abbaaabbbbaabbaaba cents1abbaaabbbbaabbaaba
noncomputable def r1abbaaabbbbaabbaabb : Panel := {r1abbaaabbbbaabbaab with xl := r1abbaaabbbbaabbaab.xl.mid r1abbaaabbbbaabbaab.xr}
noncomputable def r1abbaaabbbbaabbaabba : Panel := {r1abbaaabbbbaabbaabb with xr := r1abbaaabbbbaabbaabb.xl.mid r1abbaaabbbbaabbaabb.xr}
noncomputable def hg1abbaaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabba : SqPack.T5.Geo12.Sfa4d857d1a177940.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4d857d1a177940.valid
theorem cents1abbaaabbbbaabbaabba : SqPack.T5.Geo12.Sfa4d857d1a177940.fees.pass 15 5 (select hg1abbaaabbbbaabbaabba hw) (select vg1abbaaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabba hg1abbaaabbbbaabbaabba vg1abbaaabbbbaabbaabba cents1abbaaabbbbaabbaabba
noncomputable def r1abbaaabbbbaabbaabbb : Panel := {r1abbaaabbbbaabbaabb with xl := r1abbaaabbbbaabbaabb.xl.mid r1abbaaabbbbaabbaabb.xr}
noncomputable def r1abbaaabbbbaabbaabbba : Panel := {r1abbaaabbbbaabbaabbb with yr := r1abbaaabbbbaabbaabbb.yl.mid r1abbaaabbbbaabbaabbb.yr}
noncomputable def hg1abbaaabbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbba : SqPack.T5.Geo12.S9079d0c59152eb26.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9079d0c59152eb26.valid
theorem cents1abbaaabbbbaabbaabbba : SqPack.T5.Geo12.S9079d0c59152eb26.fees.pass 15 5 (select hg1abbaaabbbbaabbaabbba hw) (select vg1abbaaabbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbba hg1abbaaabbbbaabbaabbba vg1abbaaabbbbaabbaabbba cents1abbaaabbbbaabbaabbba
noncomputable def r1abbaaabbbbaabbaabbbb : Panel := {r1abbaaabbbbaabbaabbb with yl := r1abbaaabbbbaabbaabbb.yl.mid r1abbaaabbbbaabbaabbb.yr}
noncomputable def r1abbaaabbbbaabbaabbbba : Panel := {r1abbaaabbbbaabbaabbbb with yr := r1abbaaabbbbaabbaabbbb.yl.mid r1abbaaabbbbaabbaabbbb.yr}
noncomputable def hg1abbaaabbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbbba : SqPack.T5.Geo12.Sf3f09cf779641045.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f09cf779641045.valid
theorem cents1abbaaabbbbaabbaabbbba : SqPack.T5.Geo12.Sf3f09cf779641045.fees.pass 15 5 (select hg1abbaaabbbbaabbaabbbba hw) (select vg1abbaaabbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbbba hg1abbaaabbbbaabbaabbbba vg1abbaaabbbbaabbaabbbba cents1abbaaabbbbaabbaabbbba
noncomputable def r1abbaaabbbbaabbaabbbbb : Panel := {r1abbaaabbbbaabbaabbbb with yl := r1abbaaabbbbaabbaabbbb.yl.mid r1abbaaabbbbaabbaabbbb.yr}
noncomputable def hg1abbaaabbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbbbb : SqPack.T5.Geo12.Sd930d671ac8f86f6.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd930d671ac8f86f6.valid
theorem cents1abbaaabbbbaabbaabbbbb : SqPack.T5.Geo12.Sd930d671ac8f86f6.fees.pass 15 5 (select hg1abbaaabbbbaabbaabbbbb hw) (select vg1abbaaabbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbbbb hg1abbaaabbbbaabbaabbbbb vg1abbaaabbbbaabbaabbbbb cents1abbaaabbbbaabbaabbbbb
theorem g1abbaaabbbbaabbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbbb := cutY (region := r1abbaaabbbbaabbaabbbb) g1abbaaabbbbaabbaabbbba g1abbaaabbbbaabbaabbbbb
theorem g1abbaaabbbbaabbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbb := cutY (region := r1abbaaabbbbaabbaabbb) g1abbaaabbbbaabbaabbba g1abbaaabbbbaabbaabbbb
theorem g1abbaaabbbbaabbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabb := cutX (region := r1abbaaabbbbaabbaabb) g1abbaaabbbbaabbaabba g1abbaaabbbbaabbaabbb
theorem g1abbaaabbbbaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaab := cutX (region := r1abbaaabbbbaabbaab) g1abbaaabbbbaabbaaba g1abbaaabbbbaabbaabb
theorem g1abbaaabbbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaa := cutX (region := r1abbaaabbbbaabbaa) g1abbaaabbbbaabbaaa g1abbaaabbbbaabbaab
noncomputable def r1abbaaabbbbaabbab : Panel := {r1abbaaabbbbaabba with xl := r1abbaaabbbbaabba.xl.mid r1abbaaabbbbaabba.xr}
noncomputable def r1abbaaabbbbaabbaba : Panel := {r1abbaaabbbbaabbab with xr := r1abbaaabbbbaabbab.xl.mid r1abbaaabbbbaabbab.xr}
noncomputable def r1abbaaabbbbaabbabaa : Panel := {r1abbaaabbbbaabbaba with yr := r1abbaaabbbbaabbaba.yl.mid r1abbaaabbbbaabbaba.yr}
noncomputable def r1abbaaabbbbaabbabaaa : Panel := {r1abbaaabbbbaabbabaa with xr := r1abbaaabbbbaabbabaa.xl.mid r1abbaaabbbbaabbabaa.xr}
noncomputable def hg1abbaaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabaaa : SqPack.T5.Geo12.S2027710fe1944f27.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2027710fe1944f27.valid
theorem cents1abbaaabbbbaabbabaaa : SqPack.T5.Geo12.S2027710fe1944f27.fees.pass 15 5 (select hg1abbaaabbbbaabbabaaa hw) (select vg1abbaaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabaaa hg1abbaaabbbbaabbabaaa vg1abbaaabbbbaabbabaaa cents1abbaaabbbbaabbabaaa
noncomputable def r1abbaaabbbbaabbabaab : Panel := {r1abbaaabbbbaabbabaa with xl := r1abbaaabbbbaabbabaa.xl.mid r1abbaaabbbbaabbabaa.xr}
noncomputable def r1abbaaabbbbaabbabaaba : Panel := {r1abbaaabbbbaabbabaab with yr := r1abbaaabbbbaabbabaab.yl.mid r1abbaaabbbbaabbabaab.yr}
noncomputable def hg1abbaaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabaaba : SqPack.T5.Geo12.Sea67582d2ce78f69.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea67582d2ce78f69.valid
theorem cents1abbaaabbbbaabbabaaba : SqPack.T5.Geo12.Sea67582d2ce78f69.fees.pass 15 5 (select hg1abbaaabbbbaabbabaaba hw) (select vg1abbaaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabaaba hg1abbaaabbbbaabbabaaba vg1abbaaabbbbaabbabaaba cents1abbaaabbbbaabbabaaba
noncomputable def r1abbaaabbbbaabbabaabb : Panel := {r1abbaaabbbbaabbabaab with yl := r1abbaaabbbbaabbabaab.yl.mid r1abbaaabbbbaabbabaab.yr}
noncomputable def hg1abbaaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabaabb : SqPack.T5.Geo12.S68dec4e8ee01d7ce.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dec4e8ee01d7ce.valid
theorem cents1abbaaabbbbaabbabaabb : SqPack.T5.Geo12.S68dec4e8ee01d7ce.fees.pass 15 5 (select hg1abbaaabbbbaabbabaabb hw) (select vg1abbaaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabaabb hg1abbaaabbbbaabbabaabb vg1abbaaabbbbaabbabaabb cents1abbaaabbbbaabbabaabb
theorem g1abbaaabbbbaabbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabaab := cutY (region := r1abbaaabbbbaabbabaab) g1abbaaabbbbaabbabaaba g1abbaaabbbbaabbabaabb
theorem g1abbaaabbbbaabbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabaa := cutX (region := r1abbaaabbbbaabbabaa) g1abbaaabbbbaabbabaaa g1abbaaabbbbaabbabaab
noncomputable def r1abbaaabbbbaabbabab : Panel := {r1abbaaabbbbaabbaba with yl := r1abbaaabbbbaabbaba.yl.mid r1abbaaabbbbaabbaba.yr}
noncomputable def r1abbaaabbbbaabbababa : Panel := {r1abbaaabbbbaabbabab with xr := r1abbaaabbbbaabbabab.xl.mid r1abbaaabbbbaabbabab.xr}
noncomputable def r1abbaaabbbbaabbababaa : Panel := {r1abbaaabbbbaabbababa with yr := r1abbaaabbbbaabbababa.yl.mid r1abbaaabbbbaabbababa.yr}
noncomputable def r1abbaaabbbbaabbababaaa : Panel := {r1abbaaabbbbaabbababaa with yr := r1abbaaabbbbaabbababaa.yl.mid r1abbaaabbbbaabbababaa.yr}
noncomputable def hg1abbaaabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababaaa : SqPack.T5.Geo12.S8b20fce27ffc82be.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b20fce27ffc82be.valid
theorem cents1abbaaabbbbaabbababaaa : SqPack.T5.Geo12.S8b20fce27ffc82be.fees.pass 15 5 (select hg1abbaaabbbbaabbababaaa hw) (select vg1abbaaabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababaaa hg1abbaaabbbbaabbababaaa vg1abbaaabbbbaabbababaaa cents1abbaaabbbbaabbababaaa
noncomputable def r1abbaaabbbbaabbababaab : Panel := {r1abbaaabbbbaabbababaa with yl := r1abbaaabbbbaabbababaa.yl.mid r1abbaaabbbbaabbababaa.yr}
noncomputable def hg1abbaaabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababaab : SqPack.T5.Geo12.Sa8f25106ddf56cfe.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f25106ddf56cfe.valid
theorem cents1abbaaabbbbaabbababaab : SqPack.T5.Geo12.Sa8f25106ddf56cfe.fees.pass 15 5 (select hg1abbaaabbbbaabbababaab hw) (select vg1abbaaabbbbaabbababaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababaab hg1abbaaabbbbaabbababaab vg1abbaaabbbbaabbababaab cents1abbaaabbbbaabbababaab
theorem g1abbaaabbbbaabbababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababaa := cutY (region := r1abbaaabbbbaabbababaa) g1abbaaabbbbaabbababaaa g1abbaaabbbbaabbababaab
noncomputable def r1abbaaabbbbaabbababab : Panel := {r1abbaaabbbbaabbababa with yl := r1abbaaabbbbaabbababa.yl.mid r1abbaaabbbbaabbababa.yr}
noncomputable def hg1abbaaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababab : SqPack.T5.Geo12.S62df153a97dac6d7.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62df153a97dac6d7.valid
theorem cents1abbaaabbbbaabbababab : SqPack.T5.Geo12.S62df153a97dac6d7.fees.pass 15 5 (select hg1abbaaabbbbaabbababab hw) (select vg1abbaaabbbbaabbababab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababab hg1abbaaabbbbaabbababab vg1abbaaabbbbaabbababab cents1abbaaabbbbaabbababab
theorem g1abbaaabbbbaabbababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababa := cutY (region := r1abbaaabbbbaabbababa) g1abbaaabbbbaabbababaa g1abbaaabbbbaabbababab
noncomputable def r1abbaaabbbbaabbababb : Panel := {r1abbaaabbbbaabbabab with xl := r1abbaaabbbbaabbabab.xl.mid r1abbaaabbbbaabbabab.xr}
noncomputable def hg1abbaaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababb : SqPack.T5.Geo12.S53d9e5ebaeb093ab.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d9e5ebaeb093ab.valid
theorem cents1abbaaabbbbaabbababb : SqPack.T5.Geo12.S53d9e5ebaeb093ab.fees.pass 15 5 (select hg1abbaaabbbbaabbababb hw) (select vg1abbaaabbbbaabbababb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababb hg1abbaaabbbbaabbababb vg1abbaaabbbbaabbababb cents1abbaaabbbbaabbababb
theorem g1abbaaabbbbaabbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabab := cutX (region := r1abbaaabbbbaabbabab) g1abbaaabbbbaabbababa g1abbaaabbbbaabbababb
theorem g1abbaaabbbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaba := cutY (region := r1abbaaabbbbaabbaba) g1abbaaabbbbaabbabaa g1abbaaabbbbaabbabab
noncomputable def r1abbaaabbbbaabbabb : Panel := {r1abbaaabbbbaabbab with xl := r1abbaaabbbbaabbab.xl.mid r1abbaaabbbbaabbab.xr}
noncomputable def hg1abbaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabb : SqPack.T5.Geo12.S6036f28bd8130997.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6036f28bd8130997.valid
theorem cents1abbaaabbbbaabbabb : SqPack.T5.Geo12.S6036f28bd8130997.fees.pass 15 5 (select hg1abbaaabbbbaabbabb hw) (select vg1abbaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabb hg1abbaaabbbbaabbabb vg1abbaaabbbbaabbabb cents1abbaaabbbbaabbabb
theorem g1abbaaabbbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbab := cutX (region := r1abbaaabbbbaabbab) g1abbaaabbbbaabbaba g1abbaaabbbbaabbabb
theorem g1abbaaabbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabba := cutX (region := r1abbaaabbbbaabba) g1abbaaabbbbaabbaa g1abbaaabbbbaabbab
noncomputable def r1abbaaabbbbaabbb : Panel := {r1abbaaabbbbaabb with xl := r1abbaaabbbbaabb.xl.mid r1abbaaabbbbaabb.xr}
noncomputable def hg1abbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbb : SqPack.T5.Geo12.S1db2442dd61e8047.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db2442dd61e8047.valid
theorem cents1abbaaabbbbaabbb : SqPack.T5.Geo12.S1db2442dd61e8047.fees.pass 15 5 (select hg1abbaaabbbbaabbb hw) (select vg1abbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbb hg1abbaaabbbbaabbb vg1abbaaabbbbaabbb cents1abbaaabbbbaabbb
theorem g1abbaaabbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabb := cutX (region := r1abbaaabbbbaabb) g1abbaaabbbbaabba g1abbaaabbbbaabbb
theorem g1abbaaabbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaab := cutY (region := r1abbaaabbbbaab) g1abbaaabbbbaaba g1abbaaabbbbaabb
theorem g1abbaaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaa := cutX (region := r1abbaaabbbbaa) g1abbaaabbbbaaa g1abbaaabbbbaab
noncomputable def r1abbaaabbbbab : Panel := {r1abbaaabbbba with yl := r1abbaaabbbba.yl.mid r1abbaaabbbba.yr}
noncomputable def r1abbaaabbbbaba : Panel := {r1abbaaabbbbab with xr := r1abbaaabbbbab.xl.mid r1abbaaabbbbab.xr}
noncomputable def r1abbaaabbbbabaa : Panel := {r1abbaaabbbbaba with yr := r1abbaaabbbbaba.yl.mid r1abbaaabbbbaba.yr}
noncomputable def hg1abbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaa : SqPack.T5.Geo12.S47aede289e62e016.fees.valid (1/8192) (9/65536) r1abbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47aede289e62e016.valid
theorem cents1abbaaabbbbabaa : SqPack.T5.Geo12.S47aede289e62e016.fees.pass 15 5 (select hg1abbaaabbbbabaa hw) (select vg1abbaaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaa hg1abbaaabbbbabaa vg1abbaaabbbbabaa cents1abbaaabbbbabaa
noncomputable def r1abbaaabbbbabab : Panel := {r1abbaaabbbbaba with yl := r1abbaaabbbbaba.yl.mid r1abbaaabbbbaba.yr}
noncomputable def r1abbaaabbbbababa : Panel := {r1abbaaabbbbabab with xr := r1abbaaabbbbabab.xl.mid r1abbaaabbbbabab.xr}
noncomputable def hg1abbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababa : SqPack.T5.Geo12.S0afd22764ac81b04.fees.valid (1/8192) (9/65536) r1abbaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afd22764ac81b04.valid
theorem cents1abbaaabbbbababa : SqPack.T5.Geo12.S0afd22764ac81b04.fees.pass 15 5 (select hg1abbaaabbbbababa hw) (select vg1abbaaabbbbababa vw) = true := by decide +kernel
theorem g1abbaaabbbbababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababa hg1abbaaabbbbababa vg1abbaaabbbbababa cents1abbaaabbbbababa
noncomputable def r1abbaaabbbbababb : Panel := {r1abbaaabbbbabab with xl := r1abbaaabbbbabab.xl.mid r1abbaaabbbbabab.xr}
noncomputable def r1abbaaabbbbababba : Panel := {r1abbaaabbbbababb with xr := r1abbaaabbbbababb.xl.mid r1abbaaabbbbababb.xr}
noncomputable def hg1abbaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababba : SqPack.T5.Geo12.S046fe72d4f65f722.fees.valid (1/8192) (9/65536) r1abbaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046fe72d4f65f722.valid
theorem cents1abbaaabbbbababba : SqPack.T5.Geo12.S046fe72d4f65f722.fees.pass 15 5 (select hg1abbaaabbbbababba hw) (select vg1abbaaabbbbababba vw) = true := by decide +kernel
theorem g1abbaaabbbbababba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababba hg1abbaaabbbbababba vg1abbaaabbbbababba cents1abbaaabbbbababba
noncomputable def r1abbaaabbbbababbb : Panel := {r1abbaaabbbbababb with xl := r1abbaaabbbbababb.xl.mid r1abbaaabbbbababb.xr}
noncomputable def r1abbaaabbbbababbba : Panel := {r1abbaaabbbbababbb with xr := r1abbaaabbbbababbb.xl.mid r1abbaaabbbbababbb.xr}
noncomputable def r1abbaaabbbbababbbaa : Panel := {r1abbaaabbbbababbba with yr := r1abbaaabbbbababbba.yl.mid r1abbaaabbbbababbba.yr}
noncomputable def hg1abbaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbaa : SqPack.T5.Geo12.S196e507dcabf0e5f.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196e507dcabf0e5f.valid
theorem cents1abbaaabbbbababbbaa : SqPack.T5.Geo12.S196e507dcabf0e5f.fees.pass 15 5 (select hg1abbaaabbbbababbbaa hw) (select vg1abbaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbaa hg1abbaaabbbbababbbaa vg1abbaaabbbbababbbaa cents1abbaaabbbbababbbaa
noncomputable def r1abbaaabbbbababbbab : Panel := {r1abbaaabbbbababbba with yl := r1abbaaabbbbababbba.yl.mid r1abbaaabbbbababbba.yr}
noncomputable def r1abbaaabbbbababbbaba : Panel := {r1abbaaabbbbababbbab with yr := r1abbaaabbbbababbbab.yl.mid r1abbaaabbbbababbbab.yr}
noncomputable def hg1abbaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbaba : SqPack.T5.Geo12.S1a38e583aab6bc43.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a38e583aab6bc43.valid
theorem cents1abbaaabbbbababbbaba : SqPack.T5.Geo12.S1a38e583aab6bc43.fees.pass 15 5 (select hg1abbaaabbbbababbbaba hw) (select vg1abbaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbaba hg1abbaaabbbbababbbaba vg1abbaaabbbbababbbaba cents1abbaaabbbbababbbaba
noncomputable def r1abbaaabbbbababbbabb : Panel := {r1abbaaabbbbababbbab with yl := r1abbaaabbbbababbbab.yl.mid r1abbaaabbbbababbbab.yr}
noncomputable def r1abbaaabbbbababbbabba : Panel := {r1abbaaabbbbababbbabb with xr := r1abbaaabbbbababbbabb.xl.mid r1abbaaabbbbababbbabb.xr}
noncomputable def hg1abbaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbabba : SqPack.T5.Geo12.S4964dc3a2a0ae961.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4964dc3a2a0ae961.valid
theorem cents1abbaaabbbbababbbabba : SqPack.T5.Geo12.S4964dc3a2a0ae961.fees.pass 15 5 (select hg1abbaaabbbbababbbabba hw) (select vg1abbaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbabba hg1abbaaabbbbababbbabba vg1abbaaabbbbababbbabba cents1abbaaabbbbababbbabba
noncomputable def r1abbaaabbbbababbbabbb : Panel := {r1abbaaabbbbababbbabb with xl := r1abbaaabbbbababbbabb.xl.mid r1abbaaabbbbababbbabb.xr}
noncomputable def hg1abbaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbabbb : SqPack.T5.Geo12.S7cf21bb0e91bd30a.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf21bb0e91bd30a.valid
theorem cents1abbaaabbbbababbbabbb : SqPack.T5.Geo12.S7cf21bb0e91bd30a.fees.pass 15 5 (select hg1abbaaabbbbababbbabbb hw) (select vg1abbaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbabbb hg1abbaaabbbbababbbabbb vg1abbaaabbbbababbbabbb cents1abbaaabbbbababbbabbb
theorem g1abbaaabbbbababbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbabb := cutX (region := r1abbaaabbbbababbbabb) g1abbaaabbbbababbbabba g1abbaaabbbbababbbabbb
theorem g1abbaaabbbbababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbab := cutY (region := r1abbaaabbbbababbbab) g1abbaaabbbbababbbaba g1abbaaabbbbababbbabb
theorem g1abbaaabbbbababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbba := cutY (region := r1abbaaabbbbababbba) g1abbaaabbbbababbbaa g1abbaaabbbbababbbab
noncomputable def r1abbaaabbbbababbbb : Panel := {r1abbaaabbbbababbb with xl := r1abbaaabbbbababbb.xl.mid r1abbaaabbbbababbb.xr}
noncomputable def r1abbaaabbbbababbbba : Panel := {r1abbaaabbbbababbbb with yr := r1abbaaabbbbababbbb.yl.mid r1abbaaabbbbababbbb.yr}
noncomputable def r1abbaaabbbbababbbbaa : Panel := {r1abbaaabbbbababbbba with xr := r1abbaaabbbbababbbba.xl.mid r1abbaaabbbbababbbba.xr}
noncomputable def hg1abbaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbaa : SqPack.T5.Geo12.S964f268e44dc7700.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964f268e44dc7700.valid
theorem cents1abbaaabbbbababbbbaa : SqPack.T5.Geo12.S964f268e44dc7700.fees.pass 15 5 (select hg1abbaaabbbbababbbbaa hw) (select vg1abbaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbaa hg1abbaaabbbbababbbbaa vg1abbaaabbbbababbbbaa cents1abbaaabbbbababbbbaa
noncomputable def r1abbaaabbbbababbbbab : Panel := {r1abbaaabbbbababbbba with xl := r1abbaaabbbbababbbba.xl.mid r1abbaaabbbbababbbba.xr}
noncomputable def r1abbaaabbbbababbbbaba : Panel := {r1abbaaabbbbababbbbab with yr := r1abbaaabbbbababbbbab.yl.mid r1abbaaabbbbababbbbab.yr}
noncomputable def r1abbaaabbbbababbbbabaa : Panel := {r1abbaaabbbbababbbbaba with xr := r1abbaaabbbbababbbbaba.xl.mid r1abbaaabbbbababbbbaba.xr}
noncomputable def hg1abbaaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbabaa : SqPack.T5.Geo12.Scf6f1e3ce75568bb.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6f1e3ce75568bb.valid
theorem cents1abbaaabbbbababbbbabaa : SqPack.T5.Geo12.Scf6f1e3ce75568bb.fees.pass 15 5 (select hg1abbaaabbbbababbbbabaa hw) (select vg1abbaaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbabaa hg1abbaaabbbbababbbbabaa vg1abbaaabbbbababbbbabaa cents1abbaaabbbbababbbbabaa
noncomputable def r1abbaaabbbbababbbbabab : Panel := {r1abbaaabbbbababbbbaba with xl := r1abbaaabbbbababbbbaba.xl.mid r1abbaaabbbbababbbbaba.xr}
noncomputable def hg1abbaaabbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbabab : SqPack.T5.Geo12.S04cb0a30cd308d0d.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cb0a30cd308d0d.valid
theorem cents1abbaaabbbbababbbbabab : SqPack.T5.Geo12.S04cb0a30cd308d0d.fees.pass 15 5 (select hg1abbaaabbbbababbbbabab hw) (select vg1abbaaabbbbababbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbabab hg1abbaaabbbbababbbbabab vg1abbaaabbbbababbbbabab cents1abbaaabbbbababbbbabab
theorem g1abbaaabbbbababbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbaba := cutX (region := r1abbaaabbbbababbbbaba) g1abbaaabbbbababbbbabaa g1abbaaabbbbababbbbabab
noncomputable def r1abbaaabbbbababbbbabb : Panel := {r1abbaaabbbbababbbbab with yl := r1abbaaabbbbababbbbab.yl.mid r1abbaaabbbbababbbbab.yr}
noncomputable def hg1abbaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbabb : SqPack.T5.Geo12.S7560ea32ceabefa7.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7560ea32ceabefa7.valid
theorem cents1abbaaabbbbababbbbabb : SqPack.T5.Geo12.S7560ea32ceabefa7.fees.pass 15 5 (select hg1abbaaabbbbababbbbabb hw) (select vg1abbaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbabb hg1abbaaabbbbababbbbabb vg1abbaaabbbbababbbbabb cents1abbaaabbbbababbbbabb
theorem g1abbaaabbbbababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbab := cutY (region := r1abbaaabbbbababbbbab) g1abbaaabbbbababbbbaba g1abbaaabbbbababbbbabb
theorem g1abbaaabbbbababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbba := cutX (region := r1abbaaabbbbababbbba) g1abbaaabbbbababbbbaa g1abbaaabbbbababbbbab
noncomputable def r1abbaaabbbbababbbbb : Panel := {r1abbaaabbbbababbbb with yl := r1abbaaabbbbababbbb.yl.mid r1abbaaabbbbababbbb.yr}
noncomputable def hg1abbaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbb : SqPack.T5.Geo12.S2d0369b351835571.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0369b351835571.valid
theorem cents1abbaaabbbbababbbbb : SqPack.T5.Geo12.S2d0369b351835571.fees.pass 15 5 (select hg1abbaaabbbbababbbbb hw) (select vg1abbaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbb hg1abbaaabbbbababbbbb vg1abbaaabbbbababbbbb cents1abbaaabbbbababbbbb
theorem g1abbaaabbbbababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbb := cutY (region := r1abbaaabbbbababbbb) g1abbaaabbbbababbbba g1abbaaabbbbababbbbb
theorem g1abbaaabbbbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbb := cutX (region := r1abbaaabbbbababbb) g1abbaaabbbbababbba g1abbaaabbbbababbbb
theorem g1abbaaabbbbababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababb := cutX (region := r1abbaaabbbbababb) g1abbaaabbbbababba g1abbaaabbbbababbb
theorem g1abbaaabbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabab := cutX (region := r1abbaaabbbbabab) g1abbaaabbbbababa g1abbaaabbbbababb
theorem g1abbaaabbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaba := cutY (region := r1abbaaabbbbaba) g1abbaaabbbbabaa g1abbaaabbbbabab
noncomputable def r1abbaaabbbbabb : Panel := {r1abbaaabbbbab with xl := r1abbaaabbbbab.xl.mid r1abbaaabbbbab.xr}
noncomputable def r1abbaaabbbbabba : Panel := {r1abbaaabbbbabb with yr := r1abbaaabbbbabb.yl.mid r1abbaaabbbbabb.yr}
noncomputable def r1abbaaabbbbabbaa : Panel := {r1abbaaabbbbabba with xr := r1abbaaabbbbabba.xl.mid r1abbaaabbbbabba.xr}
noncomputable def r1abbaaabbbbabbaaa : Panel := {r1abbaaabbbbabbaa with xr := r1abbaaabbbbabbaa.xl.mid r1abbaaabbbbabbaa.xr}
noncomputable def r1abbaaabbbbabbaaaa : Panel := {r1abbaaabbbbabbaaa with xr := r1abbaaabbbbabbaaa.xl.mid r1abbaaabbbbabbaaa.xr}
noncomputable def r1abbaaabbbbabbaaaaa : Panel := {r1abbaaabbbbabbaaaa with yr := r1abbaaabbbbabbaaaa.yl.mid r1abbaaabbbbabbaaaa.yr}
noncomputable def hg1abbaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaa : SqPack.T5.Geo12.Sd65df8f2ce5d08a1.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65df8f2ce5d08a1.valid
theorem cents1abbaaabbbbabbaaaaa : SqPack.T5.Geo12.Sd65df8f2ce5d08a1.fees.pass 15 5 (select hg1abbaaabbbbabbaaaaa hw) (select vg1abbaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaa hg1abbaaabbbbabbaaaaa vg1abbaaabbbbabbaaaaa cents1abbaaabbbbabbaaaaa
noncomputable def r1abbaaabbbbabbaaaab : Panel := {r1abbaaabbbbabbaaaa with yl := r1abbaaabbbbabbaaaa.yl.mid r1abbaaabbbbabbaaaa.yr}
noncomputable def r1abbaaabbbbabbaaaaba : Panel := {r1abbaaabbbbabbaaaab with xr := r1abbaaabbbbabbaaaab.xl.mid r1abbaaabbbbabbaaaab.xr}
noncomputable def r1abbaaabbbbabbaaaabaa : Panel := {r1abbaaabbbbabbaaaaba with yr := r1abbaaabbbbabbaaaaba.yl.mid r1abbaaabbbbabbaaaaba.yr}
noncomputable def hg1abbaaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaabaa : SqPack.T5.Geo12.S1afe407f97318557.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1afe407f97318557.valid
theorem cents1abbaaabbbbabbaaaabaa : SqPack.T5.Geo12.S1afe407f97318557.fees.pass 15 5 (select hg1abbaaabbbbabbaaaabaa hw) (select vg1abbaaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaabaa hg1abbaaabbbbabbaaaabaa vg1abbaaabbbbabbaaaabaa cents1abbaaabbbbabbaaaabaa
noncomputable def r1abbaaabbbbabbaaaabab : Panel := {r1abbaaabbbbabbaaaaba with yl := r1abbaaabbbbabbaaaaba.yl.mid r1abbaaabbbbabbaaaaba.yr}
noncomputable def r1abbaaabbbbabbaaaababa : Panel := {r1abbaaabbbbabbaaaabab with yr := r1abbaaabbbbabbaaaabab.yl.mid r1abbaaabbbbabbaaaabab.yr}
noncomputable def hg1abbaaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaababa : SqPack.T5.Geo12.Sf58c6fd6767c0620.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58c6fd6767c0620.valid
theorem cents1abbaaabbbbabbaaaababa : SqPack.T5.Geo12.Sf58c6fd6767c0620.fees.pass 15 5 (select hg1abbaaabbbbabbaaaababa hw) (select vg1abbaaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaababa hg1abbaaabbbbabbaaaababa vg1abbaaabbbbabbaaaababa cents1abbaaabbbbabbaaaababa
noncomputable def r1abbaaabbbbabbaaaababb : Panel := {r1abbaaabbbbabbaaaabab with yl := r1abbaaabbbbabbaaaabab.yl.mid r1abbaaabbbbabbaaaabab.yr}
noncomputable def hg1abbaaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaababb : SqPack.T5.Geo12.S767ee904bf40fdbe.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767ee904bf40fdbe.valid
theorem cents1abbaaabbbbabbaaaababb : SqPack.T5.Geo12.S767ee904bf40fdbe.fees.pass 15 5 (select hg1abbaaabbbbabbaaaababb hw) (select vg1abbaaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaababb hg1abbaaabbbbabbaaaababb vg1abbaaabbbbabbaaaababb cents1abbaaabbbbabbaaaababb
theorem g1abbaaabbbbabbaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaabab := cutY (region := r1abbaaabbbbabbaaaabab) g1abbaaabbbbabbaaaababa g1abbaaabbbbabbaaaababb
theorem g1abbaaabbbbabbaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaba := cutY (region := r1abbaaabbbbabbaaaaba) g1abbaaabbbbabbaaaabaa g1abbaaabbbbabbaaaabab
noncomputable def r1abbaaabbbbabbaaaabb : Panel := {r1abbaaabbbbabbaaaab with xl := r1abbaaabbbbabbaaaab.xl.mid r1abbaaabbbbabbaaaab.xr}
noncomputable def hg1abbaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaabb : SqPack.T5.Geo12.Scf004ae8b01fb548.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf004ae8b01fb548.valid
theorem cents1abbaaabbbbabbaaaabb : SqPack.T5.Geo12.Scf004ae8b01fb548.fees.pass 15 5 (select hg1abbaaabbbbabbaaaabb hw) (select vg1abbaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaabb hg1abbaaabbbbabbaaaabb vg1abbaaabbbbabbaaaabb cents1abbaaabbbbabbaaaabb
theorem g1abbaaabbbbabbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaab := cutX (region := r1abbaaabbbbabbaaaab) g1abbaaabbbbabbaaaaba g1abbaaabbbbabbaaaabb
theorem g1abbaaabbbbabbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaa := cutY (region := r1abbaaabbbbabbaaaa) g1abbaaabbbbabbaaaaa g1abbaaabbbbabbaaaab
noncomputable def r1abbaaabbbbabbaaab : Panel := {r1abbaaabbbbabbaaa with xl := r1abbaaabbbbabbaaa.xl.mid r1abbaaabbbbabbaaa.xr}
noncomputable def r1abbaaabbbbabbaaaba : Panel := {r1abbaaabbbbabbaaab with yr := r1abbaaabbbbabbaaab.yl.mid r1abbaaabbbbabbaaab.yr}
noncomputable def r1abbaaabbbbabbaaabaa : Panel := {r1abbaaabbbbabbaaaba with yr := r1abbaaabbbbabbaaaba.yl.mid r1abbaaabbbbabbaaaba.yr}
noncomputable def r1abbaaabbbbabbaaabaaa : Panel := {r1abbaaabbbbabbaaabaa with xr := r1abbaaabbbbabbaaabaa.xl.mid r1abbaaabbbbabbaaabaa.xr}
noncomputable def hg1abbaaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaabaaa : SqPack.T5.Geo12.S5f958212487d30a9.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f958212487d30a9.valid
theorem cents1abbaaabbbbabbaaabaaa : SqPack.T5.Geo12.S5f958212487d30a9.fees.pass 15 5 (select hg1abbaaabbbbabbaaabaaa hw) (select vg1abbaaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaabaaa hg1abbaaabbbbabbaaabaaa vg1abbaaabbbbabbaaabaaa cents1abbaaabbbbabbaaabaaa
noncomputable def r1abbaaabbbbabbaaabaab : Panel := {r1abbaaabbbbabbaaabaa with xl := r1abbaaabbbbabbaaabaa.xl.mid r1abbaaabbbbabbaaabaa.xr}
noncomputable def hg1abbaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaabaab : SqPack.T5.Geo12.S6896faf556d634df.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6896faf556d634df.valid
theorem cents1abbaaabbbbabbaaabaab : SqPack.T5.Geo12.S6896faf556d634df.fees.pass 15 5 (select hg1abbaaabbbbabbaaabaab hw) (select vg1abbaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaabaab hg1abbaaabbbbabbaaabaab vg1abbaaabbbbabbaaabaab cents1abbaaabbbbabbaaabaab
theorem g1abbaaabbbbabbaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaabaa := cutX (region := r1abbaaabbbbabbaaabaa) g1abbaaabbbbabbaaabaaa g1abbaaabbbbabbaaabaab
noncomputable def r1abbaaabbbbabbaaabab : Panel := {r1abbaaabbbbabbaaaba with yl := r1abbaaabbbbabbaaaba.yl.mid r1abbaaabbbbabbaaaba.yr}
noncomputable def hg1abbaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaabab : SqPack.T5.Geo12.Sf3fba9eb670e818e.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fba9eb670e818e.valid
theorem cents1abbaaabbbbabbaaabab : SqPack.T5.Geo12.Sf3fba9eb670e818e.fees.pass 15 5 (select hg1abbaaabbbbabbaaabab hw) (select vg1abbaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaabab hg1abbaaabbbbabbaaabab vg1abbaaabbbbabbaaabab cents1abbaaabbbbabbaaabab
theorem g1abbaaabbbbabbaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaba := cutY (region := r1abbaaabbbbabbaaaba) g1abbaaabbbbabbaaabaa g1abbaaabbbbabbaaabab
noncomputable def r1abbaaabbbbabbaaabb : Panel := {r1abbaaabbbbabbaaab with yl := r1abbaaabbbbabbaaab.yl.mid r1abbaaabbbbabbaaab.yr}
noncomputable def hg1abbaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaabb : SqPack.T5.Geo12.Sd8ba7089253b0203.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ba7089253b0203.valid
theorem cents1abbaaabbbbabbaaabb : SqPack.T5.Geo12.Sd8ba7089253b0203.fees.pass 15 5 (select hg1abbaaabbbbabbaaabb hw) (select vg1abbaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaabb hg1abbaaabbbbabbaaabb vg1abbaaabbbbabbaaabb cents1abbaaabbbbabbaaabb
theorem g1abbaaabbbbabbaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaab := cutY (region := r1abbaaabbbbabbaaab) g1abbaaabbbbabbaaaba g1abbaaabbbbabbaaabb
theorem g1abbaaabbbbabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaa := cutX (region := r1abbaaabbbbabbaaa) g1abbaaabbbbabbaaaa g1abbaaabbbbabbaaab
noncomputable def r1abbaaabbbbabbaab : Panel := {r1abbaaabbbbabbaa with xl := r1abbaaabbbbabbaa.xl.mid r1abbaaabbbbabbaa.xr}
noncomputable def hg1abbaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaab : SqPack.T5.Geo12.S566f19679df22ddd.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566f19679df22ddd.valid
theorem cents1abbaaabbbbabbaab : SqPack.T5.Geo12.S566f19679df22ddd.fees.pass 15 5 (select hg1abbaaabbbbabbaab hw) (select vg1abbaaabbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaab hg1abbaaabbbbabbaab vg1abbaaabbbbabbaab cents1abbaaabbbbabbaab
theorem g1abbaaabbbbabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaa := cutX (region := r1abbaaabbbbabbaa) g1abbaaabbbbabbaaa g1abbaaabbbbabbaab
noncomputable def r1abbaaabbbbabbab : Panel := {r1abbaaabbbbabba with xl := r1abbaaabbbbabba.xl.mid r1abbaaabbbbabba.xr}
noncomputable def hg1abbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbab : SqPack.T5.Geo12.S32167b7070c6a4a3.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32167b7070c6a4a3.valid
theorem cents1abbaaabbbbabbab : SqPack.T5.Geo12.S32167b7070c6a4a3.fees.pass 15 5 (select hg1abbaaabbbbabbab hw) (select vg1abbaaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbab hg1abbaaabbbbabbab vg1abbaaabbbbabbab cents1abbaaabbbbabbab
theorem g1abbaaabbbbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabba := cutX (region := r1abbaaabbbbabba) g1abbaaabbbbabbaa g1abbaaabbbbabbab
noncomputable def r1abbaaabbbbabbb : Panel := {r1abbaaabbbbabb with yl := r1abbaaabbbbabb.yl.mid r1abbaaabbbbabb.yr}
noncomputable def hg1abbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbb : SqPack.T5.Geo12.S3738c21c60d8b67d.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3738c21c60d8b67d.valid
theorem cents1abbaaabbbbabbb : SqPack.T5.Geo12.S3738c21c60d8b67d.fees.pass 15 5 (select hg1abbaaabbbbabbb hw) (select vg1abbaaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbb hg1abbaaabbbbabbb vg1abbaaabbbbabbb cents1abbaaabbbbabbb
theorem g1abbaaabbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabb := cutY (region := r1abbaaabbbbabb) g1abbaaabbbbabba g1abbaaabbbbabbb
theorem g1abbaaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbab := cutX (region := r1abbaaabbbbab) g1abbaaabbbbaba g1abbaaabbbbabb
theorem g1abbaaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbba := cutY (region := r1abbaaabbbba) g1abbaaabbbbaa g1abbaaabbbbab
noncomputable def r1abbaaabbbbb : Panel := {r1abbaaabbbb with xl := r1abbaaabbbb.xl.mid r1abbaaabbbb.xr}
noncomputable def hg1abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbb : SqPack.T5.Geo12.S88450caddd24adc3.fees.valid (1/8192) (9/65536) r1abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88450caddd24adc3.valid
theorem cents1abbaaabbbbb : SqPack.T5.Geo12.S88450caddd24adc3.fees.pass 15 5 (select hg1abbaaabbbbb hw) (select vg1abbaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbb hg1abbaaabbbbb vg1abbaaabbbbb cents1abbaaabbbbb
theorem g1abbaaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbb := cutX (region := r1abbaaabbbb) g1abbaaabbbba g1abbaaabbbbb
#print axioms g1abbaaabbbb
end SqPack.T5.Cell20.Alt15N5B0
