import SqPack.T5.Geo12.P00529
import SqPack.T5.Geo12.P00530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaaaaaabbb : Panel := {r5ababaaaaaaaabb with xl := r5ababaaaaaaaabb.xl.mid r5ababaaaaaaaabb.xr}
noncomputable def r5ababaaaaaaaabbba : Panel := {r5ababaaaaaaaabbb with yr := r5ababaaaaaaaabbb.yl.mid r5ababaaaaaaaabbb.yr}
noncomputable def hg5ababaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbba : SqPack.T5.Geo12.S7f8f719078f2e3ee.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8f719078f2e3ee.valid
theorem cents5ababaaaaaaaabbba : SqPack.T5.Geo12.S7f8f719078f2e3ee.fees.pass 5 14 (select hg5ababaaaaaaaabbba hw) (select vg5ababaaaaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbba hg5ababaaaaaaaabbba vg5ababaaaaaaaabbba cents5ababaaaaaaaabbba
noncomputable def r5ababaaaaaaaabbbb : Panel := {r5ababaaaaaaaabbb with yl := r5ababaaaaaaaabbb.yl.mid r5ababaaaaaaaabbb.yr}
noncomputable def r5ababaaaaaaaabbbba : Panel := {r5ababaaaaaaaabbbb with xr := r5ababaaaaaaaabbbb.xl.mid r5ababaaaaaaaabbbb.xr}
noncomputable def r5ababaaaaaaaabbbbaa : Panel := {r5ababaaaaaaaabbbba with yr := r5ababaaaaaaaabbbba.yl.mid r5ababaaaaaaaabbbba.yr}
noncomputable def hg5ababaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbaa : SqPack.T5.Geo12.Seecdc716be3ce10e.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecdc716be3ce10e.valid
theorem cents5ababaaaaaaaabbbbaa : SqPack.T5.Geo12.Seecdc716be3ce10e.fees.pass 5 14 (select hg5ababaaaaaaaabbbbaa hw) (select vg5ababaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbaa hg5ababaaaaaaaabbbbaa vg5ababaaaaaaaabbbbaa cents5ababaaaaaaaabbbbaa
noncomputable def r5ababaaaaaaaabbbbab : Panel := {r5ababaaaaaaaabbbba with yl := r5ababaaaaaaaabbbba.yl.mid r5ababaaaaaaaabbbba.yr}
noncomputable def r5ababaaaaaaaabbbbaba : Panel := {r5ababaaaaaaaabbbbab with yr := r5ababaaaaaaaabbbbab.yl.mid r5ababaaaaaaaabbbbab.yr}
noncomputable def hg5ababaaaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbaba : SqPack.T5.Geo12.S9e942fa40119fe35.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e942fa40119fe35.valid
theorem cents5ababaaaaaaaabbbbaba : SqPack.T5.Geo12.S9e942fa40119fe35.fees.pass 5 14 (select hg5ababaaaaaaaabbbbaba hw) (select vg5ababaaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbaba hg5ababaaaaaaaabbbbaba vg5ababaaaaaaaabbbbaba cents5ababaaaaaaaabbbbaba
noncomputable def r5ababaaaaaaaabbbbabb : Panel := {r5ababaaaaaaaabbbbab with yl := r5ababaaaaaaaabbbbab.yl.mid r5ababaaaaaaaabbbbab.yr}
noncomputable def r5ababaaaaaaaabbbbabba : Panel := {r5ababaaaaaaaabbbbabb with yr := r5ababaaaaaaaabbbbabb.yl.mid r5ababaaaaaaaabbbbabb.yr}
noncomputable def r5ababaaaaaaaabbbbabbaa : Panel := {r5ababaaaaaaaabbbbabba with yr := r5ababaaaaaaaabbbbabba.yl.mid r5ababaaaaaaaabbbbabba.yr}
noncomputable def hg5ababaaaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbaa : SqPack.T5.Geo12.S3d6ad74704e3a596.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6ad74704e3a596.valid
theorem cents5ababaaaaaaaabbbbabbaa : SqPack.T5.Geo12.S3d6ad74704e3a596.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbaa hw) (select vg5ababaaaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbaa hg5ababaaaaaaaabbbbabbaa vg5ababaaaaaaaabbbbabbaa cents5ababaaaaaaaabbbbabbaa
noncomputable def r5ababaaaaaaaabbbbabbab : Panel := {r5ababaaaaaaaabbbbabba with yl := r5ababaaaaaaaabbbbabba.yl.mid r5ababaaaaaaaabbbbabba.yr}
noncomputable def r5ababaaaaaaaabbbbabbaba : Panel := {r5ababaaaaaaaabbbbabbab with xr := r5ababaaaaaaaabbbbabbab.xl.mid r5ababaaaaaaaabbbbabbab.xr}
noncomputable def r5ababaaaaaaaabbbbabbabaa : Panel := {r5ababaaaaaaaabbbbabbaba with yr := r5ababaaaaaaaabbbbabbaba.yl.mid r5ababaaaaaaaabbbbabbaba.yr}
noncomputable def r5ababaaaaaaaabbbbabbabaaa : Panel := {r5ababaaaaaaaabbbbabbabaa with xr := r5ababaaaaaaaabbbbabbabaa.xl.mid r5ababaaaaaaaabbbbabbabaa.xr}
noncomputable def hg5ababaaaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S5e20e26b2c4c71c4.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e20e26b2c4c71c4.valid
theorem cents5ababaaaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S5e20e26b2c4c71c4.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbabaaa hw) (select vg5ababaaaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbabaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbabaaa hg5ababaaaaaaaabbbbabbabaaa vg5ababaaaaaaaabbbbabbabaaa cents5ababaaaaaaaabbbbabbabaaa
noncomputable def r5ababaaaaaaaabbbbabbabaab : Panel := {r5ababaaaaaaaabbbbabbabaa with xl := r5ababaaaaaaaabbbbabbabaa.xl.mid r5ababaaaaaaaabbbbabbabaa.xr}
noncomputable def hg5ababaaaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[1,0],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[6,1,0,0],[4,0,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbabaab : SqPack.T5.Geo12.Sf15e74959467e73d.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15e74959467e73d.valid
theorem cents5ababaaaaaaaabbbbabbabaab : SqPack.T5.Geo12.Sf15e74959467e73d.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbabaab hw) (select vg5ababaaaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbabaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbabaab hg5ababaaaaaaaabbbbabbabaab vg5ababaaaaaaaabbbbabbabaab cents5ababaaaaaaaabbbbabbabaab
theorem g5ababaaaaaaaabbbbabbabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabaa := cutX (region := r5ababaaaaaaaabbbbabbabaa) g5ababaaaaaaaabbbbabbabaaa g5ababaaaaaaaabbbbabbabaab
noncomputable def r5ababaaaaaaaabbbbabbabab : Panel := {r5ababaaaaaaaabbbbabbaba with yl := r5ababaaaaaaaabbbbabbaba.yl.mid r5ababaaaaaaaabbbbabbaba.yr}
noncomputable def hg5ababaaaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbabab : SqPack.T5.Geo12.Sa7b2d6e601b8dc79.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b2d6e601b8dc79.valid
theorem cents5ababaaaaaaaabbbbabbabab : SqPack.T5.Geo12.Sa7b2d6e601b8dc79.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbabab hw) (select vg5ababaaaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbabab hg5ababaaaaaaaabbbbabbabab vg5ababaaaaaaaabbbbabbabab cents5ababaaaaaaaabbbbabbabab
theorem g5ababaaaaaaaabbbbabbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbaba := cutY (region := r5ababaaaaaaaabbbbabbaba) g5ababaaaaaaaabbbbabbabaa g5ababaaaaaaaabbbbabbabab
noncomputable def r5ababaaaaaaaabbbbabbabb : Panel := {r5ababaaaaaaaabbbbabbab with xl := r5ababaaaaaaaabbbbabbab.xl.mid r5ababaaaaaaaabbbbabbab.xr}
noncomputable def r5ababaaaaaaaabbbbabbabba : Panel := {r5ababaaaaaaaabbbbabbabb with yr := r5ababaaaaaaaabbbbabbabb.yl.mid r5ababaaaaaaaabbbbabbabb.yr}
noncomputable def hg5ababaaaaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbabba : SqPack.T5.Geo12.Sf6a917616415729d.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a917616415729d.valid
theorem cents5ababaaaaaaaabbbbabbabba : SqPack.T5.Geo12.Sf6a917616415729d.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbabba hw) (select vg5ababaaaaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbabba hg5ababaaaaaaaabbbbabbabba vg5ababaaaaaaaabbbbabbabba cents5ababaaaaaaaabbbbabbabba
noncomputable def r5ababaaaaaaaabbbbabbabbb : Panel := {r5ababaaaaaaaabbbbabbabb with yl := r5ababaaaaaaaabbbbabbabb.yl.mid r5ababaaaaaaaabbbbabbabb.yr}
noncomputable def r5ababaaaaaaaabbbbabbabbba : Panel := {r5ababaaaaaaaabbbbabbabbb with yr := r5ababaaaaaaaabbbbabbabbb.yl.mid r5ababaaaaaaaabbbbabbabbb.yr}
noncomputable def hg5ababaaaaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbabbba : SqPack.T5.Geo12.S9c95846e0f1a0960.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c95846e0f1a0960.valid
theorem cents5ababaaaaaaaabbbbabbabbba : SqPack.T5.Geo12.S9c95846e0f1a0960.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbabbba hw) (select vg5ababaaaaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbabbba hg5ababaaaaaaaabbbbabbabbba vg5ababaaaaaaaabbbbabbabbba cents5ababaaaaaaaabbbbabbabbba
noncomputable def r5ababaaaaaaaabbbbabbabbbb : Panel := {r5ababaaaaaaaabbbbabbabbb with yl := r5ababaaaaaaaabbbbabbabbb.yl.mid r5ababaaaaaaaabbbbabbabbb.yr}
noncomputable def r5ababaaaaaaaabbbbabbabbbba : Panel := {r5ababaaaaaaaabbbbabbabbbb with xr := r5ababaaaaaaaabbbbabbabbbb.xl.mid r5ababaaaaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababaaaaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbabbbba : SqPack.T5.Geo12.S672c5015b339e991.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672c5015b339e991.valid
theorem cents5ababaaaaaaaabbbbabbabbbba : SqPack.T5.Geo12.S672c5015b339e991.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbabbbba hw) (select vg5ababaaaaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbabbbba hg5ababaaaaaaaabbbbabbabbbba vg5ababaaaaaaaabbbbabbabbbba cents5ababaaaaaaaabbbbabbabbbba
noncomputable def r5ababaaaaaaaabbbbabbabbbbb : Panel := {r5ababaaaaaaaabbbbabbabbbb with xl := r5ababaaaaaaaabbbbabbabbbb.xl.mid r5ababaaaaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababaaaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sf65ae100e7ca4b97.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65ae100e7ca4b97.valid
theorem cents5ababaaaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sf65ae100e7ca4b97.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbabbbbb hw) (select vg5ababaaaaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbabbbbb hg5ababaaaaaaaabbbbabbabbbbb vg5ababaaaaaaaabbbbabbabbbbb cents5ababaaaaaaaabbbbabbabbbbb
theorem g5ababaaaaaaaabbbbabbabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabbbb := cutX (region := r5ababaaaaaaaabbbbabbabbbb) g5ababaaaaaaaabbbbabbabbbba g5ababaaaaaaaabbbbabbabbbbb
theorem g5ababaaaaaaaabbbbabbabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabbb := cutY (region := r5ababaaaaaaaabbbbabbabbb) g5ababaaaaaaaabbbbabbabbba g5ababaaaaaaaabbbbabbabbbb
theorem g5ababaaaaaaaabbbbabbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbabb := cutY (region := r5ababaaaaaaaabbbbabbabb) g5ababaaaaaaaabbbbabbabba g5ababaaaaaaaabbbbabbabbb
theorem g5ababaaaaaaaabbbbabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbab := cutX (region := r5ababaaaaaaaabbbbabbab) g5ababaaaaaaaabbbbabbaba g5ababaaaaaaaabbbbabbabb
theorem g5ababaaaaaaaabbbbabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabba := cutY (region := r5ababaaaaaaaabbbbabba) g5ababaaaaaaaabbbbabbaa g5ababaaaaaaaabbbbabbab
noncomputable def r5ababaaaaaaaabbbbabbb : Panel := {r5ababaaaaaaaabbbbabb with yl := r5ababaaaaaaaabbbbabb.yl.mid r5ababaaaaaaaabbbbabb.yr}
noncomputable def r5ababaaaaaaaabbbbabbba : Panel := {r5ababaaaaaaaabbbbabbb with yr := r5ababaaaaaaaabbbbabbb.yl.mid r5ababaaaaaaaabbbbabbb.yr}
noncomputable def r5ababaaaaaaaabbbbabbbaa : Panel := {r5ababaaaaaaaabbbbabbba with xr := r5ababaaaaaaaabbbbabbba.xl.mid r5ababaaaaaaaabbbbabbba.xr}
noncomputable def hg5ababaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbbaa : SqPack.T5.Geo12.S15d6536a58131fdc.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d6536a58131fdc.valid
theorem cents5ababaaaaaaaabbbbabbbaa : SqPack.T5.Geo12.S15d6536a58131fdc.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbbaa hw) (select vg5ababaaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbbaa hg5ababaaaaaaaabbbbabbbaa vg5ababaaaaaaaabbbbabbbaa cents5ababaaaaaaaabbbbabbbaa
noncomputable def r5ababaaaaaaaabbbbabbbab : Panel := {r5ababaaaaaaaabbbbabbba with xl := r5ababaaaaaaaabbbbabbba.xl.mid r5ababaaaaaaaabbbbabbba.xr}
noncomputable def r5ababaaaaaaaabbbbabbbaba : Panel := {r5ababaaaaaaaabbbbabbbab with xr := r5ababaaaaaaaabbbbabbbab.xl.mid r5ababaaaaaaaabbbbabbbab.xr}
noncomputable def hg5ababaaaaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbbaba : SqPack.T5.Geo12.S2d0b38cbd95c8ef0.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0b38cbd95c8ef0.valid
theorem cents5ababaaaaaaaabbbbabbbaba : SqPack.T5.Geo12.S2d0b38cbd95c8ef0.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbbaba hw) (select vg5ababaaaaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbbaba hg5ababaaaaaaaabbbbabbbaba vg5ababaaaaaaaabbbbabbbaba cents5ababaaaaaaaabbbbabbbaba
noncomputable def r5ababaaaaaaaabbbbabbbabb : Panel := {r5ababaaaaaaaabbbbabbbab with xl := r5ababaaaaaaaabbbbabbbab.xl.mid r5ababaaaaaaaabbbbabbbab.xr}
noncomputable def r5ababaaaaaaaabbbbabbbabba : Panel := {r5ababaaaaaaaabbbbabbbabb with xr := r5ababaaaaaaaabbbbabbbabb.xl.mid r5ababaaaaaaaabbbbabbbabb.xr}
noncomputable def hg5ababaaaaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbbabba : SqPack.T5.Geo12.S2d5577837718771b.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5577837718771b.valid
theorem cents5ababaaaaaaaabbbbabbbabba : SqPack.T5.Geo12.S2d5577837718771b.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbbabba hw) (select vg5ababaaaaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbbabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbbabba hg5ababaaaaaaaabbbbabbbabba vg5ababaaaaaaaabbbbabbbabba cents5ababaaaaaaaabbbbabbbabba
noncomputable def r5ababaaaaaaaabbbbabbbabbb : Panel := {r5ababaaaaaaaabbbbabbbabb with xl := r5ababaaaaaaaabbbbabbbabb.xl.mid r5ababaaaaaaaabbbbabbbabb.xr}
noncomputable def r5ababaaaaaaaabbbbabbbabbba : Panel := {r5ababaaaaaaaabbbbabbbabbb with yr := r5ababaaaaaaaabbbbabbbabbb.yl.mid r5ababaaaaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababaaaaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbbabbba : SqPack.T5.Geo12.S491f722f6a118230.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491f722f6a118230.valid
theorem cents5ababaaaaaaaabbbbabbbabbba : SqPack.T5.Geo12.S491f722f6a118230.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbbabbba hw) (select vg5ababaaaaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbbabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbbabbba hg5ababaaaaaaaabbbbabbbabbba vg5ababaaaaaaaabbbbabbbabbba cents5ababaaaaaaaabbbbabbbabbba
noncomputable def r5ababaaaaaaaabbbbabbbabbbb : Panel := {r5ababaaaaaaaabbbbabbbabbb with yl := r5ababaaaaaaaabbbbabbbabbb.yl.mid r5ababaaaaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababaaaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S489b73a132a1a1dd.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489b73a132a1a1dd.valid
theorem cents5ababaaaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S489b73a132a1a1dd.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbbabbbb hw) (select vg5ababaaaaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbbabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbbabbbb hg5ababaaaaaaaabbbbabbbabbbb vg5ababaaaaaaaabbbbabbbabbbb cents5ababaaaaaaaabbbbabbbabbbb
theorem g5ababaaaaaaaabbbbabbbabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbabbb := cutY (region := r5ababaaaaaaaabbbbabbbabbb) g5ababaaaaaaaabbbbabbbabbba g5ababaaaaaaaabbbbabbbabbbb
theorem g5ababaaaaaaaabbbbabbbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbabb := cutX (region := r5ababaaaaaaaabbbbabbbabb) g5ababaaaaaaaabbbbabbbabba g5ababaaaaaaaabbbbabbbabbb
theorem g5ababaaaaaaaabbbbabbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbab := cutX (region := r5ababaaaaaaaabbbbabbbab) g5ababaaaaaaaabbbbabbbaba g5ababaaaaaaaabbbbabbbabb
theorem g5ababaaaaaaaabbbbabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbba := cutX (region := r5ababaaaaaaaabbbbabbba) g5ababaaaaaaaabbbbabbbaa g5ababaaaaaaaabbbbabbbab
noncomputable def r5ababaaaaaaaabbbbabbbb : Panel := {r5ababaaaaaaaabbbbabbb with yl := r5ababaaaaaaaabbbbabbb.yl.mid r5ababaaaaaaaabbbbabbb.yr}
noncomputable def hg5ababaaaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbabbbb : SqPack.T5.Geo12.S06b80d8f0e109b6d.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b80d8f0e109b6d.valid
theorem cents5ababaaaaaaaabbbbabbbb : SqPack.T5.Geo12.S06b80d8f0e109b6d.fees.pass 5 14 (select hg5ababaaaaaaaabbbbabbbb hw) (select vg5ababaaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbabbbb hg5ababaaaaaaaabbbbabbbb vg5ababaaaaaaaabbbbabbbb cents5ababaaaaaaaabbbbabbbb
theorem g5ababaaaaaaaabbbbabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabbb := cutY (region := r5ababaaaaaaaabbbbabbb) g5ababaaaaaaaabbbbabbba g5ababaaaaaaaabbbbabbbb
theorem g5ababaaaaaaaabbbbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbabb := cutY (region := r5ababaaaaaaaabbbbabb) g5ababaaaaaaaabbbbabba g5ababaaaaaaaabbbbabbb
theorem g5ababaaaaaaaabbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbab := cutY (region := r5ababaaaaaaaabbbbab) g5ababaaaaaaaabbbbaba g5ababaaaaaaaabbbbabb
theorem g5ababaaaaaaaabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbba := cutY (region := r5ababaaaaaaaabbbba) g5ababaaaaaaaabbbbaa g5ababaaaaaaaabbbbab
noncomputable def r5ababaaaaaaaabbbbb : Panel := {r5ababaaaaaaaabbbb with xl := r5ababaaaaaaaabbbb.xl.mid r5ababaaaaaaaabbbb.xr}
noncomputable def r5ababaaaaaaaabbbbba : Panel := {r5ababaaaaaaaabbbbb with yr := r5ababaaaaaaaabbbbb.yl.mid r5ababaaaaaaaabbbbb.yr}
noncomputable def hg5ababaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbba : SqPack.T5.Geo12.S2c2c0dabe40ffecc.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2c0dabe40ffecc.valid
theorem cents5ababaaaaaaaabbbbba : SqPack.T5.Geo12.S2c2c0dabe40ffecc.fees.pass 5 14 (select hg5ababaaaaaaaabbbbba hw) (select vg5ababaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbba hg5ababaaaaaaaabbbbba vg5ababaaaaaaaabbbbba cents5ababaaaaaaaabbbbba
noncomputable def r5ababaaaaaaaabbbbbb : Panel := {r5ababaaaaaaaabbbbb with yl := r5ababaaaaaaaabbbbb.yl.mid r5ababaaaaaaaabbbbb.yr}
noncomputable def r5ababaaaaaaaabbbbbba : Panel := {r5ababaaaaaaaabbbbbb with yr := r5ababaaaaaaaabbbbbb.yl.mid r5ababaaaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbba : SqPack.T5.Geo12.Sd48ef771fde7fe77.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48ef771fde7fe77.valid
theorem cents5ababaaaaaaaabbbbbba : SqPack.T5.Geo12.Sd48ef771fde7fe77.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbba hw) (select vg5ababaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbba hg5ababaaaaaaaabbbbbba vg5ababaaaaaaaabbbbbba cents5ababaaaaaaaabbbbbba
noncomputable def r5ababaaaaaaaabbbbbbb : Panel := {r5ababaaaaaaaabbbbbb with yl := r5ababaaaaaaaabbbbbb.yl.mid r5ababaaaaaaaabbbbbb.yr}
noncomputable def r5ababaaaaaaaabbbbbbba : Panel := {r5ababaaaaaaaabbbbbbb with yr := r5ababaaaaaaaabbbbbbb.yl.mid r5ababaaaaaaaabbbbbbb.yr}
noncomputable def hg5ababaaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbbba : SqPack.T5.Geo12.S3ac31dba643a62c5.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac31dba643a62c5.valid
theorem cents5ababaaaaaaaabbbbbbba : SqPack.T5.Geo12.S3ac31dba643a62c5.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbbba hw) (select vg5ababaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbbba hg5ababaaaaaaaabbbbbbba vg5ababaaaaaaaabbbbbbba cents5ababaaaaaaaabbbbbbba
noncomputable def r5ababaaaaaaaabbbbbbbb : Panel := {r5ababaaaaaaaabbbbbbb with yl := r5ababaaaaaaaabbbbbbb.yl.mid r5ababaaaaaaaabbbbbbb.yr}
noncomputable def r5ababaaaaaaaabbbbbbbba : Panel := {r5ababaaaaaaaabbbbbbbb with yr := r5ababaaaaaaaabbbbbbbb.yl.mid r5ababaaaaaaaabbbbbbbb.yr}
noncomputable def r5ababaaaaaaaabbbbbbbbaa : Panel := {r5ababaaaaaaaabbbbbbbba with xr := r5ababaaaaaaaabbbbbbbba.xl.mid r5ababaaaaaaaabbbbbbbba.xr}
noncomputable def r5ababaaaaaaaabbbbbbbbaaa : Panel := {r5ababaaaaaaaabbbbbbbbaa with yr := r5ababaaaaaaaabbbbbbbbaa.yl.mid r5ababaaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5ababaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sfb8013b6152ac590.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8013b6152ac590.valid
theorem cents5ababaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sfb8013b6152ac590.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbbbbaaa hw) (select vg5ababaaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbbbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbbbbaaa hg5ababaaaaaaaabbbbbbbbaaa vg5ababaaaaaaaabbbbbbbbaaa cents5ababaaaaaaaabbbbbbbbaaa
noncomputable def r5ababaaaaaaaabbbbbbbbaab : Panel := {r5ababaaaaaaaabbbbbbbbaa with yl := r5ababaaaaaaaabbbbbbbbaa.yl.mid r5ababaaaaaaaabbbbbbbbaa.yr}
noncomputable def r5ababaaaaaaaabbbbbbbbaaba : Panel := {r5ababaaaaaaaabbbbbbbbaab with xr := r5ababaaaaaaaabbbbbbbbaab.xl.mid r5ababaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5ababaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf6165c25e4aa41e3.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6165c25e4aa41e3.valid
theorem cents5ababaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf6165c25e4aa41e3.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbbbbaaba hw) (select vg5ababaaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbbbbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbbbbaaba hg5ababaaaaaaaabbbbbbbbaaba vg5ababaaaaaaaabbbbbbbbaaba cents5ababaaaaaaaabbbbbbbbaaba
noncomputable def r5ababaaaaaaaabbbbbbbbaabb : Panel := {r5ababaaaaaaaabbbbbbbbaab with xl := r5ababaaaaaaaabbbbbbbbaab.xl.mid r5ababaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5ababaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S0413e5a5287942b7.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0413e5a5287942b7.valid
theorem cents5ababaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S0413e5a5287942b7.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbbbbaabb hw) (select vg5ababaaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbbbbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbbbbaabb hg5ababaaaaaaaabbbbbbbbaabb vg5ababaaaaaaaabbbbbbbbaabb cents5ababaaaaaaaabbbbbbbbaabb
theorem g5ababaaaaaaaabbbbbbbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbaab := cutX (region := r5ababaaaaaaaabbbbbbbbaab) g5ababaaaaaaaabbbbbbbbaaba g5ababaaaaaaaabbbbbbbbaabb
theorem g5ababaaaaaaaabbbbbbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbaa := cutY (region := r5ababaaaaaaaabbbbbbbbaa) g5ababaaaaaaaabbbbbbbbaaa g5ababaaaaaaaabbbbbbbbaab
noncomputable def r5ababaaaaaaaabbbbbbbbab : Panel := {r5ababaaaaaaaabbbbbbbba with xl := r5ababaaaaaaaabbbbbbbba.xl.mid r5ababaaaaaaaabbbbbbbba.xr}
noncomputable def hg5ababaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Scfbf469ffa8255e3.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbf469ffa8255e3.valid
theorem cents5ababaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Scfbf469ffa8255e3.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbbbbab hw) (select vg5ababaaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbbbbab hg5ababaaaaaaaabbbbbbbbab vg5ababaaaaaaaabbbbbbbbab cents5ababaaaaaaaabbbbbbbbab
theorem g5ababaaaaaaaabbbbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbba := cutX (region := r5ababaaaaaaaabbbbbbbba) g5ababaaaaaaaabbbbbbbbaa g5ababaaaaaaaabbbbbbbbab
noncomputable def r5ababaaaaaaaabbbbbbbbb : Panel := {r5ababaaaaaaaabbbbbbbb with yl := r5ababaaaaaaaabbbbbbbb.yl.mid r5ababaaaaaaaabbbbbbbb.yr}
noncomputable def r5ababaaaaaaaabbbbbbbbba : Panel := {r5ababaaaaaaaabbbbbbbbb with xr := r5ababaaaaaaaabbbbbbbbb.xl.mid r5ababaaaaaaaabbbbbbbbb.xr}
noncomputable def hg5ababaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S5f0fe771ab6e6674.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0fe771ab6e6674.valid
theorem cents5ababaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S5f0fe771ab6e6674.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbbbbba hw) (select vg5ababaaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbbbbba hg5ababaaaaaaaabbbbbbbbba vg5ababaaaaaaaabbbbbbbbba cents5ababaaaaaaaabbbbbbbbba
noncomputable def r5ababaaaaaaaabbbbbbbbbb : Panel := {r5ababaaaaaaaabbbbbbbbb with xl := r5ababaaaaaaaabbbbbbbbb.xl.mid r5ababaaaaaaaabbbbbbbbb.xr}
noncomputable def r5ababaaaaaaaabbbbbbbbbba : Panel := {r5ababaaaaaaaabbbbbbbbbb with yr := r5ababaaaaaaaabbbbbbbbbb.yl.mid r5ababaaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5ababaaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc39ef102f937c6e3.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39ef102f937c6e3.valid
theorem cents5ababaaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc39ef102f937c6e3.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbbbbbba hw) (select vg5ababaaaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbbbbbba hg5ababaaaaaaaabbbbbbbbbba vg5ababaaaaaaaabbbbbbbbbba cents5ababaaaaaaaabbbbbbbbbba
noncomputable def r5ababaaaaaaaabbbbbbbbbbb : Panel := {r5ababaaaaaaaabbbbbbbbbb with yl := r5ababaaaaaaaabbbbbbbbbb.yl.mid r5ababaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5ababaaaaaaaabbbbbbbbbbba : Panel := {r5ababaaaaaaaabbbbbbbbbbb with xr := r5ababaaaaaaaabbbbbbbbbbb.xl.mid r5ababaaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9f343fa1c57a2875.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f343fa1c57a2875.valid
theorem cents5ababaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9f343fa1c57a2875.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbbbbbbba hw) (select vg5ababaaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbbbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbbbbbbba hg5ababaaaaaaaabbbbbbbbbbba vg5ababaaaaaaaabbbbbbbbbbba cents5ababaaaaaaaabbbbbbbbbbba
noncomputable def r5ababaaaaaaaabbbbbbbbbbbb : Panel := {r5ababaaaaaaaabbbbbbbbbbb with xl := r5ababaaaaaaaabbbbbbbbbbb.xl.mid r5ababaaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5ababaaaaaaaabbbbbbbbbbbba : Panel := {r5ababaaaaaaaabbbbbbbbbbbb with xr := r5ababaaaaaaaabbbbbbbbbbbb.xl.mid r5ababaaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5ababaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb0b01f8a7f3389aa.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b01f8a7f3389aa.valid
theorem cents5ababaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb0b01f8a7f3389aa.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbbbbbbbba hw) (select vg5ababaaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbbbbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbbbbbbbba hg5ababaaaaaaaabbbbbbbbbbbba vg5ababaaaaaaaabbbbbbbbbbbba cents5ababaaaaaaaabbbbbbbbbbbba
noncomputable def r5ababaaaaaaaabbbbbbbbbbbbb : Panel := {r5ababaaaaaaaabbbbbbbbbbbb with xl := r5ababaaaaaaaabbbbbbbbbbbb.xl.mid r5ababaaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5ababaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S8dfae22d499c3142.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfae22d499c3142.valid
theorem cents5ababaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S8dfae22d499c3142.fees.pass 5 14 (select hg5ababaaaaaaaabbbbbbbbbbbbb hw) (select vg5ababaaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbbbbbbbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbbbbbbbbbbbb hg5ababaaaaaaaabbbbbbbbbbbbb vg5ababaaaaaaaabbbbbbbbbbbbb cents5ababaaaaaaaabbbbbbbbbbbbb
theorem g5ababaaaaaaaabbbbbbbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbbbb := cutX (region := r5ababaaaaaaaabbbbbbbbbbbb) g5ababaaaaaaaabbbbbbbbbbbba g5ababaaaaaaaabbbbbbbbbbbbb
theorem g5ababaaaaaaaabbbbbbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbbb := cutX (region := r5ababaaaaaaaabbbbbbbbbbb) g5ababaaaaaaaabbbbbbbbbbba g5ababaaaaaaaabbbbbbbbbbbb
theorem g5ababaaaaaaaabbbbbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbbb := cutY (region := r5ababaaaaaaaabbbbbbbbbb) g5ababaaaaaaaabbbbbbbbbba g5ababaaaaaaaabbbbbbbbbbb
theorem g5ababaaaaaaaabbbbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbbb := cutX (region := r5ababaaaaaaaabbbbbbbbb) g5ababaaaaaaaabbbbbbbbba g5ababaaaaaaaabbbbbbbbbb
theorem g5ababaaaaaaaabbbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbbb := cutY (region := r5ababaaaaaaaabbbbbbbb) g5ababaaaaaaaabbbbbbbba g5ababaaaaaaaabbbbbbbbb
theorem g5ababaaaaaaaabbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbbb := cutY (region := r5ababaaaaaaaabbbbbbb) g5ababaaaaaaaabbbbbbba g5ababaaaaaaaabbbbbbbb
theorem g5ababaaaaaaaabbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbbb := cutY (region := r5ababaaaaaaaabbbbbb) g5ababaaaaaaaabbbbbba g5ababaaaaaaaabbbbbbb
theorem g5ababaaaaaaaabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbbb := cutY (region := r5ababaaaaaaaabbbbb) g5ababaaaaaaaabbbbba g5ababaaaaaaaabbbbbb
theorem g5ababaaaaaaaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbbb := cutX (region := r5ababaaaaaaaabbbb) g5ababaaaaaaaabbbba g5ababaaaaaaaabbbbb
theorem g5ababaaaaaaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbb := cutY (region := r5ababaaaaaaaabbb) g5ababaaaaaaaabbba g5ababaaaaaaaabbbb
#print axioms g5ababaaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
