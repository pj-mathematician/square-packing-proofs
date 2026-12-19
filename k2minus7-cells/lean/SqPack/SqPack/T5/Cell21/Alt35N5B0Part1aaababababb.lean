import SqPack.T5.Geo12.P06153
import SqPack.T5.Geo12.P06155
import SqPack.T5.Geo12.P06156
import SqPack.T5.Geo12.P06157
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Geo12.S549bce4ade432216.fees.valid (1/65536) (3/131072) r1aaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549bce4ade432216.valid
theorem cents1aaababababba : SqPack.T5.Geo12.S549bce4ade432216.fees.pass 35 5 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 35 5 (1/65536) (3/131072) r1aaababababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaaa : Panel := {r1aaababababbbaa with yr := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def hg1aaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaa : SqPack.T5.Geo12.S1585c146f9d451b2.fees.valid (1/65536) (3/131072) r1aaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1585c146f9d451b2.valid
theorem cents1aaababababbbaaa : SqPack.T5.Geo12.S1585c146f9d451b2.fees.pass 35 5 (select hg1aaababababbbaaa hw) (select vg1aaababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaa hg1aaababababbbaaa vg1aaababababbbaaa cents1aaababababbbaaa
noncomputable def r1aaababababbbaab : Panel := {r1aaababababbbaa with yl := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def r1aaababababbbaaba : Panel := {r1aaababababbbaab with xr := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def hg1aaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaba : SqPack.T5.Geo12.S35f8f5231e5199c9.fees.valid (1/65536) (3/131072) r1aaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f8f5231e5199c9.valid
theorem cents1aaababababbbaaba : SqPack.T5.Geo12.S35f8f5231e5199c9.fees.pass 35 5 (select hg1aaababababbbaaba hw) (select vg1aaababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaba hg1aaababababbbaaba vg1aaababababbbaaba cents1aaababababbbaaba
noncomputable def r1aaababababbbaabb : Panel := {r1aaababababbbaab with xl := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def r1aaababababbbaabba : Panel := {r1aaababababbbaabb with xr := r1aaababababbbaabb.xl.mid r1aaababababbbaabb.xr}
noncomputable def hg1aaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabba : SqPack.T5.Geo12.S0c4a95fae7377292.fees.valid (1/65536) (3/131072) r1aaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4a95fae7377292.valid
theorem cents1aaababababbbaabba : SqPack.T5.Geo12.S0c4a95fae7377292.fees.pass 35 5 (select hg1aaababababbbaabba hw) (select vg1aaababababbbaabba vw) = true := by decide +kernel
theorem g1aaababababbbaabba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabba hg1aaababababbbaabba vg1aaababababbbaabba cents1aaababababbbaabba
noncomputable def r1aaababababbbaabbb : Panel := {r1aaababababbbaabb with xl := r1aaababababbbaabb.xl.mid r1aaababababbbaabb.xr}
noncomputable def r1aaababababbbaabbba : Panel := {r1aaababababbbaabbb with xr := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def r1aaababababbbaabbbaa : Panel := {r1aaababababbbaabbba with xr := r1aaababababbbaabbba.xl.mid r1aaababababbbaabbba.xr}
noncomputable def hg1aaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbaa : SqPack.T5.Geo12.Sbc6fedd6b9294b29.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6fedd6b9294b29.valid
theorem cents1aaababababbbaabbbaa : SqPack.T5.Geo12.Sbc6fedd6b9294b29.fees.pass 35 5 (select hg1aaababababbbaabbbaa hw) (select vg1aaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbaa hg1aaababababbbaabbbaa vg1aaababababbbaabbbaa cents1aaababababbbaabbbaa
noncomputable def r1aaababababbbaabbbab : Panel := {r1aaababababbbaabbba with xl := r1aaababababbbaabbba.xl.mid r1aaababababbbaabbba.xr}
noncomputable def r1aaababababbbaabbbaba : Panel := {r1aaababababbbaabbbab with yr := r1aaababababbbaabbbab.yl.mid r1aaababababbbaabbbab.yr}
noncomputable def hg1aaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbaba : SqPack.T5.Geo12.S2532301e82650982.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2532301e82650982.valid
theorem cents1aaababababbbaabbbaba : SqPack.T5.Geo12.S2532301e82650982.fees.pass 35 5 (select hg1aaababababbbaabbbaba hw) (select vg1aaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbbaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbaba hg1aaababababbbaabbbaba vg1aaababababbbaabbbaba cents1aaababababbbaabbbaba
noncomputable def r1aaababababbbaabbbabb : Panel := {r1aaababababbbaabbbab with yl := r1aaababababbbaabbbab.yl.mid r1aaababababbbaabbbab.yr}
noncomputable def r1aaababababbbaabbbabba : Panel := {r1aaababababbbaabbbabb with yr := r1aaababababbbaabbbabb.yl.mid r1aaababababbbaabbbabb.yr}
noncomputable def hg1aaababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbabba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbabba : SqPack.T5.Geo12.S6ecd309955261360.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecd309955261360.valid
theorem cents1aaababababbbaabbbabba : SqPack.T5.Geo12.S6ecd309955261360.fees.pass 35 5 (select hg1aaababababbbaabbbabba hw) (select vg1aaababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaababababbbaabbbabba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbabba hg1aaababababbbaabbbabba vg1aaababababbbaabbbabba cents1aaababababbbaabbbabba
noncomputable def r1aaababababbbaabbbabbb : Panel := {r1aaababababbbaabbbabb with yl := r1aaababababbbaabbbabb.yl.mid r1aaababababbbaabbbabb.yr}
noncomputable def hg1aaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbabbb : SqPack.T5.Geo12.S6898611f656f72fe.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6898611f656f72fe.valid
theorem cents1aaababababbbaabbbabbb : SqPack.T5.Geo12.S6898611f656f72fe.fees.pass 35 5 (select hg1aaababababbbaabbbabbb hw) (select vg1aaababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbabbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbabbb hg1aaababababbbaabbbabbb vg1aaababababbbaabbbabbb cents1aaababababbbaabbbabbb
theorem g1aaababababbbaabbbabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbabb := cutY (region := r1aaababababbbaabbbabb) g1aaababababbbaabbbabba g1aaababababbbaabbbabbb
theorem g1aaababababbbaabbbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbab := cutY (region := r1aaababababbbaabbbab) g1aaababababbbaabbbaba g1aaababababbbaabbbabb
theorem g1aaababababbbaabbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbba := cutX (region := r1aaababababbbaabbba) g1aaababababbbaabbbaa g1aaababababbbaabbbab
noncomputable def r1aaababababbbaabbbb : Panel := {r1aaababababbbaabbb with xl := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def r1aaababababbbaabbbba : Panel := {r1aaababababbbaabbbb with yr := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbaa : Panel := {r1aaababababbbaabbbba with xr := r1aaababababbbaabbbba.xl.mid r1aaababababbbaabbbba.xr}
noncomputable def hg1aaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaa : SqPack.T5.Geo12.S79c96d5439a08716.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c96d5439a08716.valid
theorem cents1aaababababbbaabbbbaa : SqPack.T5.Geo12.S79c96d5439a08716.fees.pass 35 5 (select hg1aaababababbbaabbbbaa hw) (select vg1aaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaa hg1aaababababbbaabbbbaa vg1aaababababbbaabbbbaa cents1aaababababbbaabbbbaa
noncomputable def r1aaababababbbaabbbbab : Panel := {r1aaababababbbaabbbba with xl := r1aaababababbbaabbbba.xl.mid r1aaababababbbaabbbba.xr}
noncomputable def hg1aaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbab : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbab : SqPack.T5.Geo12.Sc7db59bed5b82545.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7db59bed5b82545.valid
theorem cents1aaababababbbaabbbbab : SqPack.T5.Geo12.Sc7db59bed5b82545.fees.pass 35 5 (select hg1aaababababbbaabbbbab hw) (select vg1aaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbab hg1aaababababbbaabbbbab vg1aaababababbbaabbbbab cents1aaababababbbaabbbbab
theorem g1aaababababbbaabbbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbba := cutX (region := r1aaababababbbaabbbba) g1aaababababbbaabbbbaa g1aaababababbbaabbbbab
noncomputable def r1aaababababbbaabbbbb : Panel := {r1aaababababbbaabbbb with yl := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def hg1aaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbb : SqPack.T5.Geo12.Sdd4db990d9c31922.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4db990d9c31922.valid
theorem cents1aaababababbbaabbbbb : SqPack.T5.Geo12.Sdd4db990d9c31922.fees.pass 35 5 (select hg1aaababababbbaabbbbb hw) (select vg1aaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbb hg1aaababababbbaabbbbb vg1aaababababbbaabbbbb cents1aaababababbbaabbbbb
theorem g1aaababababbbaabbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbb := cutY (region := r1aaababababbbaabbbb) g1aaababababbbaabbbba g1aaababababbbaabbbbb
theorem g1aaababababbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbb := cutX (region := r1aaababababbbaabbb) g1aaababababbbaabbba g1aaababababbbaabbbb
theorem g1aaababababbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabb := cutX (region := r1aaababababbbaabb) g1aaababababbbaabba g1aaababababbbaabbb
theorem g1aaababababbbaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbaab := cutX (region := r1aaababababbbaab) g1aaababababbbaaba g1aaababababbbaabb
theorem g1aaababababbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbaa := cutY (region := r1aaababababbbaa) g1aaababababbbaaa g1aaababababbbaab
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def r1aaababababbbabaaa : Panel := {r1aaababababbbabaa with xr := r1aaababababbbabaa.xl.mid r1aaababababbbabaa.xr}
noncomputable def r1aaababababbbabaaaa : Panel := {r1aaababababbbabaaa with xr := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaaa : Panel := {r1aaababababbbabaaaa with yr := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def hg1aaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaa : SqPack.T5.Geo12.Saeea45a08e292abe.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeea45a08e292abe.valid
theorem cents1aaababababbbabaaaaa : SqPack.T5.Geo12.Saeea45a08e292abe.fees.pass 35 5 (select hg1aaababababbbabaaaaa hw) (select vg1aaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaa hg1aaababababbbabaaaaa vg1aaababababbbabaaaaa cents1aaababababbbabaaaaa
noncomputable def r1aaababababbbabaaaab : Panel := {r1aaababababbbabaaaa with yl := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaba : Panel := {r1aaababababbbabaaaab with xr := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaba : SqPack.T5.Geo12.Sf18a9f3c5ddff64b.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18a9f3c5ddff64b.valid
theorem cents1aaababababbbabaaaaba : SqPack.T5.Geo12.Sf18a9f3c5ddff64b.fees.pass 35 5 (select hg1aaababababbbabaaaaba hw) (select vg1aaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaba hg1aaababababbbabaaaaba vg1aaababababbbabaaaaba cents1aaababababbbabaaaaba
noncomputable def r1aaababababbbabaaaabb : Panel := {r1aaababababbbabaaaab with xl := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabb : SqPack.T5.Geo12.S3045ebd97f19d272.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3045ebd97f19d272.valid
theorem cents1aaababababbbabaaaabb : SqPack.T5.Geo12.S3045ebd97f19d272.fees.pass 35 5 (select hg1aaababababbbabaaaabb hw) (select vg1aaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabb hg1aaababababbbabaaaabb vg1aaababababbbabaaaabb cents1aaababababbbabaaaabb
theorem g1aaababababbbabaaaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaab := cutX (region := r1aaababababbbabaaaab) g1aaababababbbabaaaaba g1aaababababbbabaaaabb
theorem g1aaababababbbabaaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaa := cutY (region := r1aaababababbbabaaaa) g1aaababababbbabaaaaa g1aaababababbbabaaaab
noncomputable def r1aaababababbbabaaab : Panel := {r1aaababababbbabaaa with xl := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaba : Panel := {r1aaababababbbabaaab with yr := r1aaababababbbabaaab.yl.mid r1aaababababbbabaaab.yr}
noncomputable def r1aaababababbbabaaabaa : Panel := {r1aaababababbbabaaaba with xr := r1aaababababbbabaaaba.xl.mid r1aaababababbbabaaaba.xr}
noncomputable def r1aaababababbbabaaabaaa : Panel := {r1aaababababbbabaaabaa with yr := r1aaababababbbabaaabaa.yl.mid r1aaababababbbabaaabaa.yr}
noncomputable def hg1aaababababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaabaaa : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaabaaa : SqPack.T5.Geo12.Sd5f4c41a69cd55eb.fees.valid (1/65536) (3/131072) r1aaababababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f4c41a69cd55eb.valid
theorem cents1aaababababbbabaaabaaa : SqPack.T5.Geo12.Sd5f4c41a69cd55eb.fees.pass 35 5 (select hg1aaababababbbabaaabaaa hw) (select vg1aaababababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaabaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaabaaa hg1aaababababbbabaaabaaa vg1aaababababbbabaaabaaa cents1aaababababbbabaaabaaa
noncomputable def r1aaababababbbabaaabaab : Panel := {r1aaababababbbabaaabaa with yl := r1aaababababbbabaaabaa.yl.mid r1aaababababbbabaaabaa.yr}
noncomputable def hg1aaababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaabaab : SqPack.T5.Geo12.S48c8574b42dd755f.fees.valid (1/65536) (3/131072) r1aaababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c8574b42dd755f.valid
theorem cents1aaababababbbabaaabaab : SqPack.T5.Geo12.S48c8574b42dd755f.fees.pass 35 5 (select hg1aaababababbbabaaabaab hw) (select vg1aaababababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaabaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaabaab hg1aaababababbbabaaabaab vg1aaababababbbabaaabaab cents1aaababababbbabaaabaab
theorem g1aaababababbbabaaabaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaabaa := cutY (region := r1aaababababbbabaaabaa) g1aaababababbbabaaabaaa g1aaababababbbabaaabaab
noncomputable def r1aaababababbbabaaabab : Panel := {r1aaababababbbabaaaba with xl := r1aaababababbbabaaaba.xl.mid r1aaababababbbabaaaba.xr}
noncomputable def hg1aaababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaabab : SqPack.T5.Geo12.S28ccee7cfe8ef3ee.fees.valid (1/65536) (3/131072) r1aaababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ccee7cfe8ef3ee.valid
theorem cents1aaababababbbabaaabab : SqPack.T5.Geo12.S28ccee7cfe8ef3ee.fees.pass 35 5 (select hg1aaababababbbabaaabab hw) (select vg1aaababababbbabaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaaabab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaabab hg1aaababababbbabaaabab vg1aaababababbbabaaabab cents1aaababababbbabaaabab
theorem g1aaababababbbabaaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaba := cutX (region := r1aaababababbbabaaaba) g1aaababababbbabaaabaa g1aaababababbbabaaabab
noncomputable def r1aaababababbbabaaabb : Panel := {r1aaababababbbabaaab with yl := r1aaababababbbabaaab.yl.mid r1aaababababbbabaaab.yr}
noncomputable def hg1aaababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaabb : SqPack.T5.Geo12.Sd7faab2e4fce568c.fees.valid (1/65536) (3/131072) r1aaababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7faab2e4fce568c.valid
theorem cents1aaababababbbabaaabb : SqPack.T5.Geo12.Sd7faab2e4fce568c.fees.pass 35 5 (select hg1aaababababbbabaaabb hw) (select vg1aaababababbbabaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaabb hg1aaababababbbabaaabb vg1aaababababbbabaaabb cents1aaababababbbabaaabb
theorem g1aaababababbbabaaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaab := cutY (region := r1aaababababbbabaaab) g1aaababababbbabaaaba g1aaababababbbabaaabb
theorem g1aaababababbbabaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaa := cutX (region := r1aaababababbbabaaa) g1aaababababbbabaaaa g1aaababababbbabaaab
noncomputable def r1aaababababbbabaab : Panel := {r1aaababababbbabaa with xl := r1aaababababbbabaa.xl.mid r1aaababababbbabaa.xr}
noncomputable def hg1aaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaab : SqPack.T5.Geo12.S5da5dcd01d881325.fees.valid (1/65536) (3/131072) r1aaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da5dcd01d881325.valid
theorem cents1aaababababbbabaab : SqPack.T5.Geo12.S5da5dcd01d881325.fees.pass 35 5 (select hg1aaababababbbabaab hw) (select vg1aaababababbbabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaab hg1aaababababbbabaab vg1aaababababbbabaab cents1aaababababbbabaab
theorem g1aaababababbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaa := cutX (region := r1aaababababbbabaa) g1aaababababbbabaaa g1aaababababbbabaab
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabab : SqPack.T5.Geo12.Saa9851ab9c21969b.fees.valid (1/65536) (3/131072) r1aaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9851ab9c21969b.valid
theorem cents1aaababababbbabab : SqPack.T5.Geo12.Saa9851ab9c21969b.fees.pass 35 5 (select hg1aaababababbbabab hw) (select vg1aaababababbbabab vw) = true := by decide +kernel
theorem g1aaababababbbabab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabab hg1aaababababbbabab vg1aaababababbbabab cents1aaababababbbabab
theorem g1aaababababbbaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Geo12.Sf420d36a1d574c17.fees.valid (1/65536) (3/131072) r1aaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf420d36a1d574c17.valid
theorem cents1aaababababbbabb : SqPack.T5.Geo12.Sf420d36a1d574c17.fees.pass 35 5 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
theorem g1aaababababbba : At table 35 5 (1/65536) (3/131072) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbba : Panel := {r1aaababababbbb with xr := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def r1aaababababbbbaa : Panel := {r1aaababababbbba with xr := r1aaababababbbba.xl.mid r1aaababababbbba.xr}
noncomputable def r1aaababababbbbaaa : Panel := {r1aaababababbbbaa with xr := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def hg1aaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaaa : SqPack.T5.Geo12.Sba1a046bcea6b554.fees.valid (1/65536) (3/131072) r1aaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1a046bcea6b554.valid
theorem cents1aaababababbbbaaa : SqPack.T5.Geo12.Sba1a046bcea6b554.fees.pass 35 5 (select hg1aaababababbbbaaa hw) (select vg1aaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaaa hg1aaababababbbbaaa vg1aaababababbbbaaa cents1aaababababbbbaaa
noncomputable def r1aaababababbbbaab : Panel := {r1aaababababbbbaa with xl := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def r1aaababababbbbaaba : Panel := {r1aaababababbbbaab with xr := r1aaababababbbbaab.xl.mid r1aaababababbbbaab.xr}
noncomputable def hg1aaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaaba : SqPack.T5.Geo12.S81390f8d8827fea1.fees.valid (1/65536) (3/131072) r1aaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81390f8d8827fea1.valid
theorem cents1aaababababbbbaaba : SqPack.T5.Geo12.S81390f8d8827fea1.fees.pass 35 5 (select hg1aaababababbbbaaba hw) (select vg1aaababababbbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaaba hg1aaababababbbbaaba vg1aaababababbbbaaba cents1aaababababbbbaaba
noncomputable def r1aaababababbbbaabb : Panel := {r1aaababababbbbaab with xl := r1aaababababbbbaab.xl.mid r1aaababababbbbaab.xr}
noncomputable def r1aaababababbbbaabba : Panel := {r1aaababababbbbaabb with xr := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def hg1aaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabba : SqPack.T5.Geo12.Seb04e076140341f0.fees.valid (1/65536) (3/131072) r1aaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb04e076140341f0.valid
theorem cents1aaababababbbbaabba : SqPack.T5.Geo12.Seb04e076140341f0.fees.pass 35 5 (select hg1aaababababbbbaabba hw) (select vg1aaababababbbbaabba vw) = true := by decide +kernel
theorem g1aaababababbbbaabba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabba hg1aaababababbbbaabba vg1aaababababbbbaabba cents1aaababababbbbaabba
noncomputable def r1aaababababbbbaabbb : Panel := {r1aaababababbbbaabb with xl := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def r1aaababababbbbaabbba : Panel := {r1aaababababbbbaabbb with yr := r1aaababababbbbaabbb.yl.mid r1aaababababbbbaabbb.yr}
noncomputable def hg1aaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbba : SqPack.T5.Geo12.Sa98f56874798cbf0.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98f56874798cbf0.valid
theorem cents1aaababababbbbaabbba : SqPack.T5.Geo12.Sa98f56874798cbf0.fees.pass 35 5 (select hg1aaababababbbbaabbba hw) (select vg1aaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaababababbbbaabbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbba hg1aaababababbbbaabbba vg1aaababababbbbaabbba cents1aaababababbbbaabbba
noncomputable def r1aaababababbbbaabbbb : Panel := {r1aaababababbbbaabbb with yl := r1aaababababbbbaabbb.yl.mid r1aaababababbbbaabbb.yr}
noncomputable def r1aaababababbbbaabbbba : Panel := {r1aaababababbbbaabbbb with yr := r1aaababababbbbaabbbb.yl.mid r1aaababababbbbaabbbb.yr}
noncomputable def hg1aaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbbba : List (List ℕ) := [[6,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbbba : SqPack.T5.Geo12.S03dace6679379d76.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dace6679379d76.valid
theorem cents1aaababababbbbaabbbba : SqPack.T5.Geo12.S03dace6679379d76.fees.pass 35 5 (select hg1aaababababbbbaabbbba hw) (select vg1aaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaababababbbbaabbbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbbba hg1aaababababbbbaabbbba vg1aaababababbbbaabbbba cents1aaababababbbbaabbbba
noncomputable def r1aaababababbbbaabbbbb : Panel := {r1aaababababbbbaabbbb with yl := r1aaababababbbbaabbbb.yl.mid r1aaababababbbbaabbbb.yr}
noncomputable def hg1aaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbbbb : SqPack.T5.Geo12.S7a55a140474dbcf3.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a55a140474dbcf3.valid
theorem cents1aaababababbbbaabbbbb : SqPack.T5.Geo12.S7a55a140474dbcf3.fees.pass 35 5 (select hg1aaababababbbbaabbbbb hw) (select vg1aaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbbbb hg1aaababababbbbaabbbbb vg1aaababababbbbaabbbbb cents1aaababababbbbaabbbbb
theorem g1aaababababbbbaabbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbbb := cutY (region := r1aaababababbbbaabbbb) g1aaababababbbbaabbbba g1aaababababbbbaabbbbb
theorem g1aaababababbbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbb := cutY (region := r1aaababababbbbaabbb) g1aaababababbbbaabbba g1aaababababbbbaabbbb
theorem g1aaababababbbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabb := cutX (region := r1aaababababbbbaabb) g1aaababababbbbaabba g1aaababababbbbaabbb
theorem g1aaababababbbbaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaab := cutX (region := r1aaababababbbbaab) g1aaababababbbbaaba g1aaababababbbbaabb
theorem g1aaababababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaa := cutX (region := r1aaababababbbbaa) g1aaababababbbbaaa g1aaababababbbbaab
noncomputable def r1aaababababbbbab : Panel := {r1aaababababbbba with xl := r1aaababababbbba.xl.mid r1aaababababbbba.xr}
noncomputable def r1aaababababbbbaba : Panel := {r1aaababababbbbab with xr := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def r1aaababababbbbabaa : Panel := {r1aaababababbbbaba with yr := r1aaababababbbbaba.yl.mid r1aaababababbbbaba.yr}
noncomputable def r1aaababababbbbabaaa : Panel := {r1aaababababbbbabaa with yr := r1aaababababbbbabaa.yl.mid r1aaababababbbbabaa.yr}
noncomputable def hg1aaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaaa : SqPack.T5.Geo12.S74ddb66706c4902d.fees.valid (1/65536) (3/131072) r1aaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ddb66706c4902d.valid
theorem cents1aaababababbbbabaaa : SqPack.T5.Geo12.S74ddb66706c4902d.fees.pass 35 5 (select hg1aaababababbbbabaaa hw) (select vg1aaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaababababbbbabaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaaa hg1aaababababbbbabaaa vg1aaababababbbbabaaa cents1aaababababbbbabaaa
noncomputable def r1aaababababbbbabaab : Panel := {r1aaababababbbbabaa with yl := r1aaababababbbbabaa.yl.mid r1aaababababbbbabaa.yr}
noncomputable def r1aaababababbbbabaaba : Panel := {r1aaababababbbbabaab with xr := r1aaababababbbbabaab.xl.mid r1aaababababbbbabaab.xr}
noncomputable def hg1aaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaaba : SqPack.T5.Geo12.S983ed96d59b098cd.fees.valid (1/65536) (3/131072) r1aaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983ed96d59b098cd.valid
theorem cents1aaababababbbbabaaba : SqPack.T5.Geo12.S983ed96d59b098cd.fees.pass 35 5 (select hg1aaababababbbbabaaba hw) (select vg1aaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaababababbbbabaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaaba hg1aaababababbbbabaaba vg1aaababababbbbabaaba cents1aaababababbbbabaaba
noncomputable def r1aaababababbbbabaabb : Panel := {r1aaababababbbbabaab with xl := r1aaababababbbbabaab.xl.mid r1aaababababbbbabaab.xr}
noncomputable def hg1aaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaabb : SqPack.T5.Geo12.S31d93665ad410d4a.fees.valid (1/65536) (3/131072) r1aaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d93665ad410d4a.valid
theorem cents1aaababababbbbabaabb : SqPack.T5.Geo12.S31d93665ad410d4a.fees.pass 35 5 (select hg1aaababababbbbabaabb hw) (select vg1aaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaabb hg1aaababababbbbabaabb vg1aaababababbbbabaabb cents1aaababababbbbabaabb
theorem g1aaababababbbbabaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabaab := cutX (region := r1aaababababbbbabaab) g1aaababababbbbabaaba g1aaababababbbbabaabb
theorem g1aaababababbbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabaa := cutY (region := r1aaababababbbbabaa) g1aaababababbbbabaaa g1aaababababbbbabaab
noncomputable def r1aaababababbbbabab : Panel := {r1aaababababbbbaba with yl := r1aaababababbbbaba.yl.mid r1aaababababbbbaba.yr}
noncomputable def r1aaababababbbbababa : Panel := {r1aaababababbbbabab with yr := r1aaababababbbbabab.yl.mid r1aaababababbbbabab.yr}
noncomputable def r1aaababababbbbababaa : Panel := {r1aaababababbbbababa with xr := r1aaababababbbbababa.xl.mid r1aaababababbbbababa.xr}
noncomputable def r1aaababababbbbababaaa : Panel := {r1aaababababbbbababaa with xr := r1aaababababbbbababaa.xl.mid r1aaababababbbbababaa.xr}
noncomputable def hg1aaababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababaaa : SqPack.T5.Geo12.S21139866544e0c1a.fees.valid (1/65536) (3/131072) r1aaababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21139866544e0c1a.valid
theorem cents1aaababababbbbababaaa : SqPack.T5.Geo12.S21139866544e0c1a.fees.pass 35 5 (select hg1aaababababbbbababaaa hw) (select vg1aaababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaababababbbbababaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababaaa hg1aaababababbbbababaaa vg1aaababababbbbababaaa cents1aaababababbbbababaaa
noncomputable def r1aaababababbbbababaab : Panel := {r1aaababababbbbababaa with xl := r1aaababababbbbababaa.xl.mid r1aaababababbbbababaa.xr}
noncomputable def hg1aaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababaab : SqPack.T5.Geo12.S302278bb15802b4b.fees.valid (1/65536) (3/131072) r1aaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302278bb15802b4b.valid
theorem cents1aaababababbbbababaab : SqPack.T5.Geo12.S302278bb15802b4b.fees.pass 35 5 (select hg1aaababababbbbababaab hw) (select vg1aaababababbbbababaab vw) = true := by decide +kernel
theorem g1aaababababbbbababaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababaab hg1aaababababbbbababaab vg1aaababababbbbababaab cents1aaababababbbbababaab
theorem g1aaababababbbbababaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababaa := cutX (region := r1aaababababbbbababaa) g1aaababababbbbababaaa g1aaababababbbbababaab
noncomputable def r1aaababababbbbababab : Panel := {r1aaababababbbbababa with xl := r1aaababababbbbababa.xl.mid r1aaababababbbbababa.xr}
noncomputable def hg1aaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababab : SqPack.T5.Geo12.Sa223d710e1b55e7e.fees.valid (1/65536) (3/131072) r1aaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa223d710e1b55e7e.valid
theorem cents1aaababababbbbababab : SqPack.T5.Geo12.Sa223d710e1b55e7e.fees.pass 35 5 (select hg1aaababababbbbababab hw) (select vg1aaababababbbbababab vw) = true := by decide +kernel
theorem g1aaababababbbbababab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababab hg1aaababababbbbababab vg1aaababababbbbababab cents1aaababababbbbababab
theorem g1aaababababbbbababa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababa := cutX (region := r1aaababababbbbababa) g1aaababababbbbababaa g1aaababababbbbababab
noncomputable def r1aaababababbbbababb : Panel := {r1aaababababbbbabab with yl := r1aaababababbbbabab.yl.mid r1aaababababbbbabab.yr}
noncomputable def hg1aaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababb : SqPack.T5.Geo12.S4dbb2909bd4c19f6.fees.valid (1/65536) (3/131072) r1aaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbb2909bd4c19f6.valid
theorem cents1aaababababbbbababb : SqPack.T5.Geo12.S4dbb2909bd4c19f6.fees.pass 35 5 (select hg1aaababababbbbababb hw) (select vg1aaababababbbbababb vw) = true := by decide +kernel
theorem g1aaababababbbbababb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababb hg1aaababababbbbababb vg1aaababababbbbababb cents1aaababababbbbababb
theorem g1aaababababbbbabab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabab := cutY (region := r1aaababababbbbabab) g1aaababababbbbababa g1aaababababbbbababb
theorem g1aaababababbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaba := cutY (region := r1aaababababbbbaba) g1aaababababbbbabaa g1aaababababbbbabab
noncomputable def r1aaababababbbbabb : Panel := {r1aaababababbbbab with xl := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def hg1aaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabb : SqPack.T5.Geo12.S23878f74b89dfe07.fees.valid (1/65536) (3/131072) r1aaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23878f74b89dfe07.valid
theorem cents1aaababababbbbabb : SqPack.T5.Geo12.S23878f74b89dfe07.fees.pass 35 5 (select hg1aaababababbbbabb hw) (select vg1aaababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabb hg1aaababababbbbabb vg1aaababababbbbabb cents1aaababababbbbabb
theorem g1aaababababbbbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbab := cutX (region := r1aaababababbbbab) g1aaababababbbbaba g1aaababababbbbabb
theorem g1aaababababbbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbba := cutX (region := r1aaababababbbba) g1aaababababbbbaa g1aaababababbbbab
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Geo12.Sf3ca81d57c392bbc.fees.valid (1/65536) (3/131072) r1aaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ca81d57c392bbc.valid
theorem cents1aaababababbbbb : SqPack.T5.Geo12.Sf3ca81d57c392bbc.fees.pass 35 5 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
theorem g1aaababababbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbb := cutX (region := r1aaababababbbb) g1aaababababbbba g1aaababababbbbb
theorem g1aaababababbb : At table 35 5 (1/65536) (3/131072) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 35 5 (1/65536) (3/131072) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
#print axioms g1aaababababb
end SqPack.T5.Cell21.Alt35N5B0
