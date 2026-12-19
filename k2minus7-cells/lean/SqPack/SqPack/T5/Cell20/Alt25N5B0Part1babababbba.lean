import SqPack.T5.Geo12.P02743
import SqPack.T5.Geo12.P02744
import SqPack.T5.Geo12.P02745
import SqPack.T5.Geo12.P02746
import SqPack.T5.Geo12.P02747
import SqPack.T5.Geo12.P02748
import SqPack.T5.Geo12.P02749
import SqPack.T5.Geo12.P02751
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
noncomputable def r1babababbba : Panel := {r1babababbb with yr := r1babababbb.yl.mid r1babababbb.yr}
noncomputable def r1babababbbaa : Panel := {r1babababbba with xr := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def r1babababbbaaa : Panel := {r1babababbbaa with yr := r1babababbbaa.yl.mid r1babababbbaa.yr}
noncomputable def hg1babababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaaa : SqPack.T5.Geo12.Sd353c303fe4afaa4.fees.valid (5/8192) (11/16384) r1babababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd353c303fe4afaa4.valid
theorem cents1babababbbaaa : SqPack.T5.Geo12.Sd353c303fe4afaa4.fees.pass 25 5 (select hg1babababbbaaa hw) (select vg1babababbbaaa vw) = true := by decide +kernel
theorem g1babababbbaaa : At table 25 5 (5/8192) (11/16384) r1babababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaaa hg1babababbbaaa vg1babababbbaaa cents1babababbbaaa
noncomputable def r1babababbbaab : Panel := {r1babababbbaa with yl := r1babababbbaa.yl.mid r1babababbbaa.yr}
noncomputable def r1babababbbaaba : Panel := {r1babababbbaab with xr := r1babababbbaab.xl.mid r1babababbbaab.xr}
noncomputable def hg1babababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaaba : SqPack.T5.Geo12.Sa411c96d827c3dc1.fees.valid (5/8192) (11/16384) r1babababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa411c96d827c3dc1.valid
theorem cents1babababbbaaba : SqPack.T5.Geo12.Sa411c96d827c3dc1.fees.pass 25 5 (select hg1babababbbaaba hw) (select vg1babababbbaaba vw) = true := by decide +kernel
theorem g1babababbbaaba : At table 25 5 (5/8192) (11/16384) r1babababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaaba hg1babababbbaaba vg1babababbbaaba cents1babababbbaaba
noncomputable def r1babababbbaabb : Panel := {r1babababbbaab with xl := r1babababbbaab.xl.mid r1babababbbaab.xr}
noncomputable def r1babababbbaabba : Panel := {r1babababbbaabb with yr := r1babababbbaabb.yl.mid r1babababbbaabb.yr}
noncomputable def r1babababbbaabbaa : Panel := {r1babababbbaabba with xr := r1babababbbaabba.xl.mid r1babababbbaabba.xr}
noncomputable def hg1babababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbaa : SqPack.T5.Geo12.S7f82a9a6fd420874.fees.valid (5/8192) (11/16384) r1babababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f82a9a6fd420874.valid
theorem cents1babababbbaabbaa : SqPack.T5.Geo12.S7f82a9a6fd420874.fees.pass 25 5 (select hg1babababbbaabbaa hw) (select vg1babababbbaabbaa vw) = true := by decide +kernel
theorem g1babababbbaabbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbaa hg1babababbbaabbaa vg1babababbbaabbaa cents1babababbbaabbaa
noncomputable def r1babababbbaabbab : Panel := {r1babababbbaabba with xl := r1babababbbaabba.xl.mid r1babababbbaabba.xr}
noncomputable def r1babababbbaabbaba : Panel := {r1babababbbaabbab with xr := r1babababbbaabbab.xl.mid r1babababbbaabbab.xr}
noncomputable def hg1babababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbaba : SqPack.T5.Geo12.S4c8d8074e5ecdc75.fees.valid (5/8192) (11/16384) r1babababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8d8074e5ecdc75.valid
theorem cents1babababbbaabbaba : SqPack.T5.Geo12.S4c8d8074e5ecdc75.fees.pass 25 5 (select hg1babababbbaabbaba hw) (select vg1babababbbaabbaba vw) = true := by decide +kernel
theorem g1babababbbaabbaba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbaba hg1babababbbaabbaba vg1babababbbaabbaba cents1babababbbaabbaba
noncomputable def r1babababbbaabbabb : Panel := {r1babababbbaabbab with xl := r1babababbbaabbab.xl.mid r1babababbbaabbab.xr}
noncomputable def r1babababbbaabbabba : Panel := {r1babababbbaabbabb with xr := r1babababbbaabbabb.xl.mid r1babababbbaabbabb.xr}
noncomputable def r1babababbbaabbabbaa : Panel := {r1babababbbaabbabba with xr := r1babababbbaabbabba.xl.mid r1babababbbaabbabba.xr}
noncomputable def hg1babababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbaa : SqPack.T5.Geo12.S2e143d09ca889aae.fees.valid (5/8192) (11/16384) r1babababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e143d09ca889aae.valid
theorem cents1babababbbaabbabbaa : SqPack.T5.Geo12.S2e143d09ca889aae.fees.pass 25 5 (select hg1babababbbaabbabbaa hw) (select vg1babababbbaabbabbaa vw) = true := by decide +kernel
theorem g1babababbbaabbabbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbaa hg1babababbbaabbabbaa vg1babababbbaabbabbaa cents1babababbbaabbabbaa
noncomputable def r1babababbbaabbabbab : Panel := {r1babababbbaabbabba with xl := r1babababbbaabbabba.xl.mid r1babababbbaabbabba.xr}
noncomputable def r1babababbbaabbabbaba : Panel := {r1babababbbaabbabbab with yr := r1babababbbaabbabbab.yl.mid r1babababbbaabbabbab.yr}
noncomputable def hg1babababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbaba : SqPack.T5.Geo12.Sf52c72a922d39112.fees.valid (5/8192) (11/16384) r1babababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52c72a922d39112.valid
theorem cents1babababbbaabbabbaba : SqPack.T5.Geo12.Sf52c72a922d39112.fees.pass 25 5 (select hg1babababbbaabbabbaba hw) (select vg1babababbbaabbabbaba vw) = true := by decide +kernel
theorem g1babababbbaabbabbaba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbaba hg1babababbbaabbabbaba vg1babababbbaabbabbaba cents1babababbbaabbabbaba
noncomputable def r1babababbbaabbabbabb : Panel := {r1babababbbaabbabbab with yl := r1babababbbaabbabbab.yl.mid r1babababbbaabbabbab.yr}
noncomputable def r1babababbbaabbabbabba : Panel := {r1babababbbaabbabbabb with yr := r1babababbbaabbabbabb.yl.mid r1babababbbaabbabbabb.yr}
noncomputable def hg1babababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbabba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbabba : SqPack.T5.Geo12.S6d16b5ca27eb1965.fees.valid (5/8192) (11/16384) r1babababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d16b5ca27eb1965.valid
theorem cents1babababbbaabbabbabba : SqPack.T5.Geo12.S6d16b5ca27eb1965.fees.pass 25 5 (select hg1babababbbaabbabbabba hw) (select vg1babababbbaabbabbabba vw) = true := by decide +kernel
theorem g1babababbbaabbabbabba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbabba hg1babababbbaabbabbabba vg1babababbbaabbabbabba cents1babababbbaabbabbabba
noncomputable def r1babababbbaabbabbabbb : Panel := {r1babababbbaabbabbabb with yl := r1babababbbaabbabbabb.yl.mid r1babababbbaabbabbabb.yr}
noncomputable def hg1babababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbabbb : SqPack.T5.Geo12.Se181699b8db8c1d5.fees.valid (5/8192) (11/16384) r1babababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se181699b8db8c1d5.valid
theorem cents1babababbbaabbabbabbb : SqPack.T5.Geo12.Se181699b8db8c1d5.fees.pass 25 5 (select hg1babababbbaabbabbabbb hw) (select vg1babababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1babababbbaabbabbabbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbabbb hg1babababbbaabbabbabbb vg1babababbbaabbabbabbb cents1babababbbaabbabbabbb
theorem g1babababbbaabbabbabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbabb := cutY (region := r1babababbbaabbabbabb) g1babababbbaabbabbabba g1babababbbaabbabbabbb
theorem g1babababbbaabbabbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbab := cutY (region := r1babababbbaabbabbab) g1babababbbaabbabbaba g1babababbbaabbabbabb
theorem g1babababbbaabbabba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabba := cutX (region := r1babababbbaabbabba) g1babababbbaabbabbaa g1babababbbaabbabbab
noncomputable def r1babababbbaabbabbb : Panel := {r1babababbbaabbabb with xl := r1babababbbaabbabb.xl.mid r1babababbbaabbabb.xr}
noncomputable def r1babababbbaabbabbba : Panel := {r1babababbbaabbabbb with yr := r1babababbbaabbabbb.yl.mid r1babababbbaabbabbb.yr}
noncomputable def r1babababbbaabbabbbaa : Panel := {r1babababbbaabbabbba with xr := r1babababbbaabbabbba.xl.mid r1babababbbaabbabbba.xr}
noncomputable def hg1babababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbbaa : SqPack.T5.Geo12.S4da460015d830ea7.fees.valid (5/8192) (11/16384) r1babababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da460015d830ea7.valid
theorem cents1babababbbaabbabbbaa : SqPack.T5.Geo12.S4da460015d830ea7.fees.pass 25 5 (select hg1babababbbaabbabbbaa hw) (select vg1babababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babababbbaabbabbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbbaa hg1babababbbaabbabbbaa vg1babababbbaabbabbbaa cents1babababbbaabbabbbaa
noncomputable def r1babababbbaabbabbbab : Panel := {r1babababbbaabbabbba with xl := r1babababbbaabbabbba.xl.mid r1babababbbaabbabbba.xr}
noncomputable def r1babababbbaabbabbbaba : Panel := {r1babababbbaabbabbbab with yr := r1babababbbaabbabbbab.yl.mid r1babababbbaabbabbbab.yr}
noncomputable def hg1babababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbbaba : SqPack.T5.Geo12.S50162c87d8fc25fc.fees.valid (5/8192) (11/16384) r1babababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50162c87d8fc25fc.valid
theorem cents1babababbbaabbabbbaba : SqPack.T5.Geo12.S50162c87d8fc25fc.fees.pass 25 5 (select hg1babababbbaabbabbbaba hw) (select vg1babababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1babababbbaabbabbbaba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbbaba hg1babababbbaabbabbbaba vg1babababbbaabbabbbaba cents1babababbbaabbabbbaba
noncomputable def r1babababbbaabbabbbabb : Panel := {r1babababbbaabbabbbab with yl := r1babababbbaabbabbbab.yl.mid r1babababbbaabbabbbab.yr}
noncomputable def hg1babababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbbabb : SqPack.T5.Geo12.S75e1d626d6269ddf.fees.valid (5/8192) (11/16384) r1babababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e1d626d6269ddf.valid
theorem cents1babababbbaabbabbbabb : SqPack.T5.Geo12.S75e1d626d6269ddf.fees.pass 25 5 (select hg1babababbbaabbabbbabb hw) (select vg1babababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1babababbbaabbabbbabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbbabb hg1babababbbaabbabbbabb vg1babababbbaabbabbbabb cents1babababbbaabbabbbabb
theorem g1babababbbaabbabbbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbab := cutY (region := r1babababbbaabbabbbab) g1babababbbaabbabbbaba g1babababbbaabbabbbabb
theorem g1babababbbaabbabbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbba := cutX (region := r1babababbbaabbabbba) g1babababbbaabbabbbaa g1babababbbaabbabbbab
noncomputable def r1babababbbaabbabbbb : Panel := {r1babababbbaabbabbb with yl := r1babababbbaabbabbb.yl.mid r1babababbbaabbabbb.yr}
noncomputable def hg1babababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbbb : SqPack.T5.Geo12.Secff092b10bedfd1.fees.valid (5/8192) (11/16384) r1babababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secff092b10bedfd1.valid
theorem cents1babababbbaabbabbbb : SqPack.T5.Geo12.Secff092b10bedfd1.fees.pass 25 5 (select hg1babababbbaabbabbbb hw) (select vg1babababbbaabbabbbb vw) = true := by decide +kernel
theorem g1babababbbaabbabbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbbb hg1babababbbaabbabbbb vg1babababbbaabbabbbb cents1babababbbaabbabbbb
theorem g1babababbbaabbabbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbb := cutY (region := r1babababbbaabbabbb) g1babababbbaabbabbba g1babababbbaabbabbbb
theorem g1babababbbaabbabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabb := cutX (region := r1babababbbaabbabb) g1babababbbaabbabba g1babababbbaabbabbb
theorem g1babababbbaabbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbab := cutX (region := r1babababbbaabbab) g1babababbbaabbaba g1babababbbaabbabb
theorem g1babababbbaabba : At table 25 5 (5/8192) (11/16384) r1babababbbaabba := cutX (region := r1babababbbaabba) g1babababbbaabbaa g1babababbbaabbab
noncomputable def r1babababbbaabbb : Panel := {r1babababbbaabb with yl := r1babababbbaabb.yl.mid r1babababbbaabb.yr}
noncomputable def r1babababbbaabbba : Panel := {r1babababbbaabbb with xr := r1babababbbaabbb.xl.mid r1babababbbaabbb.xr}
noncomputable def hg1babababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbba : SqPack.T5.Geo12.Sac277c3bf33887f1.fees.valid (5/8192) (11/16384) r1babababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac277c3bf33887f1.valid
theorem cents1babababbbaabbba : SqPack.T5.Geo12.Sac277c3bf33887f1.fees.pass 25 5 (select hg1babababbbaabbba hw) (select vg1babababbbaabbba vw) = true := by decide +kernel
theorem g1babababbbaabbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbba hg1babababbbaabbba vg1babababbbaabbba cents1babababbbaabbba
noncomputable def r1babababbbaabbbb : Panel := {r1babababbbaabbb with xl := r1babababbbaabbb.xl.mid r1babababbbaabbb.xr}
noncomputable def r1babababbbaabbbba : Panel := {r1babababbbaabbbb with yr := r1babababbbaabbbb.yl.mid r1babababbbaabbbb.yr}
noncomputable def r1babababbbaabbbbaa : Panel := {r1babababbbaabbbba with xr := r1babababbbaabbbba.xl.mid r1babababbbaabbbba.xr}
noncomputable def hg1babababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbaa : SqPack.T5.Geo12.Sadae3ab7dab501bd.fees.valid (5/8192) (11/16384) r1babababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadae3ab7dab501bd.valid
theorem cents1babababbbaabbbbaa : SqPack.T5.Geo12.Sadae3ab7dab501bd.fees.pass 25 5 (select hg1babababbbaabbbbaa hw) (select vg1babababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babababbbaabbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbaa hg1babababbbaabbbbaa vg1babababbbaabbbbaa cents1babababbbaabbbbaa
noncomputable def r1babababbbaabbbbab : Panel := {r1babababbbaabbbba with xl := r1babababbbaabbbba.xl.mid r1babababbbaabbbba.xr}
noncomputable def r1babababbbaabbbbaba : Panel := {r1babababbbaabbbbab with yr := r1babababbbaabbbbab.yl.mid r1babababbbaabbbbab.yr}
noncomputable def r1babababbbaabbbbabaa : Panel := {r1babababbbaabbbbaba with xr := r1babababbbaabbbbaba.xl.mid r1babababbbaabbbbaba.xr}
noncomputable def r1babababbbaabbbbabaaa : Panel := {r1babababbbaabbbbabaa with yr := r1babababbbaabbbbabaa.yl.mid r1babababbbaabbbbabaa.yr}
noncomputable def r1babababbbaabbbbabaaaa : Panel := {r1babababbbaabbbbabaaa with xr := r1babababbbaabbbbabaaa.xl.mid r1babababbbaabbbbabaaa.xr}
noncomputable def hg1babababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbabaaaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbabaaaa : SqPack.T5.Geo12.S986e79d7c1b8c952.fees.valid (5/8192) (11/16384) r1babababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986e79d7c1b8c952.valid
theorem cents1babababbbaabbbbabaaaa : SqPack.T5.Geo12.S986e79d7c1b8c952.fees.pass 25 5 (select hg1babababbbaabbbbabaaaa hw) (select vg1babababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babababbbaabbbbabaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbabaaaa hg1babababbbaabbbbabaaaa vg1babababbbaabbbbabaaaa cents1babababbbaabbbbabaaaa
noncomputable def r1babababbbaabbbbabaaab : Panel := {r1babababbbaabbbbabaaa with xl := r1babababbbaabbbbabaaa.xl.mid r1babababbbaabbbbabaaa.xr}
noncomputable def hg1babababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbabaaab : SqPack.T5.Geo12.Scfbe7d954f0681de.fees.valid (5/8192) (11/16384) r1babababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbe7d954f0681de.valid
theorem cents1babababbbaabbbbabaaab : SqPack.T5.Geo12.Scfbe7d954f0681de.fees.pass 25 5 (select hg1babababbbaabbbbabaaab hw) (select vg1babababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babababbbaabbbbabaaab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbabaaab hg1babababbbaabbbbabaaab vg1babababbbaabbbbabaaab cents1babababbbaabbbbabaaab
theorem g1babababbbaabbbbabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabaaa := cutX (region := r1babababbbaabbbbabaaa) g1babababbbaabbbbabaaaa g1babababbbaabbbbabaaab
noncomputable def r1babababbbaabbbbabaab : Panel := {r1babababbbaabbbbabaa with yl := r1babababbbaabbbbabaa.yl.mid r1babababbbaabbbbabaa.yr}
noncomputable def hg1babababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbabaab : SqPack.T5.Geo12.Sf2d8b052340105f5.fees.valid (5/8192) (11/16384) r1babababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d8b052340105f5.valid
theorem cents1babababbbaabbbbabaab : SqPack.T5.Geo12.Sf2d8b052340105f5.fees.pass 25 5 (select hg1babababbbaabbbbabaab hw) (select vg1babababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babababbbaabbbbabaab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbabaab hg1babababbbaabbbbabaab vg1babababbbaabbbbabaab cents1babababbbaabbbbabaab
theorem g1babababbbaabbbbabaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabaa := cutY (region := r1babababbbaabbbbabaa) g1babababbbaabbbbabaaa g1babababbbaabbbbabaab
noncomputable def r1babababbbaabbbbabab : Panel := {r1babababbbaabbbbaba with xl := r1babababbbaabbbbaba.xl.mid r1babababbbaabbbbaba.xr}
noncomputable def hg1babababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbabab : SqPack.T5.Geo12.S0c9f2a686d0546e3.fees.valid (5/8192) (11/16384) r1babababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9f2a686d0546e3.valid
theorem cents1babababbbaabbbbabab : SqPack.T5.Geo12.S0c9f2a686d0546e3.fees.pass 25 5 (select hg1babababbbaabbbbabab hw) (select vg1babababbbaabbbbabab vw) = true := by decide +kernel
theorem g1babababbbaabbbbabab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbabab hg1babababbbaabbbbabab vg1babababbbaabbbbabab cents1babababbbaabbbbabab
theorem g1babababbbaabbbbaba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbaba := cutX (region := r1babababbbaabbbbaba) g1babababbbaabbbbabaa g1babababbbaabbbbabab
noncomputable def r1babababbbaabbbbabb : Panel := {r1babababbbaabbbbab with yl := r1babababbbaabbbbab.yl.mid r1babababbbaabbbbab.yr}
noncomputable def hg1babababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbabb : SqPack.T5.Geo12.Sbae31b019e1ee19d.fees.valid (5/8192) (11/16384) r1babababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae31b019e1ee19d.valid
theorem cents1babababbbaabbbbabb : SqPack.T5.Geo12.Sbae31b019e1ee19d.fees.pass 25 5 (select hg1babababbbaabbbbabb hw) (select vg1babababbbaabbbbabb vw) = true := by decide +kernel
theorem g1babababbbaabbbbabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbabb hg1babababbbaabbbbabb vg1babababbbaabbbbabb cents1babababbbaabbbbabb
theorem g1babababbbaabbbbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbab := cutY (region := r1babababbbaabbbbab) g1babababbbaabbbbaba g1babababbbaabbbbabb
theorem g1babababbbaabbbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbba := cutX (region := r1babababbbaabbbba) g1babababbbaabbbbaa g1babababbbaabbbbab
noncomputable def r1babababbbaabbbbb : Panel := {r1babababbbaabbbb with yl := r1babababbbaabbbb.yl.mid r1babababbbaabbbb.yr}
noncomputable def r1babababbbaabbbbba : Panel := {r1babababbbaabbbbb with xr := r1babababbbaabbbbb.xl.mid r1babababbbaabbbbb.xr}
noncomputable def r1babababbbaabbbbbaa : Panel := {r1babababbbaabbbbba with xr := r1babababbbaabbbbba.xl.mid r1babababbbaabbbbba.xr}
noncomputable def hg1babababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbaa : SqPack.T5.Geo12.Sfec1cb94a5142d29.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec1cb94a5142d29.valid
theorem cents1babababbbaabbbbbaa : SqPack.T5.Geo12.Sfec1cb94a5142d29.fees.pass 25 5 (select hg1babababbbaabbbbbaa hw) (select vg1babababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babababbbaabbbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbaa hg1babababbbaabbbbbaa vg1babababbbaabbbbbaa cents1babababbbaabbbbbaa
noncomputable def r1babababbbaabbbbbab : Panel := {r1babababbbaabbbbba with xl := r1babababbbaabbbbba.xl.mid r1babababbbaabbbbba.xr}
noncomputable def r1babababbbaabbbbbaba : Panel := {r1babababbbaabbbbbab with xr := r1babababbbaabbbbbab.xl.mid r1babababbbaabbbbbab.xr}
noncomputable def r1babababbbaabbbbbabaa : Panel := {r1babababbbaabbbbbaba with yr := r1babababbbaabbbbbaba.yl.mid r1babababbbaabbbbbaba.yr}
noncomputable def hg1babababbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbabaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbabaa : SqPack.T5.Geo12.Sf1f3d2a9dfbf3a08.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f3d2a9dfbf3a08.valid
theorem cents1babababbbaabbbbbabaa : SqPack.T5.Geo12.Sf1f3d2a9dfbf3a08.fees.pass 25 5 (select hg1babababbbaabbbbbabaa hw) (select vg1babababbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1babababbbaabbbbbabaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbabaa hg1babababbbaabbbbbabaa vg1babababbbaabbbbbabaa cents1babababbbaabbbbbabaa
noncomputable def r1babababbbaabbbbbabab : Panel := {r1babababbbaabbbbbaba with yl := r1babababbbaabbbbbaba.yl.mid r1babababbbaabbbbbaba.yr}
noncomputable def hg1babababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbabab : SqPack.T5.Geo12.S72e7afc88ae4deed.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e7afc88ae4deed.valid
theorem cents1babababbbaabbbbbabab : SqPack.T5.Geo12.S72e7afc88ae4deed.fees.pass 25 5 (select hg1babababbbaabbbbbabab hw) (select vg1babababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1babababbbaabbbbbabab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbabab hg1babababbbaabbbbbabab vg1babababbbaabbbbbabab cents1babababbbaabbbbbabab
theorem g1babababbbaabbbbbaba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaba := cutY (region := r1babababbbaabbbbbaba) g1babababbbaabbbbbabaa g1babababbbaabbbbbabab
noncomputable def r1babababbbaabbbbbabb : Panel := {r1babababbbaabbbbbab with xl := r1babababbbaabbbbbab.xl.mid r1babababbbaabbbbbab.xr}
noncomputable def hg1babababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbabb : SqPack.T5.Geo12.S0bc81e88facb979a.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc81e88facb979a.valid
theorem cents1babababbbaabbbbbabb : SqPack.T5.Geo12.S0bc81e88facb979a.fees.pass 25 5 (select hg1babababbbaabbbbbabb hw) (select vg1babababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babababbbaabbbbbabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbabb hg1babababbbaabbbbbabb vg1babababbbaabbbbbabb cents1babababbbaabbbbbabb
theorem g1babababbbaabbbbbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbab := cutX (region := r1babababbbaabbbbbab) g1babababbbaabbbbbaba g1babababbbaabbbbbabb
theorem g1babababbbaabbbbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbba := cutX (region := r1babababbbaabbbbba) g1babababbbaabbbbbaa g1babababbbaabbbbbab
noncomputable def r1babababbbaabbbbbb : Panel := {r1babababbbaabbbbb with xl := r1babababbbaabbbbb.xl.mid r1babababbbaabbbbb.xr}
noncomputable def hg1babababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbb : SqPack.T5.Geo12.Sc02c8c0b7f953064.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02c8c0b7f953064.valid
theorem cents1babababbbaabbbbbb : SqPack.T5.Geo12.Sc02c8c0b7f953064.fees.pass 25 5 (select hg1babababbbaabbbbbb hw) (select vg1babababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babababbbaabbbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbb hg1babababbbaabbbbbb vg1babababbbaabbbbbb cents1babababbbaabbbbbb
theorem g1babababbbaabbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbb := cutX (region := r1babababbbaabbbbb) g1babababbbaabbbbba g1babababbbaabbbbbb
theorem g1babababbbaabbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbb := cutY (region := r1babababbbaabbbb) g1babababbbaabbbba g1babababbbaabbbbb
theorem g1babababbbaabbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbb := cutX (region := r1babababbbaabbb) g1babababbbaabbba g1babababbbaabbbb
theorem g1babababbbaabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabb := cutY (region := r1babababbbaabb) g1babababbbaabba g1babababbbaabbb
theorem g1babababbbaab : At table 25 5 (5/8192) (11/16384) r1babababbbaab := cutX (region := r1babababbbaab) g1babababbbaaba g1babababbbaabb
theorem g1babababbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaa := cutY (region := r1babababbbaa) g1babababbbaaa g1babababbbaab
noncomputable def r1babababbbab : Panel := {r1babababbba with xl := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def r1babababbbaba : Panel := {r1babababbbab with yr := r1babababbbab.yl.mid r1babababbbab.yr}
noncomputable def r1babababbbabaa : Panel := {r1babababbbaba with xr := r1babababbbaba.xl.mid r1babababbbaba.xr}
noncomputable def r1babababbbabaaa : Panel := {r1babababbbabaa with yr := r1babababbbabaa.yl.mid r1babababbbabaa.yr}
noncomputable def r1babababbbabaaaa : Panel := {r1babababbbabaaa with xr := r1babababbbabaaa.xl.mid r1babababbbabaaa.xr}
noncomputable def r1babababbbabaaaaa : Panel := {r1babababbbabaaaa with xr := r1babababbbabaaaa.xl.mid r1babababbbabaaaa.xr}
noncomputable def hg1babababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaa : SqPack.T5.Geo12.Sec95965a74d03eaf.fees.valid (5/8192) (11/16384) r1babababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec95965a74d03eaf.valid
theorem cents1babababbbabaaaaa : SqPack.T5.Geo12.Sec95965a74d03eaf.fees.pass 25 5 (select hg1babababbbabaaaaa hw) (select vg1babababbbabaaaaa vw) = true := by decide +kernel
theorem g1babababbbabaaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaa hg1babababbbabaaaaa vg1babababbbabaaaaa cents1babababbbabaaaaa
noncomputable def r1babababbbabaaaab : Panel := {r1babababbbabaaaa with xl := r1babababbbabaaaa.xl.mid r1babababbbabaaaa.xr}
noncomputable def r1babababbbabaaaaba : Panel := {r1babababbbabaaaab with xr := r1babababbbabaaaab.xl.mid r1babababbbabaaaab.xr}
noncomputable def r1babababbbabaaaabaa : Panel := {r1babababbbabaaaaba with yr := r1babababbbabaaaaba.yl.mid r1babababbbabaaaaba.yr}
noncomputable def r1babababbbabaaaabaaa : Panel := {r1babababbbabaaaabaa with yr := r1babababbbabaaaabaa.yl.mid r1babababbbabaaaabaa.yr}
noncomputable def hg1babababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabaaa : SqPack.T5.Geo12.S8176c8a6171ffc51.fees.valid (5/8192) (11/16384) r1babababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8176c8a6171ffc51.valid
theorem cents1babababbbabaaaabaaa : SqPack.T5.Geo12.S8176c8a6171ffc51.fees.pass 25 5 (select hg1babababbbabaaaabaaa hw) (select vg1babababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1babababbbabaaaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabaaa hg1babababbbabaaaabaaa vg1babababbbabaaaabaaa cents1babababbbabaaaabaaa
noncomputable def r1babababbbabaaaabaab : Panel := {r1babababbbabaaaabaa with yl := r1babababbbabaaaabaa.yl.mid r1babababbbabaaaabaa.yr}
noncomputable def r1babababbbabaaaabaaba : Panel := {r1babababbbabaaaabaab with xr := r1babababbbabaaaabaab.xl.mid r1babababbbabaaaabaab.xr}
noncomputable def hg1babababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabaaba : SqPack.T5.Geo12.S2936e32ac4859a17.fees.valid (5/8192) (11/16384) r1babababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2936e32ac4859a17.valid
theorem cents1babababbbabaaaabaaba : SqPack.T5.Geo12.S2936e32ac4859a17.fees.pass 25 5 (select hg1babababbbabaaaabaaba hw) (select vg1babababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1babababbbabaaaabaaba : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabaaba hg1babababbbabaaaabaaba vg1babababbbabaaaabaaba cents1babababbbabaaaabaaba
noncomputable def r1babababbbabaaaabaabb : Panel := {r1babababbbabaaaabaab with xl := r1babababbbabaaaabaab.xl.mid r1babababbbabaaaabaab.xr}
noncomputable def hg1babababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabaabb : SqPack.T5.Geo12.Sb27f1bb3db67b8b9.fees.valid (5/8192) (11/16384) r1babababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27f1bb3db67b8b9.valid
theorem cents1babababbbabaaaabaabb : SqPack.T5.Geo12.Sb27f1bb3db67b8b9.fees.pass 25 5 (select hg1babababbbabaaaabaabb hw) (select vg1babababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1babababbbabaaaabaabb : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabaabb hg1babababbbabaaaabaabb vg1babababbbabaaaabaabb cents1babababbbabaaaabaabb
theorem g1babababbbabaaaabaab : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaabaab := cutX (region := r1babababbbabaaaabaab) g1babababbbabaaaabaaba g1babababbbabaaaabaabb
theorem g1babababbbabaaaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaabaa := cutY (region := r1babababbbabaaaabaa) g1babababbbabaaaabaaa g1babababbbabaaaabaab
noncomputable def r1babababbbabaaaabab : Panel := {r1babababbbabaaaaba with yl := r1babababbbabaaaaba.yl.mid r1babababbbabaaaaba.yr}
noncomputable def r1babababbbabaaaababa : Panel := {r1babababbbabaaaabab with yr := r1babababbbabaaaabab.yl.mid r1babababbbabaaaabab.yr}
noncomputable def r1babababbbabaaaababaa : Panel := {r1babababbbabaaaababa with xr := r1babababbbabaaaababa.xl.mid r1babababbbabaaaababa.xr}
noncomputable def r1babababbbabaaaababaaa : Panel := {r1babababbbabaaaababaa with yr := r1babababbbabaaaababaa.yl.mid r1babababbbabaaaababaa.yr}
noncomputable def hg1babababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaababaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaababaaa : SqPack.T5.Geo12.S9d2557a39ea52351.fees.valid (5/8192) (11/16384) r1babababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2557a39ea52351.valid
theorem cents1babababbbabaaaababaaa : SqPack.T5.Geo12.S9d2557a39ea52351.fees.pass 25 5 (select hg1babababbbabaaaababaaa hw) (select vg1babababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1babababbbabaaaababaaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaababaaa hg1babababbbabaaaababaaa vg1babababbbabaaaababaaa cents1babababbbabaaaababaaa
noncomputable def r1babababbbabaaaababaab : Panel := {r1babababbbabaaaababaa with yl := r1babababbbabaaaababaa.yl.mid r1babababbbabaaaababaa.yr}
noncomputable def hg1babababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaababaab : SqPack.T5.Geo12.S8190e7ad9e0d868d.fees.valid (5/8192) (11/16384) r1babababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8190e7ad9e0d868d.valid
theorem cents1babababbbabaaaababaab : SqPack.T5.Geo12.S8190e7ad9e0d868d.fees.pass 25 5 (select hg1babababbbabaaaababaab hw) (select vg1babababbbabaaaababaab vw) = true := by decide +kernel
theorem g1babababbbabaaaababaab : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaababaab hg1babababbbabaaaababaab vg1babababbbabaaaababaab cents1babababbbabaaaababaab
theorem g1babababbbabaaaababaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaababaa := cutY (region := r1babababbbabaaaababaa) g1babababbbabaaaababaaa g1babababbbabaaaababaab
noncomputable def r1babababbbabaaaababab : Panel := {r1babababbbabaaaababa with xl := r1babababbbabaaaababa.xl.mid r1babababbbabaaaababa.xr}
noncomputable def hg1babababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaababab : SqPack.T5.Geo12.S873e9d648eb1689b.fees.valid (5/8192) (11/16384) r1babababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873e9d648eb1689b.valid
theorem cents1babababbbabaaaababab : SqPack.T5.Geo12.S873e9d648eb1689b.fees.pass 25 5 (select hg1babababbbabaaaababab hw) (select vg1babababbbabaaaababab vw) = true := by decide +kernel
theorem g1babababbbabaaaababab : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaababab hg1babababbbabaaaababab vg1babababbbabaaaababab cents1babababbbabaaaababab
theorem g1babababbbabaaaababa : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaababa := cutX (region := r1babababbbabaaaababa) g1babababbbabaaaababaa g1babababbbabaaaababab
noncomputable def r1babababbbabaaaababb : Panel := {r1babababbbabaaaabab with yl := r1babababbbabaaaabab.yl.mid r1babababbbabaaaabab.yr}
noncomputable def hg1babababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaababb : SqPack.T5.Geo12.S3ffd7685334b356c.fees.valid (5/8192) (11/16384) r1babababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffd7685334b356c.valid
theorem cents1babababbbabaaaababb : SqPack.T5.Geo12.S3ffd7685334b356c.fees.pass 25 5 (select hg1babababbbabaaaababb hw) (select vg1babababbbabaaaababb vw) = true := by decide +kernel
theorem g1babababbbabaaaababb : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaababb hg1babababbbabaaaababb vg1babababbbabaaaababb cents1babababbbabaaaababb
theorem g1babababbbabaaaabab : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaabab := cutY (region := r1babababbbabaaaabab) g1babababbbabaaaababa g1babababbbabaaaababb
theorem g1babababbbabaaaaba : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaaba := cutY (region := r1babababbbabaaaaba) g1babababbbabaaaabaa g1babababbbabaaaabab
noncomputable def r1babababbbabaaaabb : Panel := {r1babababbbabaaaab with xl := r1babababbbabaaaab.xl.mid r1babababbbabaaaab.xr}
noncomputable def hg1babababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabb : SqPack.T5.Geo12.S81b31b156cc8590e.fees.valid (5/8192) (11/16384) r1babababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b31b156cc8590e.valid
theorem cents1babababbbabaaaabb : SqPack.T5.Geo12.S81b31b156cc8590e.fees.pass 25 5 (select hg1babababbbabaaaabb hw) (select vg1babababbbabaaaabb vw) = true := by decide +kernel
theorem g1babababbbabaaaabb : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabb hg1babababbbabaaaabb vg1babababbbabaaaabb cents1babababbbabaaaabb
theorem g1babababbbabaaaab : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaab := cutX (region := r1babababbbabaaaab) g1babababbbabaaaaba g1babababbbabaaaabb
theorem g1babababbbabaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaaaa := cutX (region := r1babababbbabaaaa) g1babababbbabaaaaa g1babababbbabaaaab
noncomputable def r1babababbbabaaab : Panel := {r1babababbbabaaa with xl := r1babababbbabaaa.xl.mid r1babababbbabaaa.xr}
noncomputable def hg1babababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaab : SqPack.T5.Geo12.S71e562767093ba3c.fees.valid (5/8192) (11/16384) r1babababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e562767093ba3c.valid
theorem cents1babababbbabaaab : SqPack.T5.Geo12.S71e562767093ba3c.fees.pass 25 5 (select hg1babababbbabaaab hw) (select vg1babababbbabaaab vw) = true := by decide +kernel
theorem g1babababbbabaaab : At table 25 5 (5/8192) (11/16384) r1babababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaab hg1babababbbabaaab vg1babababbbabaaab cents1babababbbabaaab
theorem g1babababbbabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaaa := cutX (region := r1babababbbabaaa) g1babababbbabaaaa g1babababbbabaaab
noncomputable def r1babababbbabaab : Panel := {r1babababbbabaa with yl := r1babababbbabaa.yl.mid r1babababbbabaa.yr}
noncomputable def r1babababbbabaaba : Panel := {r1babababbbabaab with xr := r1babababbbabaab.xl.mid r1babababbbabaab.xr}
noncomputable def r1babababbbabaabaa : Panel := {r1babababbbabaaba with xr := r1babababbbabaaba.xl.mid r1babababbbabaaba.xr}
noncomputable def r1babababbbabaabaaa : Panel := {r1babababbbabaabaa with xr := r1babababbbabaabaa.xl.mid r1babababbbabaabaa.xr}
noncomputable def r1babababbbabaabaaaa : Panel := {r1babababbbabaabaaa with yr := r1babababbbabaabaaa.yl.mid r1babababbbabaabaaa.yr}
noncomputable def hg1babababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaaa : SqPack.T5.Geo12.S5981fbe32f839f09.fees.valid (5/8192) (11/16384) r1babababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5981fbe32f839f09.valid
theorem cents1babababbbabaabaaaa : SqPack.T5.Geo12.S5981fbe32f839f09.fees.pass 25 5 (select hg1babababbbabaabaaaa hw) (select vg1babababbbabaabaaaa vw) = true := by decide +kernel
theorem g1babababbbabaabaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaaa hg1babababbbabaabaaaa vg1babababbbabaabaaaa cents1babababbbabaabaaaa
noncomputable def r1babababbbabaabaaab : Panel := {r1babababbbabaabaaa with yl := r1babababbbabaabaaa.yl.mid r1babababbbabaabaaa.yr}
noncomputable def r1babababbbabaabaaaba : Panel := {r1babababbbabaabaaab with xr := r1babababbbabaabaaab.xl.mid r1babababbbabaabaaab.xr}
noncomputable def r1babababbbabaabaaabaa : Panel := {r1babababbbabaabaaaba with yr := r1babababbbabaabaaaba.yl.mid r1babababbbabaabaaaba.yr}
noncomputable def hg1babababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaabaa : SqPack.T5.Geo12.Sf5b3c8e98a56d8dc.fees.valid (5/8192) (11/16384) r1babababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b3c8e98a56d8dc.valid
theorem cents1babababbbabaabaaabaa : SqPack.T5.Geo12.Sf5b3c8e98a56d8dc.fees.pass 25 5 (select hg1babababbbabaabaaabaa hw) (select vg1babababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1babababbbabaabaaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaabaa hg1babababbbabaabaaabaa vg1babababbbabaabaaabaa cents1babababbbabaabaaabaa
noncomputable def r1babababbbabaabaaabab : Panel := {r1babababbbabaabaaaba with yl := r1babababbbabaabaaaba.yl.mid r1babababbbabaabaaaba.yr}
noncomputable def r1babababbbabaabaaababa : Panel := {r1babababbbabaabaaabab with yr := r1babababbbabaabaaabab.yl.mid r1babababbbabaabaaabab.yr}
noncomputable def hg1babababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaababa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaababa : SqPack.T5.Geo12.S26b694c96ed5da24.fees.valid (5/8192) (11/16384) r1babababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b694c96ed5da24.valid
theorem cents1babababbbabaabaaababa : SqPack.T5.Geo12.S26b694c96ed5da24.fees.pass 25 5 (select hg1babababbbabaabaaababa hw) (select vg1babababbbabaabaaababa vw) = true := by decide +kernel
theorem g1babababbbabaabaaababa : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaababa hg1babababbbabaabaaababa vg1babababbbabaabaaababa cents1babababbbabaabaaababa
noncomputable def r1babababbbabaabaaababb : Panel := {r1babababbbabaabaaabab with yl := r1babababbbabaabaaabab.yl.mid r1babababbbabaabaaabab.yr}
noncomputable def hg1babababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaababb : SqPack.T5.Geo12.S38a9066b587496bc.fees.valid (5/8192) (11/16384) r1babababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a9066b587496bc.valid
theorem cents1babababbbabaabaaababb : SqPack.T5.Geo12.S38a9066b587496bc.fees.pass 25 5 (select hg1babababbbabaabaaababb hw) (select vg1babababbbabaabaaababb vw) = true := by decide +kernel
theorem g1babababbbabaabaaababb : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaababb hg1babababbbabaabaaababb vg1babababbbabaabaaababb cents1babababbbabaabaaababb
theorem g1babababbbabaabaaabab : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaaabab := cutY (region := r1babababbbabaabaaabab) g1babababbbabaabaaababa g1babababbbabaabaaababb
theorem g1babababbbabaabaaaba : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaaaba := cutY (region := r1babababbbabaabaaaba) g1babababbbabaabaaabaa g1babababbbabaabaaabab
noncomputable def r1babababbbabaabaaabb : Panel := {r1babababbbabaabaaab with xl := r1babababbbabaabaaab.xl.mid r1babababbbabaabaaab.xr}
noncomputable def hg1babababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaabb : SqPack.T5.Geo12.Sf974573bef27e319.fees.valid (5/8192) (11/16384) r1babababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf974573bef27e319.valid
theorem cents1babababbbabaabaaabb : SqPack.T5.Geo12.Sf974573bef27e319.fees.pass 25 5 (select hg1babababbbabaabaaabb hw) (select vg1babababbbabaabaaabb vw) = true := by decide +kernel
theorem g1babababbbabaabaaabb : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaabb hg1babababbbabaabaaabb vg1babababbbabaabaaabb cents1babababbbabaabaaabb
theorem g1babababbbabaabaaab : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaaab := cutX (region := r1babababbbabaabaaab) g1babababbbabaabaaaba g1babababbbabaabaaabb
theorem g1babababbbabaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaaa := cutY (region := r1babababbbabaabaaa) g1babababbbabaabaaaa g1babababbbabaabaaab
noncomputable def r1babababbbabaabaab : Panel := {r1babababbbabaabaa with xl := r1babababbbabaabaa.xl.mid r1babababbbabaabaa.xr}
noncomputable def r1babababbbabaabaaba : Panel := {r1babababbbabaabaab with yr := r1babababbbabaabaab.yl.mid r1babababbbabaabaab.yr}
noncomputable def r1babababbbabaabaabaa : Panel := {r1babababbbabaabaaba with yr := r1babababbbabaabaaba.yl.mid r1babababbbabaabaaba.yr}
noncomputable def r1babababbbabaabaabaaa : Panel := {r1babababbbabaabaabaa with xr := r1babababbbabaabaabaa.xl.mid r1babababbbabaabaabaa.xr}
noncomputable def hg1babababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaabaaa : SqPack.T5.Geo12.S9e499320d9c96df0.fees.valid (5/8192) (11/16384) r1babababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e499320d9c96df0.valid
theorem cents1babababbbabaabaabaaa : SqPack.T5.Geo12.S9e499320d9c96df0.fees.pass 25 5 (select hg1babababbbabaabaabaaa hw) (select vg1babababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1babababbbabaabaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaabaaa hg1babababbbabaabaabaaa vg1babababbbabaabaabaaa cents1babababbbabaabaabaaa
noncomputable def r1babababbbabaabaabaab : Panel := {r1babababbbabaabaabaa with xl := r1babababbbabaabaabaa.xl.mid r1babababbbabaabaabaa.xr}
noncomputable def hg1babababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaabaab : SqPack.T5.Geo12.Sd908173ccbdc0acd.fees.valid (5/8192) (11/16384) r1babababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd908173ccbdc0acd.valid
theorem cents1babababbbabaabaabaab : SqPack.T5.Geo12.Sd908173ccbdc0acd.fees.pass 25 5 (select hg1babababbbabaabaabaab hw) (select vg1babababbbabaabaabaab vw) = true := by decide +kernel
theorem g1babababbbabaabaabaab : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaabaab hg1babababbbabaabaabaab vg1babababbbabaabaabaab cents1babababbbabaabaabaab
theorem g1babababbbabaabaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaabaa := cutX (region := r1babababbbabaabaabaa) g1babababbbabaabaabaaa g1babababbbabaabaabaab
noncomputable def r1babababbbabaabaabab : Panel := {r1babababbbabaabaaba with yl := r1babababbbabaabaaba.yl.mid r1babababbbabaabaaba.yr}
noncomputable def hg1babababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaabab : SqPack.T5.Geo12.Sa1b6671529220646.fees.valid (5/8192) (11/16384) r1babababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b6671529220646.valid
theorem cents1babababbbabaabaabab : SqPack.T5.Geo12.Sa1b6671529220646.fees.pass 25 5 (select hg1babababbbabaabaabab hw) (select vg1babababbbabaabaabab vw) = true := by decide +kernel
theorem g1babababbbabaabaabab : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaabab hg1babababbbabaabaabab vg1babababbbabaabaabab cents1babababbbabaabaabab
theorem g1babababbbabaabaaba : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaaba := cutY (region := r1babababbbabaabaaba) g1babababbbabaabaabaa g1babababbbabaabaabab
noncomputable def r1babababbbabaabaabb : Panel := {r1babababbbabaabaab with yl := r1babababbbabaabaab.yl.mid r1babababbbabaabaab.yr}
noncomputable def hg1babababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaabb : SqPack.T5.Geo12.S167f96b42e4c6a6c.fees.valid (5/8192) (11/16384) r1babababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167f96b42e4c6a6c.valid
theorem cents1babababbbabaabaabb : SqPack.T5.Geo12.S167f96b42e4c6a6c.fees.pass 25 5 (select hg1babababbbabaabaabb hw) (select vg1babababbbabaabaabb vw) = true := by decide +kernel
theorem g1babababbbabaabaabb : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaabb hg1babababbbabaabaabb vg1babababbbabaabaabb cents1babababbbabaabaabb
theorem g1babababbbabaabaab : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaab := cutY (region := r1babababbbabaabaab) g1babababbbabaabaaba g1babababbbabaabaabb
theorem g1babababbbabaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaabaa := cutX (region := r1babababbbabaabaa) g1babababbbabaabaaa g1babababbbabaabaab
noncomputable def r1babababbbabaabab : Panel := {r1babababbbabaaba with xl := r1babababbbabaaba.xl.mid r1babababbbabaaba.xr}
noncomputable def hg1babababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabab : SqPack.T5.Geo12.Sae5375e0e8b4860b.fees.valid (5/8192) (11/16384) r1babababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5375e0e8b4860b.valid
theorem cents1babababbbabaabab : SqPack.T5.Geo12.Sae5375e0e8b4860b.fees.pass 25 5 (select hg1babababbbabaabab hw) (select vg1babababbbabaabab vw) = true := by decide +kernel
theorem g1babababbbabaabab : At table 25 5 (5/8192) (11/16384) r1babababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabab hg1babababbbabaabab vg1babababbbabaabab cents1babababbbabaabab
theorem g1babababbbabaaba : At table 25 5 (5/8192) (11/16384) r1babababbbabaaba := cutX (region := r1babababbbabaaba) g1babababbbabaabaa g1babababbbabaabab
noncomputable def r1babababbbabaabb : Panel := {r1babababbbabaab with xl := r1babababbbabaab.xl.mid r1babababbbabaab.xr}
noncomputable def hg1babababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabb : SqPack.T5.Geo12.Sf049c36e5ca38571.fees.valid (5/8192) (11/16384) r1babababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf049c36e5ca38571.valid
theorem cents1babababbbabaabb : SqPack.T5.Geo12.Sf049c36e5ca38571.fees.pass 25 5 (select hg1babababbbabaabb hw) (select vg1babababbbabaabb vw) = true := by decide +kernel
theorem g1babababbbabaabb : At table 25 5 (5/8192) (11/16384) r1babababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabb hg1babababbbabaabb vg1babababbbabaabb cents1babababbbabaabb
theorem g1babababbbabaab : At table 25 5 (5/8192) (11/16384) r1babababbbabaab := cutX (region := r1babababbbabaab) g1babababbbabaaba g1babababbbabaabb
theorem g1babababbbabaa : At table 25 5 (5/8192) (11/16384) r1babababbbabaa := cutY (region := r1babababbbabaa) g1babababbbabaaa g1babababbbabaab
noncomputable def r1babababbbabab : Panel := {r1babababbbaba with xl := r1babababbbaba.xl.mid r1babababbbaba.xr}
noncomputable def hg1babababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabab : SqPack.T5.Geo12.S9fd0760f644837f1.fees.valid (5/8192) (11/16384) r1babababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd0760f644837f1.valid
theorem cents1babababbbabab : SqPack.T5.Geo12.S9fd0760f644837f1.fees.pass 25 5 (select hg1babababbbabab hw) (select vg1babababbbabab vw) = true := by decide +kernel
theorem g1babababbbabab : At table 25 5 (5/8192) (11/16384) r1babababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabab hg1babababbbabab vg1babababbbabab cents1babababbbabab
theorem g1babababbbaba : At table 25 5 (5/8192) (11/16384) r1babababbbaba := cutX (region := r1babababbbaba) g1babababbbabaa g1babababbbabab
noncomputable def r1babababbbabb : Panel := {r1babababbbab with yl := r1babababbbab.yl.mid r1babababbbab.yr}
noncomputable def hg1babababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabb : SqPack.T5.Geo12.Sfdd2a0ffc9bc52b3.fees.valid (5/8192) (11/16384) r1babababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd2a0ffc9bc52b3.valid
theorem cents1babababbbabb : SqPack.T5.Geo12.Sfdd2a0ffc9bc52b3.fees.pass 25 5 (select hg1babababbbabb hw) (select vg1babababbbabb vw) = true := by decide +kernel
theorem g1babababbbabb : At table 25 5 (5/8192) (11/16384) r1babababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabb hg1babababbbabb vg1babababbbabb cents1babababbbabb
theorem g1babababbbab : At table 25 5 (5/8192) (11/16384) r1babababbbab := cutY (region := r1babababbbab) g1babababbbaba g1babababbbabb
theorem g1babababbba : At table 25 5 (5/8192) (11/16384) r1babababbba := cutX (region := r1babababbba) g1babababbbaa g1babababbbab
#print axioms g1babababbba
end SqPack.T5.Cell20.Alt25N5B0
