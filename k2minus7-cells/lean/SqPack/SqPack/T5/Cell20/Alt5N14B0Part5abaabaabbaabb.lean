import SqPack.T5.Geo12.P00405
import SqPack.T5.Geo12.P00406
import SqPack.T5.Geo12.P00407
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabbaabb : Panel := {r5abaabaabbaab with xl := r5abaabaabbaab.xl.mid r5abaabaabbaab.xr}
noncomputable def r5abaabaabbaabba : Panel := {r5abaabaabbaabb with yr := r5abaabaabbaabb.yl.mid r5abaabaabbaabb.yr}
noncomputable def r5abaabaabbaabbaa : Panel := {r5abaabaabbaabba with xr := r5abaabaabbaabba.xl.mid r5abaabaabbaabba.xr}
noncomputable def r5abaabaabbaabbaaa : Panel := {r5abaabaabbaabbaa with yr := r5abaabaabbaabbaa.yl.mid r5abaabaabbaabbaa.yr}
noncomputable def hg5abaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaaa : SqPack.T5.Geo12.Sa903097629d71d1f.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa903097629d71d1f.valid
theorem cents5abaabaabbaabbaaa : SqPack.T5.Geo12.Sa903097629d71d1f.fees.pass 5 14 (select hg5abaabaabbaabbaaa hw) (select vg5abaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaaa hg5abaabaabbaabbaaa vg5abaabaabbaabbaaa cents5abaabaabbaabbaaa
noncomputable def r5abaabaabbaabbaab : Panel := {r5abaabaabbaabbaa with yl := r5abaabaabbaabbaa.yl.mid r5abaabaabbaabbaa.yr}
noncomputable def r5abaabaabbaabbaaba : Panel := {r5abaabaabbaabbaab with yr := r5abaabaabbaabbaab.yl.mid r5abaabaabbaabbaab.yr}
noncomputable def r5abaabaabbaabbaabaa : Panel := {r5abaabaabbaabbaaba with yr := r5abaabaabbaabbaaba.yl.mid r5abaabaabbaabbaaba.yr}
noncomputable def r5abaabaabbaabbaabaaa : Panel := {r5abaabaabbaabbaabaa with xr := r5abaabaabbaabbaabaa.xl.mid r5abaabaabbaabbaabaa.xr}
noncomputable def r5abaabaabbaabbaabaaaa : Panel := {r5abaabaabbaabbaabaaa with xr := r5abaabaabbaabbaabaaa.xl.mid r5abaabaabbaabbaabaaa.xr}
noncomputable def r5abaabaabbaabbaabaaaaa : Panel := {r5abaabaabbaabbaabaaaa with yr := r5abaabaabbaabbaabaaaa.yl.mid r5abaabaabbaabbaabaaaa.yr}
noncomputable def hg5abaabaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaabaaaaa : SqPack.T5.Geo12.S3e9ec1c31aa8a8e7.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9ec1c31aa8a8e7.valid
theorem cents5abaabaabbaabbaabaaaaa : SqPack.T5.Geo12.S3e9ec1c31aa8a8e7.fees.pass 5 14 (select hg5abaabaabbaabbaabaaaaa hw) (select vg5abaabaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabbaabaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaabaaaaa hg5abaabaabbaabbaabaaaaa vg5abaabaabbaabbaabaaaaa cents5abaabaabbaabbaabaaaaa
noncomputable def r5abaabaabbaabbaabaaaab : Panel := {r5abaabaabbaabbaabaaaa with yl := r5abaabaabbaabbaabaaaa.yl.mid r5abaabaabbaabbaabaaaa.yr}
noncomputable def r5abaabaabbaabbaabaaaaba : Panel := {r5abaabaabbaabbaabaaaab with yr := r5abaabaabbaabbaabaaaab.yl.mid r5abaabaabbaabbaabaaaab.yr}
noncomputable def hg5abaabaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaabaaaaba : SqPack.T5.Geo12.S9193b19450e48768.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9193b19450e48768.valid
theorem cents5abaabaabbaabbaabaaaaba : SqPack.T5.Geo12.S9193b19450e48768.fees.pass 5 14 (select hg5abaabaabbaabbaabaaaaba hw) (select vg5abaabaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaabaabbaabbaabaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaabaaaaba hg5abaabaabbaabbaabaaaaba vg5abaabaabbaabbaabaaaaba cents5abaabaabbaabbaabaaaaba
noncomputable def r5abaabaabbaabbaabaaaabb : Panel := {r5abaabaabbaabbaabaaaab with yl := r5abaabaabbaabbaabaaaab.yl.mid r5abaabaabbaabbaabaaaab.yr}
noncomputable def r5abaabaabbaabbaabaaaabba : Panel := {r5abaabaabbaabbaabaaaabb with yr := r5abaabaabbaabbaabaaaabb.yl.mid r5abaabaabbaabbaabaaaabb.yr}
noncomputable def hg5abaabaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaabaaaabba : SqPack.T5.Geo12.Sdca57648973a828f.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca57648973a828f.valid
theorem cents5abaabaabbaabbaabaaaabba : SqPack.T5.Geo12.Sdca57648973a828f.fees.pass 5 14 (select hg5abaabaabbaabbaabaaaabba hw) (select vg5abaabaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaabaabbaabbaabaaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaabaaaabba hg5abaabaabbaabbaabaaaabba vg5abaabaabbaabbaabaaaabba cents5abaabaabbaabbaabaaaabba
noncomputable def r5abaabaabbaabbaabaaaabbb : Panel := {r5abaabaabbaabbaabaaaabb with yl := r5abaabaabbaabbaabaaaabb.yl.mid r5abaabaabbaabbaabaaaabb.yr}
noncomputable def hg5abaabaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaabaaaabbb : SqPack.T5.Geo12.S0fdc019b763d8477.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdc019b763d8477.valid
theorem cents5abaabaabbaabbaabaaaabbb : SqPack.T5.Geo12.S0fdc019b763d8477.fees.pass 5 14 (select hg5abaabaabbaabbaabaaaabbb hw) (select vg5abaabaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaabaabbaabbaabaaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaabaaaabbb hg5abaabaabbaabbaabaaaabbb vg5abaabaabbaabbaabaaaabbb cents5abaabaabbaabbaabaaaabbb
theorem g5abaabaabbaabbaabaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaaaabb := cutY (region := r5abaabaabbaabbaabaaaabb) g5abaabaabbaabbaabaaaabba g5abaabaabbaabbaabaaaabbb
theorem g5abaabaabbaabbaabaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaaaab := cutY (region := r5abaabaabbaabbaabaaaab) g5abaabaabbaabbaabaaaaba g5abaabaabbaabbaabaaaabb
theorem g5abaabaabbaabbaabaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaaaa := cutY (region := r5abaabaabbaabbaabaaaa) g5abaabaabbaabbaabaaaaa g5abaabaabbaabbaabaaaab
noncomputable def r5abaabaabbaabbaabaaab : Panel := {r5abaabaabbaabbaabaaa with xl := r5abaabaabbaabbaabaaa.xl.mid r5abaabaabbaabbaabaaa.xr}
noncomputable def hg5abaabaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaabaaab : SqPack.T5.Geo12.S22a9efc984462a85.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a9efc984462a85.valid
theorem cents5abaabaabbaabbaabaaab : SqPack.T5.Geo12.S22a9efc984462a85.fees.pass 5 14 (select hg5abaabaabbaabbaabaaab hw) (select vg5abaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabaabbaabbaabaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaabaaab hg5abaabaabbaabbaabaaab vg5abaabaabbaabbaabaaab cents5abaabaabbaabbaabaaab
theorem g5abaabaabbaabbaabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaaa := cutX (region := r5abaabaabbaabbaabaaa) g5abaabaabbaabbaabaaaa g5abaabaabbaabbaabaaab
noncomputable def r5abaabaabbaabbaabaab : Panel := {r5abaabaabbaabbaabaa with xl := r5abaabaabbaabbaabaa.xl.mid r5abaabaabbaabbaabaa.xr}
noncomputable def hg5abaabaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaabaab : SqPack.T5.Geo12.S2c8b40bfdceee17d.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8b40bfdceee17d.valid
theorem cents5abaabaabbaabbaabaab : SqPack.T5.Geo12.S2c8b40bfdceee17d.fees.pass 5 14 (select hg5abaabaabbaabbaabaab hw) (select vg5abaabaabbaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaabbaabbaabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaabaab hg5abaabaabbaabbaabaab vg5abaabaabbaabbaabaab cents5abaabaabbaabbaabaab
theorem g5abaabaabbaabbaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabaa := cutX (region := r5abaabaabbaabbaabaa) g5abaabaabbaabbaabaaa g5abaabaabbaabbaabaab
noncomputable def r5abaabaabbaabbaabab : Panel := {r5abaabaabbaabbaaba with yl := r5abaabaabbaabbaaba.yl.mid r5abaabaabbaabbaaba.yr}
noncomputable def r5abaabaabbaabbaababa : Panel := {r5abaabaabbaabbaabab with yr := r5abaabaabbaabbaabab.yl.mid r5abaabaabbaabbaabab.yr}
noncomputable def r5abaabaabbaabbaababaa : Panel := {r5abaabaabbaabbaababa with xr := r5abaabaabbaabbaababa.xl.mid r5abaabaabbaabbaababa.xr}
noncomputable def r5abaabaabbaabbaababaaa : Panel := {r5abaabaabbaabbaababaa with yr := r5abaabaabbaabbaababaa.yl.mid r5abaabaabbaabbaababaa.yr}
noncomputable def r5abaabaabbaabbaababaaaa : Panel := {r5abaabaabbaabbaababaaa with xr := r5abaabaabbaabbaababaaa.xl.mid r5abaabaabbaabbaababaaa.xr}
noncomputable def hg5abaabaabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaababaaaa : SqPack.T5.Geo12.S8fcff7941409171c.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcff7941409171c.valid
theorem cents5abaabaabbaabbaababaaaa : SqPack.T5.Geo12.S8fcff7941409171c.fees.pass 5 14 (select hg5abaabaabbaabbaababaaaa hw) (select vg5abaabaabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabbaababaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaababaaaa hg5abaabaabbaabbaababaaaa vg5abaabaabbaabbaababaaaa cents5abaabaabbaabbaababaaaa
noncomputable def r5abaabaabbaabbaababaaab : Panel := {r5abaabaabbaabbaababaaa with xl := r5abaabaabbaabbaababaaa.xl.mid r5abaabaabbaabbaababaaa.xr}
noncomputable def r5abaabaabbaabbaababaaaba : Panel := {r5abaabaabbaabbaababaaab with yr := r5abaabaabbaabbaababaaab.yl.mid r5abaabaabbaabbaababaaab.yr}
noncomputable def hg5abaabaabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaababaaaba : SqPack.T5.Geo12.S300418426732d789.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300418426732d789.valid
theorem cents5abaabaabbaabbaababaaaba : SqPack.T5.Geo12.S300418426732d789.fees.pass 5 14 (select hg5abaabaabbaabbaababaaaba hw) (select vg5abaabaabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5abaabaabbaabbaababaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaababaaaba hg5abaabaabbaabbaababaaaba vg5abaabaabbaabbaababaaaba cents5abaabaabbaabbaababaaaba
noncomputable def r5abaabaabbaabbaababaaabb : Panel := {r5abaabaabbaabbaababaaab with yl := r5abaabaabbaabbaababaaab.yl.mid r5abaabaabbaabbaababaaab.yr}
noncomputable def hg5abaabaabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaababaaabb : SqPack.T5.Geo12.Sac418af5c885e816.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac418af5c885e816.valid
theorem cents5abaabaabbaabbaababaaabb : SqPack.T5.Geo12.Sac418af5c885e816.fees.pass 5 14 (select hg5abaabaabbaabbaababaaabb hw) (select vg5abaabaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5abaabaabbaabbaababaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaababaaabb hg5abaabaabbaabbaababaaabb vg5abaabaabbaabbaababaaabb cents5abaabaabbaabbaababaaabb
theorem g5abaabaabbaabbaababaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaababaaab := cutY (region := r5abaabaabbaabbaababaaab) g5abaabaabbaabbaababaaaba g5abaabaabbaabbaababaaabb
theorem g5abaabaabbaabbaababaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaababaaa := cutX (region := r5abaabaabbaabbaababaaa) g5abaabaabbaabbaababaaaa g5abaabaabbaabbaababaaab
noncomputable def r5abaabaabbaabbaababaab : Panel := {r5abaabaabbaabbaababaa with yl := r5abaabaabbaabbaababaa.yl.mid r5abaabaabbaabbaababaa.yr}
noncomputable def hg5abaabaabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaababaab : SqPack.T5.Geo12.S2cd6cec1b60c5628.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd6cec1b60c5628.valid
theorem cents5abaabaabbaabbaababaab : SqPack.T5.Geo12.S2cd6cec1b60c5628.fees.pass 5 14 (select hg5abaabaabbaabbaababaab hw) (select vg5abaabaabbaabbaababaab vw) = true := by decide +kernel
theorem g5abaabaabbaabbaababaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaababaab hg5abaabaabbaabbaababaab vg5abaabaabbaabbaababaab cents5abaabaabbaabbaababaab
theorem g5abaabaabbaabbaababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaababaa := cutY (region := r5abaabaabbaabbaababaa) g5abaabaabbaabbaababaaa g5abaabaabbaabbaababaab
noncomputable def r5abaabaabbaabbaababab : Panel := {r5abaabaabbaabbaababa with xl := r5abaabaabbaabbaababa.xl.mid r5abaabaabbaabbaababa.xr}
noncomputable def r5abaabaabbaabbaabababa : Panel := {r5abaabaabbaabbaababab with yr := r5abaabaabbaabbaababab.yl.mid r5abaabaabbaabbaababab.yr}
noncomputable def hg5abaabaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaabababa : SqPack.T5.Geo12.S2892e38edc11ff10.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2892e38edc11ff10.valid
theorem cents5abaabaabbaabbaabababa : SqPack.T5.Geo12.S2892e38edc11ff10.fees.pass 5 14 (select hg5abaabaabbaabbaabababa hw) (select vg5abaabaabbaabbaabababa vw) = true := by decide +kernel
theorem g5abaabaabbaabbaabababa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaabababa hg5abaabaabbaabbaabababa vg5abaabaabbaabbaabababa cents5abaabaabbaabbaabababa
noncomputable def r5abaabaabbaabbaabababb : Panel := {r5abaabaabbaabbaababab with yl := r5abaabaabbaabbaababab.yl.mid r5abaabaabbaabbaababab.yr}
noncomputable def r5abaabaabbaabbaabababba : Panel := {r5abaabaabbaabbaabababb with xr := r5abaabaabbaabbaabababb.xl.mid r5abaabaabbaabbaabababb.xr}
noncomputable def hg5abaabaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaabababba : SqPack.T5.Geo12.Sd5eed5850ee3bbbb.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5eed5850ee3bbbb.valid
theorem cents5abaabaabbaabbaabababba : SqPack.T5.Geo12.Sd5eed5850ee3bbbb.fees.pass 5 14 (select hg5abaabaabbaabbaabababba hw) (select vg5abaabaabbaabbaabababba vw) = true := by decide +kernel
theorem g5abaabaabbaabbaabababba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaabababba hg5abaabaabbaabbaabababba vg5abaabaabbaabbaabababba cents5abaabaabbaabbaabababba
noncomputable def r5abaabaabbaabbaabababbb : Panel := {r5abaabaabbaabbaabababb with xl := r5abaabaabbaabbaabababb.xl.mid r5abaabaabbaabbaabababb.xr}
noncomputable def hg5abaabaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaabababbb : SqPack.T5.Geo12.S2b21dd736241b770.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b21dd736241b770.valid
theorem cents5abaabaabbaabbaabababbb : SqPack.T5.Geo12.S2b21dd736241b770.fees.pass 5 14 (select hg5abaabaabbaabbaabababbb hw) (select vg5abaabaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5abaabaabbaabbaabababbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaabababbb hg5abaabaabbaabbaabababbb vg5abaabaabbaabbaabababbb cents5abaabaabbaabbaabababbb
theorem g5abaabaabbaabbaabababb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabababb := cutX (region := r5abaabaabbaabbaabababb) g5abaabaabbaabbaabababba g5abaabaabbaabbaabababbb
theorem g5abaabaabbaabbaababab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaababab := cutY (region := r5abaabaabbaabbaababab) g5abaabaabbaabbaabababa g5abaabaabbaabbaabababb
theorem g5abaabaabbaabbaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaababa := cutX (region := r5abaabaabbaabbaababa) g5abaabaabbaabbaababaa g5abaabaabbaabbaababab
noncomputable def r5abaabaabbaabbaababb : Panel := {r5abaabaabbaabbaabab with yl := r5abaabaabbaabbaabab.yl.mid r5abaabaabbaabbaabab.yr}
noncomputable def hg5abaabaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaababb : SqPack.T5.Geo12.S5fcc3986e5de47e2.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcc3986e5de47e2.valid
theorem cents5abaabaabbaabbaababb : SqPack.T5.Geo12.S5fcc3986e5de47e2.fees.pass 5 14 (select hg5abaabaabbaabbaababb hw) (select vg5abaabaabbaabbaababb vw) = true := by decide +kernel
theorem g5abaabaabbaabbaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaababb hg5abaabaabbaabbaababb vg5abaabaabbaabbaababb cents5abaabaabbaabbaababb
theorem g5abaabaabbaabbaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabab := cutY (region := r5abaabaabbaabbaabab) g5abaabaabbaabbaababa g5abaabaabbaabbaababb
theorem g5abaabaabbaabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaaba := cutY (region := r5abaabaabbaabbaaba) g5abaabaabbaabbaabaa g5abaabaabbaabbaabab
noncomputable def r5abaabaabbaabbaabb : Panel := {r5abaabaabbaabbaab with yl := r5abaabaabbaabbaab.yl.mid r5abaabaabbaabbaab.yr}
noncomputable def hg5abaabaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaabb : SqPack.T5.Geo12.S59cc23f710dfe18e.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cc23f710dfe18e.valid
theorem cents5abaabaabbaabbaabb : SqPack.T5.Geo12.S59cc23f710dfe18e.fees.pass 5 14 (select hg5abaabaabbaabbaabb hw) (select vg5abaabaabbaabbaabb vw) = true := by decide +kernel
theorem g5abaabaabbaabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaabb hg5abaabaabbaabbaabb vg5abaabaabbaabbaabb cents5abaabaabbaabbaabb
theorem g5abaabaabbaabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaab := cutY (region := r5abaabaabbaabbaab) g5abaabaabbaabbaaba g5abaabaabbaabbaabb
theorem g5abaabaabbaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaa := cutY (region := r5abaabaabbaabbaa) g5abaabaabbaabbaaa g5abaabaabbaabbaab
noncomputable def r5abaabaabbaabbab : Panel := {r5abaabaabbaabba with xl := r5abaabaabbaabba.xl.mid r5abaabaabbaabba.xr}
noncomputable def r5abaabaabbaabbaba : Panel := {r5abaabaabbaabbab with yr := r5abaabaabbaabbab.yl.mid r5abaabaabbaabbab.yr}
noncomputable def hg5abaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbaba : SqPack.T5.Geo12.S6b67603b8b17fa03.fees.valid (41/524288) (21/262144) r5abaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b67603b8b17fa03.valid
theorem cents5abaabaabbaabbaba : SqPack.T5.Geo12.S6b67603b8b17fa03.fees.pass 5 14 (select hg5abaabaabbaabbaba hw) (select vg5abaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaabaabbaabbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbaba hg5abaabaabbaabbaba vg5abaabaabbaabbaba cents5abaabaabbaabbaba
noncomputable def r5abaabaabbaabbabb : Panel := {r5abaabaabbaabbab with yl := r5abaabaabbaabbab.yl.mid r5abaabaabbaabbab.yr}
noncomputable def r5abaabaabbaabbabba : Panel := {r5abaabaabbaabbabb with xr := r5abaabaabbaabbabb.xl.mid r5abaabaabbaabbabb.xr}
noncomputable def r5abaabaabbaabbabbaa : Panel := {r5abaabaabbaabbabba with yr := r5abaabaabbaabbabba.yl.mid r5abaabaabbaabbabba.yr}
noncomputable def r5abaabaabbaabbabbaaa : Panel := {r5abaabaabbaabbabbaa with yr := r5abaabaabbaabbabbaa.yl.mid r5abaabaabbaabbabbaa.yr}
noncomputable def hg5abaabaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbaaa : SqPack.T5.Geo12.S089818f6f4fde7b1.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089818f6f4fde7b1.valid
theorem cents5abaabaabbaabbabbaaa : SqPack.T5.Geo12.S089818f6f4fde7b1.fees.pass 5 14 (select hg5abaabaabbaabbabbaaa hw) (select vg5abaabaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbaaa hg5abaabaabbaabbabbaaa vg5abaabaabbaabbabbaaa cents5abaabaabbaabbabbaaa
noncomputable def r5abaabaabbaabbabbaab : Panel := {r5abaabaabbaabbabbaa with yl := r5abaabaabbaabbabbaa.yl.mid r5abaabaabbaabbabbaa.yr}
noncomputable def r5abaabaabbaabbabbaaba : Panel := {r5abaabaabbaabbabbaab with yr := r5abaabaabbaabbabbaab.yl.mid r5abaabaabbaabbabbaab.yr}
noncomputable def hg5abaabaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbaaba : SqPack.T5.Geo12.S306fec5ed06ea71c.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306fec5ed06ea71c.valid
theorem cents5abaabaabbaabbabbaaba : SqPack.T5.Geo12.S306fec5ed06ea71c.fees.pass 5 14 (select hg5abaabaabbaabbabbaaba hw) (select vg5abaabaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbaaba hg5abaabaabbaabbabbaaba vg5abaabaabbaabbabbaaba cents5abaabaabbaabbabbaaba
noncomputable def r5abaabaabbaabbabbaabb : Panel := {r5abaabaabbaabbabbaab with yl := r5abaabaabbaabbabbaab.yl.mid r5abaabaabbaabbabbaab.yr}
noncomputable def r5abaabaabbaabbabbaabba : Panel := {r5abaabaabbaabbabbaabb with yr := r5abaabaabbaabbabbaabb.yl.mid r5abaabaabbaabbabbaabb.yr}
noncomputable def r5abaabaabbaabbabbaabbaa : Panel := {r5abaabaabbaabbabbaabba with xr := r5abaabaabbaabbabbaabba.xl.mid r5abaabaabbaabbabbaabba.xr}
noncomputable def r5abaabaabbaabbabbaabbaaa : Panel := {r5abaabaabbaabbabbaabbaa with yr := r5abaabaabbaabbabbaabbaa.yl.mid r5abaabaabbaabbabbaabbaa.yr}
noncomputable def hg5abaabaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbaabbaaa : SqPack.T5.Geo12.S0f3f88b621287fbc.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3f88b621287fbc.valid
theorem cents5abaabaabbaabbabbaabbaaa : SqPack.T5.Geo12.S0f3f88b621287fbc.fees.pass 5 14 (select hg5abaabaabbaabbabbaabbaaa hw) (select vg5abaabaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbaabbaaa hg5abaabaabbaabbabbaabbaaa vg5abaabaabbaabbabbaabbaaa cents5abaabaabbaabbabbaabbaaa
noncomputable def r5abaabaabbaabbabbaabbaab : Panel := {r5abaabaabbaabbabbaabbaa with yl := r5abaabaabbaabbabbaabbaa.yl.mid r5abaabaabbaabbabbaabbaa.yr}
noncomputable def hg5abaabaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbaabbaab : SqPack.T5.Geo12.Sfdb8c3a5cf8e85bb.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb8c3a5cf8e85bb.valid
theorem cents5abaabaabbaabbabbaabbaab : SqPack.T5.Geo12.Sfdb8c3a5cf8e85bb.fees.pass 5 14 (select hg5abaabaabbaabbabbaabbaab hw) (select vg5abaabaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbaabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbaabbaab hg5abaabaabbaabbabbaabbaab vg5abaabaabbaabbabbaabbaab cents5abaabaabbaabbabbaabbaab
theorem g5abaabaabbaabbabbaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabbaa := cutY (region := r5abaabaabbaabbabbaabbaa) g5abaabaabbaabbabbaabbaaa g5abaabaabbaabbabbaabbaab
noncomputable def r5abaabaabbaabbabbaabbab : Panel := {r5abaabaabbaabbabbaabba with xl := r5abaabaabbaabbabbaabba.xl.mid r5abaabaabbaabbabbaabba.xr}
noncomputable def hg5abaabaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbaabbab : SqPack.T5.Geo12.Sbdeb2d4481a0bc28.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdeb2d4481a0bc28.valid
theorem cents5abaabaabbaabbabbaabbab : SqPack.T5.Geo12.Sbdeb2d4481a0bc28.fees.pass 5 14 (select hg5abaabaabbaabbabbaabbab hw) (select vg5abaabaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbaabbab hg5abaabaabbaabbabbaabbab vg5abaabaabbaabbabbaabbab cents5abaabaabbaabbabbaabbab
theorem g5abaabaabbaabbabbaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabba := cutX (region := r5abaabaabbaabbabbaabba) g5abaabaabbaabbabbaabbaa g5abaabaabbaabbabbaabbab
noncomputable def r5abaabaabbaabbabbaabbb : Panel := {r5abaabaabbaabbabbaabb with yl := r5abaabaabbaabbabbaabb.yl.mid r5abaabaabbaabbabbaabb.yr}
noncomputable def r5abaabaabbaabbabbaabbba : Panel := {r5abaabaabbaabbabbaabbb with yr := r5abaabaabbaabbabbaabbb.yl.mid r5abaabaabbaabbabbaabbb.yr}
noncomputable def r5abaabaabbaabbabbaabbbaa : Panel := {r5abaabaabbaabbabbaabbba with xr := r5abaabaabbaabbabbaabbba.xl.mid r5abaabaabbaabbabbaabbba.xr}
noncomputable def hg5abaabaabbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbaabbbaa : SqPack.T5.Geo12.S873d18c12c115658.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873d18c12c115658.valid
theorem cents5abaabaabbaabbabbaabbbaa : SqPack.T5.Geo12.S873d18c12c115658.fees.pass 5 14 (select hg5abaabaabbaabbabbaabbbaa hw) (select vg5abaabaabbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbaabbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbaabbbaa hg5abaabaabbaabbabbaabbbaa vg5abaabaabbaabbabbaabbbaa cents5abaabaabbaabbabbaabbbaa
noncomputable def r5abaabaabbaabbabbaabbbab : Panel := {r5abaabaabbaabbabbaabbba with xl := r5abaabaabbaabbabbaabbba.xl.mid r5abaabaabbaabbabbaabbba.xr}
noncomputable def hg5abaabaabbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbaabbbab : SqPack.T5.Geo12.S69a0136f0dc01a8b.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a0136f0dc01a8b.valid
theorem cents5abaabaabbaabbabbaabbbab : SqPack.T5.Geo12.S69a0136f0dc01a8b.fees.pass 5 14 (select hg5abaabaabbaabbabbaabbbab hw) (select vg5abaabaabbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbaabbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbaabbbab hg5abaabaabbaabbabbaabbbab vg5abaabaabbaabbabbaabbbab cents5abaabaabbaabbabbaabbbab
theorem g5abaabaabbaabbabbaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabbba := cutX (region := r5abaabaabbaabbabbaabbba) g5abaabaabbaabbabbaabbbaa g5abaabaabbaabbabbaabbbab
noncomputable def r5abaabaabbaabbabbaabbbb : Panel := {r5abaabaabbaabbabbaabbb with yl := r5abaabaabbaabbabbaabbb.yl.mid r5abaabaabbaabbabbaabbb.yr}
noncomputable def hg5abaabaabbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbaabbbb : SqPack.T5.Geo12.Scb055b2f8a90b2d5.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb055b2f8a90b2d5.valid
theorem cents5abaabaabbaabbabbaabbbb : SqPack.T5.Geo12.Scb055b2f8a90b2d5.fees.pass 5 14 (select hg5abaabaabbaabbabbaabbbb hw) (select vg5abaabaabbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbaabbbb hg5abaabaabbaabbabbaabbbb vg5abaabaabbaabbabbaabbbb cents5abaabaabbaabbabbaabbbb
theorem g5abaabaabbaabbabbaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabbb := cutY (region := r5abaabaabbaabbabbaabbb) g5abaabaabbaabbabbaabbba g5abaabaabbaabbabbaabbbb
theorem g5abaabaabbaabbabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaabb := cutY (region := r5abaabaabbaabbabbaabb) g5abaabaabbaabbabbaabba g5abaabaabbaabbabbaabbb
theorem g5abaabaabbaabbabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaab := cutY (region := r5abaabaabbaabbabbaab) g5abaabaabbaabbabbaaba g5abaabaabbaabbabbaabb
theorem g5abaabaabbaabbabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbaa := cutY (region := r5abaabaabbaabbabbaa) g5abaabaabbaabbabbaaa g5abaabaabbaabbabbaab
noncomputable def r5abaabaabbaabbabbab : Panel := {r5abaabaabbaabbabba with yl := r5abaabaabbaabbabba.yl.mid r5abaabaabbaabbabba.yr}
noncomputable def hg5abaabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbab : SqPack.T5.Geo12.Se46855b452f41ee2.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46855b452f41ee2.valid
theorem cents5abaabaabbaabbabbab : SqPack.T5.Geo12.Se46855b452f41ee2.fees.pass 5 14 (select hg5abaabaabbaabbabbab hw) (select vg5abaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbab hg5abaabaabbaabbabbab vg5abaabaabbaabbabbab cents5abaabaabbaabbabbab
theorem g5abaabaabbaabbabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabba := cutY (region := r5abaabaabbaabbabba) g5abaabaabbaabbabbaa g5abaabaabbaabbabbab
noncomputable def r5abaabaabbaabbabbb : Panel := {r5abaabaabbaabbabb with xl := r5abaabaabbaabbabb.xl.mid r5abaabaabbaabbabb.xr}
noncomputable def r5abaabaabbaabbabbba : Panel := {r5abaabaabbaabbabbb with yr := r5abaabaabbaabbabbb.yl.mid r5abaabaabbaabbabbb.yr}
noncomputable def hg5abaabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbba : SqPack.T5.Geo12.Sd5bc6369dd9c88fb.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bc6369dd9c88fb.valid
theorem cents5abaabaabbaabbabbba : SqPack.T5.Geo12.Sd5bc6369dd9c88fb.fees.pass 5 14 (select hg5abaabaabbaabbabbba hw) (select vg5abaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbba hg5abaabaabbaabbabbba vg5abaabaabbaabbabbba cents5abaabaabbaabbabbba
noncomputable def r5abaabaabbaabbabbbb : Panel := {r5abaabaabbaabbabbb with yl := r5abaabaabbaabbabbb.yl.mid r5abaabaabbaabbabbb.yr}
noncomputable def r5abaabaabbaabbabbbba : Panel := {r5abaabaabbaabbabbbb with xr := r5abaabaabbaabbabbbb.xl.mid r5abaabaabbaabbabbbb.xr}
noncomputable def hg5abaabaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbbba : SqPack.T5.Geo12.S1c49fa131f305710.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c49fa131f305710.valid
theorem cents5abaabaabbaabbabbbba : SqPack.T5.Geo12.S1c49fa131f305710.fees.pass 5 14 (select hg5abaabaabbaabbabbbba hw) (select vg5abaabaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbbba hg5abaabaabbaabbabbbba vg5abaabaabbaabbabbbba cents5abaabaabbaabbabbbba
noncomputable def r5abaabaabbaabbabbbbb : Panel := {r5abaabaabbaabbabbbb with xl := r5abaabaabbaabbabbbb.xl.mid r5abaabaabbaabbabbbb.xr}
noncomputable def r5abaabaabbaabbabbbbba : Panel := {r5abaabaabbaabbabbbbb with yr := r5abaabaabbaabbabbbbb.yl.mid r5abaabaabbaabbabbbbb.yr}
noncomputable def r5abaabaabbaabbabbbbbaa : Panel := {r5abaabaabbaabbabbbbba with yr := r5abaabaabbaabbabbbbba.yl.mid r5abaabaabbaabbabbbbba.yr}
noncomputable def r5abaabaabbaabbabbbbbaaa : Panel := {r5abaabaabbaabbabbbbbaa with yr := r5abaabaabbaabbabbbbbaa.yl.mid r5abaabaabbaabbabbbbbaa.yr}
noncomputable def hg5abaabaabbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbbbbaaa : SqPack.T5.Geo12.Sfe85100fad404b48.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe85100fad404b48.valid
theorem cents5abaabaabbaabbabbbbbaaa : SqPack.T5.Geo12.Sfe85100fad404b48.fees.pass 5 14 (select hg5abaabaabbaabbabbbbbaaa hw) (select vg5abaabaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbbbbaaa hg5abaabaabbaabbabbbbbaaa vg5abaabaabbaabbabbbbbaaa cents5abaabaabbaabbabbbbbaaa
noncomputable def r5abaabaabbaabbabbbbbaab : Panel := {r5abaabaabbaabbabbbbbaa with yl := r5abaabaabbaabbabbbbbaa.yl.mid r5abaabaabbaabbabbbbbaa.yr}
noncomputable def hg5abaabaabbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbbbbaab : SqPack.T5.Geo12.S4223642c50313f4e.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4223642c50313f4e.valid
theorem cents5abaabaabbaabbabbbbbaab : SqPack.T5.Geo12.S4223642c50313f4e.fees.pass 5 14 (select hg5abaabaabbaabbabbbbbaab hw) (select vg5abaabaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbbbbaab hg5abaabaabbaabbabbbbbaab vg5abaabaabbaabbabbbbbaab cents5abaabaabbaabbabbbbbaab
theorem g5abaabaabbaabbabbbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbbbbaa := cutY (region := r5abaabaabbaabbabbbbbaa) g5abaabaabbaabbabbbbbaaa g5abaabaabbaabbabbbbbaab
noncomputable def r5abaabaabbaabbabbbbbab : Panel := {r5abaabaabbaabbabbbbba with yl := r5abaabaabbaabbabbbbba.yl.mid r5abaabaabbaabbabbbbba.yr}
noncomputable def hg5abaabaabbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbbbbab : SqPack.T5.Geo12.S27dc77ec237cc617.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27dc77ec237cc617.valid
theorem cents5abaabaabbaabbabbbbbab : SqPack.T5.Geo12.S27dc77ec237cc617.fees.pass 5 14 (select hg5abaabaabbaabbabbbbbab hw) (select vg5abaabaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbbbbab hg5abaabaabbaabbabbbbbab vg5abaabaabbaabbabbbbbab cents5abaabaabbaabbabbbbbab
theorem g5abaabaabbaabbabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbbbba := cutY (region := r5abaabaabbaabbabbbbba) g5abaabaabbaabbabbbbbaa g5abaabaabbaabbabbbbbab
noncomputable def r5abaabaabbaabbabbbbbb : Panel := {r5abaabaabbaabbabbbbb with yl := r5abaabaabbaabbabbbbb.yl.mid r5abaabaabbaabbabbbbb.yr}
noncomputable def hg5abaabaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbabbbbbb : SqPack.T5.Geo12.S8cb37bd7d2b4c12d.fees.valid (41/524288) (21/262144) r5abaabaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb37bd7d2b4c12d.valid
theorem cents5abaabaabbaabbabbbbbb : SqPack.T5.Geo12.S8cb37bd7d2b4c12d.fees.pass 5 14 (select hg5abaabaabbaabbabbbbbb hw) (select vg5abaabaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabaabbaabbabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbabbbbbb hg5abaabaabbaabbabbbbbb vg5abaabaabbaabbabbbbbb cents5abaabaabbaabbabbbbbb
theorem g5abaabaabbaabbabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbbbb := cutY (region := r5abaabaabbaabbabbbbb) g5abaabaabbaabbabbbbba g5abaabaabbaabbabbbbbb
theorem g5abaabaabbaabbabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbbb := cutX (region := r5abaabaabbaabbabbbb) g5abaabaabbaabbabbbba g5abaabaabbaabbabbbbb
theorem g5abaabaabbaabbabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabbb := cutY (region := r5abaabaabbaabbabbb) g5abaabaabbaabbabbba g5abaabaabbaabbabbbb
theorem g5abaabaabbaabbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbabb := cutX (region := r5abaabaabbaabbabb) g5abaabaabbaabbabba g5abaabaabbaabbabbb
theorem g5abaabaabbaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbab := cutY (region := r5abaabaabbaabbab) g5abaabaabbaabbaba g5abaabaabbaabbabb
theorem g5abaabaabbaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabba := cutX (region := r5abaabaabbaabba) g5abaabaabbaabbaa g5abaabaabbaabbab
noncomputable def r5abaabaabbaabbb : Panel := {r5abaabaabbaabb with yl := r5abaabaabbaabb.yl.mid r5abaabaabbaabb.yr}
noncomputable def hg5abaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabbb : SqPack.T5.Geo12.S7a851ffc556a7b4f.fees.valid (41/524288) (21/262144) r5abaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a851ffc556a7b4f.valid
theorem cents5abaabaabbaabbb : SqPack.T5.Geo12.S7a851ffc556a7b4f.fees.pass 5 14 (select hg5abaabaabbaabbb hw) (select vg5abaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabaabbaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabbb hg5abaabaabbaabbb vg5abaabaabbaabbb cents5abaabaabbaabbb
theorem g5abaabaabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabb := cutY (region := r5abaabaabbaabb) g5abaabaabbaabba g5abaabaabbaabbb
#print axioms g5abaabaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
