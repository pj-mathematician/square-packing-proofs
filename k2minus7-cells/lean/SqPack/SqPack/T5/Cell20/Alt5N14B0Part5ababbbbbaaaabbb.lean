import SqPack.T5.Geo12.P00800
import SqPack.T5.Geo12.P00801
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
noncomputable def r5ababbbbbaaaabbb : Panel := {r5ababbbbbaaaabb with xl := r5ababbbbbaaaabb.xl.mid r5ababbbbbaaaabb.xr}
noncomputable def r5ababbbbbaaaabbba : Panel := {r5ababbbbbaaaabbb with yr := r5ababbbbbaaaabbb.yl.mid r5ababbbbbaaaabbb.yr}
noncomputable def hg5ababbbbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbba : SqPack.T5.Geo12.S6848ec489cd71c32.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6848ec489cd71c32.valid
theorem cents5ababbbbbaaaabbba : SqPack.T5.Geo12.S6848ec489cd71c32.fees.pass 5 14 (select hg5ababbbbbaaaabbba hw) (select vg5ababbbbbaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbba hg5ababbbbbaaaabbba vg5ababbbbbaaaabbba cents5ababbbbbaaaabbba
noncomputable def r5ababbbbbaaaabbbb : Panel := {r5ababbbbbaaaabbb with yl := r5ababbbbbaaaabbb.yl.mid r5ababbbbbaaaabbb.yr}
noncomputable def r5ababbbbbaaaabbbba : Panel := {r5ababbbbbaaaabbbb with xr := r5ababbbbbaaaabbbb.xl.mid r5ababbbbbaaaabbbb.xr}
noncomputable def r5ababbbbbaaaabbbbaa : Panel := {r5ababbbbbaaaabbbba with yr := r5ababbbbbaaaabbbba.yl.mid r5ababbbbbaaaabbbba.yr}
noncomputable def hg5ababbbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbaa : SqPack.T5.Geo12.Saed40cf4b5e1ce6f.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed40cf4b5e1ce6f.valid
theorem cents5ababbbbbaaaabbbbaa : SqPack.T5.Geo12.Saed40cf4b5e1ce6f.fees.pass 5 14 (select hg5ababbbbbaaaabbbbaa hw) (select vg5ababbbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbaa hg5ababbbbbaaaabbbbaa vg5ababbbbbaaaabbbbaa cents5ababbbbbaaaabbbbaa
noncomputable def r5ababbbbbaaaabbbbab : Panel := {r5ababbbbbaaaabbbba with yl := r5ababbbbbaaaabbbba.yl.mid r5ababbbbbaaaabbbba.yr}
noncomputable def r5ababbbbbaaaabbbbaba : Panel := {r5ababbbbbaaaabbbbab with yr := r5ababbbbbaaaabbbbab.yl.mid r5ababbbbbaaaabbbbab.yr}
noncomputable def hg5ababbbbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbaba : SqPack.T5.Geo12.S5f994613ce04df9b.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f994613ce04df9b.valid
theorem cents5ababbbbbaaaabbbbaba : SqPack.T5.Geo12.S5f994613ce04df9b.fees.pass 5 14 (select hg5ababbbbbaaaabbbbaba hw) (select vg5ababbbbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbaba hg5ababbbbbaaaabbbbaba vg5ababbbbbaaaabbbbaba cents5ababbbbbaaaabbbbaba
noncomputable def r5ababbbbbaaaabbbbabb : Panel := {r5ababbbbbaaaabbbbab with yl := r5ababbbbbaaaabbbbab.yl.mid r5ababbbbbaaaabbbbab.yr}
noncomputable def r5ababbbbbaaaabbbbabba : Panel := {r5ababbbbbaaaabbbbabb with yr := r5ababbbbbaaaabbbbabb.yl.mid r5ababbbbbaaaabbbbabb.yr}
noncomputable def r5ababbbbbaaaabbbbabbaa : Panel := {r5ababbbbbaaaabbbbabba with yr := r5ababbbbbaaaabbbbabba.yl.mid r5ababbbbbaaaabbbbabba.yr}
noncomputable def hg5ababbbbbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbaa : SqPack.T5.Geo12.Sa36c38f7295756c6.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36c38f7295756c6.valid
theorem cents5ababbbbbaaaabbbbabbaa : SqPack.T5.Geo12.Sa36c38f7295756c6.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbaa hw) (select vg5ababbbbbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbaa hg5ababbbbbaaaabbbbabbaa vg5ababbbbbaaaabbbbabbaa cents5ababbbbbaaaabbbbabbaa
noncomputable def r5ababbbbbaaaabbbbabbab : Panel := {r5ababbbbbaaaabbbbabba with yl := r5ababbbbbaaaabbbbabba.yl.mid r5ababbbbbaaaabbbbabba.yr}
noncomputable def r5ababbbbbaaaabbbbabbaba : Panel := {r5ababbbbbaaaabbbbabbab with xr := r5ababbbbbaaaabbbbabbab.xl.mid r5ababbbbbaaaabbbbabbab.xr}
noncomputable def r5ababbbbbaaaabbbbabbabaa : Panel := {r5ababbbbbaaaabbbbabbaba with yr := r5ababbbbbaaaabbbbabbaba.yl.mid r5ababbbbbaaaabbbbabbaba.yr}
noncomputable def r5ababbbbbaaaabbbbabbabaaa : Panel := {r5ababbbbbaaaabbbbabbabaa with xr := r5ababbbbbaaaabbbbabbabaa.xl.mid r5ababbbbbaaaabbbbabbabaa.xr}
noncomputable def hg5ababbbbbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbabaaa : SqPack.T5.Geo12.Sa1bea510382edd3d.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bea510382edd3d.valid
theorem cents5ababbbbbaaaabbbbabbabaaa : SqPack.T5.Geo12.Sa1bea510382edd3d.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbabaaa hw) (select vg5ababbbbbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbabaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbabaaa hg5ababbbbbaaaabbbbabbabaaa vg5ababbbbbaaaabbbbabbabaaa cents5ababbbbbaaaabbbbabbabaaa
noncomputable def r5ababbbbbaaaabbbbabbabaab : Panel := {r5ababbbbbaaaabbbbabbabaa with xl := r5ababbbbbaaaabbbbabbabaa.xl.mid r5ababbbbbaaaabbbbabbabaa.xr}
noncomputable def hg5ababbbbbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbabaab : SqPack.T5.Geo12.S84ab1a6256a425a2.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ab1a6256a425a2.valid
theorem cents5ababbbbbaaaabbbbabbabaab : SqPack.T5.Geo12.S84ab1a6256a425a2.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbabaab hw) (select vg5ababbbbbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbabaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbabaab hg5ababbbbbaaaabbbbabbabaab vg5ababbbbbaaaabbbbabbabaab cents5ababbbbbaaaabbbbabbabaab
theorem g5ababbbbbaaaabbbbabbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabaa := cutX (region := r5ababbbbbaaaabbbbabbabaa) g5ababbbbbaaaabbbbabbabaaa g5ababbbbbaaaabbbbabbabaab
noncomputable def r5ababbbbbaaaabbbbabbabab : Panel := {r5ababbbbbaaaabbbbabbaba with yl := r5ababbbbbaaaabbbbabbaba.yl.mid r5ababbbbbaaaabbbbabbaba.yr}
noncomputable def hg5ababbbbbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbabab : SqPack.T5.Geo12.S8f3d23c28812fa9f.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3d23c28812fa9f.valid
theorem cents5ababbbbbaaaabbbbabbabab : SqPack.T5.Geo12.S8f3d23c28812fa9f.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbabab hw) (select vg5ababbbbbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbabab hg5ababbbbbaaaabbbbabbabab vg5ababbbbbaaaabbbbabbabab cents5ababbbbbaaaabbbbabbabab
theorem g5ababbbbbaaaabbbbabbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbaba := cutY (region := r5ababbbbbaaaabbbbabbaba) g5ababbbbbaaaabbbbabbabaa g5ababbbbbaaaabbbbabbabab
noncomputable def r5ababbbbbaaaabbbbabbabb : Panel := {r5ababbbbbaaaabbbbabbab with xl := r5ababbbbbaaaabbbbabbab.xl.mid r5ababbbbbaaaabbbbabbab.xr}
noncomputable def r5ababbbbbaaaabbbbabbabba : Panel := {r5ababbbbbaaaabbbbabbabb with yr := r5ababbbbbaaaabbbbabbabb.yl.mid r5ababbbbbaaaabbbbabbabb.yr}
noncomputable def hg5ababbbbbaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbabba : SqPack.T5.Geo12.S853e1924fc687147.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853e1924fc687147.valid
theorem cents5ababbbbbaaaabbbbabbabba : SqPack.T5.Geo12.S853e1924fc687147.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbabba hw) (select vg5ababbbbbaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbabba hg5ababbbbbaaaabbbbabbabba vg5ababbbbbaaaabbbbabbabba cents5ababbbbbaaaabbbbabbabba
noncomputable def r5ababbbbbaaaabbbbabbabbb : Panel := {r5ababbbbbaaaabbbbabbabb with yl := r5ababbbbbaaaabbbbabbabb.yl.mid r5ababbbbbaaaabbbbabbabb.yr}
noncomputable def r5ababbbbbaaaabbbbabbabbba : Panel := {r5ababbbbbaaaabbbbabbabbb with yr := r5ababbbbbaaaabbbbabbabbb.yl.mid r5ababbbbbaaaabbbbabbabbb.yr}
noncomputable def hg5ababbbbbaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbabbba : SqPack.T5.Geo12.S3b90f57389ef3426.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b90f57389ef3426.valid
theorem cents5ababbbbbaaaabbbbabbabbba : SqPack.T5.Geo12.S3b90f57389ef3426.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbabbba hw) (select vg5ababbbbbaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbabbba hg5ababbbbbaaaabbbbabbabbba vg5ababbbbbaaaabbbbabbabbba cents5ababbbbbaaaabbbbabbabbba
noncomputable def r5ababbbbbaaaabbbbabbabbbb : Panel := {r5ababbbbbaaaabbbbabbabbb with yl := r5ababbbbbaaaabbbbabbabbb.yl.mid r5ababbbbbaaaabbbbabbabbb.yr}
noncomputable def r5ababbbbbaaaabbbbabbabbbba : Panel := {r5ababbbbbaaaabbbbabbabbbb with xr := r5ababbbbbaaaabbbbabbabbbb.xl.mid r5ababbbbbaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbbbbaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbabbbba : SqPack.T5.Geo12.S922918640cc770c0.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922918640cc770c0.valid
theorem cents5ababbbbbaaaabbbbabbabbbba : SqPack.T5.Geo12.S922918640cc770c0.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbabbbba hw) (select vg5ababbbbbaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbabbbba hg5ababbbbbaaaabbbbabbabbbba vg5ababbbbbaaaabbbbabbabbbba cents5ababbbbbaaaabbbbabbabbbba
noncomputable def r5ababbbbbaaaabbbbabbabbbbb : Panel := {r5ababbbbbaaaabbbbabbabbbb with xl := r5ababbbbbaaaabbbbabbabbbb.xl.mid r5ababbbbbaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbbbbaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbabbbbb : SqPack.T5.Geo12.S9519a071cc6f868e.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9519a071cc6f868e.valid
theorem cents5ababbbbbaaaabbbbabbabbbbb : SqPack.T5.Geo12.S9519a071cc6f868e.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbabbbbb hw) (select vg5ababbbbbaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbabbbbb hg5ababbbbbaaaabbbbabbabbbbb vg5ababbbbbaaaabbbbabbabbbbb cents5ababbbbbaaaabbbbabbabbbbb
theorem g5ababbbbbaaaabbbbabbabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabbbb := cutX (region := r5ababbbbbaaaabbbbabbabbbb) g5ababbbbbaaaabbbbabbabbbba g5ababbbbbaaaabbbbabbabbbbb
theorem g5ababbbbbaaaabbbbabbabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabbb := cutY (region := r5ababbbbbaaaabbbbabbabbb) g5ababbbbbaaaabbbbabbabbba g5ababbbbbaaaabbbbabbabbbb
theorem g5ababbbbbaaaabbbbabbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbabb := cutY (region := r5ababbbbbaaaabbbbabbabb) g5ababbbbbaaaabbbbabbabba g5ababbbbbaaaabbbbabbabbb
theorem g5ababbbbbaaaabbbbabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbab := cutX (region := r5ababbbbbaaaabbbbabbab) g5ababbbbbaaaabbbbabbaba g5ababbbbbaaaabbbbabbabb
theorem g5ababbbbbaaaabbbbabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabba := cutY (region := r5ababbbbbaaaabbbbabba) g5ababbbbbaaaabbbbabbaa g5ababbbbbaaaabbbbabbab
noncomputable def r5ababbbbbaaaabbbbabbb : Panel := {r5ababbbbbaaaabbbbabb with yl := r5ababbbbbaaaabbbbabb.yl.mid r5ababbbbbaaaabbbbabb.yr}
noncomputable def r5ababbbbbaaaabbbbabbba : Panel := {r5ababbbbbaaaabbbbabbb with yr := r5ababbbbbaaaabbbbabbb.yl.mid r5ababbbbbaaaabbbbabbb.yr}
noncomputable def r5ababbbbbaaaabbbbabbbaa : Panel := {r5ababbbbbaaaabbbbabbba with xr := r5ababbbbbaaaabbbbabbba.xl.mid r5ababbbbbaaaabbbbabbba.xr}
noncomputable def hg5ababbbbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbbaa : SqPack.T5.Geo12.S369234dce52739af.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369234dce52739af.valid
theorem cents5ababbbbbaaaabbbbabbbaa : SqPack.T5.Geo12.S369234dce52739af.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbbaa hw) (select vg5ababbbbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbbaa hg5ababbbbbaaaabbbbabbbaa vg5ababbbbbaaaabbbbabbbaa cents5ababbbbbaaaabbbbabbbaa
noncomputable def r5ababbbbbaaaabbbbabbbab : Panel := {r5ababbbbbaaaabbbbabbba with xl := r5ababbbbbaaaabbbbabbba.xl.mid r5ababbbbbaaaabbbbabbba.xr}
noncomputable def r5ababbbbbaaaabbbbabbbaba : Panel := {r5ababbbbbaaaabbbbabbbab with xr := r5ababbbbbaaaabbbbabbbab.xl.mid r5ababbbbbaaaabbbbabbbab.xr}
noncomputable def hg5ababbbbbaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbbaba : SqPack.T5.Geo12.S2bdf0a00f7a817dc.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdf0a00f7a817dc.valid
theorem cents5ababbbbbaaaabbbbabbbaba : SqPack.T5.Geo12.S2bdf0a00f7a817dc.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbbaba hw) (select vg5ababbbbbaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbbaba hg5ababbbbbaaaabbbbabbbaba vg5ababbbbbaaaabbbbabbbaba cents5ababbbbbaaaabbbbabbbaba
noncomputable def r5ababbbbbaaaabbbbabbbabb : Panel := {r5ababbbbbaaaabbbbabbbab with xl := r5ababbbbbaaaabbbbabbbab.xl.mid r5ababbbbbaaaabbbbabbbab.xr}
noncomputable def r5ababbbbbaaaabbbbabbbabba : Panel := {r5ababbbbbaaaabbbbabbbabb with xr := r5ababbbbbaaaabbbbabbbabb.xl.mid r5ababbbbbaaaabbbbabbbabb.xr}
noncomputable def hg5ababbbbbaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbbabba : SqPack.T5.Geo12.S9f32cc1f41800913.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f32cc1f41800913.valid
theorem cents5ababbbbbaaaabbbbabbbabba : SqPack.T5.Geo12.S9f32cc1f41800913.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbbabba hw) (select vg5ababbbbbaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbbabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbbabba hg5ababbbbbaaaabbbbabbbabba vg5ababbbbbaaaabbbbabbbabba cents5ababbbbbaaaabbbbabbbabba
noncomputable def r5ababbbbbaaaabbbbabbbabbb : Panel := {r5ababbbbbaaaabbbbabbbabb with xl := r5ababbbbbaaaabbbbabbbabb.xl.mid r5ababbbbbaaaabbbbabbbabb.xr}
noncomputable def r5ababbbbbaaaabbbbabbbabbba : Panel := {r5ababbbbbaaaabbbbabbbabbb with yr := r5ababbbbbaaaabbbbabbbabbb.yl.mid r5ababbbbbaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbbbbaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbbabbba : SqPack.T5.Geo12.Sf1d5b04452a1d74f.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d5b04452a1d74f.valid
theorem cents5ababbbbbaaaabbbbabbbabbba : SqPack.T5.Geo12.Sf1d5b04452a1d74f.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbbabbba hw) (select vg5ababbbbbaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbbabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbbabbba hg5ababbbbbaaaabbbbabbbabbba vg5ababbbbbaaaabbbbabbbabbba cents5ababbbbbaaaabbbbabbbabbba
noncomputable def r5ababbbbbaaaabbbbabbbabbbb : Panel := {r5ababbbbbaaaabbbbabbbabbb with yl := r5ababbbbbaaaabbbbabbbabbb.yl.mid r5ababbbbbaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbbbbaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbbabbbb : SqPack.T5.Geo12.S2c601bb29b4ece94.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c601bb29b4ece94.valid
theorem cents5ababbbbbaaaabbbbabbbabbbb : SqPack.T5.Geo12.S2c601bb29b4ece94.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbbabbbb hw) (select vg5ababbbbbaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbbabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbbabbbb hg5ababbbbbaaaabbbbabbbabbbb vg5ababbbbbaaaabbbbabbbabbbb cents5ababbbbbaaaabbbbabbbabbbb
theorem g5ababbbbbaaaabbbbabbbabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbabbb := cutY (region := r5ababbbbbaaaabbbbabbbabbb) g5ababbbbbaaaabbbbabbbabbba g5ababbbbbaaaabbbbabbbabbbb
theorem g5ababbbbbaaaabbbbabbbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbabb := cutX (region := r5ababbbbbaaaabbbbabbbabb) g5ababbbbbaaaabbbbabbbabba g5ababbbbbaaaabbbbabbbabbb
theorem g5ababbbbbaaaabbbbabbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbab := cutX (region := r5ababbbbbaaaabbbbabbbab) g5ababbbbbaaaabbbbabbbaba g5ababbbbbaaaabbbbabbbabb
theorem g5ababbbbbaaaabbbbabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbba := cutX (region := r5ababbbbbaaaabbbbabbba) g5ababbbbbaaaabbbbabbbaa g5ababbbbbaaaabbbbabbbab
noncomputable def r5ababbbbbaaaabbbbabbbb : Panel := {r5ababbbbbaaaabbbbabbb with yl := r5ababbbbbaaaabbbbabbb.yl.mid r5ababbbbbaaaabbbbabbb.yr}
noncomputable def hg5ababbbbbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbabbbb : SqPack.T5.Geo12.Sd2b99e8de60d3057.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b99e8de60d3057.valid
theorem cents5ababbbbbaaaabbbbabbbb : SqPack.T5.Geo12.Sd2b99e8de60d3057.fees.pass 5 14 (select hg5ababbbbbaaaabbbbabbbb hw) (select vg5ababbbbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbabbbb hg5ababbbbbaaaabbbbabbbb vg5ababbbbbaaaabbbbabbbb cents5ababbbbbaaaabbbbabbbb
theorem g5ababbbbbaaaabbbbabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabbb := cutY (region := r5ababbbbbaaaabbbbabbb) g5ababbbbbaaaabbbbabbba g5ababbbbbaaaabbbbabbbb
theorem g5ababbbbbaaaabbbbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbabb := cutY (region := r5ababbbbbaaaabbbbabb) g5ababbbbbaaaabbbbabba g5ababbbbbaaaabbbbabbb
theorem g5ababbbbbaaaabbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbab := cutY (region := r5ababbbbbaaaabbbbab) g5ababbbbbaaaabbbbaba g5ababbbbbaaaabbbbabb
theorem g5ababbbbbaaaabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbba := cutY (region := r5ababbbbbaaaabbbba) g5ababbbbbaaaabbbbaa g5ababbbbbaaaabbbbab
noncomputable def r5ababbbbbaaaabbbbb : Panel := {r5ababbbbbaaaabbbb with xl := r5ababbbbbaaaabbbb.xl.mid r5ababbbbbaaaabbbb.xr}
noncomputable def r5ababbbbbaaaabbbbba : Panel := {r5ababbbbbaaaabbbbb with yr := r5ababbbbbaaaabbbbb.yl.mid r5ababbbbbaaaabbbbb.yr}
noncomputable def hg5ababbbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbba : SqPack.T5.Geo12.S36bd5e3ed41d6b65.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bd5e3ed41d6b65.valid
theorem cents5ababbbbbaaaabbbbba : SqPack.T5.Geo12.S36bd5e3ed41d6b65.fees.pass 5 14 (select hg5ababbbbbaaaabbbbba hw) (select vg5ababbbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbba hg5ababbbbbaaaabbbbba vg5ababbbbbaaaabbbbba cents5ababbbbbaaaabbbbba
noncomputable def r5ababbbbbaaaabbbbbb : Panel := {r5ababbbbbaaaabbbbb with yl := r5ababbbbbaaaabbbbb.yl.mid r5ababbbbbaaaabbbbb.yr}
noncomputable def r5ababbbbbaaaabbbbbba : Panel := {r5ababbbbbaaaabbbbbb with yr := r5ababbbbbaaaabbbbbb.yl.mid r5ababbbbbaaaabbbbbb.yr}
noncomputable def hg5ababbbbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbba : SqPack.T5.Geo12.Sdc47e9304c5720e7.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc47e9304c5720e7.valid
theorem cents5ababbbbbaaaabbbbbba : SqPack.T5.Geo12.Sdc47e9304c5720e7.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbba hw) (select vg5ababbbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbba hg5ababbbbbaaaabbbbbba vg5ababbbbbaaaabbbbbba cents5ababbbbbaaaabbbbbba
noncomputable def r5ababbbbbaaaabbbbbbb : Panel := {r5ababbbbbaaaabbbbbb with yl := r5ababbbbbaaaabbbbbb.yl.mid r5ababbbbbaaaabbbbbb.yr}
noncomputable def r5ababbbbbaaaabbbbbbba : Panel := {r5ababbbbbaaaabbbbbbb with yr := r5ababbbbbaaaabbbbbbb.yl.mid r5ababbbbbaaaabbbbbbb.yr}
noncomputable def hg5ababbbbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbbba : SqPack.T5.Geo12.S2cbeadc068035390.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbeadc068035390.valid
theorem cents5ababbbbbaaaabbbbbbba : SqPack.T5.Geo12.S2cbeadc068035390.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbbba hw) (select vg5ababbbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbbba hg5ababbbbbaaaabbbbbbba vg5ababbbbbaaaabbbbbbba cents5ababbbbbaaaabbbbbbba
noncomputable def r5ababbbbbaaaabbbbbbbb : Panel := {r5ababbbbbaaaabbbbbbb with yl := r5ababbbbbaaaabbbbbbb.yl.mid r5ababbbbbaaaabbbbbbb.yr}
noncomputable def r5ababbbbbaaaabbbbbbbba : Panel := {r5ababbbbbaaaabbbbbbbb with yr := r5ababbbbbaaaabbbbbbbb.yl.mid r5ababbbbbaaaabbbbbbbb.yr}
noncomputable def r5ababbbbbaaaabbbbbbbbaa : Panel := {r5ababbbbbaaaabbbbbbbba with yr := r5ababbbbbaaaabbbbbbbba.yl.mid r5ababbbbbaaaabbbbbbbba.yr}
noncomputable def hg5ababbbbbaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbbbbaa : SqPack.T5.Geo12.S431d802616deaafd.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431d802616deaafd.valid
theorem cents5ababbbbbaaaabbbbbbbbaa : SqPack.T5.Geo12.S431d802616deaafd.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbbbbaa hw) (select vg5ababbbbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbbbbaa hg5ababbbbbaaaabbbbbbbbaa vg5ababbbbbaaaabbbbbbbbaa cents5ababbbbbaaaabbbbbbbbaa
noncomputable def r5ababbbbbaaaabbbbbbbbab : Panel := {r5ababbbbbaaaabbbbbbbba with yl := r5ababbbbbaaaabbbbbbbba.yl.mid r5ababbbbbaaaabbbbbbbba.yr}
noncomputable def r5ababbbbbaaaabbbbbbbbaba : Panel := {r5ababbbbbaaaabbbbbbbbab with xr := r5ababbbbbaaaabbbbbbbbab.xl.mid r5ababbbbbaaaabbbbbbbbab.xr}
noncomputable def r5ababbbbbaaaabbbbbbbbabaa : Panel := {r5ababbbbbaaaabbbbbbbbaba with xr := r5ababbbbbaaaabbbbbbbbaba.xl.mid r5ababbbbbaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbbbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sf9411699a5e6fdf6.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9411699a5e6fdf6.valid
theorem cents5ababbbbbaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sf9411699a5e6fdf6.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbbbbabaa hw) (select vg5ababbbbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbbbbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbbbbabaa hg5ababbbbbaaaabbbbbbbbabaa vg5ababbbbbaaaabbbbbbbbabaa cents5ababbbbbaaaabbbbbbbbabaa
noncomputable def r5ababbbbbaaaabbbbbbbbabab : Panel := {r5ababbbbbaaaabbbbbbbbaba with xl := r5ababbbbbaaaabbbbbbbbaba.xl.mid r5ababbbbbaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbbbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbbbbabab : SqPack.T5.Geo12.S889437e42f17ef0d.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889437e42f17ef0d.valid
theorem cents5ababbbbbaaaabbbbbbbbabab : SqPack.T5.Geo12.S889437e42f17ef0d.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbbbbabab hw) (select vg5ababbbbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbbbbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbbbbabab hg5ababbbbbaaaabbbbbbbbabab vg5ababbbbbaaaabbbbbbbbabab cents5ababbbbbaaaabbbbbbbbabab
theorem g5ababbbbbaaaabbbbbbbbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbaba := cutX (region := r5ababbbbbaaaabbbbbbbbaba) g5ababbbbbaaaabbbbbbbbabaa g5ababbbbbaaaabbbbbbbbabab
noncomputable def r5ababbbbbaaaabbbbbbbbabb : Panel := {r5ababbbbbaaaabbbbbbbbab with xl := r5ababbbbbaaaabbbbbbbbab.xl.mid r5ababbbbbaaaabbbbbbbbab.xr}
noncomputable def hg5ababbbbbaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbbbbabb : SqPack.T5.Geo12.S3eeebcb71bc66183.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eeebcb71bc66183.valid
theorem cents5ababbbbbaaaabbbbbbbbabb : SqPack.T5.Geo12.S3eeebcb71bc66183.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbbbbabb hw) (select vg5ababbbbbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbbbbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbbbbabb hg5ababbbbbaaaabbbbbbbbabb vg5ababbbbbaaaabbbbbbbbabb cents5ababbbbbaaaabbbbbbbbabb
theorem g5ababbbbbaaaabbbbbbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbab := cutX (region := r5ababbbbbaaaabbbbbbbbab) g5ababbbbbaaaabbbbbbbbaba g5ababbbbbaaaabbbbbbbbabb
theorem g5ababbbbbaaaabbbbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbba := cutY (region := r5ababbbbbaaaabbbbbbbba) g5ababbbbbaaaabbbbbbbbaa g5ababbbbbaaaabbbbbbbbab
noncomputable def r5ababbbbbaaaabbbbbbbbb : Panel := {r5ababbbbbaaaabbbbbbbb with yl := r5ababbbbbaaaabbbbbbbb.yl.mid r5ababbbbbaaaabbbbbbbb.yr}
noncomputable def r5ababbbbbaaaabbbbbbbbba : Panel := {r5ababbbbbaaaabbbbbbbbb with xr := r5ababbbbbaaaabbbbbbbbb.xl.mid r5ababbbbbaaaabbbbbbbbb.xr}
noncomputable def hg5ababbbbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sb5fa3b92b1bfd9a8.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fa3b92b1bfd9a8.valid
theorem cents5ababbbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sb5fa3b92b1bfd9a8.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbbbbba hw) (select vg5ababbbbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbbbbba hg5ababbbbbaaaabbbbbbbbba vg5ababbbbbaaaabbbbbbbbba cents5ababbbbbaaaabbbbbbbbba
noncomputable def r5ababbbbbaaaabbbbbbbbbb : Panel := {r5ababbbbbaaaabbbbbbbbb with xl := r5ababbbbbaaaabbbbbbbbb.xl.mid r5ababbbbbaaaabbbbbbbbb.xr}
noncomputable def r5ababbbbbaaaabbbbbbbbbba : Panel := {r5ababbbbbaaaabbbbbbbbbb with yr := r5ababbbbbaaaabbbbbbbbbb.yl.mid r5ababbbbbaaaabbbbbbbbbb.yr}
noncomputable def hg5ababbbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S4be92cf13de97c73.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be92cf13de97c73.valid
theorem cents5ababbbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S4be92cf13de97c73.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbbbbbba hw) (select vg5ababbbbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbbbbbba hg5ababbbbbaaaabbbbbbbbbba vg5ababbbbbaaaabbbbbbbbbba cents5ababbbbbaaaabbbbbbbbbba
noncomputable def r5ababbbbbaaaabbbbbbbbbbb : Panel := {r5ababbbbbaaaabbbbbbbbbb with yl := r5ababbbbbaaaabbbbbbbbbb.yl.mid r5ababbbbbaaaabbbbbbbbbb.yr}
noncomputable def r5ababbbbbaaaabbbbbbbbbbba : Panel := {r5ababbbbbaaaabbbbbbbbbbb with xr := r5ababbbbbaaaabbbbbbbbbbb.xl.mid r5ababbbbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababbbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S2691f9a3766deb97.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2691f9a3766deb97.valid
theorem cents5ababbbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S2691f9a3766deb97.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbbbbbbba hw) (select vg5ababbbbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbbbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbbbbbbba hg5ababbbbbaaaabbbbbbbbbbba vg5ababbbbbaaaabbbbbbbbbbba cents5ababbbbbaaaabbbbbbbbbbba
noncomputable def r5ababbbbbaaaabbbbbbbbbbbb : Panel := {r5ababbbbbaaaabbbbbbbbbbb with xl := r5ababbbbbaaaabbbbbbbbbbb.xl.mid r5ababbbbbaaaabbbbbbbbbbb.xr}
noncomputable def r5ababbbbbaaaabbbbbbbbbbbba : Panel := {r5ababbbbbaaaabbbbbbbbbbbb with yr := r5ababbbbbaaaabbbbbbbbbbbb.yl.mid r5ababbbbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sbc0eaf14e4b14644.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0eaf14e4b14644.valid
theorem cents5ababbbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sbc0eaf14e4b14644.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbbbbbbbba hw) (select vg5ababbbbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbbbbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbbbbbbbba hg5ababbbbbaaaabbbbbbbbbbbba vg5ababbbbbaaaabbbbbbbbbbbba cents5ababbbbbaaaabbbbbbbbbbbba
noncomputable def r5ababbbbbaaaabbbbbbbbbbbbb : Panel := {r5ababbbbbaaaabbbbbbbbbbbb with yl := r5ababbbbbaaaabbbbbbbbbbbb.yl.mid r5ababbbbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S065be8a3a8970697.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065be8a3a8970697.valid
theorem cents5ababbbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S065be8a3a8970697.fees.pass 5 14 (select hg5ababbbbbaaaabbbbbbbbbbbbb hw) (select vg5ababbbbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbbbbbbbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbbbbbbbbbbbb hg5ababbbbbaaaabbbbbbbbbbbbb vg5ababbbbbaaaabbbbbbbbbbbbb cents5ababbbbbaaaabbbbbbbbbbbbb
theorem g5ababbbbbaaaabbbbbbbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbbbb := cutY (region := r5ababbbbbaaaabbbbbbbbbbbb) g5ababbbbbaaaabbbbbbbbbbbba g5ababbbbbaaaabbbbbbbbbbbbb
theorem g5ababbbbbaaaabbbbbbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbbb := cutX (region := r5ababbbbbaaaabbbbbbbbbbb) g5ababbbbbaaaabbbbbbbbbbba g5ababbbbbaaaabbbbbbbbbbbb
theorem g5ababbbbbaaaabbbbbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbbb := cutY (region := r5ababbbbbaaaabbbbbbbbbb) g5ababbbbbaaaabbbbbbbbbba g5ababbbbbaaaabbbbbbbbbbb
theorem g5ababbbbbaaaabbbbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbbb := cutX (region := r5ababbbbbaaaabbbbbbbbb) g5ababbbbbaaaabbbbbbbbba g5ababbbbbaaaabbbbbbbbbb
theorem g5ababbbbbaaaabbbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbbb := cutY (region := r5ababbbbbaaaabbbbbbbb) g5ababbbbbaaaabbbbbbbba g5ababbbbbaaaabbbbbbbbb
theorem g5ababbbbbaaaabbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbbb := cutY (region := r5ababbbbbaaaabbbbbbb) g5ababbbbbaaaabbbbbbba g5ababbbbbaaaabbbbbbbb
theorem g5ababbbbbaaaabbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbbb := cutY (region := r5ababbbbbaaaabbbbbb) g5ababbbbbaaaabbbbbba g5ababbbbbaaaabbbbbbb
theorem g5ababbbbbaaaabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbbb := cutY (region := r5ababbbbbaaaabbbbb) g5ababbbbbaaaabbbbba g5ababbbbbaaaabbbbbb
theorem g5ababbbbbaaaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbbb := cutX (region := r5ababbbbbaaaabbbb) g5ababbbbbaaaabbbba g5ababbbbbaaaabbbbb
theorem g5ababbbbbaaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbb := cutY (region := r5ababbbbbaaaabbb) g5ababbbbbaaaabbba g5ababbbbbaaaabbbb
#print axioms g5ababbbbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
