import SqPack.T5.Geo12.P04670
import SqPack.T5.Geo12.P04672
import SqPack.T5.Geo12.P04673
import SqPack.T5.Geo12.P04674
import SqPack.T5.Geo12.P04675
import SqPack.T5.Geo12.P04676
import SqPack.T5.Geo12.P04677
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with yr := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def r1bababbabbbaa : Panel := {r1bababbabbba with xr := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def r1bababbabbbaaa : Panel := {r1bababbabbbaa with yr := r1bababbabbbaa.yl.mid r1bababbabbbaa.yr}
noncomputable def hg1bababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaaa : SqPack.T5.Geo12.S679fe72ba15fdcb6.fees.valid (5/8192) (3/4096) r1bababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679fe72ba15fdcb6.valid
theorem cents1bababbabbbaaa : SqPack.T5.Geo12.S679fe72ba15fdcb6.fees.pass 15 5 (select hg1bababbabbbaaa hw) (select vg1bababbabbbaaa vw) = true := by decide +kernel
theorem g1bababbabbbaaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaaa hg1bababbabbbaaa vg1bababbabbbaaa cents1bababbabbbaaa
noncomputable def r1bababbabbbaab : Panel := {r1bababbabbbaa with yl := r1bababbabbbaa.yl.mid r1bababbabbbaa.yr}
noncomputable def r1bababbabbbaaba : Panel := {r1bababbabbbaab with xr := r1bababbabbbaab.xl.mid r1bababbabbbaab.xr}
noncomputable def hg1bababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaaba : SqPack.T5.Geo12.Sfcb7267ab6d39df4.fees.valid (5/8192) (3/4096) r1bababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb7267ab6d39df4.valid
theorem cents1bababbabbbaaba : SqPack.T5.Geo12.Sfcb7267ab6d39df4.fees.pass 15 5 (select hg1bababbabbbaaba hw) (select vg1bababbabbbaaba vw) = true := by decide +kernel
theorem g1bababbabbbaaba : At table 15 5 (5/8192) (3/4096) r1bababbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaaba hg1bababbabbbaaba vg1bababbabbbaaba cents1bababbabbbaaba
noncomputable def r1bababbabbbaabb : Panel := {r1bababbabbbaab with xl := r1bababbabbbaab.xl.mid r1bababbabbbaab.xr}
noncomputable def r1bababbabbbaabba : Panel := {r1bababbabbbaabb with xr := r1bababbabbbaabb.xl.mid r1bababbabbbaabb.xr}
noncomputable def hg1bababbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabba : SqPack.T5.Geo12.Sd6307f486149bdc7.fees.valid (5/8192) (3/4096) r1bababbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6307f486149bdc7.valid
theorem cents1bababbabbbaabba : SqPack.T5.Geo12.Sd6307f486149bdc7.fees.pass 15 5 (select hg1bababbabbbaabba hw) (select vg1bababbabbbaabba vw) = true := by decide +kernel
theorem g1bababbabbbaabba : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabba hg1bababbabbbaabba vg1bababbabbbaabba cents1bababbabbbaabba
noncomputable def r1bababbabbbaabbb : Panel := {r1bababbabbbaabb with xl := r1bababbabbbaabb.xl.mid r1bababbabbbaabb.xr}
noncomputable def r1bababbabbbaabbba : Panel := {r1bababbabbbaabbb with xr := r1bababbabbbaabbb.xl.mid r1bababbabbbaabbb.xr}
noncomputable def r1bababbabbbaabbbaa : Panel := {r1bababbabbbaabbba with xr := r1bababbabbbaabbba.xl.mid r1bababbabbbaabbba.xr}
noncomputable def hg1bababbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbaa : SqPack.T5.Geo12.Sb23e2eb4e3140a61.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23e2eb4e3140a61.valid
theorem cents1bababbabbbaabbbaa : SqPack.T5.Geo12.Sb23e2eb4e3140a61.fees.pass 15 5 (select hg1bababbabbbaabbbaa hw) (select vg1bababbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bababbabbbaabbbaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbaa hg1bababbabbbaabbbaa vg1bababbabbbaabbbaa cents1bababbabbbaabbbaa
noncomputable def r1bababbabbbaabbbab : Panel := {r1bababbabbbaabbba with xl := r1bababbabbbaabbba.xl.mid r1bababbabbbaabbba.xr}
noncomputable def r1bababbabbbaabbbaba : Panel := {r1bababbabbbaabbbab with yr := r1bababbabbbaabbbab.yl.mid r1bababbabbbaabbbab.yr}
noncomputable def hg1bababbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbaba : SqPack.T5.Geo12.S4b30e2971fd0d178.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b30e2971fd0d178.valid
theorem cents1bababbabbbaabbbaba : SqPack.T5.Geo12.S4b30e2971fd0d178.fees.pass 15 5 (select hg1bababbabbbaabbbaba hw) (select vg1bababbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bababbabbbaabbbaba : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbaba hg1bababbabbbaabbbaba vg1bababbabbbaabbbaba cents1bababbabbbaabbbaba
noncomputable def r1bababbabbbaabbbabb : Panel := {r1bababbabbbaabbbab with yl := r1bababbabbbaabbbab.yl.mid r1bababbabbbaabbbab.yr}
noncomputable def r1bababbabbbaabbbabba : Panel := {r1bababbabbbaabbbabb with yr := r1bababbabbbaabbbabb.yl.mid r1bababbabbbaabbbabb.yr}
noncomputable def hg1bababbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbabba : SqPack.T5.Geo12.S7437f1c905c3f252.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7437f1c905c3f252.valid
theorem cents1bababbabbbaabbbabba : SqPack.T5.Geo12.S7437f1c905c3f252.fees.pass 15 5 (select hg1bababbabbbaabbbabba hw) (select vg1bababbabbbaabbbabba vw) = true := by decide +kernel
theorem g1bababbabbbaabbbabba : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbabba hg1bababbabbbaabbbabba vg1bababbabbbaabbbabba cents1bababbabbbaabbbabba
noncomputable def r1bababbabbbaabbbabbb : Panel := {r1bababbabbbaabbbabb with yl := r1bababbabbbaabbbabb.yl.mid r1bababbabbbaabbbabb.yr}
noncomputable def hg1bababbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbabbb : SqPack.T5.Geo12.Se48313a9bd77482f.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48313a9bd77482f.valid
theorem cents1bababbabbbaabbbabbb : SqPack.T5.Geo12.Se48313a9bd77482f.fees.pass 15 5 (select hg1bababbabbbaabbbabbb hw) (select vg1bababbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1bababbabbbaabbbabbb : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbabbb hg1bababbabbbaabbbabbb vg1bababbabbbaabbbabbb cents1bababbabbbaabbbabbb
theorem g1bababbabbbaabbbabb : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbabb := cutY (region := r1bababbabbbaabbbabb) g1bababbabbbaabbbabba g1bababbabbbaabbbabbb
theorem g1bababbabbbaabbbab : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbab := cutY (region := r1bababbabbbaabbbab) g1bababbabbbaabbbaba g1bababbabbbaabbbabb
theorem g1bababbabbbaabbba : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbba := cutX (region := r1bababbabbbaabbba) g1bababbabbbaabbbaa g1bababbabbbaabbbab
noncomputable def r1bababbabbbaabbbb : Panel := {r1bababbabbbaabbb with xl := r1bababbabbbaabbb.xl.mid r1bababbabbbaabbb.xr}
noncomputable def r1bababbabbbaabbbba : Panel := {r1bababbabbbaabbbb with yr := r1bababbabbbaabbbb.yl.mid r1bababbabbbaabbbb.yr}
noncomputable def r1bababbabbbaabbbbaa : Panel := {r1bababbabbbaabbbba with xr := r1bababbabbbaabbbba.xl.mid r1bababbabbbaabbbba.xr}
noncomputable def r1bababbabbbaabbbbaaa : Panel := {r1bababbabbbaabbbbaa with xr := r1bababbabbbaabbbbaa.xl.mid r1bababbabbbaabbbbaa.xr}
noncomputable def hg1bababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbaaa : SqPack.T5.Geo12.S735b1965b8e1f460.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735b1965b8e1f460.valid
theorem cents1bababbabbbaabbbbaaa : SqPack.T5.Geo12.S735b1965b8e1f460.fees.pass 15 5 (select hg1bababbabbbaabbbbaaa hw) (select vg1bababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbaaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbaaa hg1bababbabbbaabbbbaaa vg1bababbabbbaabbbbaaa cents1bababbabbbaabbbbaaa
noncomputable def r1bababbabbbaabbbbaab : Panel := {r1bababbabbbaabbbbaa with xl := r1bababbabbbaabbbbaa.xl.mid r1bababbabbbaabbbbaa.xr}
noncomputable def r1bababbabbbaabbbbaaba : Panel := {r1bababbabbbaabbbbaab with yr := r1bababbabbbaabbbbaab.yl.mid r1bababbabbbaabbbbaab.yr}
noncomputable def hg1bababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbaaba : SqPack.T5.Geo12.S6228cc03419f7549.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6228cc03419f7549.valid
theorem cents1bababbabbbaabbbbaaba : SqPack.T5.Geo12.S6228cc03419f7549.fees.pass 15 5 (select hg1bababbabbbaabbbbaaba hw) (select vg1bababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbaaba : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbaaba hg1bababbabbbaabbbbaaba vg1bababbabbbaabbbbaaba cents1bababbabbbaabbbbaaba
noncomputable def r1bababbabbbaabbbbaabb : Panel := {r1bababbabbbaabbbbaab with yl := r1bababbabbbaabbbbaab.yl.mid r1bababbabbbaabbbbaab.yr}
noncomputable def hg1bababbabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbaabb : SqPack.T5.Geo12.Sd167bc3fc167d5f2.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd167bc3fc167d5f2.valid
theorem cents1bababbabbbaabbbbaabb : SqPack.T5.Geo12.Sd167bc3fc167d5f2.fees.pass 15 5 (select hg1bababbabbbaabbbbaabb hw) (select vg1bababbabbbaabbbbaabb vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbaabb : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbaabb hg1bababbabbbaabbbbaabb vg1bababbabbbaabbbbaabb cents1bababbabbbaabbbbaabb
theorem g1bababbabbbaabbbbaab : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbaab := cutY (region := r1bababbabbbaabbbbaab) g1bababbabbbaabbbbaaba g1bababbabbbaabbbbaabb
theorem g1bababbabbbaabbbbaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbaa := cutX (region := r1bababbabbbaabbbbaa) g1bababbabbbaabbbbaaa g1bababbabbbaabbbbaab
noncomputable def r1bababbabbbaabbbbab : Panel := {r1bababbabbbaabbbba with xl := r1bababbabbbaabbbba.xl.mid r1bababbabbbaabbbba.xr}
noncomputable def r1bababbabbbaabbbbaba : Panel := {r1bababbabbbaabbbbab with yr := r1bababbabbbaabbbbab.yl.mid r1bababbabbbaabbbbab.yr}
noncomputable def r1bababbabbbaabbbbabaa : Panel := {r1bababbabbbaabbbbaba with xr := r1bababbabbbaabbbbaba.xl.mid r1bababbabbbaabbbbaba.xr}
noncomputable def hg1bababbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbabaa : SqPack.T5.Geo12.S9cbad7bb3dc05dc8.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbad7bb3dc05dc8.valid
theorem cents1bababbabbbaabbbbabaa : SqPack.T5.Geo12.S9cbad7bb3dc05dc8.fees.pass 15 5 (select hg1bababbabbbaabbbbabaa hw) (select vg1bababbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbabaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbabaa hg1bababbabbbaabbbbabaa vg1bababbabbbaabbbbabaa cents1bababbabbbaabbbbabaa
noncomputable def r1bababbabbbaabbbbabab : Panel := {r1bababbabbbaabbbbaba with xl := r1bababbabbbaabbbbaba.xl.mid r1bababbabbbaabbbbaba.xr}
noncomputable def hg1bababbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbabab : SqPack.T5.Geo12.S89b06c2d0023cb5a.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b06c2d0023cb5a.valid
theorem cents1bababbabbbaabbbbabab : SqPack.T5.Geo12.S89b06c2d0023cb5a.fees.pass 15 5 (select hg1bababbabbbaabbbbabab hw) (select vg1bababbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbabab : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbabab hg1bababbabbbaabbbbabab vg1bababbabbbaabbbbabab cents1bababbabbbaabbbbabab
theorem g1bababbabbbaabbbbaba : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbaba := cutX (region := r1bababbabbbaabbbbaba) g1bababbabbbaabbbbabaa g1bababbabbbaabbbbabab
noncomputable def r1bababbabbbaabbbbabb : Panel := {r1bababbabbbaabbbbab with yl := r1bababbabbbaabbbbab.yl.mid r1bababbabbbaabbbbab.yr}
noncomputable def hg1bababbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbabb : SqPack.T5.Geo12.S30ee7044612dfdf0.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ee7044612dfdf0.valid
theorem cents1bababbabbbaabbbbabb : SqPack.T5.Geo12.S30ee7044612dfdf0.fees.pass 15 5 (select hg1bababbabbbaabbbbabb hw) (select vg1bababbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbabb : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbabb hg1bababbabbbaabbbbabb vg1bababbabbbaabbbbabb cents1bababbabbbaabbbbabb
theorem g1bababbabbbaabbbbab : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbab := cutY (region := r1bababbabbbaabbbbab) g1bababbabbbaabbbbaba g1bababbabbbaabbbbabb
theorem g1bababbabbbaabbbba : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbba := cutX (region := r1bababbabbbaabbbba) g1bababbabbbaabbbbaa g1bababbabbbaabbbbab
noncomputable def r1bababbabbbaabbbbb : Panel := {r1bababbabbbaabbbb with yl := r1bababbabbbaabbbb.yl.mid r1bababbabbbaabbbb.yr}
noncomputable def hg1bababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbb : SqPack.T5.Geo12.S9ccc67df5468d8c0.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccc67df5468d8c0.valid
theorem cents1bababbabbbaabbbbb : SqPack.T5.Geo12.S9ccc67df5468d8c0.fees.pass 15 5 (select hg1bababbabbbaabbbbb hw) (select vg1bababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbb : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbb hg1bababbabbbaabbbbb vg1bababbabbbaabbbbb cents1bababbabbbaabbbbb
theorem g1bababbabbbaabbbb : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbbb := cutY (region := r1bababbabbbaabbbb) g1bababbabbbaabbbba g1bababbabbbaabbbbb
theorem g1bababbabbbaabbb : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabbb := cutX (region := r1bababbabbbaabbb) g1bababbabbbaabbba g1bababbabbbaabbbb
theorem g1bababbabbbaabb : At table 15 5 (5/8192) (3/4096) r1bababbabbbaabb := cutX (region := r1bababbabbbaabb) g1bababbabbbaabba g1bababbabbbaabbb
theorem g1bababbabbbaab : At table 15 5 (5/8192) (3/4096) r1bababbabbbaab := cutX (region := r1bababbabbbaab) g1bababbabbbaaba g1bababbabbbaabb
theorem g1bababbabbbaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbaa := cutY (region := r1bababbabbbaa) g1bababbabbbaaa g1bababbabbbaab
noncomputable def r1bababbabbbab : Panel := {r1bababbabbba with xl := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def r1bababbabbbaba : Panel := {r1bababbabbbab with yr := r1bababbabbbab.yl.mid r1bababbabbbab.yr}
noncomputable def r1bababbabbbabaa : Panel := {r1bababbabbbaba with xr := r1bababbabbbaba.xl.mid r1bababbabbbaba.xr}
noncomputable def r1bababbabbbabaaa : Panel := {r1bababbabbbabaa with yr := r1bababbabbbabaa.yl.mid r1bababbabbbabaa.yr}
noncomputable def r1bababbabbbabaaaa : Panel := {r1bababbabbbabaaa with xr := r1bababbabbbabaaa.xl.mid r1bababbabbbabaaa.xr}
noncomputable def r1bababbabbbabaaaaa : Panel := {r1bababbabbbabaaaa with yr := r1bababbabbbabaaaa.yl.mid r1bababbabbbabaaaa.yr}
noncomputable def r1bababbabbbabaaaaaa : Panel := {r1bababbabbbabaaaaa with xr := r1bababbabbbabaaaaa.xl.mid r1bababbabbbabaaaaa.xr}
noncomputable def hg1bababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaaaa : SqPack.T5.Geo12.S559d7bea597eb140.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559d7bea597eb140.valid
theorem cents1bababbabbbabaaaaaa : SqPack.T5.Geo12.S559d7bea597eb140.fees.pass 15 5 (select hg1bababbabbbabaaaaaa hw) (select vg1bababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbabbbabaaaaaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaaaa hg1bababbabbbabaaaaaa vg1bababbabbbabaaaaaa cents1bababbabbbabaaaaaa
noncomputable def r1bababbabbbabaaaaab : Panel := {r1bababbabbbabaaaaa with xl := r1bababbabbbabaaaaa.xl.mid r1bababbabbbabaaaaa.xr}
noncomputable def r1bababbabbbabaaaaaba : Panel := {r1bababbabbbabaaaaab with xr := r1bababbabbbabaaaaab.xl.mid r1bababbabbbabaaaaab.xr}
noncomputable def r1bababbabbbabaaaaabaa : Panel := {r1bababbabbbabaaaaaba with xr := r1bababbabbbabaaaaaba.xl.mid r1bababbabbbabaaaaaba.xr}
noncomputable def hg1bababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaaabaa : SqPack.T5.Geo12.S71e92a15a02bcacc.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e92a15a02bcacc.valid
theorem cents1bababbabbbabaaaaabaa : SqPack.T5.Geo12.S71e92a15a02bcacc.fees.pass 15 5 (select hg1bababbabbbabaaaaabaa hw) (select vg1bababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbabbbabaaaaabaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaaabaa hg1bababbabbbabaaaaabaa vg1bababbabbbabaaaaabaa cents1bababbabbbabaaaaabaa
noncomputable def r1bababbabbbabaaaaabab : Panel := {r1bababbabbbabaaaaaba with xl := r1bababbabbbabaaaaaba.xl.mid r1bababbabbbabaaaaaba.xr}
noncomputable def hg1bababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaaabab : SqPack.T5.Geo12.Sd0bba7a1b580e177.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bba7a1b580e177.valid
theorem cents1bababbabbbabaaaaabab : SqPack.T5.Geo12.Sd0bba7a1b580e177.fees.pass 15 5 (select hg1bababbabbbabaaaaabab hw) (select vg1bababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bababbabbbabaaaaabab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaaabab hg1bababbabbbabaaaaabab vg1bababbabbbabaaaaabab cents1bababbabbbabaaaaabab
theorem g1bababbabbbabaaaaaba : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaaaba := cutX (region := r1bababbabbbabaaaaaba) g1bababbabbbabaaaaabaa g1bababbabbbabaaaaabab
noncomputable def r1bababbabbbabaaaaabb : Panel := {r1bababbabbbabaaaaab with xl := r1bababbabbbabaaaaab.xl.mid r1bababbabbbabaaaaab.xr}
noncomputable def hg1bababbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaaabb : SqPack.T5.Geo12.Sc42ec1c4f3bb5699.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42ec1c4f3bb5699.valid
theorem cents1bababbabbbabaaaaabb : SqPack.T5.Geo12.Sc42ec1c4f3bb5699.fees.pass 15 5 (select hg1bababbabbbabaaaaabb hw) (select vg1bababbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bababbabbbabaaaaabb : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaaabb hg1bababbabbbabaaaaabb vg1bababbabbbabaaaaabb cents1bababbabbbabaaaaabb
theorem g1bababbabbbabaaaaab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaaab := cutX (region := r1bababbabbbabaaaaab) g1bababbabbbabaaaaaba g1bababbabbbabaaaaabb
theorem g1bababbabbbabaaaaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaaa := cutX (region := r1bababbabbbabaaaaa) g1bababbabbbabaaaaaa g1bababbabbbabaaaaab
noncomputable def r1bababbabbbabaaaab : Panel := {r1bababbabbbabaaaa with yl := r1bababbabbbabaaaa.yl.mid r1bababbabbbabaaaa.yr}
noncomputable def r1bababbabbbabaaaaba : Panel := {r1bababbabbbabaaaab with xr := r1bababbabbbabaaaab.xl.mid r1bababbabbbabaaaab.xr}
noncomputable def r1bababbabbbabaaaabaa : Panel := {r1bababbabbbabaaaaba with yr := r1bababbabbbabaaaaba.yl.mid r1bababbabbbabaaaaba.yr}
noncomputable def hg1bababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaabaa : SqPack.T5.Geo12.S8c139107c12cbe66.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c139107c12cbe66.valid
theorem cents1bababbabbbabaaaabaa : SqPack.T5.Geo12.S8c139107c12cbe66.fees.pass 15 5 (select hg1bababbabbbabaaaabaa hw) (select vg1bababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bababbabbbabaaaabaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaabaa hg1bababbabbbabaaaabaa vg1bababbabbbabaaaabaa cents1bababbabbbabaaaabaa
noncomputable def r1bababbabbbabaaaabab : Panel := {r1bababbabbbabaaaaba with yl := r1bababbabbbabaaaaba.yl.mid r1bababbabbbabaaaaba.yr}
noncomputable def r1bababbabbbabaaaababa : Panel := {r1bababbabbbabaaaabab with xr := r1bababbabbbabaaaabab.xl.mid r1bababbabbbabaaaabab.xr}
noncomputable def hg1bababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaababa : SqPack.T5.Geo12.S35f0da388f04be48.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f0da388f04be48.valid
theorem cents1bababbabbbabaaaababa : SqPack.T5.Geo12.S35f0da388f04be48.fees.pass 15 5 (select hg1bababbabbbabaaaababa hw) (select vg1bababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1bababbabbbabaaaababa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaababa hg1bababbabbbabaaaababa vg1bababbabbbabaaaababa cents1bababbabbbabaaaababa
noncomputable def r1bababbabbbabaaaababb : Panel := {r1bababbabbbabaaaabab with xl := r1bababbabbbabaaaabab.xl.mid r1bababbabbbabaaaabab.xr}
noncomputable def r1bababbabbbabaaaababba : Panel := {r1bababbabbbabaaaababb with xr := r1bababbabbbabaaaababb.xl.mid r1bababbabbbabaaaababb.xr}
noncomputable def hg1bababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaababba : SqPack.T5.Geo12.Sfc8bb968c8a99821.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8bb968c8a99821.valid
theorem cents1bababbabbbabaaaababba : SqPack.T5.Geo12.Sfc8bb968c8a99821.fees.pass 15 5 (select hg1bababbabbbabaaaababba hw) (select vg1bababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1bababbabbbabaaaababba : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaababba hg1bababbabbbabaaaababba vg1bababbabbbabaaaababba cents1bababbabbbabaaaababba
noncomputable def r1bababbabbbabaaaababbb : Panel := {r1bababbabbbabaaaababb with xl := r1bababbabbbabaaaababb.xl.mid r1bababbabbbabaaaababb.xr}
noncomputable def hg1bababbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaababbb : SqPack.T5.Geo12.S870e38e8cc525183.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870e38e8cc525183.valid
theorem cents1bababbabbbabaaaababbb : SqPack.T5.Geo12.S870e38e8cc525183.fees.pass 15 5 (select hg1bababbabbbabaaaababbb hw) (select vg1bababbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1bababbabbbabaaaababbb : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaababbb hg1bababbabbbabaaaababbb vg1bababbabbbabaaaababbb cents1bababbabbbabaaaababbb
theorem g1bababbabbbabaaaababb : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaababb := cutX (region := r1bababbabbbabaaaababb) g1bababbabbbabaaaababba g1bababbabbbabaaaababbb
theorem g1bababbabbbabaaaabab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaabab := cutX (region := r1bababbabbbabaaaabab) g1bababbabbbabaaaababa g1bababbabbbabaaaababb
theorem g1bababbabbbabaaaaba : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaaba := cutY (region := r1bababbabbbabaaaaba) g1bababbabbbabaaaabaa g1bababbabbbabaaaabab
noncomputable def r1bababbabbbabaaaabb : Panel := {r1bababbabbbabaaaab with xl := r1bababbabbbabaaaab.xl.mid r1bababbabbbabaaaab.xr}
noncomputable def hg1bababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaabb : SqPack.T5.Geo12.Se679e889d7b7469f.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se679e889d7b7469f.valid
theorem cents1bababbabbbabaaaabb : SqPack.T5.Geo12.Se679e889d7b7469f.fees.pass 15 5 (select hg1bababbabbbabaaaabb hw) (select vg1bababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbabbbabaaaabb : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaabb hg1bababbabbbabaaaabb vg1bababbabbbabaaaabb cents1bababbabbbabaaaabb
theorem g1bababbabbbabaaaab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaab := cutX (region := r1bababbabbbabaaaab) g1bababbabbbabaaaaba g1bababbabbbabaaaabb
theorem g1bababbabbbabaaaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaaa := cutY (region := r1bababbabbbabaaaa) g1bababbabbbabaaaaa g1bababbabbbabaaaab
noncomputable def r1bababbabbbabaaab : Panel := {r1bababbabbbabaaa with xl := r1bababbabbbabaaa.xl.mid r1bababbabbbabaaa.xr}
noncomputable def hg1bababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaab : SqPack.T5.Geo12.S2ed7ebbe1656ee50.fees.valid (5/8192) (3/4096) r1bababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed7ebbe1656ee50.valid
theorem cents1bababbabbbabaaab : SqPack.T5.Geo12.S2ed7ebbe1656ee50.fees.pass 15 5 (select hg1bababbabbbabaaab hw) (select vg1bababbabbbabaaab vw) = true := by decide +kernel
theorem g1bababbabbbabaaab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaab hg1bababbabbbabaaab vg1bababbabbbabaaab cents1bababbabbbabaaab
theorem g1bababbabbbabaaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaa := cutX (region := r1bababbabbbabaaa) g1bababbabbbabaaaa g1bababbabbbabaaab
noncomputable def r1bababbabbbabaab : Panel := {r1bababbabbbabaa with yl := r1bababbabbbabaa.yl.mid r1bababbabbbabaa.yr}
noncomputable def r1bababbabbbabaaba : Panel := {r1bababbabbbabaab with xr := r1bababbabbbabaab.xl.mid r1bababbabbbabaab.xr}
noncomputable def r1bababbabbbabaabaa : Panel := {r1bababbabbbabaaba with xr := r1bababbabbbabaaba.xl.mid r1bababbabbbabaaba.xr}
noncomputable def r1bababbabbbabaabaaa : Panel := {r1bababbabbbabaabaa with xr := r1bababbabbbabaabaa.xl.mid r1bababbabbbabaabaa.xr}
noncomputable def r1bababbabbbabaabaaaa : Panel := {r1bababbabbbabaabaaa with yr := r1bababbabbbabaabaaa.yl.mid r1bababbabbbabaabaaa.yr}
noncomputable def hg1bababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabaaaa : SqPack.T5.Geo12.Sdf76fc7a7f224016.fees.valid (5/8192) (3/4096) r1bababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf76fc7a7f224016.valid
theorem cents1bababbabbbabaabaaaa : SqPack.T5.Geo12.Sdf76fc7a7f224016.fees.pass 15 5 (select hg1bababbabbbabaabaaaa hw) (select vg1bababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bababbabbbabaabaaaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabaaaa hg1bababbabbbabaabaaaa vg1bababbabbbabaabaaaa cents1bababbabbbabaabaaaa
noncomputable def r1bababbabbbabaabaaab : Panel := {r1bababbabbbabaabaaa with yl := r1bababbabbbabaabaaa.yl.mid r1bababbabbbabaabaaa.yr}
noncomputable def r1bababbabbbabaabaaaba : Panel := {r1bababbabbbabaabaaab with yr := r1bababbabbbabaabaaab.yl.mid r1bababbabbbabaabaaab.yr}
noncomputable def r1bababbabbbabaabaaabaa : Panel := {r1bababbabbbabaabaaaba with xr := r1bababbabbbabaabaaaba.xl.mid r1bababbabbbabaabaaaba.xr}
noncomputable def hg1bababbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabaaabaa : SqPack.T5.Geo12.Sd18105547b69dec0.fees.valid (5/8192) (3/4096) r1bababbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18105547b69dec0.valid
theorem cents1bababbabbbabaabaaabaa : SqPack.T5.Geo12.Sd18105547b69dec0.fees.pass 15 5 (select hg1bababbabbbabaabaaabaa hw) (select vg1bababbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1bababbabbbabaabaaabaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabaaabaa hg1bababbabbbabaabaaabaa vg1bababbabbbabaabaaabaa cents1bababbabbbabaabaaabaa
noncomputable def r1bababbabbbabaabaaabab : Panel := {r1bababbabbbabaabaaaba with xl := r1bababbabbbabaabaaaba.xl.mid r1bababbabbbabaabaaaba.xr}
noncomputable def hg1bababbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabaaabab : SqPack.T5.Geo12.S04af3a9ca058a6e0.fees.valid (5/8192) (3/4096) r1bababbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04af3a9ca058a6e0.valid
theorem cents1bababbabbbabaabaaabab : SqPack.T5.Geo12.S04af3a9ca058a6e0.fees.pass 15 5 (select hg1bababbabbbabaabaaabab hw) (select vg1bababbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1bababbabbbabaabaaabab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabaaabab hg1bababbabbbabaabaaabab vg1bababbabbbabaabaaabab cents1bababbabbbabaabaaabab
theorem g1bababbabbbabaabaaaba : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabaaaba := cutX (region := r1bababbabbbabaabaaaba) g1bababbabbbabaabaaabaa g1bababbabbbabaabaaabab
noncomputable def r1bababbabbbabaabaaabb : Panel := {r1bababbabbbabaabaaab with yl := r1bababbabbbabaabaaab.yl.mid r1bababbabbbabaabaaab.yr}
noncomputable def hg1bababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabaaabb : SqPack.T5.Geo12.S28d25351ab8f469d.fees.valid (5/8192) (3/4096) r1bababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d25351ab8f469d.valid
theorem cents1bababbabbbabaabaaabb : SqPack.T5.Geo12.S28d25351ab8f469d.fees.pass 15 5 (select hg1bababbabbbabaabaaabb hw) (select vg1bababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbabbbabaabaaabb : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabaaabb hg1bababbabbbabaabaaabb vg1bababbabbbabaabaaabb cents1bababbabbbabaabaaabb
theorem g1bababbabbbabaabaaab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabaaab := cutY (region := r1bababbabbbabaabaaab) g1bababbabbbabaabaaaba g1bababbabbbabaabaaabb
theorem g1bababbabbbabaabaaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabaaa := cutY (region := r1bababbabbbabaabaaa) g1bababbabbbabaabaaaa g1bababbabbbabaabaaab
noncomputable def r1bababbabbbabaabaab : Panel := {r1bababbabbbabaabaa with xl := r1bababbabbbabaabaa.xl.mid r1bababbabbbabaabaa.xr}
noncomputable def hg1bababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabaab : SqPack.T5.Geo12.S06f0e06e3bb6b251.fees.valid (5/8192) (3/4096) r1bababbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f0e06e3bb6b251.valid
theorem cents1bababbabbbabaabaab : SqPack.T5.Geo12.S06f0e06e3bb6b251.fees.pass 15 5 (select hg1bababbabbbabaabaab hw) (select vg1bababbabbbabaabaab vw) = true := by decide +kernel
theorem g1bababbabbbabaabaab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabaab hg1bababbabbbabaabaab vg1bababbabbbabaabaab cents1bababbabbbabaabaab
theorem g1bababbabbbabaabaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabaa := cutX (region := r1bababbabbbabaabaa) g1bababbabbbabaabaaa g1bababbabbbabaabaab
noncomputable def r1bababbabbbabaabab : Panel := {r1bababbabbbabaaba with xl := r1bababbabbbabaaba.xl.mid r1bababbabbbabaaba.xr}
noncomputable def hg1bababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabab : SqPack.T5.Geo12.S5a1a9c1ebf7df21c.fees.valid (5/8192) (3/4096) r1bababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1a9c1ebf7df21c.valid
theorem cents1bababbabbbabaabab : SqPack.T5.Geo12.S5a1a9c1ebf7df21c.fees.pass 15 5 (select hg1bababbabbbabaabab hw) (select vg1bababbabbbabaabab vw) = true := by decide +kernel
theorem g1bababbabbbabaabab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabab hg1bababbabbbabaabab vg1bababbabbbabaabab cents1bababbabbbabaabab
theorem g1bababbabbbabaaba : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaaba := cutX (region := r1bababbabbbabaaba) g1bababbabbbabaabaa g1bababbabbbabaabab
noncomputable def r1bababbabbbabaabb : Panel := {r1bababbabbbabaab with xl := r1bababbabbbabaab.xl.mid r1bababbabbbabaab.xr}
noncomputable def hg1bababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabb : SqPack.T5.Geo12.S959d875ae7378503.fees.valid (5/8192) (3/4096) r1bababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959d875ae7378503.valid
theorem cents1bababbabbbabaabb : SqPack.T5.Geo12.S959d875ae7378503.fees.pass 15 5 (select hg1bababbabbbabaabb hw) (select vg1bababbabbbabaabb vw) = true := by decide +kernel
theorem g1bababbabbbabaabb : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabb hg1bababbabbbabaabb vg1bababbabbbabaabb cents1bababbabbbabaabb
theorem g1bababbabbbabaab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaab := cutX (region := r1bababbabbbabaab) g1bababbabbbabaaba g1bababbabbbabaabb
theorem g1bababbabbbabaa : At table 15 5 (5/8192) (3/4096) r1bababbabbbabaa := cutY (region := r1bababbabbbabaa) g1bababbabbbabaaa g1bababbabbbabaab
noncomputable def r1bababbabbbabab : Panel := {r1bababbabbbaba with xl := r1bababbabbbaba.xl.mid r1bababbabbbaba.xr}
noncomputable def hg1bababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabab : SqPack.T5.Geo12.S76effbe4a263bbb1.fees.valid (5/8192) (3/4096) r1bababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76effbe4a263bbb1.valid
theorem cents1bababbabbbabab : SqPack.T5.Geo12.S76effbe4a263bbb1.fees.pass 15 5 (select hg1bababbabbbabab hw) (select vg1bababbabbbabab vw) = true := by decide +kernel
theorem g1bababbabbbabab : At table 15 5 (5/8192) (3/4096) r1bababbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabab hg1bababbabbbabab vg1bababbabbbabab cents1bababbabbbabab
theorem g1bababbabbbaba : At table 15 5 (5/8192) (3/4096) r1bababbabbbaba := cutX (region := r1bababbabbbaba) g1bababbabbbabaa g1bababbabbbabab
noncomputable def r1bababbabbbabb : Panel := {r1bababbabbbab with yl := r1bababbabbbab.yl.mid r1bababbabbbab.yr}
noncomputable def hg1bababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabb : SqPack.T5.Geo12.S5fbcdd32cdc3f73d.fees.valid (5/8192) (3/4096) r1bababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbcdd32cdc3f73d.valid
theorem cents1bababbabbbabb : SqPack.T5.Geo12.S5fbcdd32cdc3f73d.fees.pass 15 5 (select hg1bababbabbbabb hw) (select vg1bababbabbbabb vw) = true := by decide +kernel
theorem g1bababbabbbabb : At table 15 5 (5/8192) (3/4096) r1bababbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabb hg1bababbabbbabb vg1bababbabbbabb cents1bababbabbbabb
theorem g1bababbabbbab : At table 15 5 (5/8192) (3/4096) r1bababbabbbab := cutY (region := r1bababbabbbab) g1bababbabbbaba g1bababbabbbabb
theorem g1bababbabbba : At table 15 5 (5/8192) (3/4096) r1bababbabbba := cutX (region := r1bababbabbba) g1bababbabbbaa g1bababbabbbab
#print axioms g1bababbabbba
end SqPack.T5.Cell20.Alt15N5B0
