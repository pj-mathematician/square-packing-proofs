import SqPack.T5.Geo12.P00560
import SqPack.T5.Geo12.P00561
import SqPack.T5.Geo12.P00562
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
noncomputable def r5ababaabaaaaaaba : Panel := {r5ababaabaaaaaab with xr := r5ababaabaaaaaab.xl.mid r5ababaabaaaaaab.xr}
noncomputable def r5ababaabaaaaaabaa : Panel := {r5ababaabaaaaaaba with yr := r5ababaabaaaaaaba.yl.mid r5ababaabaaaaaaba.yr}
noncomputable def hg5ababaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabaa : SqPack.T5.Geo12.S845233dd3241b805.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845233dd3241b805.valid
theorem cents5ababaabaaaaaabaa : SqPack.T5.Geo12.S845233dd3241b805.fees.pass 5 14 (select hg5ababaabaaaaaabaa hw) (select vg5ababaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabaa hg5ababaabaaaaaabaa vg5ababaabaaaaaabaa cents5ababaabaaaaaabaa
noncomputable def r5ababaabaaaaaabab : Panel := {r5ababaabaaaaaaba with yl := r5ababaabaaaaaaba.yl.mid r5ababaabaaaaaaba.yr}
noncomputable def r5ababaabaaaaaababa : Panel := {r5ababaabaaaaaabab with xr := r5ababaabaaaaaabab.xl.mid r5ababaabaaaaaabab.xr}
noncomputable def r5ababaabaaaaaababaa : Panel := {r5ababaabaaaaaababa with yr := r5ababaabaaaaaababa.yl.mid r5ababaabaaaaaababa.yr}
noncomputable def r5ababaabaaaaaababaaa : Panel := {r5ababaabaaaaaababaa with xr := r5ababaabaaaaaababaa.xl.mid r5ababaabaaaaaababaa.xr}
noncomputable def r5ababaabaaaaaababaaaa : Panel := {r5ababaabaaaaaababaaa with yr := r5ababaabaaaaaababaaa.yl.mid r5ababaabaaaaaababaaa.yr}
noncomputable def r5ababaabaaaaaababaaaaa : Panel := {r5ababaabaaaaaababaaaa with yr := r5ababaabaaaaaababaaaa.yl.mid r5ababaabaaaaaababaaaa.yr}
noncomputable def hg5ababaabaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaaa : SqPack.T5.Geo12.Se860e38606f4791d.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se860e38606f4791d.valid
theorem cents5ababaabaaaaaababaaaaa : SqPack.T5.Geo12.Se860e38606f4791d.fees.pass 5 14 (select hg5ababaabaaaaaababaaaaa hw) (select vg5ababaabaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaaa hg5ababaabaaaaaababaaaaa vg5ababaabaaaaaababaaaaa cents5ababaabaaaaaababaaaaa
noncomputable def r5ababaabaaaaaababaaaab : Panel := {r5ababaabaaaaaababaaaa with yl := r5ababaabaaaaaababaaaa.yl.mid r5ababaabaaaaaababaaaa.yr}
noncomputable def r5ababaabaaaaaababaaaaba : Panel := {r5ababaabaaaaaababaaaab with yr := r5ababaabaaaaaababaaaab.yl.mid r5ababaabaaaaaababaaaab.yr}
noncomputable def hg5ababaabaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaaba : SqPack.T5.Geo12.Sdb5b159e852153dd.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5b159e852153dd.valid
theorem cents5ababaabaaaaaababaaaaba : SqPack.T5.Geo12.Sdb5b159e852153dd.fees.pass 5 14 (select hg5ababaabaaaaaababaaaaba hw) (select vg5ababaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaaba hg5ababaabaaaaaababaaaaba vg5ababaabaaaaaababaaaaba cents5ababaabaaaaaababaaaaba
noncomputable def r5ababaabaaaaaababaaaabb : Panel := {r5ababaabaaaaaababaaaab with yl := r5ababaabaaaaaababaaaab.yl.mid r5ababaabaaaaaababaaaab.yr}
noncomputable def r5ababaabaaaaaababaaaabba : Panel := {r5ababaabaaaaaababaaaabb with yr := r5ababaabaaaaaababaaaabb.yl.mid r5ababaabaaaaaababaaaabb.yr}
noncomputable def r5ababaabaaaaaababaaaabbaa : Panel := {r5ababaabaaaaaababaaaabba with yr := r5ababaabaaaaaababaaaabba.yl.mid r5ababaabaaaaaababaaaabba.yr}
noncomputable def hg5ababaabaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaabbaa : SqPack.T5.Geo12.Sdc480c926f9a8458.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc480c926f9a8458.valid
theorem cents5ababaabaaaaaababaaaabbaa : SqPack.T5.Geo12.Sdc480c926f9a8458.fees.pass 5 14 (select hg5ababaabaaaaaababaaaabbaa hw) (select vg5ababaabaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaabbaa hg5ababaabaaaaaababaaaabbaa vg5ababaabaaaaaababaaaabbaa cents5ababaabaaaaaababaaaabbaa
noncomputable def r5ababaabaaaaaababaaaabbab : Panel := {r5ababaabaaaaaababaaaabba with yl := r5ababaabaaaaaababaaaabba.yl.mid r5ababaabaaaaaababaaaabba.yr}
noncomputable def r5ababaabaaaaaababaaaabbaba : Panel := {r5ababaabaaaaaababaaaabbab with xr := r5ababaabaaaaaababaaaabbab.xl.mid r5ababaabaaaaaababaaaabbab.xr}
noncomputable def r5ababaabaaaaaababaaaabbabaa : Panel := {r5ababaabaaaaaababaaaabbaba with xr := r5ababaabaaaaaababaaaabbaba.xl.mid r5ababaabaaaaaababaaaabbaba.xr}
noncomputable def r5ababaabaaaaaababaaaabbabaaa : Panel := {r5ababaabaaaaaababaaaabbabaa with yr := r5ababaabaaaaaababaaaabbabaa.yl.mid r5ababaabaaaaaababaaaabbabaa.yr}
noncomputable def hg5ababaabaaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaabbabaaa : SqPack.T5.Geo12.S21a890c91e95aac3.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a890c91e95aac3.valid
theorem cents5ababaabaaaaaababaaaabbabaaa : SqPack.T5.Geo12.S21a890c91e95aac3.fees.pass 5 14 (select hg5ababaabaaaaaababaaaabbabaaa hw) (select vg5ababaabaaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaabbabaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaabbabaaa hg5ababaabaaaaaababaaaabbabaaa vg5ababaabaaaaaababaaaabbabaaa cents5ababaabaaaaaababaaaabbabaaa
noncomputable def r5ababaabaaaaaababaaaabbabaab : Panel := {r5ababaabaaaaaababaaaabbabaa with yl := r5ababaabaaaaaababaaaabbabaa.yl.mid r5ababaabaaaaaababaaaabbabaa.yr}
noncomputable def hg5ababaabaaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaabbabaab : SqPack.T5.Geo12.S3c1a70f1fb41891e.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1a70f1fb41891e.valid
theorem cents5ababaabaaaaaababaaaabbabaab : SqPack.T5.Geo12.S3c1a70f1fb41891e.fees.pass 5 14 (select hg5ababaabaaaaaababaaaabbabaab hw) (select vg5ababaabaaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaabbabaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaabbabaab hg5ababaabaaaaaababaaaabbabaab vg5ababaabaaaaaababaaaabbabaab cents5ababaabaaaaaababaaaabbabaab
theorem g5ababaabaaaaaababaaaabbabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbabaa := cutY (region := r5ababaabaaaaaababaaaabbabaa) g5ababaabaaaaaababaaaabbabaaa g5ababaabaaaaaababaaaabbabaab
noncomputable def r5ababaabaaaaaababaaaabbabab : Panel := {r5ababaabaaaaaababaaaabbaba with xl := r5ababaabaaaaaababaaaabbaba.xl.mid r5ababaabaaaaaababaaaabbaba.xr}
noncomputable def hg5ababaabaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaabbabab : SqPack.T5.Geo12.Sd47e5b45521a6cd3.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47e5b45521a6cd3.valid
theorem cents5ababaabaaaaaababaaaabbabab : SqPack.T5.Geo12.Sd47e5b45521a6cd3.fees.pass 5 14 (select hg5ababaabaaaaaababaaaabbabab hw) (select vg5ababaabaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaabbabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaabbabab hg5ababaabaaaaaababaaaabbabab vg5ababaabaaaaaababaaaabbabab cents5ababaabaaaaaababaaaabbabab
theorem g5ababaabaaaaaababaaaabbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbaba := cutX (region := r5ababaabaaaaaababaaaabbaba) g5ababaabaaaaaababaaaabbabaa g5ababaabaaaaaababaaaabbabab
noncomputable def r5ababaabaaaaaababaaaabbabb : Panel := {r5ababaabaaaaaababaaaabbab with xl := r5ababaabaaaaaababaaaabbab.xl.mid r5ababaabaaaaaababaaaabbab.xr}
noncomputable def hg5ababaabaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaabbabb : SqPack.T5.Geo12.S9847f0480e7c1f37.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9847f0480e7c1f37.valid
theorem cents5ababaabaaaaaababaaaabbabb : SqPack.T5.Geo12.S9847f0480e7c1f37.fees.pass 5 14 (select hg5ababaabaaaaaababaaaabbabb hw) (select vg5ababaabaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaabbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaabbabb hg5ababaabaaaaaababaaaabbabb vg5ababaabaaaaaababaaaabbabb cents5ababaabaaaaaababaaaabbabb
theorem g5ababaabaaaaaababaaaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbab := cutX (region := r5ababaabaaaaaababaaaabbab) g5ababaabaaaaaababaaaabbaba g5ababaabaaaaaababaaaabbabb
theorem g5ababaabaaaaaababaaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabba := cutY (region := r5ababaabaaaaaababaaaabba) g5ababaabaaaaaababaaaabbaa g5ababaabaaaaaababaaaabbab
noncomputable def r5ababaabaaaaaababaaaabbb : Panel := {r5ababaabaaaaaababaaaabb with yl := r5ababaabaaaaaababaaaabb.yl.mid r5ababaabaaaaaababaaaabb.yr}
noncomputable def r5ababaabaaaaaababaaaabbba : Panel := {r5ababaabaaaaaababaaaabbb with xr := r5ababaabaaaaaababaaaabbb.xl.mid r5ababaabaaaaaababaaaabbb.xr}
noncomputable def hg5ababaabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaabbba : SqPack.T5.Geo12.S350a7123ee6b8973.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350a7123ee6b8973.valid
theorem cents5ababaabaaaaaababaaaabbba : SqPack.T5.Geo12.S350a7123ee6b8973.fees.pass 5 14 (select hg5ababaabaaaaaababaaaabbba hw) (select vg5ababaabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaabbba hg5ababaabaaaaaababaaaabbba vg5ababaabaaaaaababaaaabbba cents5ababaabaaaaaababaaaabbba
noncomputable def r5ababaabaaaaaababaaaabbbb : Panel := {r5ababaabaaaaaababaaaabbb with xl := r5ababaabaaaaaababaaaabbb.xl.mid r5ababaabaaaaaababaaaabbb.xr}
noncomputable def r5ababaabaaaaaababaaaabbbba : Panel := {r5ababaabaaaaaababaaaabbbb with yr := r5ababaabaaaaaababaaaabbbb.yl.mid r5ababaabaaaaaababaaaabbbb.yr}
noncomputable def hg5ababaabaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaabbbba : SqPack.T5.Geo12.S00964aa15abe7bfe.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00964aa15abe7bfe.valid
theorem cents5ababaabaaaaaababaaaabbbba : SqPack.T5.Geo12.S00964aa15abe7bfe.fees.pass 5 14 (select hg5ababaabaaaaaababaaaabbbba hw) (select vg5ababaabaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaabbbba hg5ababaabaaaaaababaaaabbbba vg5ababaabaaaaaababaaaabbbba cents5ababaabaaaaaababaaaabbbba
noncomputable def r5ababaabaaaaaababaaaabbbbb : Panel := {r5ababaabaaaaaababaaaabbbb with yl := r5ababaabaaaaaababaaaabbbb.yl.mid r5ababaabaaaaaababaaaabbbb.yr}
noncomputable def r5ababaabaaaaaababaaaabbbbba : Panel := {r5ababaabaaaaaababaaaabbbbb with xr := r5ababaabaaaaaababaaaabbbbb.xl.mid r5ababaabaaaaaababaaaabbbbb.xr}
noncomputable def hg5ababaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S32b1336a54367854.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b1336a54367854.valid
theorem cents5ababaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S32b1336a54367854.fees.pass 5 14 (select hg5ababaabaaaaaababaaaabbbbba hw) (select vg5ababaabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaabbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaabbbbba hg5ababaabaaaaaababaaaabbbbba vg5ababaabaaaaaababaaaabbbbba cents5ababaabaaaaaababaaaabbbbba
noncomputable def r5ababaabaaaaaababaaaabbbbbb : Panel := {r5ababaabaaaaaababaaaabbbbb with xl := r5ababaabaaaaaababaaaabbbbb.xl.mid r5ababaabaaaaaababaaaabbbbb.xr}
noncomputable def r5ababaabaaaaaababaaaabbbbbba : Panel := {r5ababaabaaaaaababaaaabbbbbb with yr := r5ababaabaaaaaababaaaabbbbbb.yl.mid r5ababaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5ababaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc2a7f14b2b6c9cb4.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a7f14b2b6c9cb4.valid
theorem cents5ababaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc2a7f14b2b6c9cb4.fees.pass 5 14 (select hg5ababaabaaaaaababaaaabbbbbba hw) (select vg5ababaabaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaabbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaabbbbbba hg5ababaabaaaaaababaaaabbbbbba vg5ababaabaaaaaababaaaabbbbbba cents5ababaabaaaaaababaaaabbbbbba
noncomputable def r5ababaabaaaaaababaaaabbbbbbb : Panel := {r5ababaabaaaaaababaaaabbbbbb with yl := r5ababaabaaaaaababaaaabbbbbb.yl.mid r5ababaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5ababaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sdf5f8d093d0b67bc.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5f8d093d0b67bc.valid
theorem cents5ababaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sdf5f8d093d0b67bc.fees.pass 5 14 (select hg5ababaabaaaaaababaaaabbbbbbb hw) (select vg5ababaabaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaabbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaabbbbbbb hg5ababaabaaaaaababaaaabbbbbbb vg5ababaabaaaaaababaaaabbbbbbb cents5ababaabaaaaaababaaaabbbbbbb
theorem g5ababaabaaaaaababaaaabbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbbbb := cutY (region := r5ababaabaaaaaababaaaabbbbbb) g5ababaabaaaaaababaaaabbbbbba g5ababaabaaaaaababaaaabbbbbbb
theorem g5ababaabaaaaaababaaaabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbbb := cutX (region := r5ababaabaaaaaababaaaabbbbb) g5ababaabaaaaaababaaaabbbbba g5ababaabaaaaaababaaaabbbbbb
theorem g5ababaabaaaaaababaaaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbbb := cutY (region := r5ababaabaaaaaababaaaabbbb) g5ababaabaaaaaababaaaabbbba g5ababaabaaaaaababaaaabbbbb
theorem g5ababaabaaaaaababaaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabbb := cutX (region := r5ababaabaaaaaababaaaabbb) g5ababaabaaaaaababaaaabbba g5ababaabaaaaaababaaaabbbb
theorem g5ababaabaaaaaababaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaabb := cutY (region := r5ababaabaaaaaababaaaabb) g5ababaabaaaaaababaaaabba g5ababaabaaaaaababaaaabbb
theorem g5ababaabaaaaaababaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaab := cutY (region := r5ababaabaaaaaababaaaab) g5ababaabaaaaaababaaaaba g5ababaabaaaaaababaaaabb
theorem g5ababaabaaaaaababaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaaa := cutY (region := r5ababaabaaaaaababaaaa) g5ababaabaaaaaababaaaaa g5ababaabaaaaaababaaaab
noncomputable def r5ababaabaaaaaababaaab : Panel := {r5ababaabaaaaaababaaa with yl := r5ababaabaaaaaababaaa.yl.mid r5ababaabaaaaaababaaa.yr}
noncomputable def hg5ababaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaab : SqPack.T5.Geo12.Sd4700361589c362f.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4700361589c362f.valid
theorem cents5ababaabaaaaaababaaab : SqPack.T5.Geo12.Sd4700361589c362f.fees.pass 5 14 (select hg5ababaabaaaaaababaaab hw) (select vg5ababaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaab hg5ababaabaaaaaababaaab vg5ababaabaaaaaababaaab cents5ababaabaaaaaababaaab
theorem g5ababaabaaaaaababaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaa := cutY (region := r5ababaabaaaaaababaaa) g5ababaabaaaaaababaaaa g5ababaabaaaaaababaaab
noncomputable def r5ababaabaaaaaababaab : Panel := {r5ababaabaaaaaababaa with xl := r5ababaabaaaaaababaa.xl.mid r5ababaabaaaaaababaa.xr}
noncomputable def r5ababaabaaaaaababaaba : Panel := {r5ababaabaaaaaababaab with yr := r5ababaabaaaaaababaab.yl.mid r5ababaabaaaaaababaab.yr}
noncomputable def hg5ababaabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaba : SqPack.T5.Geo12.Seb9377746e2cf633.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9377746e2cf633.valid
theorem cents5ababaabaaaaaababaaba : SqPack.T5.Geo12.Seb9377746e2cf633.fees.pass 5 14 (select hg5ababaabaaaaaababaaba hw) (select vg5ababaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaba hg5ababaabaaaaaababaaba vg5ababaabaaaaaababaaba cents5ababaabaaaaaababaaba
noncomputable def r5ababaabaaaaaababaabb : Panel := {r5ababaabaaaaaababaab with yl := r5ababaabaaaaaababaab.yl.mid r5ababaabaaaaaababaab.yr}
noncomputable def r5ababaabaaaaaababaabba : Panel := {r5ababaabaaaaaababaabb with yr := r5ababaabaaaaaababaabb.yl.mid r5ababaabaaaaaababaabb.yr}
noncomputable def r5ababaabaaaaaababaabbaa : Panel := {r5ababaabaaaaaababaabba with yr := r5ababaabaaaaaababaabba.yl.mid r5ababaabaaaaaababaabba.yr}
noncomputable def r5ababaabaaaaaababaabbaaa : Panel := {r5ababaabaaaaaababaabbaa with yr := r5ababaabaaaaaababaabbaa.yl.mid r5ababaabaaaaaababaabbaa.yr}
noncomputable def r5ababaabaaaaaababaabbaaaa : Panel := {r5ababaabaaaaaababaabbaaa with xr := r5ababaabaaaaaababaabbaaa.xl.mid r5ababaabaaaaaababaabbaaa.xr}
noncomputable def r5ababaabaaaaaababaabbaaaaa : Panel := {r5ababaabaaaaaababaabbaaaa with yr := r5ababaabaaaaaababaabbaaaa.yl.mid r5ababaabaaaaaababaabbaaaa.yr}
noncomputable def r5ababaabaaaaaababaabbaaaaaa : Panel := {r5ababaabaaaaaababaabbaaaaa with xr := r5ababaabaaaaaababaabbaaaaa.xl.mid r5ababaabaaaaaababaabbaaaaa.xr}
noncomputable def r5ababaabaaaaaababaabbaaaaaaa : Panel := {r5ababaabaaaaaababaabbaaaaaa with xr := r5ababaabaaaaaababaabbaaaaaa.xl.mid r5ababaabaaaaaababaabbaaaaaa.xr}
noncomputable def hg5ababaabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se6a1972324ea2166.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a1972324ea2166.valid
theorem cents5ababaabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se6a1972324ea2166.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaaaaaaa hw) (select vg5ababaabaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaaaaaaa hg5ababaabaaaaaababaabbaaaaaaa vg5ababaabaaaaaababaabbaaaaaaa cents5ababaabaaaaaababaabbaaaaaaa
noncomputable def r5ababaabaaaaaababaabbaaaaaab : Panel := {r5ababaabaaaaaababaabbaaaaaa with xl := r5ababaabaaaaaababaabbaaaaaa.xl.mid r5ababaabaaaaaababaabbaaaaaa.xr}
noncomputable def hg5ababaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S915530edcba9ed34.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915530edcba9ed34.valid
theorem cents5ababaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S915530edcba9ed34.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaaaaaab hw) (select vg5ababaabaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaaaaaab hg5ababaabaaaaaababaabbaaaaaab vg5ababaabaaaaaababaabbaaaaaab cents5ababaabaaaaaababaabbaaaaaab
theorem g5ababaabaaaaaababaabbaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaaaa := cutX (region := r5ababaabaaaaaababaabbaaaaaa) g5ababaabaaaaaababaabbaaaaaaa g5ababaabaaaaaababaabbaaaaaab
noncomputable def r5ababaabaaaaaababaabbaaaaab : Panel := {r5ababaabaaaaaababaabbaaaaa with xl := r5ababaabaaaaaababaabbaaaaa.xl.mid r5ababaabaaaaaababaabbaaaaa.xr}
noncomputable def hg5ababaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S834addc585ef1abe.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834addc585ef1abe.valid
theorem cents5ababaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S834addc585ef1abe.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaaaaab hw) (select vg5ababaabaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaaaaab hg5ababaabaaaaaababaabbaaaaab vg5ababaabaaaaaababaabbaaaaab cents5ababaabaaaaaababaabbaaaaab
theorem g5ababaabaaaaaababaabbaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaaa := cutX (region := r5ababaabaaaaaababaabbaaaaa) g5ababaabaaaaaababaabbaaaaaa g5ababaabaaaaaababaabbaaaaab
noncomputable def r5ababaabaaaaaababaabbaaaab : Panel := {r5ababaabaaaaaababaabbaaaa with yl := r5ababaabaaaaaababaabbaaaa.yl.mid r5ababaabaaaaaababaabbaaaa.yr}
noncomputable def r5ababaabaaaaaababaabbaaaaba : Panel := {r5ababaabaaaaaababaabbaaaab with xr := r5ababaabaaaaaababaabbaaaab.xl.mid r5ababaabaaaaaababaabbaaaab.xr}
noncomputable def hg5ababaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.S39617f16ba0026f5.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39617f16ba0026f5.valid
theorem cents5ababaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.S39617f16ba0026f5.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaaaaba hw) (select vg5ababaabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaaaaba hg5ababaabaaaaaababaabbaaaaba vg5ababaabaaaaaababaabbaaaaba cents5ababaabaaaaaababaabbaaaaba
noncomputable def r5ababaabaaaaaababaabbaaaabb : Panel := {r5ababaabaaaaaababaabbaaaab with xl := r5ababaabaaaaaababaabbaaaab.xl.mid r5ababaabaaaaaababaabbaaaab.xr}
noncomputable def r5ababaabaaaaaababaabbaaaabba : Panel := {r5ababaabaaaaaababaabbaaaabb with yr := r5ababaabaaaaaababaabbaaaabb.yl.mid r5ababaabaaaaaababaabbaaaabb.yr}
noncomputable def hg5ababaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sf16ad97de79533fd.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16ad97de79533fd.valid
theorem cents5ababaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sf16ad97de79533fd.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaaaabba hw) (select vg5ababaabaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaaaabba hg5ababaabaaaaaababaabbaaaabba vg5ababaabaaaaaababaabbaaaabba cents5ababaabaaaaaababaabbaaaabba
noncomputable def r5ababaabaaaaaababaabbaaaabbb : Panel := {r5ababaabaaaaaababaabbaaaabb with yl := r5ababaabaaaaaababaabbaaaabb.yl.mid r5ababaabaaaaaababaabbaaaabb.yr}
noncomputable def hg5ababaabaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Se47bcaba18797e25.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47bcaba18797e25.valid
theorem cents5ababaabaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Se47bcaba18797e25.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaaaabbb hw) (select vg5ababaabaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaaaabbb hg5ababaabaaaaaababaabbaaaabbb vg5ababaabaaaaaababaabbaaaabbb cents5ababaabaaaaaababaabbaaaabbb
theorem g5ababaabaaaaaababaabbaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaabb := cutY (region := r5ababaabaaaaaababaabbaaaabb) g5ababaabaaaaaababaabbaaaabba g5ababaabaaaaaababaabbaaaabbb
theorem g5ababaabaaaaaababaabbaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaab := cutX (region := r5ababaabaaaaaababaabbaaaab) g5ababaabaaaaaababaabbaaaaba g5ababaabaaaaaababaabbaaaabb
theorem g5ababaabaaaaaababaabbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaaa := cutY (region := r5ababaabaaaaaababaabbaaaa) g5ababaabaaaaaababaabbaaaaa g5ababaabaaaaaababaabbaaaab
noncomputable def r5ababaabaaaaaababaabbaaab : Panel := {r5ababaabaaaaaababaabbaaa with xl := r5ababaabaaaaaababaabbaaa.xl.mid r5ababaabaaaaaababaabbaaa.xr}
noncomputable def hg5ababaabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaaab : SqPack.T5.Geo12.Sd5c4086448450a44.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c4086448450a44.valid
theorem cents5ababaabaaaaaababaabbaaab : SqPack.T5.Geo12.Sd5c4086448450a44.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaaab hw) (select vg5ababaabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaaab hg5ababaabaaaaaababaabbaaab vg5ababaabaaaaaababaabbaaab cents5ababaabaaaaaababaabbaaab
theorem g5ababaabaaaaaababaabbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaa := cutX (region := r5ababaabaaaaaababaabbaaa) g5ababaabaaaaaababaabbaaaa g5ababaabaaaaaababaabbaaab
noncomputable def r5ababaabaaaaaababaabbaab : Panel := {r5ababaabaaaaaababaabbaa with yl := r5ababaabaaaaaababaabbaa.yl.mid r5ababaabaaaaaababaabbaa.yr}
noncomputable def r5ababaabaaaaaababaabbaaba : Panel := {r5ababaabaaaaaababaabbaab with xr := r5ababaabaaaaaababaabbaab.xl.mid r5ababaabaaaaaababaabbaab.xr}
noncomputable def hg5ababaabaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaaba : SqPack.T5.Geo12.S524a3ef287b6c699.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524a3ef287b6c699.valid
theorem cents5ababaabaaaaaababaabbaaba : SqPack.T5.Geo12.S524a3ef287b6c699.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaaba hw) (select vg5ababaabaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaaba hg5ababaabaaaaaababaabbaaba vg5ababaabaaaaaababaabbaaba cents5ababaabaaaaaababaabbaaba
noncomputable def r5ababaabaaaaaababaabbaabb : Panel := {r5ababaabaaaaaababaabbaab with xl := r5ababaabaaaaaababaabbaab.xl.mid r5ababaabaaaaaababaabbaab.xr}
noncomputable def r5ababaabaaaaaababaabbaabba : Panel := {r5ababaabaaaaaababaabbaabb with xr := r5ababaabaaaaaababaabbaabb.xl.mid r5ababaabaaaaaababaabbaabb.xr}
noncomputable def hg5ababaabaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaabba : SqPack.T5.Geo12.S47d7db9669b98273.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d7db9669b98273.valid
theorem cents5ababaabaaaaaababaabbaabba : SqPack.T5.Geo12.S47d7db9669b98273.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaabba hw) (select vg5ababaabaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaabba hg5ababaabaaaaaababaabbaabba vg5ababaabaaaaaababaabbaabba cents5ababaabaaaaaababaabbaabba
noncomputable def r5ababaabaaaaaababaabbaabbb : Panel := {r5ababaabaaaaaababaabbaabb with xl := r5ababaabaaaaaababaabbaabb.xl.mid r5ababaabaaaaaababaabbaabb.xr}
noncomputable def r5ababaabaaaaaababaabbaabbba : Panel := {r5ababaabaaaaaababaabbaabbb with yr := r5ababaabaaaaaababaabbaabbb.yl.mid r5ababaabaaaaaababaabbaabbb.yr}
noncomputable def hg5ababaabaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaabbba : SqPack.T5.Geo12.S7413130695d3de2f.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7413130695d3de2f.valid
theorem cents5ababaabaaaaaababaabbaabbba : SqPack.T5.Geo12.S7413130695d3de2f.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaabbba hw) (select vg5ababaabaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaabbba hg5ababaabaaaaaababaabbaabbba vg5ababaabaaaaaababaabbaabbba cents5ababaabaaaaaababaabbaabbba
noncomputable def r5ababaabaaaaaababaabbaabbbb : Panel := {r5ababaabaaaaaababaabbaabbb with yl := r5ababaabaaaaaababaabbaabbb.yl.mid r5ababaabaaaaaababaabbaabbb.yr}
noncomputable def hg5ababaabaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbaabbbb : SqPack.T5.Geo12.S8d9afc543bdd2981.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9afc543bdd2981.valid
theorem cents5ababaabaaaaaababaabbaabbbb : SqPack.T5.Geo12.S8d9afc543bdd2981.fees.pass 5 14 (select hg5ababaabaaaaaababaabbaabbbb hw) (select vg5ababaabaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbaabbbb hg5ababaabaaaaaababaabbaabbbb vg5ababaabaaaaaababaabbaabbbb cents5ababaabaaaaaababaabbaabbbb
theorem g5ababaabaaaaaababaabbaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaabbb := cutY (region := r5ababaabaaaaaababaabbaabbb) g5ababaabaaaaaababaabbaabbba g5ababaabaaaaaababaabbaabbbb
theorem g5ababaabaaaaaababaabbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaabb := cutX (region := r5ababaabaaaaaababaabbaabb) g5ababaabaaaaaababaabbaabba g5ababaabaaaaaababaabbaabbb
theorem g5ababaabaaaaaababaabbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaab := cutX (region := r5ababaabaaaaaababaabbaab) g5ababaabaaaaaababaabbaaba g5ababaabaaaaaababaabbaabb
theorem g5ababaabaaaaaababaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbaa := cutY (region := r5ababaabaaaaaababaabbaa) g5ababaabaaaaaababaabbaaa g5ababaabaaaaaababaabbaab
noncomputable def r5ababaabaaaaaababaabbab : Panel := {r5ababaabaaaaaababaabba with yl := r5ababaabaaaaaababaabba.yl.mid r5ababaabaaaaaababaabba.yr}
noncomputable def hg5ababaabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbab : SqPack.T5.Geo12.S1cfc4d8c3ce3f137.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfc4d8c3ce3f137.valid
theorem cents5ababaabaaaaaababaabbab : SqPack.T5.Geo12.S1cfc4d8c3ce3f137.fees.pass 5 14 (select hg5ababaabaaaaaababaabbab hw) (select vg5ababaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbab hg5ababaabaaaaaababaabbab vg5ababaabaaaaaababaabbab cents5ababaabaaaaaababaabbab
theorem g5ababaabaaaaaababaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabba := cutY (region := r5ababaabaaaaaababaabba) g5ababaabaaaaaababaabbaa g5ababaabaaaaaababaabbab
noncomputable def r5ababaabaaaaaababaabbb : Panel := {r5ababaabaaaaaababaabb with yl := r5ababaabaaaaaababaabb.yl.mid r5ababaabaaaaaababaabb.yr}
noncomputable def hg5ababaabaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabbb : SqPack.T5.Geo12.S0bf15eafa6231d71.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf15eafa6231d71.valid
theorem cents5ababaabaaaaaababaabbb : SqPack.T5.Geo12.S0bf15eafa6231d71.fees.pass 5 14 (select hg5ababaabaaaaaababaabbb hw) (select vg5ababaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabbb hg5ababaabaaaaaababaabbb vg5ababaabaaaaaababaabbb cents5ababaabaaaaaababaabbb
theorem g5ababaabaaaaaababaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaabb := cutY (region := r5ababaabaaaaaababaabb) g5ababaabaaaaaababaabba g5ababaabaaaaaababaabbb
theorem g5ababaabaaaaaababaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaab := cutY (region := r5ababaabaaaaaababaab) g5ababaabaaaaaababaaba g5ababaabaaaaaababaabb
theorem g5ababaabaaaaaababaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababaa := cutX (region := r5ababaabaaaaaababaa) g5ababaabaaaaaababaaa g5ababaabaaaaaababaab
noncomputable def r5ababaabaaaaaababab : Panel := {r5ababaabaaaaaababa with yl := r5ababaabaaaaaababa.yl.mid r5ababaabaaaaaababa.yr}
noncomputable def hg5ababaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababab : SqPack.T5.Geo12.Sb4d2bf0ecefd9a41.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d2bf0ecefd9a41.valid
theorem cents5ababaabaaaaaababab : SqPack.T5.Geo12.Sb4d2bf0ecefd9a41.fees.pass 5 14 (select hg5ababaabaaaaaababab hw) (select vg5ababaabaaaaaababab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababab hg5ababaabaaaaaababab vg5ababaabaaaaaababab cents5ababaabaaaaaababab
theorem g5ababaabaaaaaababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababa := cutY (region := r5ababaabaaaaaababa) g5ababaabaaaaaababaa g5ababaabaaaaaababab
noncomputable def r5ababaabaaaaaababb : Panel := {r5ababaabaaaaaabab with xl := r5ababaabaaaaaabab.xl.mid r5ababaabaaaaaabab.xr}
noncomputable def r5ababaabaaaaaababba : Panel := {r5ababaabaaaaaababb with yr := r5ababaabaaaaaababb.yl.mid r5ababaabaaaaaababb.yr}
noncomputable def r5ababaabaaaaaababbaa : Panel := {r5ababaabaaaaaababba with xr := r5ababaabaaaaaababba.xl.mid r5ababaabaaaaaababba.xr}
noncomputable def r5ababaabaaaaaababbaaa : Panel := {r5ababaabaaaaaababbaa with yr := r5ababaabaaaaaababbaa.yl.mid r5ababaabaaaaaababbaa.yr}
noncomputable def hg5ababaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaaa : SqPack.T5.Geo12.S8bc38a0fb6894ec5.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc38a0fb6894ec5.valid
theorem cents5ababaabaaaaaababbaaa : SqPack.T5.Geo12.S8bc38a0fb6894ec5.fees.pass 5 14 (select hg5ababaabaaaaaababbaaa hw) (select vg5ababaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaaa hg5ababaabaaaaaababbaaa vg5ababaabaaaaaababbaaa cents5ababaabaaaaaababbaaa
noncomputable def r5ababaabaaaaaababbaab : Panel := {r5ababaabaaaaaababbaa with yl := r5ababaabaaaaaababbaa.yl.mid r5ababaabaaaaaababbaa.yr}
noncomputable def r5ababaabaaaaaababbaaba : Panel := {r5ababaabaaaaaababbaab with yr := r5ababaabaaaaaababbaab.yl.mid r5ababaabaaaaaababbaab.yr}
noncomputable def r5ababaabaaaaaababbaabaa : Panel := {r5ababaabaaaaaababbaaba with yr := r5ababaabaaaaaababbaaba.yl.mid r5ababaabaaaaaababbaaba.yr}
noncomputable def hg5ababaabaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaabaa : SqPack.T5.Geo12.Sd154a7d11bc2a26b.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd154a7d11bc2a26b.valid
theorem cents5ababaabaaaaaababbaabaa : SqPack.T5.Geo12.Sd154a7d11bc2a26b.fees.pass 5 14 (select hg5ababaabaaaaaababbaabaa hw) (select vg5ababaabaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaabaa hg5ababaabaaaaaababbaabaa vg5ababaabaaaaaababbaabaa cents5ababaabaaaaaababbaabaa
noncomputable def r5ababaabaaaaaababbaabab : Panel := {r5ababaabaaaaaababbaaba with yl := r5ababaabaaaaaababbaaba.yl.mid r5ababaabaaaaaababbaaba.yr}
noncomputable def r5ababaabaaaaaababbaababa : Panel := {r5ababaabaaaaaababbaabab with yr := r5ababaabaaaaaababbaabab.yl.mid r5ababaabaaaaaababbaabab.yr}
noncomputable def r5ababaabaaaaaababbaababaa : Panel := {r5ababaabaaaaaababbaababa with xr := r5ababaabaaaaaababbaababa.xl.mid r5ababaabaaaaaababbaababa.xr}
noncomputable def r5ababaabaaaaaababbaababaaa : Panel := {r5ababaabaaaaaababbaababaa with yr := r5ababaabaaaaaababbaababaa.yl.mid r5ababaabaaaaaababbaababaa.yr}
noncomputable def r5ababaabaaaaaababbaababaaaa : Panel := {r5ababaabaaaaaababbaababaaa with xr := r5ababaabaaaaaababbaababaaa.xl.mid r5ababaabaaaaaababbaababaaa.xr}
noncomputable def hg5ababaabaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaababaaaa : SqPack.T5.Geo12.S879cae669408ef1b.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879cae669408ef1b.valid
theorem cents5ababaabaaaaaababbaababaaaa : SqPack.T5.Geo12.S879cae669408ef1b.fees.pass 5 14 (select hg5ababaabaaaaaababbaababaaaa hw) (select vg5ababaabaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaababaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaababaaaa hg5ababaabaaaaaababbaababaaaa vg5ababaabaaaaaababbaababaaaa cents5ababaabaaaaaababbaababaaaa
noncomputable def r5ababaabaaaaaababbaababaaab : Panel := {r5ababaabaaaaaababbaababaaa with xl := r5ababaabaaaaaababbaababaaa.xl.mid r5ababaabaaaaaababbaababaaa.xr}
noncomputable def r5ababaabaaaaaababbaababaaaba : Panel := {r5ababaabaaaaaababbaababaaab with yr := r5ababaabaaaaaababbaababaaab.yl.mid r5ababaabaaaaaababbaababaaab.yr}
noncomputable def hg5ababaabaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaababaaaba : SqPack.T5.Geo12.S786850dd0d6d31db.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786850dd0d6d31db.valid
theorem cents5ababaabaaaaaababbaababaaaba : SqPack.T5.Geo12.S786850dd0d6d31db.fees.pass 5 14 (select hg5ababaabaaaaaababbaababaaaba hw) (select vg5ababaabaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaababaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaababaaaba hg5ababaabaaaaaababbaababaaaba vg5ababaabaaaaaababbaababaaaba cents5ababaabaaaaaababbaababaaaba
noncomputable def r5ababaabaaaaaababbaababaaabb : Panel := {r5ababaabaaaaaababbaababaaab with yl := r5ababaabaaaaaababbaababaaab.yl.mid r5ababaabaaaaaababbaababaaab.yr}
noncomputable def hg5ababaabaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaababaaabb : SqPack.T5.Geo12.Scd0076408fc3b177.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0076408fc3b177.valid
theorem cents5ababaabaaaaaababbaababaaabb : SqPack.T5.Geo12.Scd0076408fc3b177.fees.pass 5 14 (select hg5ababaabaaaaaababbaababaaabb hw) (select vg5ababaabaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaababaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaababaaabb hg5ababaabaaaaaababbaababaaabb vg5ababaabaaaaaababbaababaaabb cents5ababaabaaaaaababbaababaaabb
theorem g5ababaabaaaaaababbaababaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaababaaab := cutY (region := r5ababaabaaaaaababbaababaaab) g5ababaabaaaaaababbaababaaaba g5ababaabaaaaaababbaababaaabb
theorem g5ababaabaaaaaababbaababaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaababaaa := cutX (region := r5ababaabaaaaaababbaababaaa) g5ababaabaaaaaababbaababaaaa g5ababaabaaaaaababbaababaaab
noncomputable def r5ababaabaaaaaababbaababaab : Panel := {r5ababaabaaaaaababbaababaa with yl := r5ababaabaaaaaababbaababaa.yl.mid r5ababaabaaaaaababbaababaa.yr}
noncomputable def hg5ababaabaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaababaab : SqPack.T5.Geo12.S5d13eb6aecaabb6a.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d13eb6aecaabb6a.valid
theorem cents5ababaabaaaaaababbaababaab : SqPack.T5.Geo12.S5d13eb6aecaabb6a.fees.pass 5 14 (select hg5ababaabaaaaaababbaababaab hw) (select vg5ababaabaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaababaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaababaab hg5ababaabaaaaaababbaababaab vg5ababaabaaaaaababbaababaab cents5ababaabaaaaaababbaababaab
theorem g5ababaabaaaaaababbaababaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaababaa := cutY (region := r5ababaabaaaaaababbaababaa) g5ababaabaaaaaababbaababaaa g5ababaabaaaaaababbaababaab
noncomputable def r5ababaabaaaaaababbaababab : Panel := {r5ababaabaaaaaababbaababa with xl := r5ababaabaaaaaababbaababa.xl.mid r5ababaabaaaaaababbaababa.xr}
noncomputable def r5ababaabaaaaaababbaabababa : Panel := {r5ababaabaaaaaababbaababab with xr := r5ababaabaaaaaababbaababab.xl.mid r5ababaabaaaaaababbaababab.xr}
noncomputable def r5ababaabaaaaaababbaabababaa : Panel := {r5ababaabaaaaaababbaabababa with yr := r5ababaabaaaaaababbaabababa.yl.mid r5ababaabaaaaaababbaabababa.yr}
noncomputable def hg5ababaabaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaabababaa : SqPack.T5.Geo12.S116187ad708f26e1.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116187ad708f26e1.valid
theorem cents5ababaabaaaaaababbaabababaa : SqPack.T5.Geo12.S116187ad708f26e1.fees.pass 5 14 (select hg5ababaabaaaaaababbaabababaa hw) (select vg5ababaabaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaabababaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaabababaa hg5ababaabaaaaaababbaabababaa vg5ababaabaaaaaababbaabababaa cents5ababaabaaaaaababbaabababaa
noncomputable def r5ababaabaaaaaababbaabababab : Panel := {r5ababaabaaaaaababbaabababa with yl := r5ababaabaaaaaababbaabababa.yl.mid r5ababaabaaaaaababbaabababa.yr}
noncomputable def hg5ababaabaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaabababab : SqPack.T5.Geo12.S6201deb54968a654.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6201deb54968a654.valid
theorem cents5ababaabaaaaaababbaabababab : SqPack.T5.Geo12.S6201deb54968a654.fees.pass 5 14 (select hg5ababaabaaaaaababbaabababab hw) (select vg5ababaabaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaabababab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaabababab hg5ababaabaaaaaababbaabababab vg5ababaabaaaaaababbaabababab cents5ababaabaaaaaababbaabababab
theorem g5ababaabaaaaaababbaabababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaabababa := cutY (region := r5ababaabaaaaaababbaabababa) g5ababaabaaaaaababbaabababaa g5ababaabaaaaaababbaabababab
noncomputable def r5ababaabaaaaaababbaabababb : Panel := {r5ababaabaaaaaababbaababab with xl := r5ababaabaaaaaababbaababab.xl.mid r5ababaabaaaaaababbaababab.xr}
noncomputable def hg5ababaabaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaabababb : SqPack.T5.Geo12.S54ce175590a6acf2.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ce175590a6acf2.valid
theorem cents5ababaabaaaaaababbaabababb : SqPack.T5.Geo12.S54ce175590a6acf2.fees.pass 5 14 (select hg5ababaabaaaaaababbaabababb hw) (select vg5ababaabaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaabababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaabababb hg5ababaabaaaaaababbaabababb vg5ababaabaaaaaababbaabababb cents5ababaabaaaaaababbaabababb
theorem g5ababaabaaaaaababbaababab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaababab := cutX (region := r5ababaabaaaaaababbaababab) g5ababaabaaaaaababbaabababa g5ababaabaaaaaababbaabababb
theorem g5ababaabaaaaaababbaababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaababa := cutX (region := r5ababaabaaaaaababbaababa) g5ababaabaaaaaababbaababaa g5ababaabaaaaaababbaababab
noncomputable def r5ababaabaaaaaababbaababb : Panel := {r5ababaabaaaaaababbaabab with yl := r5ababaabaaaaaababbaabab.yl.mid r5ababaabaaaaaababbaabab.yr}
noncomputable def hg5ababaabaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaababb : SqPack.T5.Geo12.S3e13582899abdbe4.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e13582899abdbe4.valid
theorem cents5ababaabaaaaaababbaababb : SqPack.T5.Geo12.S3e13582899abdbe4.fees.pass 5 14 (select hg5ababaabaaaaaababbaababb hw) (select vg5ababaabaaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaababb hg5ababaabaaaaaababbaababb vg5ababaabaaaaaababbaababb cents5ababaabaaaaaababbaababb
theorem g5ababaabaaaaaababbaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaabab := cutY (region := r5ababaabaaaaaababbaabab) g5ababaabaaaaaababbaababa g5ababaabaaaaaababbaababb
theorem g5ababaabaaaaaababbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaaba := cutY (region := r5ababaabaaaaaababbaaba) g5ababaabaaaaaababbaabaa g5ababaabaaaaaababbaabab
noncomputable def r5ababaabaaaaaababbaabb : Panel := {r5ababaabaaaaaababbaab with yl := r5ababaabaaaaaababbaab.yl.mid r5ababaabaaaaaababbaab.yr}
noncomputable def hg5ababaabaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaabb : SqPack.T5.Geo12.S2fa0563021b06cfe.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa0563021b06cfe.valid
theorem cents5ababaabaaaaaababbaabb : SqPack.T5.Geo12.S2fa0563021b06cfe.fees.pass 5 14 (select hg5ababaabaaaaaababbaabb hw) (select vg5ababaabaaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaabb hg5ababaabaaaaaababbaabb vg5ababaabaaaaaababbaabb cents5ababaabaaaaaababbaabb
theorem g5ababaabaaaaaababbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaab := cutY (region := r5ababaabaaaaaababbaab) g5ababaabaaaaaababbaaba g5ababaabaaaaaababbaabb
theorem g5ababaabaaaaaababbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaa := cutY (region := r5ababaabaaaaaababbaa) g5ababaabaaaaaababbaaa g5ababaabaaaaaababbaab
noncomputable def r5ababaabaaaaaababbab : Panel := {r5ababaabaaaaaababba with xl := r5ababaabaaaaaababba.xl.mid r5ababaabaaaaaababba.xr}
noncomputable def r5ababaabaaaaaababbaba : Panel := {r5ababaabaaaaaababbab with yr := r5ababaabaaaaaababbab.yl.mid r5ababaabaaaaaababbab.yr}
noncomputable def hg5ababaabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbaba : SqPack.T5.Geo12.S6753b2ef2bd988b7.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6753b2ef2bd988b7.valid
theorem cents5ababaabaaaaaababbaba : SqPack.T5.Geo12.S6753b2ef2bd988b7.fees.pass 5 14 (select hg5ababaabaaaaaababbaba hw) (select vg5ababaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbaba hg5ababaabaaaaaababbaba vg5ababaabaaaaaababbaba cents5ababaabaaaaaababbaba
noncomputable def r5ababaabaaaaaababbabb : Panel := {r5ababaabaaaaaababbab with yl := r5ababaabaaaaaababbab.yl.mid r5ababaabaaaaaababbab.yr}
noncomputable def r5ababaabaaaaaababbabba : Panel := {r5ababaabaaaaaababbabb with xr := r5ababaabaaaaaababbabb.xl.mid r5ababaabaaaaaababbabb.xr}
noncomputable def r5ababaabaaaaaababbabbaa : Panel := {r5ababaabaaaaaababbabba with yr := r5ababaabaaaaaababbabba.yl.mid r5ababaabaaaaaababbabba.yr}
noncomputable def r5ababaabaaaaaababbabbaaa : Panel := {r5ababaabaaaaaababbabbaa with xr := r5ababaabaaaaaababbabbaa.xl.mid r5ababaabaaaaaababbabbaa.xr}
noncomputable def r5ababaabaaaaaababbabbaaaa : Panel := {r5ababaabaaaaaababbabbaaa with yr := r5ababaabaaaaaababbabbaaa.yl.mid r5ababaabaaaaaababbabbaaa.yr}
noncomputable def hg5ababaabaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbaaaa : SqPack.T5.Geo12.S306bf2b51bd8d411.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306bf2b51bd8d411.valid
theorem cents5ababaabaaaaaababbabbaaaa : SqPack.T5.Geo12.S306bf2b51bd8d411.fees.pass 5 14 (select hg5ababaabaaaaaababbabbaaaa hw) (select vg5ababaabaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbaaaa hg5ababaabaaaaaababbabbaaaa vg5ababaabaaaaaababbabbaaaa cents5ababaabaaaaaababbabbaaaa
noncomputable def r5ababaabaaaaaababbabbaaab : Panel := {r5ababaabaaaaaababbabbaaa with yl := r5ababaabaaaaaababbabbaaa.yl.mid r5ababaabaaaaaababbabbaaa.yr}
noncomputable def r5ababaabaaaaaababbabbaaaba : Panel := {r5ababaabaaaaaababbabbaaab with yr := r5ababaabaaaaaababbabbaaab.yl.mid r5ababaabaaaaaababbabbaaab.yr}
noncomputable def hg5ababaabaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbaaaba : SqPack.T5.Geo12.S6c596ab3a038e1fc.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c596ab3a038e1fc.valid
theorem cents5ababaabaaaaaababbabbaaaba : SqPack.T5.Geo12.S6c596ab3a038e1fc.fees.pass 5 14 (select hg5ababaabaaaaaababbabbaaaba hw) (select vg5ababaabaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbaaaba hg5ababaabaaaaaababbabbaaaba vg5ababaabaaaaaababbabbaaaba cents5ababaabaaaaaababbabbaaaba
noncomputable def r5ababaabaaaaaababbabbaaabb : Panel := {r5ababaabaaaaaababbabbaaab with yl := r5ababaabaaaaaababbabbaaab.yl.mid r5ababaabaaaaaababbabbaaab.yr}
noncomputable def r5ababaabaaaaaababbabbaaabba : Panel := {r5ababaabaaaaaababbabbaaabb with yr := r5ababaabaaaaaababbabbaaabb.yl.mid r5ababaabaaaaaababbabbaaabb.yr}
noncomputable def hg5ababaabaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbaaabba : SqPack.T5.Geo12.S12702ecd74cb2600.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12702ecd74cb2600.valid
theorem cents5ababaabaaaaaababbabbaaabba : SqPack.T5.Geo12.S12702ecd74cb2600.fees.pass 5 14 (select hg5ababaabaaaaaababbabbaaabba hw) (select vg5ababaabaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbaaabba hg5ababaabaaaaaababbabbaaabba vg5ababaabaaaaaababbabbaaabba cents5ababaabaaaaaababbabbaaabba
noncomputable def r5ababaabaaaaaababbabbaaabbb : Panel := {r5ababaabaaaaaababbabbaaabb with yl := r5ababaabaaaaaababbabbaaabb.yl.mid r5ababaabaaaaaababbabbaaabb.yr}
noncomputable def hg5ababaabaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sa38ecbd2f246d527.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38ecbd2f246d527.valid
theorem cents5ababaabaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sa38ecbd2f246d527.fees.pass 5 14 (select hg5ababaabaaaaaababbabbaaabbb hw) (select vg5ababaabaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbaaabbb hg5ababaabaaaaaababbabbaaabbb vg5ababaabaaaaaababbabbaaabbb cents5ababaabaaaaaababbabbaaabbb
theorem g5ababaabaaaaaababbabbaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbaaabb := cutY (region := r5ababaabaaaaaababbabbaaabb) g5ababaabaaaaaababbabbaaabba g5ababaabaaaaaababbabbaaabbb
theorem g5ababaabaaaaaababbabbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbaaab := cutY (region := r5ababaabaaaaaababbabbaaab) g5ababaabaaaaaababbabbaaaba g5ababaabaaaaaababbabbaaabb
theorem g5ababaabaaaaaababbabbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbaaa := cutY (region := r5ababaabaaaaaababbabbaaa) g5ababaabaaaaaababbabbaaaa g5ababaabaaaaaababbabbaaab
noncomputable def r5ababaabaaaaaababbabbaab : Panel := {r5ababaabaaaaaababbabbaa with xl := r5ababaabaaaaaababbabbaa.xl.mid r5ababaabaaaaaababbabbaa.xr}
noncomputable def hg5ababaabaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbaab : SqPack.T5.Geo12.S70cf3bbd9cd42720.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cf3bbd9cd42720.valid
theorem cents5ababaabaaaaaababbabbaab : SqPack.T5.Geo12.S70cf3bbd9cd42720.fees.pass 5 14 (select hg5ababaabaaaaaababbabbaab hw) (select vg5ababaabaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbaab hg5ababaabaaaaaababbabbaab vg5ababaabaaaaaababbabbaab cents5ababaabaaaaaababbabbaab
theorem g5ababaabaaaaaababbabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbaa := cutX (region := r5ababaabaaaaaababbabbaa) g5ababaabaaaaaababbabbaaa g5ababaabaaaaaababbabbaab
noncomputable def r5ababaabaaaaaababbabbab : Panel := {r5ababaabaaaaaababbabba with yl := r5ababaabaaaaaababbabba.yl.mid r5ababaabaaaaaababbabba.yr}
noncomputable def hg5ababaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbab : SqPack.T5.Geo12.S5da9203ed2a8859a.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da9203ed2a8859a.valid
theorem cents5ababaabaaaaaababbabbab : SqPack.T5.Geo12.S5da9203ed2a8859a.fees.pass 5 14 (select hg5ababaabaaaaaababbabbab hw) (select vg5ababaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbab hg5ababaabaaaaaababbabbab vg5ababaabaaaaaababbabbab cents5ababaabaaaaaababbabbab
theorem g5ababaabaaaaaababbabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabba := cutY (region := r5ababaabaaaaaababbabba) g5ababaabaaaaaababbabbaa g5ababaabaaaaaababbabbab
noncomputable def r5ababaabaaaaaababbabbb : Panel := {r5ababaabaaaaaababbabb with xl := r5ababaabaaaaaababbabb.xl.mid r5ababaabaaaaaababbabb.xr}
noncomputable def r5ababaabaaaaaababbabbba : Panel := {r5ababaabaaaaaababbabbb with yr := r5ababaabaaaaaababbabbb.yl.mid r5ababaabaaaaaababbabbb.yr}
noncomputable def hg5ababaabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbba : SqPack.T5.Geo12.S3edff5e1637cffe8.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edff5e1637cffe8.valid
theorem cents5ababaabaaaaaababbabbba : SqPack.T5.Geo12.S3edff5e1637cffe8.fees.pass 5 14 (select hg5ababaabaaaaaababbabbba hw) (select vg5ababaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbba hg5ababaabaaaaaababbabbba vg5ababaabaaaaaababbabbba cents5ababaabaaaaaababbabbba
noncomputable def r5ababaabaaaaaababbabbbb : Panel := {r5ababaabaaaaaababbabbb with yl := r5ababaabaaaaaababbabbb.yl.mid r5ababaabaaaaaababbabbb.yr}
noncomputable def r5ababaabaaaaaababbabbbba : Panel := {r5ababaabaaaaaababbabbbb with yr := r5ababaabaaaaaababbabbbb.yl.mid r5ababaabaaaaaababbabbbb.yr}
noncomputable def r5ababaabaaaaaababbabbbbaa : Panel := {r5ababaabaaaaaababbabbbba with yr := r5ababaabaaaaaababbabbbba.yl.mid r5ababaabaaaaaababbabbbba.yr}
noncomputable def r5ababaabaaaaaababbabbbbaaa : Panel := {r5ababaabaaaaaababbabbbbaa with yr := r5ababaabaaaaaababbabbbbaa.yl.mid r5ababaabaaaaaababbabbbbaa.yr}
noncomputable def r5ababaabaaaaaababbabbbbaaaa : Panel := {r5ababaabaaaaaababbabbbbaaa with xr := r5ababaabaaaaaababbabbbbaaa.xl.mid r5ababaabaaaaaababbabbbbaaa.xr}
noncomputable def r5ababaabaaaaaababbabbbbaaaaa : Panel := {r5ababaabaaaaaababbabbbbaaaa with yr := r5ababaabaaaaaababbabbbbaaaa.yl.mid r5ababaabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5ababaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se86631913a588acc.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86631913a588acc.valid
theorem cents5ababaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se86631913a588acc.fees.pass 5 14 (select hg5ababaabaaaaaababbabbbbaaaaa hw) (select vg5ababaabaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbbbaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbbbaaaaa hg5ababaabaaaaaababbabbbbaaaaa vg5ababaabaaaaaababbabbbbaaaaa cents5ababaabaaaaaababbabbbbaaaaa
noncomputable def r5ababaabaaaaaababbabbbbaaaab : Panel := {r5ababaabaaaaaababbabbbbaaaa with yl := r5ababaabaaaaaababbabbbbaaaa.yl.mid r5ababaabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5ababaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S511bb671bc07654c.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511bb671bc07654c.valid
theorem cents5ababaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S511bb671bc07654c.fees.pass 5 14 (select hg5ababaabaaaaaababbabbbbaaaab hw) (select vg5ababaabaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbbbaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbbbaaaab hg5ababaabaaaaaababbabbbbaaaab vg5ababaabaaaaaababbabbbbaaaab cents5ababaabaaaaaababbabbbbaaaab
theorem g5ababaabaaaaaababbabbbbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaaaa := cutY (region := r5ababaabaaaaaababbabbbbaaaa) g5ababaabaaaaaababbabbbbaaaaa g5ababaabaaaaaababbabbbbaaaab
noncomputable def r5ababaabaaaaaababbabbbbaaab : Panel := {r5ababaabaaaaaababbabbbbaaa with xl := r5ababaabaaaaaababbabbbbaaa.xl.mid r5ababaabaaaaaababbabbbbaaa.xr}
noncomputable def hg5ababaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S6453b534d92e88b4.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6453b534d92e88b4.valid
theorem cents5ababaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S6453b534d92e88b4.fees.pass 5 14 (select hg5ababaabaaaaaababbabbbbaaab hw) (select vg5ababaabaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbbbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbbbaaab hg5ababaabaaaaaababbabbbbaaab vg5ababaabaaaaaababbabbbbaaab cents5ababaabaaaaaababbabbbbaaab
theorem g5ababaabaaaaaababbabbbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaaa := cutX (region := r5ababaabaaaaaababbabbbbaaa) g5ababaabaaaaaababbabbbbaaaa g5ababaabaaaaaababbabbbbaaab
noncomputable def r5ababaabaaaaaababbabbbbaab : Panel := {r5ababaabaaaaaababbabbbbaa with yl := r5ababaabaaaaaababbabbbbaa.yl.mid r5ababaabaaaaaababbabbbbaa.yr}
noncomputable def hg5ababaabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbbbaab : SqPack.T5.Geo12.S4819e9c0ac02892e.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4819e9c0ac02892e.valid
theorem cents5ababaabaaaaaababbabbbbaab : SqPack.T5.Geo12.S4819e9c0ac02892e.fees.pass 5 14 (select hg5ababaabaaaaaababbabbbbaab hw) (select vg5ababaabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbbbaab hg5ababaabaaaaaababbabbbbaab vg5ababaabaaaaaababbabbbbaab cents5ababaabaaaaaababbabbbbaab
theorem g5ababaabaaaaaababbabbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbbaa := cutY (region := r5ababaabaaaaaababbabbbbaa) g5ababaabaaaaaababbabbbbaaa g5ababaabaaaaaababbabbbbaab
noncomputable def r5ababaabaaaaaababbabbbbab : Panel := {r5ababaabaaaaaababbabbbba with yl := r5ababaabaaaaaababbabbbba.yl.mid r5ababaabaaaaaababbabbbba.yr}
noncomputable def hg5ababaabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbbbab : SqPack.T5.Geo12.Sf2088b24c3018a38.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2088b24c3018a38.valid
theorem cents5ababaabaaaaaababbabbbbab : SqPack.T5.Geo12.Sf2088b24c3018a38.fees.pass 5 14 (select hg5ababaabaaaaaababbabbbbab hw) (select vg5ababaabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbbbab hg5ababaabaaaaaababbabbbbab vg5ababaabaaaaaababbabbbbab cents5ababaabaaaaaababbabbbbab
theorem g5ababaabaaaaaababbabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbba := cutY (region := r5ababaabaaaaaababbabbbba) g5ababaabaaaaaababbabbbbaa g5ababaabaaaaaababbabbbbab
noncomputable def r5ababaabaaaaaababbabbbbb : Panel := {r5ababaabaaaaaababbabbbb with yl := r5ababaabaaaaaababbabbbb.yl.mid r5ababaabaaaaaababbabbbb.yr}
noncomputable def hg5ababaabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbabbbbb : SqPack.T5.Geo12.S784c789da030cb90.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784c789da030cb90.valid
theorem cents5ababaabaaaaaababbabbbbb : SqPack.T5.Geo12.S784c789da030cb90.fees.pass 5 14 (select hg5ababaabaaaaaababbabbbbb hw) (select vg5ababaabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbabbbbb hg5ababaabaaaaaababbabbbbb vg5ababaabaaaaaababbabbbbb cents5ababaabaaaaaababbabbbbb
theorem g5ababaabaaaaaababbabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbbb := cutY (region := r5ababaabaaaaaababbabbbb) g5ababaabaaaaaababbabbbba g5ababaabaaaaaababbabbbbb
theorem g5ababaabaaaaaababbabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabbb := cutY (region := r5ababaabaaaaaababbabbb) g5ababaabaaaaaababbabbba g5ababaabaaaaaababbabbbb
theorem g5ababaabaaaaaababbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbabb := cutX (region := r5ababaabaaaaaababbabb) g5ababaabaaaaaababbabba g5ababaabaaaaaababbabbb
theorem g5ababaabaaaaaababbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbab := cutY (region := r5ababaabaaaaaababbab) g5ababaabaaaaaababbaba g5ababaabaaaaaababbabb
theorem g5ababaabaaaaaababba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababba := cutX (region := r5ababaabaaaaaababba) g5ababaabaaaaaababbaa g5ababaabaaaaaababbab
noncomputable def r5ababaabaaaaaababbb : Panel := {r5ababaabaaaaaababb with yl := r5ababaabaaaaaababb.yl.mid r5ababaabaaaaaababb.yr}
noncomputable def hg5ababaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbb : SqPack.T5.Geo12.Sbb955ecdc1bbf132.fees.valid (25/262144) (51/524288) r5ababaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb955ecdc1bbf132.valid
theorem cents5ababaabaaaaaababbb : SqPack.T5.Geo12.Sbb955ecdc1bbf132.fees.pass 5 14 (select hg5ababaabaaaaaababbb hw) (select vg5ababaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbb hg5ababaabaaaaaababbb vg5ababaabaaaaaababbb cents5ababaabaaaaaababbb
theorem g5ababaabaaaaaababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaababb := cutY (region := r5ababaabaaaaaababb) g5ababaabaaaaaababba g5ababaabaaaaaababbb
theorem g5ababaabaaaaaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabab := cutX (region := r5ababaabaaaaaabab) g5ababaabaaaaaababa g5ababaabaaaaaababb
theorem g5ababaabaaaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaaba := cutY (region := r5ababaabaaaaaaba) g5ababaabaaaaaabaa g5ababaabaaaaaabab
#print axioms g5ababaabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
