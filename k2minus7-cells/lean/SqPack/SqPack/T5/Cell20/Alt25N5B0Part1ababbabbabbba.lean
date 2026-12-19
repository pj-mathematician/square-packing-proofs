import SqPack.T5.Geo12.P03719
import SqPack.T5.Geo12.P03721
import SqPack.T5.Geo12.P03722
import SqPack.T5.Geo12.P03723
import SqPack.T5.Geo12.P03724
import SqPack.T5.Geo12.P03725
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbabbabbba : Panel := {r1ababbabbabbb with yr := r1ababbabbabbb.yl.mid r1ababbabbabbb.yr}
noncomputable def r1ababbabbabbbaa : Panel := {r1ababbabbabbba with xr := r1ababbabbabbba.xl.mid r1ababbabbabbba.xr}
noncomputable def r1ababbabbabbbaaa : Panel := {r1ababbabbabbbaa with yr := r1ababbabbabbbaa.yl.mid r1ababbabbabbbaa.yr}
noncomputable def hg1ababbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaaa : SqPack.T5.Geo12.S73dd48f60e758ec9.fees.valid (29/262144) (15/131072) r1ababbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dd48f60e758ec9.valid
theorem cents1ababbabbabbbaaa : SqPack.T5.Geo12.S73dd48f60e758ec9.fees.pass 25 5 (select hg1ababbabbabbbaaa hw) (select vg1ababbabbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaaa hg1ababbabbabbbaaa vg1ababbabbabbbaaa cents1ababbabbabbbaaa
noncomputable def r1ababbabbabbbaab : Panel := {r1ababbabbabbbaa with yl := r1ababbabbabbbaa.yl.mid r1ababbabbabbbaa.yr}
noncomputable def r1ababbabbabbbaaba : Panel := {r1ababbabbabbbaab with xr := r1ababbabbabbbaab.xl.mid r1ababbabbabbbaab.xr}
noncomputable def hg1ababbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaaba : SqPack.T5.Geo12.S6c673db42725ac06.fees.valid (29/262144) (15/131072) r1ababbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c673db42725ac06.valid
theorem cents1ababbabbabbbaaba : SqPack.T5.Geo12.S6c673db42725ac06.fees.pass 25 5 (select hg1ababbabbabbbaaba hw) (select vg1ababbabbabbbaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaaba hg1ababbabbabbbaaba vg1ababbabbabbbaaba cents1ababbabbabbbaaba
noncomputable def r1ababbabbabbbaabb : Panel := {r1ababbabbabbbaab with xl := r1ababbabbabbbaab.xl.mid r1ababbabbabbbaab.xr}
noncomputable def r1ababbabbabbbaabba : Panel := {r1ababbabbabbbaabb with xr := r1ababbabbabbbaabb.xl.mid r1ababbabbabbbaabb.xr}
noncomputable def hg1ababbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabba : SqPack.T5.Geo12.S3a00727a05857229.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a00727a05857229.valid
theorem cents1ababbabbabbbaabba : SqPack.T5.Geo12.S3a00727a05857229.fees.pass 25 5 (select hg1ababbabbabbbaabba hw) (select vg1ababbabbabbbaabba vw) = true := by decide +kernel
theorem g1ababbabbabbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabba hg1ababbabbabbbaabba vg1ababbabbabbbaabba cents1ababbabbabbbaabba
noncomputable def r1ababbabbabbbaabbb : Panel := {r1ababbabbabbbaabb with xl := r1ababbabbabbbaabb.xl.mid r1ababbabbabbbaabb.xr}
noncomputable def r1ababbabbabbbaabbba : Panel := {r1ababbabbabbbaabbb with xr := r1ababbabbabbbaabbb.xl.mid r1ababbabbabbbaabbb.xr}
noncomputable def r1ababbabbabbbaabbbaa : Panel := {r1ababbabbabbbaabbba with yr := r1ababbabbabbbaabbba.yl.mid r1ababbabbabbbaabbba.yr}
noncomputable def hg1ababbabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbaa : SqPack.T5.Geo12.Sefc48e0c7cdea203.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc48e0c7cdea203.valid
theorem cents1ababbabbabbbaabbbaa : SqPack.T5.Geo12.Sefc48e0c7cdea203.fees.pass 25 5 (select hg1ababbabbabbbaabbbaa hw) (select vg1ababbabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbaa hg1ababbabbabbbaabbbaa vg1ababbabbabbbaabbbaa cents1ababbabbabbbaabbbaa
noncomputable def r1ababbabbabbbaabbbab : Panel := {r1ababbabbabbbaabbba with yl := r1ababbabbabbbaabbba.yl.mid r1ababbabbabbbaabbba.yr}
noncomputable def r1ababbabbabbbaabbbaba : Panel := {r1ababbabbabbbaabbbab with yr := r1ababbabbabbbaabbbab.yl.mid r1ababbabbabbbaabbbab.yr}
noncomputable def hg1ababbabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbaba : SqPack.T5.Geo12.S9b4c840230c45b0b.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4c840230c45b0b.valid
theorem cents1ababbabbabbbaabbbaba : SqPack.T5.Geo12.S9b4c840230c45b0b.fees.pass 25 5 (select hg1ababbabbabbbaabbbaba hw) (select vg1ababbabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbaba hg1ababbabbabbbaabbbaba vg1ababbabbabbbaabbbaba cents1ababbabbabbbaabbbaba
noncomputable def r1ababbabbabbbaabbbabb : Panel := {r1ababbabbabbbaabbbab with yl := r1ababbabbabbbaabbbab.yl.mid r1ababbabbabbbaabbbab.yr}
noncomputable def r1ababbabbabbbaabbbabba : Panel := {r1ababbabbabbbaabbbabb with xr := r1ababbabbabbbaabbbabb.xl.mid r1ababbabbabbbaabbbabb.xr}
noncomputable def hg1ababbabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbabba : SqPack.T5.Geo12.S461cb1fead44232a.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461cb1fead44232a.valid
theorem cents1ababbabbabbbaabbbabba : SqPack.T5.Geo12.S461cb1fead44232a.fees.pass 25 5 (select hg1ababbabbabbbaabbbabba hw) (select vg1ababbabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbabba hg1ababbabbabbbaabbbabba vg1ababbabbabbbaabbbabba cents1ababbabbabbbaabbbabba
noncomputable def r1ababbabbabbbaabbbabbb : Panel := {r1ababbabbabbbaabbbabb with xl := r1ababbabbabbbaabbbabb.xl.mid r1ababbabbabbbaabbbabb.xr}
noncomputable def r1ababbabbabbbaabbbabbba : Panel := {r1ababbabbabbbaabbbabbb with yr := r1ababbabbabbbaabbbabbb.yl.mid r1ababbabbabbbaabbbabbb.yr}
noncomputable def r1ababbabbabbbaabbbabbbaa : Panel := {r1ababbabbabbbaabbbabbba with xr := r1ababbabbabbbaabbbabbba.xl.mid r1ababbabbabbbaabbbabbba.xr}
noncomputable def hg1ababbabbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbabbbaa : SqPack.T5.Geo12.Sc46bff099297cb48.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46bff099297cb48.valid
theorem cents1ababbabbabbbaabbbabbbaa : SqPack.T5.Geo12.Sc46bff099297cb48.fees.pass 25 5 (select hg1ababbabbabbbaabbbabbbaa hw) (select vg1ababbabbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbabbbaa hg1ababbabbabbbaabbbabbbaa vg1ababbabbabbbaabbbabbbaa cents1ababbabbabbbaabbbabbbaa
noncomputable def r1ababbabbabbbaabbbabbbab : Panel := {r1ababbabbabbbaabbbabbba with xl := r1ababbabbabbbaabbbabbba.xl.mid r1ababbabbabbbaabbbabbba.xr}
noncomputable def hg1ababbabbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbabbbab : SqPack.T5.Geo12.S58445649a47f9572.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58445649a47f9572.valid
theorem cents1ababbabbabbbaabbbabbbab : SqPack.T5.Geo12.S58445649a47f9572.fees.pass 25 5 (select hg1ababbabbabbbaabbbabbbab hw) (select vg1ababbabbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbabbbab hg1ababbabbabbbaabbbabbbab vg1ababbabbabbbaabbbabbbab cents1ababbabbabbbaabbbabbbab
theorem g1ababbabbabbbaabbbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbabbba := cutX (region := r1ababbabbabbbaabbbabbba) g1ababbabbabbbaabbbabbbaa g1ababbabbabbbaabbbabbbab
noncomputable def r1ababbabbabbbaabbbabbbb : Panel := {r1ababbabbabbbaabbbabbb with yl := r1ababbabbabbbaabbbabbb.yl.mid r1ababbabbabbbaabbbabbb.yr}
noncomputable def hg1ababbabbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbabbbb : SqPack.T5.Geo12.Sb2e098a2a0f39d25.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e098a2a0f39d25.valid
theorem cents1ababbabbabbbaabbbabbbb : SqPack.T5.Geo12.Sb2e098a2a0f39d25.fees.pass 25 5 (select hg1ababbabbabbbaabbbabbbb hw) (select vg1ababbabbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbabbbb hg1ababbabbabbbaabbbabbbb vg1ababbabbabbbaabbbabbbb cents1ababbabbabbbaabbbabbbb
theorem g1ababbabbabbbaabbbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbabbb := cutY (region := r1ababbabbabbbaabbbabbb) g1ababbabbabbbaabbbabbba g1ababbabbabbbaabbbabbbb
theorem g1ababbabbabbbaabbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbabb := cutX (region := r1ababbabbabbbaabbbabb) g1ababbabbabbbaabbbabba g1ababbabbabbbaabbbabbb
theorem g1ababbabbabbbaabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbab := cutY (region := r1ababbabbabbbaabbbab) g1ababbabbabbbaabbbaba g1ababbabbabbbaabbbabb
theorem g1ababbabbabbbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbba := cutY (region := r1ababbabbabbbaabbba) g1ababbabbabbbaabbbaa g1ababbabbabbbaabbbab
noncomputable def r1ababbabbabbbaabbbb : Panel := {r1ababbabbabbbaabbb with xl := r1ababbabbabbbaabbb.xl.mid r1ababbabbabbbaabbb.xr}
noncomputable def r1ababbabbabbbaabbbba : Panel := {r1ababbabbabbbaabbbb with yr := r1ababbabbabbbaabbbb.yl.mid r1ababbabbabbbaabbbb.yr}
noncomputable def r1ababbabbabbbaabbbbaa : Panel := {r1ababbabbabbbaabbbba with xr := r1ababbabbabbbaabbbba.xl.mid r1ababbabbabbbaabbbba.xr}
noncomputable def r1ababbabbabbbaabbbbaaa : Panel := {r1ababbabbabbbaabbbbaa with xr := r1ababbabbabbbaabbbbaa.xl.mid r1ababbabbabbbaabbbbaa.xr}
noncomputable def hg1ababbabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbaaa : SqPack.T5.Geo12.Sc77f2db73fe4f176.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77f2db73fe4f176.valid
theorem cents1ababbabbabbbaabbbbaaa : SqPack.T5.Geo12.Sc77f2db73fe4f176.fees.pass 25 5 (select hg1ababbabbabbbaabbbbaaa hw) (select vg1ababbabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbaaa hg1ababbabbabbbaabbbbaaa vg1ababbabbabbbaabbbbaaa cents1ababbabbabbbaabbbbaaa
noncomputable def r1ababbabbabbbaabbbbaab : Panel := {r1ababbabbabbbaabbbbaa with xl := r1ababbabbabbbaabbbbaa.xl.mid r1ababbabbabbbaabbbbaa.xr}
noncomputable def r1ababbabbabbbaabbbbaaba : Panel := {r1ababbabbabbbaabbbbaab with xr := r1ababbabbabbbaabbbbaab.xl.mid r1ababbabbabbbaabbbbaab.xr}
noncomputable def hg1ababbabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbaaba : SqPack.T5.Geo12.S8dd4342f51ea3c25.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd4342f51ea3c25.valid
theorem cents1ababbabbabbbaabbbbaaba : SqPack.T5.Geo12.S8dd4342f51ea3c25.fees.pass 25 5 (select hg1ababbabbabbbaabbbbaaba hw) (select vg1ababbabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbaaba hg1ababbabbabbbaabbbbaaba vg1ababbabbabbbaabbbbaaba cents1ababbabbabbbaabbbbaaba
noncomputable def r1ababbabbabbbaabbbbaabb : Panel := {r1ababbabbabbbaabbbbaab with xl := r1ababbabbabbbaabbbbaab.xl.mid r1ababbabbabbbaabbbbaab.xr}
noncomputable def r1ababbabbabbbaabbbbaabba : Panel := {r1ababbabbabbbaabbbbaabb with yr := r1ababbabbabbbaabbbbaabb.yl.mid r1ababbabbabbbaabbbbaabb.yr}
noncomputable def hg1ababbabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbaabba : SqPack.T5.Geo12.S4cd74958cbfa462e.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd74958cbfa462e.valid
theorem cents1ababbabbabbbaabbbbaabba : SqPack.T5.Geo12.S4cd74958cbfa462e.fees.pass 25 5 (select hg1ababbabbabbbaabbbbaabba hw) (select vg1ababbabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbaabba hg1ababbabbabbbaabbbbaabba vg1ababbabbabbbaabbbbaabba cents1ababbabbabbbaabbbbaabba
noncomputable def r1ababbabbabbbaabbbbaabbb : Panel := {r1ababbabbabbbaabbbbaabb with yl := r1ababbabbabbbaabbbbaabb.yl.mid r1ababbabbabbbaabbbbaabb.yr}
noncomputable def hg1ababbabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbaabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbaabbb : SqPack.T5.Geo12.S28929703b18173c9.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28929703b18173c9.valid
theorem cents1ababbabbabbbaabbbbaabbb : SqPack.T5.Geo12.S28929703b18173c9.fees.pass 25 5 (select hg1ababbabbabbbaabbbbaabbb hw) (select vg1ababbabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbaabbb hg1ababbabbabbbaabbbbaabbb vg1ababbabbabbbaabbbbaabbb cents1ababbabbabbbaabbbbaabbb
theorem g1ababbabbabbbaabbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbaabb := cutY (region := r1ababbabbabbbaabbbbaabb) g1ababbabbabbbaabbbbaabba g1ababbabbabbbaabbbbaabbb
theorem g1ababbabbabbbaabbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbaab := cutX (region := r1ababbabbabbbaabbbbaab) g1ababbabbabbbaabbbbaaba g1ababbabbabbbaabbbbaabb
theorem g1ababbabbabbbaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbaa := cutX (region := r1ababbabbabbbaabbbbaa) g1ababbabbabbbaabbbbaaa g1ababbabbabbbaabbbbaab
noncomputable def r1ababbabbabbbaabbbbab : Panel := {r1ababbabbabbbaabbbba with xl := r1ababbabbabbbaabbbba.xl.mid r1ababbabbabbbaabbbba.xr}
noncomputable def r1ababbabbabbbaabbbbaba : Panel := {r1ababbabbabbbaabbbbab with yr := r1ababbabbabbbaabbbbab.yl.mid r1ababbabbabbbaabbbbab.yr}
noncomputable def r1ababbabbabbbaabbbbabaa : Panel := {r1ababbabbabbbaabbbbaba with xr := r1ababbabbabbbaabbbbaba.xl.mid r1ababbabbabbbaabbbbaba.xr}
noncomputable def hg1ababbabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbabaa : SqPack.T5.Geo12.Sf212bdd43f3cd298.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf212bdd43f3cd298.valid
theorem cents1ababbabbabbbaabbbbabaa : SqPack.T5.Geo12.Sf212bdd43f3cd298.fees.pass 25 5 (select hg1ababbabbabbbaabbbbabaa hw) (select vg1ababbabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbabaa hg1ababbabbabbbaabbbbabaa vg1ababbabbabbbaabbbbabaa cents1ababbabbabbbaabbbbabaa
noncomputable def r1ababbabbabbbaabbbbabab : Panel := {r1ababbabbabbbaabbbbaba with xl := r1ababbabbabbbaabbbbaba.xl.mid r1ababbabbabbbaabbbbaba.xr}
noncomputable def hg1ababbabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbabab : SqPack.T5.Geo12.Scf2439bf15dd9473.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2439bf15dd9473.valid
theorem cents1ababbabbabbbaabbbbabab : SqPack.T5.Geo12.Scf2439bf15dd9473.fees.pass 25 5 (select hg1ababbabbabbbaabbbbabab hw) (select vg1ababbabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbabab hg1ababbabbabbbaabbbbabab vg1ababbabbabbbaabbbbabab cents1ababbabbabbbaabbbbabab
theorem g1ababbabbabbbaabbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbaba := cutX (region := r1ababbabbabbbaabbbbaba) g1ababbabbabbbaabbbbabaa g1ababbabbabbbaabbbbabab
noncomputable def r1ababbabbabbbaabbbbabb : Panel := {r1ababbabbabbbaabbbbab with yl := r1ababbabbabbbaabbbbab.yl.mid r1ababbabbabbbaabbbbab.yr}
noncomputable def hg1ababbabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbabb : SqPack.T5.Geo12.S7549446d6ac2f207.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7549446d6ac2f207.valid
theorem cents1ababbabbabbbaabbbbabb : SqPack.T5.Geo12.S7549446d6ac2f207.fees.pass 25 5 (select hg1ababbabbabbbaabbbbabb hw) (select vg1ababbabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbabb hg1ababbabbabbbaabbbbabb vg1ababbabbabbbaabbbbabb cents1ababbabbabbbaabbbbabb
theorem g1ababbabbabbbaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbab := cutY (region := r1ababbabbabbbaabbbbab) g1ababbabbabbbaabbbbaba g1ababbabbabbbaabbbbabb
theorem g1ababbabbabbbaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbba := cutX (region := r1ababbabbabbbaabbbba) g1ababbabbabbbaabbbbaa g1ababbabbabbbaabbbbab
noncomputable def r1ababbabbabbbaabbbbb : Panel := {r1ababbabbabbbaabbbb with yl := r1ababbabbabbbaabbbb.yl.mid r1ababbabbabbbaabbbb.yr}
noncomputable def hg1ababbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbb : SqPack.T5.Geo12.Sbe82a3b8f91eda9a.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe82a3b8f91eda9a.valid
theorem cents1ababbabbabbbaabbbbb : SqPack.T5.Geo12.Sbe82a3b8f91eda9a.fees.pass 25 5 (select hg1ababbabbabbbaabbbbb hw) (select vg1ababbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbb hg1ababbabbabbbaabbbbb vg1ababbabbabbbaabbbbb cents1ababbabbabbbaabbbbb
theorem g1ababbabbabbbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbb := cutY (region := r1ababbabbabbbaabbbb) g1ababbabbabbbaabbbba g1ababbabbabbbaabbbbb
theorem g1ababbabbabbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbb := cutX (region := r1ababbabbabbbaabbb) g1ababbabbabbbaabbba g1ababbabbabbbaabbbb
theorem g1ababbabbabbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabb := cutX (region := r1ababbabbabbbaabb) g1ababbabbabbbaabba g1ababbabbabbbaabbb
theorem g1ababbabbabbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaab := cutX (region := r1ababbabbabbbaab) g1ababbabbabbbaaba g1ababbabbabbbaabb
theorem g1ababbabbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaa := cutY (region := r1ababbabbabbbaa) g1ababbabbabbbaaa g1ababbabbabbbaab
noncomputable def r1ababbabbabbbab : Panel := {r1ababbabbabbba with xl := r1ababbabbabbba.xl.mid r1ababbabbabbba.xr}
noncomputable def r1ababbabbabbbaba : Panel := {r1ababbabbabbbab with yr := r1ababbabbabbbab.yl.mid r1ababbabbabbbab.yr}
noncomputable def r1ababbabbabbbabaa : Panel := {r1ababbabbabbbaba with xr := r1ababbabbabbbaba.xl.mid r1ababbabbabbbaba.xr}
noncomputable def r1ababbabbabbbabaaa : Panel := {r1ababbabbabbbabaa with yr := r1ababbabbabbbabaa.yl.mid r1ababbabbabbbabaa.yr}
noncomputable def r1ababbabbabbbabaaaa : Panel := {r1ababbabbabbbabaaa with xr := r1ababbabbabbbabaaa.xl.mid r1ababbabbabbbabaaa.xr}
noncomputable def r1ababbabbabbbabaaaaa : Panel := {r1ababbabbabbbabaaaa with xr := r1ababbabbabbbabaaaa.xl.mid r1ababbabbabbbabaaaa.xr}
noncomputable def hg1ababbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaaa : SqPack.T5.Geo12.S27291cb2d9a8021c.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27291cb2d9a8021c.valid
theorem cents1ababbabbabbbabaaaaa : SqPack.T5.Geo12.S27291cb2d9a8021c.fees.pass 25 5 (select hg1ababbabbabbbabaaaaa hw) (select vg1ababbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaaa hg1ababbabbabbbabaaaaa vg1ababbabbabbbabaaaaa cents1ababbabbabbbabaaaaa
noncomputable def r1ababbabbabbbabaaaab : Panel := {r1ababbabbabbbabaaaa with xl := r1ababbabbabbbabaaaa.xl.mid r1ababbabbabbbabaaaa.xr}
noncomputable def r1ababbabbabbbabaaaaba : Panel := {r1ababbabbabbbabaaaab with yr := r1ababbabbabbbabaaaab.yl.mid r1ababbabbabbbabaaaab.yr}
noncomputable def r1ababbabbabbbabaaaabaa : Panel := {r1ababbabbabbbabaaaaba with xr := r1ababbabbabbbabaaaaba.xl.mid r1ababbabbabbbabaaaaba.xr}
noncomputable def r1ababbabbabbbabaaaabaaa : Panel := {r1ababbabbabbbabaaaabaa with xr := r1ababbabbabbbabaaaabaa.xl.mid r1ababbabbabbbabaaaabaa.xr}
noncomputable def hg1ababbabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaabaaa : SqPack.T5.Geo12.S5252ac5eba845ed4.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5252ac5eba845ed4.valid
theorem cents1ababbabbabbbabaaaabaaa : SqPack.T5.Geo12.S5252ac5eba845ed4.fees.pass 25 5 (select hg1ababbabbabbbabaaaabaaa hw) (select vg1ababbabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaabaaa hg1ababbabbabbbabaaaabaaa vg1ababbabbabbbabaaaabaaa cents1ababbabbabbbabaaaabaaa
noncomputable def r1ababbabbabbbabaaaabaab : Panel := {r1ababbabbabbbabaaaabaa with xl := r1ababbabbabbbabaaaabaa.xl.mid r1ababbabbabbbabaaaabaa.xr}
noncomputable def r1ababbabbabbbabaaaabaaba : Panel := {r1ababbabbabbbabaaaabaab with xr := r1ababbabbabbbabaaaabaab.xl.mid r1ababbabbabbbabaaaabaab.xr}
noncomputable def hg1ababbabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaabaaba : SqPack.T5.Geo12.Sb795f45a62973e0c.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb795f45a62973e0c.valid
theorem cents1ababbabbabbbabaaaabaaba : SqPack.T5.Geo12.Sb795f45a62973e0c.fees.pass 25 5 (select hg1ababbabbabbbabaaaabaaba hw) (select vg1ababbabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaabaaba hg1ababbabbabbbabaaaabaaba vg1ababbabbabbbabaaaabaaba cents1ababbabbabbbabaaaabaaba
noncomputable def r1ababbabbabbbabaaaabaabb : Panel := {r1ababbabbabbbabaaaabaab with xl := r1ababbabbabbbabaaaabaab.xl.mid r1ababbabbabbbabaaaabaab.xr}
noncomputable def hg1ababbabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaabaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaabaabb : SqPack.T5.Geo12.S8929e7ae1b9c8121.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8929e7ae1b9c8121.valid
theorem cents1ababbabbabbbabaaaabaabb : SqPack.T5.Geo12.S8929e7ae1b9c8121.fees.pass 25 5 (select hg1ababbabbabbbabaaaabaabb hw) (select vg1ababbabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaabaabb hg1ababbabbabbbabaaaabaabb vg1ababbabbabbbabaaaabaabb cents1ababbabbabbbabaaaabaabb
theorem g1ababbabbabbbabaaaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaabaab := cutX (region := r1ababbabbabbbabaaaabaab) g1ababbabbabbbabaaaabaaba g1ababbabbabbbabaaaabaabb
theorem g1ababbabbabbbabaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaabaa := cutX (region := r1ababbabbabbbabaaaabaa) g1ababbabbabbbabaaaabaaa g1ababbabbabbbabaaaabaab
noncomputable def r1ababbabbabbbabaaaabab : Panel := {r1ababbabbabbbabaaaaba with xl := r1ababbabbabbbabaaaaba.xl.mid r1ababbabbabbbabaaaaba.xr}
noncomputable def hg1ababbabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaabab : SqPack.T5.Geo12.Saf6e3b3d2d6a87c0.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6e3b3d2d6a87c0.valid
theorem cents1ababbabbabbbabaaaabab : SqPack.T5.Geo12.Saf6e3b3d2d6a87c0.fees.pass 25 5 (select hg1ababbabbabbbabaaaabab hw) (select vg1ababbabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaabab hg1ababbabbabbbabaaaabab vg1ababbabbabbbabaaaabab cents1ababbabbabbbabaaaabab
theorem g1ababbabbabbbabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaba := cutX (region := r1ababbabbabbbabaaaaba) g1ababbabbabbbabaaaabaa g1ababbabbabbbabaaaabab
noncomputable def r1ababbabbabbbabaaaabb : Panel := {r1ababbabbabbbabaaaab with yl := r1ababbabbabbbabaaaab.yl.mid r1ababbabbabbbabaaaab.yr}
noncomputable def hg1ababbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaabb : SqPack.T5.Geo12.S309aed3d00c904c8.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309aed3d00c904c8.valid
theorem cents1ababbabbabbbabaaaabb : SqPack.T5.Geo12.S309aed3d00c904c8.fees.pass 25 5 (select hg1ababbabbabbbabaaaabb hw) (select vg1ababbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaabb hg1ababbabbabbbabaaaabb vg1ababbabbabbbabaaaabb cents1ababbabbabbbabaaaabb
theorem g1ababbabbabbbabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaab := cutY (region := r1ababbabbabbbabaaaab) g1ababbabbabbbabaaaaba g1ababbabbabbbabaaaabb
theorem g1ababbabbabbbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaa := cutX (region := r1ababbabbabbbabaaaa) g1ababbabbabbbabaaaaa g1ababbabbabbbabaaaab
noncomputable def r1ababbabbabbbabaaab : Panel := {r1ababbabbabbbabaaa with xl := r1ababbabbabbbabaaa.xl.mid r1ababbabbabbbabaaa.xr}
noncomputable def hg1ababbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaab : SqPack.T5.Geo12.Sad7562eb0751a362.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7562eb0751a362.valid
theorem cents1ababbabbabbbabaaab : SqPack.T5.Geo12.Sad7562eb0751a362.fees.pass 25 5 (select hg1ababbabbabbbabaaab hw) (select vg1ababbabbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaab hg1ababbabbabbbabaaab vg1ababbabbabbbabaaab cents1ababbabbabbbabaaab
theorem g1ababbabbabbbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaa := cutX (region := r1ababbabbabbbabaaa) g1ababbabbabbbabaaaa g1ababbabbabbbabaaab
noncomputable def r1ababbabbabbbabaab : Panel := {r1ababbabbabbbabaa with yl := r1ababbabbabbbabaa.yl.mid r1ababbabbabbbabaa.yr}
noncomputable def r1ababbabbabbbabaaba : Panel := {r1ababbabbabbbabaab with xr := r1ababbabbabbbabaab.xl.mid r1ababbabbabbbabaab.xr}
noncomputable def r1ababbabbabbbabaabaa : Panel := {r1ababbabbabbbabaaba with xr := r1ababbabbabbbabaaba.xl.mid r1ababbabbabbbabaaba.xr}
noncomputable def r1ababbabbabbbabaabaaa : Panel := {r1ababbabbabbbabaabaa with xr := r1ababbabbabbbabaabaa.xl.mid r1ababbabbabbbabaabaa.xr}
noncomputable def r1ababbabbabbbabaabaaaa : Panel := {r1ababbabbabbbabaabaaa with yr := r1ababbabbabbbabaabaaa.yl.mid r1ababbabbabbbabaabaaa.yr}
noncomputable def hg1ababbabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaaaa : SqPack.T5.Geo12.S0900195ec1f6a938.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0900195ec1f6a938.valid
theorem cents1ababbabbabbbabaabaaaa : SqPack.T5.Geo12.S0900195ec1f6a938.fees.pass 25 5 (select hg1ababbabbabbbabaabaaaa hw) (select vg1ababbabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaaaa hg1ababbabbabbbabaabaaaa vg1ababbabbabbbabaabaaaa cents1ababbabbabbbabaabaaaa
noncomputable def r1ababbabbabbbabaabaaab : Panel := {r1ababbabbabbbabaabaaa with yl := r1ababbabbabbbabaabaaa.yl.mid r1ababbabbabbbabaabaaa.yr}
noncomputable def r1ababbabbabbbabaabaaaba : Panel := {r1ababbabbabbbabaabaaab with xr := r1ababbabbabbbabaabaaab.xl.mid r1ababbabbabbbabaabaaab.xr}
noncomputable def r1ababbabbabbbabaabaaabaa : Panel := {r1ababbabbabbbabaabaaaba with yr := r1ababbabbabbbabaabaaaba.yl.mid r1ababbabbabbbabaabaaaba.yr}
noncomputable def hg1ababbabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaaabaa : SqPack.T5.Geo12.S69d150de3fa20e1b.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d150de3fa20e1b.valid
theorem cents1ababbabbabbbabaabaaabaa : SqPack.T5.Geo12.S69d150de3fa20e1b.fees.pass 25 5 (select hg1ababbabbabbbabaabaaabaa hw) (select vg1ababbabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaaabaa hg1ababbabbabbbabaabaaabaa vg1ababbabbabbbabaabaaabaa cents1ababbabbabbbabaabaaabaa
noncomputable def r1ababbabbabbbabaabaaabab : Panel := {r1ababbabbabbbabaabaaaba with yl := r1ababbabbabbbabaabaaaba.yl.mid r1ababbabbabbbabaabaaaba.yr}
noncomputable def hg1ababbabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaaabab : SqPack.T5.Geo12.S312448c35308de9d.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312448c35308de9d.valid
theorem cents1ababbabbabbbabaabaaabab : SqPack.T5.Geo12.S312448c35308de9d.fees.pass 25 5 (select hg1ababbabbabbbabaabaaabab hw) (select vg1ababbabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaaabab hg1ababbabbabbbabaabaaabab vg1ababbabbabbbabaabaaabab cents1ababbabbabbbabaabaaabab
theorem g1ababbabbabbbabaabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaaba := cutY (region := r1ababbabbabbbabaabaaaba) g1ababbabbabbbabaabaaabaa g1ababbabbabbbabaabaaabab
noncomputable def r1ababbabbabbbabaabaaabb : Panel := {r1ababbabbabbbabaabaaab with xl := r1ababbabbabbbabaabaaab.xl.mid r1ababbabbabbbabaabaaab.xr}
noncomputable def hg1ababbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaaabb : SqPack.T5.Geo12.S39d3d72aa31a3498.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d3d72aa31a3498.valid
theorem cents1ababbabbabbbabaabaaabb : SqPack.T5.Geo12.S39d3d72aa31a3498.fees.pass 25 5 (select hg1ababbabbabbbabaabaaabb hw) (select vg1ababbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaaabb hg1ababbabbabbbabaabaaabb vg1ababbabbabbbabaabaaabb cents1ababbabbabbbabaabaaabb
theorem g1ababbabbabbbabaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaab := cutX (region := r1ababbabbabbbabaabaaab) g1ababbabbabbbabaabaaaba g1ababbabbabbbabaabaaabb
theorem g1ababbabbabbbabaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaa := cutY (region := r1ababbabbabbbabaabaaa) g1ababbabbabbbabaabaaaa g1ababbabbabbbabaabaaab
noncomputable def r1ababbabbabbbabaabaab : Panel := {r1ababbabbabbbabaabaa with xl := r1ababbabbabbbabaabaa.xl.mid r1ababbabbabbbabaabaa.xr}
noncomputable def r1ababbabbabbbabaabaaba : Panel := {r1ababbabbabbbabaabaab with yr := r1ababbabbabbbabaabaab.yl.mid r1ababbabbabbbabaabaab.yr}
noncomputable def r1ababbabbabbbabaabaabaa : Panel := {r1ababbabbabbbabaabaaba with yr := r1ababbabbabbbabaabaaba.yl.mid r1ababbabbabbbabaabaaba.yr}
noncomputable def r1ababbabbabbbabaabaabaaa : Panel := {r1ababbabbabbbabaabaabaa with xr := r1ababbabbabbbabaabaabaa.xl.mid r1ababbabbabbbabaabaabaa.xr}
noncomputable def hg1ababbabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaabaaa : SqPack.T5.Geo12.Scf82f836f465a819.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf82f836f465a819.valid
theorem cents1ababbabbabbbabaabaabaaa : SqPack.T5.Geo12.Scf82f836f465a819.fees.pass 25 5 (select hg1ababbabbabbbabaabaabaaa hw) (select vg1ababbabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaabaaa hg1ababbabbabbbabaabaabaaa vg1ababbabbabbbabaabaabaaa cents1ababbabbabbbabaabaabaaa
noncomputable def r1ababbabbabbbabaabaabaab : Panel := {r1ababbabbabbbabaabaabaa with xl := r1ababbabbabbbabaabaabaa.xl.mid r1ababbabbabbbabaabaabaa.xr}
noncomputable def hg1ababbabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaabaab : SqPack.T5.Geo12.S1f5112d85f2a337d.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5112d85f2a337d.valid
theorem cents1ababbabbabbbabaabaabaab : SqPack.T5.Geo12.S1f5112d85f2a337d.fees.pass 25 5 (select hg1ababbabbabbbabaabaabaab hw) (select vg1ababbabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaabaab hg1ababbabbabbbabaabaabaab vg1ababbabbabbbabaabaabaab cents1ababbabbabbbabaabaabaab
theorem g1ababbabbabbbabaabaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaabaa := cutX (region := r1ababbabbabbbabaabaabaa) g1ababbabbabbbabaabaabaaa g1ababbabbabbbabaabaabaab
noncomputable def r1ababbabbabbbabaabaabab : Panel := {r1ababbabbabbbabaabaaba with yl := r1ababbabbabbbabaabaaba.yl.mid r1ababbabbabbbabaabaaba.yr}
noncomputable def hg1ababbabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaabab : SqPack.T5.Geo12.S773c044ef3ddae96.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773c044ef3ddae96.valid
theorem cents1ababbabbabbbabaabaabab : SqPack.T5.Geo12.S773c044ef3ddae96.fees.pass 25 5 (select hg1ababbabbabbbabaabaabab hw) (select vg1ababbabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaabab hg1ababbabbabbbabaabaabab vg1ababbabbabbbabaabaabab cents1ababbabbabbbabaabaabab
theorem g1ababbabbabbbabaabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaba := cutY (region := r1ababbabbabbbabaabaaba) g1ababbabbabbbabaabaabaa g1ababbabbabbbabaabaabab
noncomputable def r1ababbabbabbbabaabaabb : Panel := {r1ababbabbabbbabaabaab with yl := r1ababbabbabbbabaabaab.yl.mid r1ababbabbabbbabaabaab.yr}
noncomputable def hg1ababbabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaabb : SqPack.T5.Geo12.Seeb8118b0757ac8a.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb8118b0757ac8a.valid
theorem cents1ababbabbabbbabaabaabb : SqPack.T5.Geo12.Seeb8118b0757ac8a.fees.pass 25 5 (select hg1ababbabbabbbabaabaabb hw) (select vg1ababbabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaabb hg1ababbabbabbbabaabaabb vg1ababbabbabbbabaabaabb cents1ababbabbabbbabaabaabb
theorem g1ababbabbabbbabaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaab := cutY (region := r1ababbabbabbbabaabaab) g1ababbabbabbbabaabaaba g1ababbabbabbbabaabaabb
theorem g1ababbabbabbbabaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaa := cutX (region := r1ababbabbabbbabaabaa) g1ababbabbabbbabaabaaa g1ababbabbabbbabaabaab
noncomputable def r1ababbabbabbbabaabab : Panel := {r1ababbabbabbbabaaba with xl := r1ababbabbabbbabaaba.xl.mid r1ababbabbabbbabaaba.xr}
noncomputable def hg1ababbabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabab : SqPack.T5.Geo12.S8309587d318cfb67.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8309587d318cfb67.valid
theorem cents1ababbabbabbbabaabab : SqPack.T5.Geo12.S8309587d318cfb67.fees.pass 25 5 (select hg1ababbabbabbbabaabab hw) (select vg1ababbabbabbbabaabab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabab hg1ababbabbabbbabaabab vg1ababbabbabbbabaabab cents1ababbabbabbbabaabab
theorem g1ababbabbabbbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaba := cutX (region := r1ababbabbabbbabaaba) g1ababbabbabbbabaabaa g1ababbabbabbbabaabab
noncomputable def r1ababbabbabbbabaabb : Panel := {r1ababbabbabbbabaab with xl := r1ababbabbabbbabaab.xl.mid r1ababbabbabbbabaab.xr}
noncomputable def hg1ababbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabb : SqPack.T5.Geo12.Sea692b26e8ec5225.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea692b26e8ec5225.valid
theorem cents1ababbabbabbbabaabb : SqPack.T5.Geo12.Sea692b26e8ec5225.fees.pass 25 5 (select hg1ababbabbabbbabaabb hw) (select vg1ababbabbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabb hg1ababbabbabbbabaabb vg1ababbabbabbbabaabb cents1ababbabbabbbabaabb
theorem g1ababbabbabbbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaab := cutX (region := r1ababbabbabbbabaab) g1ababbabbabbbabaaba g1ababbabbabbbabaabb
theorem g1ababbabbabbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaa := cutY (region := r1ababbabbabbbabaa) g1ababbabbabbbabaaa g1ababbabbabbbabaab
noncomputable def r1ababbabbabbbabab : Panel := {r1ababbabbabbbaba with xl := r1ababbabbabbbaba.xl.mid r1ababbabbabbbaba.xr}
noncomputable def hg1ababbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabab : SqPack.T5.Geo12.Sa360ce730d1ef385.fees.valid (29/262144) (15/131072) r1ababbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa360ce730d1ef385.valid
theorem cents1ababbabbabbbabab : SqPack.T5.Geo12.Sa360ce730d1ef385.fees.pass 25 5 (select hg1ababbabbabbbabab hw) (select vg1ababbabbabbbabab vw) = true := by decide +kernel
theorem g1ababbabbabbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabab hg1ababbabbabbbabab vg1ababbabbabbbabab cents1ababbabbabbbabab
theorem g1ababbabbabbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaba := cutX (region := r1ababbabbabbbaba) g1ababbabbabbbabaa g1ababbabbabbbabab
noncomputable def r1ababbabbabbbabb : Panel := {r1ababbabbabbbab with yl := r1ababbabbabbbab.yl.mid r1ababbabbabbbab.yr}
noncomputable def hg1ababbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabb : SqPack.T5.Geo12.S572eda50d6671292.fees.valid (29/262144) (15/131072) r1ababbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572eda50d6671292.valid
theorem cents1ababbabbabbbabb : SqPack.T5.Geo12.S572eda50d6671292.fees.pass 25 5 (select hg1ababbabbabbbabb hw) (select vg1ababbabbabbbabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabb hg1ababbabbabbbabb vg1ababbabbabbbabb cents1ababbabbabbbabb
theorem g1ababbabbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbab := cutY (region := r1ababbabbabbbab) g1ababbabbabbbaba g1ababbabbabbbabb
theorem g1ababbabbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbba := cutX (region := r1ababbabbabbba) g1ababbabbabbbaa g1ababbabbabbbab
#print axioms g1ababbabbabbba
end SqPack.T5.Cell20.Alt25N5B0
