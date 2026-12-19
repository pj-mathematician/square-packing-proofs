import SqPack.T5.Geo12.P00783
import SqPack.T5.Geo12.P00784
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbaaaaabbb : Panel := {r5ababbbbaaaaabb with xl := r5ababbbbaaaaabb.xl.mid r5ababbbbaaaaabb.xr}
noncomputable def r5ababbbbaaaaabbba : Panel := {r5ababbbbaaaaabbb with yr := r5ababbbbaaaaabbb.yl.mid r5ababbbbaaaaabbb.yr}
noncomputable def hg5ababbbbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbba : SqPack.T5.Geo12.See87407fe2844be7.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See87407fe2844be7.valid
theorem cents5ababbbbaaaaabbba : SqPack.T5.Geo12.See87407fe2844be7.fees.pass 5 14 (select hg5ababbbbaaaaabbba hw) (select vg5ababbbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbba hg5ababbbbaaaaabbba vg5ababbbbaaaaabbba cents5ababbbbaaaaabbba
noncomputable def r5ababbbbaaaaabbbb : Panel := {r5ababbbbaaaaabbb with yl := r5ababbbbaaaaabbb.yl.mid r5ababbbbaaaaabbb.yr}
noncomputable def r5ababbbbaaaaabbbba : Panel := {r5ababbbbaaaaabbbb with xr := r5ababbbbaaaaabbbb.xl.mid r5ababbbbaaaaabbbb.xr}
noncomputable def r5ababbbbaaaaabbbbaa : Panel := {r5ababbbbaaaaabbbba with yr := r5ababbbbaaaaabbbba.yl.mid r5ababbbbaaaaabbbba.yr}
noncomputable def hg5ababbbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbaa : SqPack.T5.Geo12.Sc956ecf988307371.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc956ecf988307371.valid
theorem cents5ababbbbaaaaabbbbaa : SqPack.T5.Geo12.Sc956ecf988307371.fees.pass 5 14 (select hg5ababbbbaaaaabbbbaa hw) (select vg5ababbbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbaa hg5ababbbbaaaaabbbbaa vg5ababbbbaaaaabbbbaa cents5ababbbbaaaaabbbbaa
noncomputable def r5ababbbbaaaaabbbbab : Panel := {r5ababbbbaaaaabbbba with yl := r5ababbbbaaaaabbbba.yl.mid r5ababbbbaaaaabbbba.yr}
noncomputable def r5ababbbbaaaaabbbbaba : Panel := {r5ababbbbaaaaabbbbab with yr := r5ababbbbaaaaabbbbab.yl.mid r5ababbbbaaaaabbbbab.yr}
noncomputable def hg5ababbbbaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbaba : SqPack.T5.Geo12.S26f2948632351454.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f2948632351454.valid
theorem cents5ababbbbaaaaabbbbaba : SqPack.T5.Geo12.S26f2948632351454.fees.pass 5 14 (select hg5ababbbbaaaaabbbbaba hw) (select vg5ababbbbaaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbaba hg5ababbbbaaaaabbbbaba vg5ababbbbaaaaabbbbaba cents5ababbbbaaaaabbbbaba
noncomputable def r5ababbbbaaaaabbbbabb : Panel := {r5ababbbbaaaaabbbbab with yl := r5ababbbbaaaaabbbbab.yl.mid r5ababbbbaaaaabbbbab.yr}
noncomputable def r5ababbbbaaaaabbbbabba : Panel := {r5ababbbbaaaaabbbbabb with yr := r5ababbbbaaaaabbbbabb.yl.mid r5ababbbbaaaaabbbbabb.yr}
noncomputable def r5ababbbbaaaaabbbbabbaa : Panel := {r5ababbbbaaaaabbbbabba with yr := r5ababbbbaaaaabbbbabba.yl.mid r5ababbbbaaaaabbbbabba.yr}
noncomputable def hg5ababbbbaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbaa : SqPack.T5.Geo12.S2f30470c3b003918.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f30470c3b003918.valid
theorem cents5ababbbbaaaaabbbbabbaa : SqPack.T5.Geo12.S2f30470c3b003918.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbaa hw) (select vg5ababbbbaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbaa hg5ababbbbaaaaabbbbabbaa vg5ababbbbaaaaabbbbabbaa cents5ababbbbaaaaabbbbabbaa
noncomputable def r5ababbbbaaaaabbbbabbab : Panel := {r5ababbbbaaaaabbbbabba with yl := r5ababbbbaaaaabbbbabba.yl.mid r5ababbbbaaaaabbbbabba.yr}
noncomputable def r5ababbbbaaaaabbbbabbaba : Panel := {r5ababbbbaaaaabbbbabbab with xr := r5ababbbbaaaaabbbbabbab.xl.mid r5ababbbbaaaaabbbbabbab.xr}
noncomputable def r5ababbbbaaaaabbbbabbabaa : Panel := {r5ababbbbaaaaabbbbabbaba with yr := r5ababbbbaaaaabbbbabbaba.yl.mid r5ababbbbaaaaabbbbabbaba.yr}
noncomputable def r5ababbbbaaaaabbbbabbabaaa : Panel := {r5ababbbbaaaaabbbbabbabaa with xr := r5ababbbbaaaaabbbbabbabaa.xl.mid r5ababbbbaaaaabbbbabbabaa.xr}
noncomputable def hg5ababbbbaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbabaaa : SqPack.T5.Geo12.S5875eca0023d2842.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5875eca0023d2842.valid
theorem cents5ababbbbaaaaabbbbabbabaaa : SqPack.T5.Geo12.S5875eca0023d2842.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbabaaa hw) (select vg5ababbbbaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbabaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbabaaa hg5ababbbbaaaaabbbbabbabaaa vg5ababbbbaaaaabbbbabbabaaa cents5ababbbbaaaaabbbbabbabaaa
noncomputable def r5ababbbbaaaaabbbbabbabaab : Panel := {r5ababbbbaaaaabbbbabbabaa with xl := r5ababbbbaaaaabbbbabbabaa.xl.mid r5ababbbbaaaaabbbbabbabaa.xr}
noncomputable def hg5ababbbbaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbabaab : SqPack.T5.Geo12.S70a3e16af2d38bfd.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a3e16af2d38bfd.valid
theorem cents5ababbbbaaaaabbbbabbabaab : SqPack.T5.Geo12.S70a3e16af2d38bfd.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbabaab hw) (select vg5ababbbbaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbabaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbabaab hg5ababbbbaaaaabbbbabbabaab vg5ababbbbaaaaabbbbabbabaab cents5ababbbbaaaaabbbbabbabaab
theorem g5ababbbbaaaaabbbbabbabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabaa := cutX (region := r5ababbbbaaaaabbbbabbabaa) g5ababbbbaaaaabbbbabbabaaa g5ababbbbaaaaabbbbabbabaab
noncomputable def r5ababbbbaaaaabbbbabbabab : Panel := {r5ababbbbaaaaabbbbabbaba with yl := r5ababbbbaaaaabbbbabbaba.yl.mid r5ababbbbaaaaabbbbabbaba.yr}
noncomputable def hg5ababbbbaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbabab : SqPack.T5.Geo12.S8dd8c3c9985083b8.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd8c3c9985083b8.valid
theorem cents5ababbbbaaaaabbbbabbabab : SqPack.T5.Geo12.S8dd8c3c9985083b8.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbabab hw) (select vg5ababbbbaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbabab hg5ababbbbaaaaabbbbabbabab vg5ababbbbaaaaabbbbabbabab cents5ababbbbaaaaabbbbabbabab
theorem g5ababbbbaaaaabbbbabbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbaba := cutY (region := r5ababbbbaaaaabbbbabbaba) g5ababbbbaaaaabbbbabbabaa g5ababbbbaaaaabbbbabbabab
noncomputable def r5ababbbbaaaaabbbbabbabb : Panel := {r5ababbbbaaaaabbbbabbab with xl := r5ababbbbaaaaabbbbabbab.xl.mid r5ababbbbaaaaabbbbabbab.xr}
noncomputable def r5ababbbbaaaaabbbbabbabba : Panel := {r5ababbbbaaaaabbbbabbabb with yr := r5ababbbbaaaaabbbbabbabb.yl.mid r5ababbbbaaaaabbbbabbabb.yr}
noncomputable def hg5ababbbbaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbabba : SqPack.T5.Geo12.S34a64c62b242cf2b.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a64c62b242cf2b.valid
theorem cents5ababbbbaaaaabbbbabbabba : SqPack.T5.Geo12.S34a64c62b242cf2b.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbabba hw) (select vg5ababbbbaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbabba hg5ababbbbaaaaabbbbabbabba vg5ababbbbaaaaabbbbabbabba cents5ababbbbaaaaabbbbabbabba
noncomputable def r5ababbbbaaaaabbbbabbabbb : Panel := {r5ababbbbaaaaabbbbabbabb with yl := r5ababbbbaaaaabbbbabbabb.yl.mid r5ababbbbaaaaabbbbabbabb.yr}
noncomputable def r5ababbbbaaaaabbbbabbabbba : Panel := {r5ababbbbaaaaabbbbabbabbb with yr := r5ababbbbaaaaabbbbabbabbb.yl.mid r5ababbbbaaaaabbbbabbabbb.yr}
noncomputable def hg5ababbbbaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbabbba : SqPack.T5.Geo12.Se5bcaaadc9d6910e.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5bcaaadc9d6910e.valid
theorem cents5ababbbbaaaaabbbbabbabbba : SqPack.T5.Geo12.Se5bcaaadc9d6910e.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbabbba hw) (select vg5ababbbbaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbabbba hg5ababbbbaaaaabbbbabbabbba vg5ababbbbaaaaabbbbabbabbba cents5ababbbbaaaaabbbbabbabbba
noncomputable def r5ababbbbaaaaabbbbabbabbbb : Panel := {r5ababbbbaaaaabbbbabbabbb with yl := r5ababbbbaaaaabbbbabbabbb.yl.mid r5ababbbbaaaaabbbbabbabbb.yr}
noncomputable def r5ababbbbaaaaabbbbabbabbbba : Panel := {r5ababbbbaaaaabbbbabbabbbb with xr := r5ababbbbaaaaabbbbabbabbbb.xl.mid r5ababbbbaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbbbaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbabbbba : SqPack.T5.Geo12.S37d8929b18c3294d.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d8929b18c3294d.valid
theorem cents5ababbbbaaaaabbbbabbabbbba : SqPack.T5.Geo12.S37d8929b18c3294d.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbabbbba hw) (select vg5ababbbbaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbabbbba hg5ababbbbaaaaabbbbabbabbbba vg5ababbbbaaaaabbbbabbabbbba cents5ababbbbaaaaabbbbabbabbbba
noncomputable def r5ababbbbaaaaabbbbabbabbbbb : Panel := {r5ababbbbaaaaabbbbabbabbbb with xl := r5ababbbbaaaaabbbbabbabbbb.xl.mid r5ababbbbaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbbbaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sb5402d6f0840d42a.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5402d6f0840d42a.valid
theorem cents5ababbbbaaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sb5402d6f0840d42a.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbabbbbb hw) (select vg5ababbbbaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbabbbbb hg5ababbbbaaaaabbbbabbabbbbb vg5ababbbbaaaaabbbbabbabbbbb cents5ababbbbaaaaabbbbabbabbbbb
theorem g5ababbbbaaaaabbbbabbabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabbbb := cutX (region := r5ababbbbaaaaabbbbabbabbbb) g5ababbbbaaaaabbbbabbabbbba g5ababbbbaaaaabbbbabbabbbbb
theorem g5ababbbbaaaaabbbbabbabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabbb := cutY (region := r5ababbbbaaaaabbbbabbabbb) g5ababbbbaaaaabbbbabbabbba g5ababbbbaaaaabbbbabbabbbb
theorem g5ababbbbaaaaabbbbabbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbabb := cutY (region := r5ababbbbaaaaabbbbabbabb) g5ababbbbaaaaabbbbabbabba g5ababbbbaaaaabbbbabbabbb
theorem g5ababbbbaaaaabbbbabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbab := cutX (region := r5ababbbbaaaaabbbbabbab) g5ababbbbaaaaabbbbabbaba g5ababbbbaaaaabbbbabbabb
theorem g5ababbbbaaaaabbbbabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabba := cutY (region := r5ababbbbaaaaabbbbabba) g5ababbbbaaaaabbbbabbaa g5ababbbbaaaaabbbbabbab
noncomputable def r5ababbbbaaaaabbbbabbb : Panel := {r5ababbbbaaaaabbbbabb with yl := r5ababbbbaaaaabbbbabb.yl.mid r5ababbbbaaaaabbbbabb.yr}
noncomputable def r5ababbbbaaaaabbbbabbba : Panel := {r5ababbbbaaaaabbbbabbb with yr := r5ababbbbaaaaabbbbabbb.yl.mid r5ababbbbaaaaabbbbabbb.yr}
noncomputable def r5ababbbbaaaaabbbbabbbaa : Panel := {r5ababbbbaaaaabbbbabbba with xr := r5ababbbbaaaaabbbbabbba.xl.mid r5ababbbbaaaaabbbbabbba.xr}
noncomputable def hg5ababbbbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbbaa : SqPack.T5.Geo12.S23b9b6725d703ad1.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b9b6725d703ad1.valid
theorem cents5ababbbbaaaaabbbbabbbaa : SqPack.T5.Geo12.S23b9b6725d703ad1.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbbaa hw) (select vg5ababbbbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbbaa hg5ababbbbaaaaabbbbabbbaa vg5ababbbbaaaaabbbbabbbaa cents5ababbbbaaaaabbbbabbbaa
noncomputable def r5ababbbbaaaaabbbbabbbab : Panel := {r5ababbbbaaaaabbbbabbba with xl := r5ababbbbaaaaabbbbabbba.xl.mid r5ababbbbaaaaabbbbabbba.xr}
noncomputable def r5ababbbbaaaaabbbbabbbaba : Panel := {r5ababbbbaaaaabbbbabbbab with xr := r5ababbbbaaaaabbbbabbbab.xl.mid r5ababbbbaaaaabbbbabbbab.xr}
noncomputable def hg5ababbbbaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbbaba : SqPack.T5.Geo12.S768ec4350d68070c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768ec4350d68070c.valid
theorem cents5ababbbbaaaaabbbbabbbaba : SqPack.T5.Geo12.S768ec4350d68070c.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbbaba hw) (select vg5ababbbbaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbbaba hg5ababbbbaaaaabbbbabbbaba vg5ababbbbaaaaabbbbabbbaba cents5ababbbbaaaaabbbbabbbaba
noncomputable def r5ababbbbaaaaabbbbabbbabb : Panel := {r5ababbbbaaaaabbbbabbbab with xl := r5ababbbbaaaaabbbbabbbab.xl.mid r5ababbbbaaaaabbbbabbbab.xr}
noncomputable def r5ababbbbaaaaabbbbabbbabba : Panel := {r5ababbbbaaaaabbbbabbbabb with xr := r5ababbbbaaaaabbbbabbbabb.xl.mid r5ababbbbaaaaabbbbabbbabb.xr}
noncomputable def hg5ababbbbaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbbabba : SqPack.T5.Geo12.S40414947f56ff9e8.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40414947f56ff9e8.valid
theorem cents5ababbbbaaaaabbbbabbbabba : SqPack.T5.Geo12.S40414947f56ff9e8.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbbabba hw) (select vg5ababbbbaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbbabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbbabba hg5ababbbbaaaaabbbbabbbabba vg5ababbbbaaaaabbbbabbbabba cents5ababbbbaaaaabbbbabbbabba
noncomputable def r5ababbbbaaaaabbbbabbbabbb : Panel := {r5ababbbbaaaaabbbbabbbabb with xl := r5ababbbbaaaaabbbbabbbabb.xl.mid r5ababbbbaaaaabbbbabbbabb.xr}
noncomputable def r5ababbbbaaaaabbbbabbbabbba : Panel := {r5ababbbbaaaaabbbbabbbabbb with yr := r5ababbbbaaaaabbbbabbbabbb.yl.mid r5ababbbbaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbbbaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbbabbba : SqPack.T5.Geo12.S38ecb53e7174be86.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ecb53e7174be86.valid
theorem cents5ababbbbaaaaabbbbabbbabbba : SqPack.T5.Geo12.S38ecb53e7174be86.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbbabbba hw) (select vg5ababbbbaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbbabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbbabbba hg5ababbbbaaaaabbbbabbbabbba vg5ababbbbaaaaabbbbabbbabbba cents5ababbbbaaaaabbbbabbbabbba
noncomputable def r5ababbbbaaaaabbbbabbbabbbb : Panel := {r5ababbbbaaaaabbbbabbbabbb with yl := r5ababbbbaaaaabbbbabbbabbb.yl.mid r5ababbbbaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbbbaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sb9960df2dfa7414a.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9960df2dfa7414a.valid
theorem cents5ababbbbaaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sb9960df2dfa7414a.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbbabbbb hw) (select vg5ababbbbaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbbabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbbabbbb hg5ababbbbaaaaabbbbabbbabbbb vg5ababbbbaaaaabbbbabbbabbbb cents5ababbbbaaaaabbbbabbbabbbb
theorem g5ababbbbaaaaabbbbabbbabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbabbb := cutY (region := r5ababbbbaaaaabbbbabbbabbb) g5ababbbbaaaaabbbbabbbabbba g5ababbbbaaaaabbbbabbbabbbb
theorem g5ababbbbaaaaabbbbabbbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbabb := cutX (region := r5ababbbbaaaaabbbbabbbabb) g5ababbbbaaaaabbbbabbbabba g5ababbbbaaaaabbbbabbbabbb
theorem g5ababbbbaaaaabbbbabbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbab := cutX (region := r5ababbbbaaaaabbbbabbbab) g5ababbbbaaaaabbbbabbbaba g5ababbbbaaaaabbbbabbbabb
theorem g5ababbbbaaaaabbbbabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbba := cutX (region := r5ababbbbaaaaabbbbabbba) g5ababbbbaaaaabbbbabbbaa g5ababbbbaaaaabbbbabbbab
noncomputable def r5ababbbbaaaaabbbbabbbb : Panel := {r5ababbbbaaaaabbbbabbb with yl := r5ababbbbaaaaabbbbabbb.yl.mid r5ababbbbaaaaabbbbabbb.yr}
noncomputable def hg5ababbbbaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbabbbb : SqPack.T5.Geo12.Sfba7e608432e8123.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba7e608432e8123.valid
theorem cents5ababbbbaaaaabbbbabbbb : SqPack.T5.Geo12.Sfba7e608432e8123.fees.pass 5 14 (select hg5ababbbbaaaaabbbbabbbb hw) (select vg5ababbbbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbabbbb hg5ababbbbaaaaabbbbabbbb vg5ababbbbaaaaabbbbabbbb cents5ababbbbaaaaabbbbabbbb
theorem g5ababbbbaaaaabbbbabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabbb := cutY (region := r5ababbbbaaaaabbbbabbb) g5ababbbbaaaaabbbbabbba g5ababbbbaaaaabbbbabbbb
theorem g5ababbbbaaaaabbbbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbabb := cutY (region := r5ababbbbaaaaabbbbabb) g5ababbbbaaaaabbbbabba g5ababbbbaaaaabbbbabbb
theorem g5ababbbbaaaaabbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbab := cutY (region := r5ababbbbaaaaabbbbab) g5ababbbbaaaaabbbbaba g5ababbbbaaaaabbbbabb
theorem g5ababbbbaaaaabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbba := cutY (region := r5ababbbbaaaaabbbba) g5ababbbbaaaaabbbbaa g5ababbbbaaaaabbbbab
noncomputable def r5ababbbbaaaaabbbbb : Panel := {r5ababbbbaaaaabbbb with xl := r5ababbbbaaaaabbbb.xl.mid r5ababbbbaaaaabbbb.xr}
noncomputable def r5ababbbbaaaaabbbbba : Panel := {r5ababbbbaaaaabbbbb with yr := r5ababbbbaaaaabbbbb.yl.mid r5ababbbbaaaaabbbbb.yr}
noncomputable def hg5ababbbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbba : SqPack.T5.Geo12.S98f5c5c4247f0a5c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f5c5c4247f0a5c.valid
theorem cents5ababbbbaaaaabbbbba : SqPack.T5.Geo12.S98f5c5c4247f0a5c.fees.pass 5 14 (select hg5ababbbbaaaaabbbbba hw) (select vg5ababbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbba hg5ababbbbaaaaabbbbba vg5ababbbbaaaaabbbbba cents5ababbbbaaaaabbbbba
noncomputable def r5ababbbbaaaaabbbbbb : Panel := {r5ababbbbaaaaabbbbb with yl := r5ababbbbaaaaabbbbb.yl.mid r5ababbbbaaaaabbbbb.yr}
noncomputable def r5ababbbbaaaaabbbbbba : Panel := {r5ababbbbaaaaabbbbbb with yr := r5ababbbbaaaaabbbbbb.yl.mid r5ababbbbaaaaabbbbbb.yr}
noncomputable def hg5ababbbbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbba : SqPack.T5.Geo12.Sf8123328ff5bcefa.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8123328ff5bcefa.valid
theorem cents5ababbbbaaaaabbbbbba : SqPack.T5.Geo12.Sf8123328ff5bcefa.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbba hw) (select vg5ababbbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbba hg5ababbbbaaaaabbbbbba vg5ababbbbaaaaabbbbbba cents5ababbbbaaaaabbbbbba
noncomputable def r5ababbbbaaaaabbbbbbb : Panel := {r5ababbbbaaaaabbbbbb with yl := r5ababbbbaaaaabbbbbb.yl.mid r5ababbbbaaaaabbbbbb.yr}
noncomputable def r5ababbbbaaaaabbbbbbba : Panel := {r5ababbbbaaaaabbbbbbb with yr := r5ababbbbaaaaabbbbbbb.yl.mid r5ababbbbaaaaabbbbbbb.yr}
noncomputable def hg5ababbbbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbbba : SqPack.T5.Geo12.S573a8ce67b5be003.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573a8ce67b5be003.valid
theorem cents5ababbbbaaaaabbbbbbba : SqPack.T5.Geo12.S573a8ce67b5be003.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbbba hw) (select vg5ababbbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbbba hg5ababbbbaaaaabbbbbbba vg5ababbbbaaaaabbbbbbba cents5ababbbbaaaaabbbbbbba
noncomputable def r5ababbbbaaaaabbbbbbbb : Panel := {r5ababbbbaaaaabbbbbbb with yl := r5ababbbbaaaaabbbbbbb.yl.mid r5ababbbbaaaaabbbbbbb.yr}
noncomputable def r5ababbbbaaaaabbbbbbbba : Panel := {r5ababbbbaaaaabbbbbbbb with yr := r5ababbbbaaaaabbbbbbbb.yl.mid r5ababbbbaaaaabbbbbbbb.yr}
noncomputable def r5ababbbbaaaaabbbbbbbbaa : Panel := {r5ababbbbaaaaabbbbbbbba with yr := r5ababbbbaaaaabbbbbbbba.yl.mid r5ababbbbaaaaabbbbbbbba.yr}
noncomputable def hg5ababbbbaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sd895ebe67220f397.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd895ebe67220f397.valid
theorem cents5ababbbbaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sd895ebe67220f397.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbbbbaa hw) (select vg5ababbbbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbbbbaa hg5ababbbbaaaaabbbbbbbbaa vg5ababbbbaaaaabbbbbbbbaa cents5ababbbbaaaaabbbbbbbbaa
noncomputable def r5ababbbbaaaaabbbbbbbbab : Panel := {r5ababbbbaaaaabbbbbbbba with yl := r5ababbbbaaaaabbbbbbbba.yl.mid r5ababbbbaaaaabbbbbbbba.yr}
noncomputable def r5ababbbbaaaaabbbbbbbbaba : Panel := {r5ababbbbaaaaabbbbbbbbab with xr := r5ababbbbaaaaabbbbbbbbab.xl.mid r5ababbbbaaaaabbbbbbbbab.xr}
noncomputable def r5ababbbbaaaaabbbbbbbbabaa : Panel := {r5ababbbbaaaaabbbbbbbbaba with xr := r5ababbbbaaaaabbbbbbbbaba.xl.mid r5ababbbbaaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbbbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S0e0649e11d6afd4e.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0649e11d6afd4e.valid
theorem cents5ababbbbaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S0e0649e11d6afd4e.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbbbbabaa hw) (select vg5ababbbbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbbbbabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbbbbabaa hg5ababbbbaaaaabbbbbbbbabaa vg5ababbbbaaaaabbbbbbbbabaa cents5ababbbbaaaaabbbbbbbbabaa
noncomputable def r5ababbbbaaaaabbbbbbbbabab : Panel := {r5ababbbbaaaaabbbbbbbbaba with xl := r5ababbbbaaaaabbbbbbbbaba.xl.mid r5ababbbbaaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbbbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbbbbabab : SqPack.T5.Geo12.S9b3a31e3e4cf77ee.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3a31e3e4cf77ee.valid
theorem cents5ababbbbaaaaabbbbbbbbabab : SqPack.T5.Geo12.S9b3a31e3e4cf77ee.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbbbbabab hw) (select vg5ababbbbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbbbbabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbbbbabab hg5ababbbbaaaaabbbbbbbbabab vg5ababbbbaaaaabbbbbbbbabab cents5ababbbbaaaaabbbbbbbbabab
theorem g5ababbbbaaaaabbbbbbbbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbaba := cutX (region := r5ababbbbaaaaabbbbbbbbaba) g5ababbbbaaaaabbbbbbbbabaa g5ababbbbaaaaabbbbbbbbabab
noncomputable def r5ababbbbaaaaabbbbbbbbabb : Panel := {r5ababbbbaaaaabbbbbbbbab with xl := r5ababbbbaaaaabbbbbbbbab.xl.mid r5ababbbbaaaaabbbbbbbbab.xr}
noncomputable def hg5ababbbbaaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbbbbabb : SqPack.T5.Geo12.S30bdfab50a717ea1.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30bdfab50a717ea1.valid
theorem cents5ababbbbaaaaabbbbbbbbabb : SqPack.T5.Geo12.S30bdfab50a717ea1.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbbbbabb hw) (select vg5ababbbbaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbbbbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbbbbabb hg5ababbbbaaaaabbbbbbbbabb vg5ababbbbaaaaabbbbbbbbabb cents5ababbbbaaaaabbbbbbbbabb
theorem g5ababbbbaaaaabbbbbbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbab := cutX (region := r5ababbbbaaaaabbbbbbbbab) g5ababbbbaaaaabbbbbbbbaba g5ababbbbaaaaabbbbbbbbabb
theorem g5ababbbbaaaaabbbbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbba := cutY (region := r5ababbbbaaaaabbbbbbbba) g5ababbbbaaaaabbbbbbbbaa g5ababbbbaaaaabbbbbbbbab
noncomputable def r5ababbbbaaaaabbbbbbbbb : Panel := {r5ababbbbaaaaabbbbbbbb with yl := r5ababbbbaaaaabbbbbbbb.yl.mid r5ababbbbaaaaabbbbbbbb.yr}
noncomputable def r5ababbbbaaaaabbbbbbbbba : Panel := {r5ababbbbaaaaabbbbbbbbb with xr := r5ababbbbaaaaabbbbbbbbb.xl.mid r5ababbbbaaaaabbbbbbbbb.xr}
noncomputable def hg5ababbbbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S1283ae27498ceb6c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1283ae27498ceb6c.valid
theorem cents5ababbbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S1283ae27498ceb6c.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbbbbba hw) (select vg5ababbbbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbbbbba hg5ababbbbaaaaabbbbbbbbba vg5ababbbbaaaaabbbbbbbbba cents5ababbbbaaaaabbbbbbbbba
noncomputable def r5ababbbbaaaaabbbbbbbbbb : Panel := {r5ababbbbaaaaabbbbbbbbb with xl := r5ababbbbaaaaabbbbbbbbb.xl.mid r5ababbbbaaaaabbbbbbbbb.xr}
noncomputable def r5ababbbbaaaaabbbbbbbbbba : Panel := {r5ababbbbaaaaabbbbbbbbbb with yr := r5ababbbbaaaaabbbbbbbbbb.yl.mid r5ababbbbaaaaabbbbbbbbbb.yr}
noncomputable def hg5ababbbbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sfacafbaee2d98599.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacafbaee2d98599.valid
theorem cents5ababbbbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sfacafbaee2d98599.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbbbbbba hw) (select vg5ababbbbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbbbbbba hg5ababbbbaaaaabbbbbbbbbba vg5ababbbbaaaaabbbbbbbbbba cents5ababbbbaaaaabbbbbbbbbba
noncomputable def r5ababbbbaaaaabbbbbbbbbbb : Panel := {r5ababbbbaaaaabbbbbbbbbb with yl := r5ababbbbaaaaabbbbbbbbbb.yl.mid r5ababbbbaaaaabbbbbbbbbb.yr}
noncomputable def r5ababbbbaaaaabbbbbbbbbbba : Panel := {r5ababbbbaaaaabbbbbbbbbbb with xr := r5ababbbbaaaaabbbbbbbbbbb.xl.mid r5ababbbbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababbbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S97cfb5e4b9a07a5a.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cfb5e4b9a07a5a.valid
theorem cents5ababbbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S97cfb5e4b9a07a5a.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbbbbbbba hw) (select vg5ababbbbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbbbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbbbbbbba hg5ababbbbaaaaabbbbbbbbbbba vg5ababbbbaaaaabbbbbbbbbbba cents5ababbbbaaaaabbbbbbbbbbba
noncomputable def r5ababbbbaaaaabbbbbbbbbbbb : Panel := {r5ababbbbaaaaabbbbbbbbbbb with xl := r5ababbbbaaaaabbbbbbbbbbb.xl.mid r5ababbbbaaaaabbbbbbbbbbb.xr}
noncomputable def r5ababbbbaaaaabbbbbbbbbbbba : Panel := {r5ababbbbaaaaabbbbbbbbbbbb with yr := r5ababbbbaaaaabbbbbbbbbbbb.yl.mid r5ababbbbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sed9d2486ccdc23d9.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9d2486ccdc23d9.valid
theorem cents5ababbbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sed9d2486ccdc23d9.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbbbbbbbba hw) (select vg5ababbbbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbbbbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbbbbbbbba hg5ababbbbaaaaabbbbbbbbbbbba vg5ababbbbaaaaabbbbbbbbbbbba cents5ababbbbaaaaabbbbbbbbbbbba
noncomputable def r5ababbbbaaaaabbbbbbbbbbbbb : Panel := {r5ababbbbaaaaabbbbbbbbbbbb with yl := r5ababbbbaaaaabbbbbbbbbbbb.yl.mid r5ababbbbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd77d7d72ad8a4072.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77d7d72ad8a4072.valid
theorem cents5ababbbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd77d7d72ad8a4072.fees.pass 5 14 (select hg5ababbbbaaaaabbbbbbbbbbbbb hw) (select vg5ababbbbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbbbbbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbbbbbbbbbb hg5ababbbbaaaaabbbbbbbbbbbbb vg5ababbbbaaaaabbbbbbbbbbbbb cents5ababbbbaaaaabbbbbbbbbbbbb
theorem g5ababbbbaaaaabbbbbbbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbbbb := cutY (region := r5ababbbbaaaaabbbbbbbbbbbb) g5ababbbbaaaaabbbbbbbbbbbba g5ababbbbaaaaabbbbbbbbbbbbb
theorem g5ababbbbaaaaabbbbbbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbbb := cutX (region := r5ababbbbaaaaabbbbbbbbbbb) g5ababbbbaaaaabbbbbbbbbbba g5ababbbbaaaaabbbbbbbbbbbb
theorem g5ababbbbaaaaabbbbbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbbb := cutY (region := r5ababbbbaaaaabbbbbbbbbb) g5ababbbbaaaaabbbbbbbbbba g5ababbbbaaaaabbbbbbbbbbb
theorem g5ababbbbaaaaabbbbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbbb := cutX (region := r5ababbbbaaaaabbbbbbbbb) g5ababbbbaaaaabbbbbbbbba g5ababbbbaaaaabbbbbbbbbb
theorem g5ababbbbaaaaabbbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbbb := cutY (region := r5ababbbbaaaaabbbbbbbb) g5ababbbbaaaaabbbbbbbba g5ababbbbaaaaabbbbbbbbb
theorem g5ababbbbaaaaabbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbbb := cutY (region := r5ababbbbaaaaabbbbbbb) g5ababbbbaaaaabbbbbbba g5ababbbbaaaaabbbbbbbb
theorem g5ababbbbaaaaabbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbbb := cutY (region := r5ababbbbaaaaabbbbbb) g5ababbbbaaaaabbbbbba g5ababbbbaaaaabbbbbbb
theorem g5ababbbbaaaaabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbbb := cutY (region := r5ababbbbaaaaabbbbb) g5ababbbbaaaaabbbbba g5ababbbbaaaaabbbbbb
theorem g5ababbbbaaaaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbbb := cutX (region := r5ababbbbaaaaabbbb) g5ababbbbaaaaabbbba g5ababbbbaaaaabbbbb
theorem g5ababbbbaaaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbb := cutY (region := r5ababbbbaaaaabbb) g5ababbbbaaaaabbba g5ababbbbaaaaabbbb
#print axioms g5ababbbbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
