import SqPack.T5.Geo12.P00806
import SqPack.T5.Geo12.P00807
import SqPack.T5.Geo12.P00808
import SqPack.T5.Geo12.P00809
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
noncomputable def r5ababbbbbbaab : Panel := {r5ababbbbbbaa with yl := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def r5ababbbbbbaaba : Panel := {r5ababbbbbbaab with xr := r5ababbbbbbaab.xl.mid r5ababbbbbbaab.xr}
noncomputable def r5ababbbbbbaabaa : Panel := {r5ababbbbbbaaba with yr := r5ababbbbbbaaba.yl.mid r5ababbbbbbaaba.yr}
noncomputable def r5ababbbbbbaabaaa : Panel := {r5ababbbbbbaabaa with xr := r5ababbbbbbaabaa.xl.mid r5ababbbbbbaabaa.xr}
noncomputable def r5ababbbbbbaabaaaa : Panel := {r5ababbbbbbaabaaa with yr := r5ababbbbbbaabaaa.yl.mid r5ababbbbbbaabaaa.yr}
noncomputable def r5ababbbbbbaabaaaaa : Panel := {r5ababbbbbbaabaaaa with yr := r5ababbbbbbaabaaaa.yl.mid r5ababbbbbbaabaaaa.yr}
noncomputable def hg5ababbbbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaaa : SqPack.T5.Geo12.S3386cedbfa58d4b5.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3386cedbfa58d4b5.valid
theorem cents5ababbbbbbaabaaaaa : SqPack.T5.Geo12.S3386cedbfa58d4b5.fees.pass 5 14 (select hg5ababbbbbbaabaaaaa hw) (select vg5ababbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaaa hg5ababbbbbbaabaaaaa vg5ababbbbbbaabaaaaa cents5ababbbbbbaabaaaaa
noncomputable def r5ababbbbbbaabaaaab : Panel := {r5ababbbbbbaabaaaa with yl := r5ababbbbbbaabaaaa.yl.mid r5ababbbbbbaabaaaa.yr}
noncomputable def r5ababbbbbbaabaaaaba : Panel := {r5ababbbbbbaabaaaab with yr := r5ababbbbbbaabaaaab.yl.mid r5ababbbbbbaabaaaab.yr}
noncomputable def hg5ababbbbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaaba : SqPack.T5.Geo12.Sdd7144dfc88518e0.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7144dfc88518e0.valid
theorem cents5ababbbbbbaabaaaaba : SqPack.T5.Geo12.Sdd7144dfc88518e0.fees.pass 5 14 (select hg5ababbbbbbaabaaaaba hw) (select vg5ababbbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaaba hg5ababbbbbbaabaaaaba vg5ababbbbbbaabaaaaba cents5ababbbbbbaabaaaaba
noncomputable def r5ababbbbbbaabaaaabb : Panel := {r5ababbbbbbaabaaaab with yl := r5ababbbbbbaabaaaab.yl.mid r5ababbbbbbaabaaaab.yr}
noncomputable def r5ababbbbbbaabaaaabba : Panel := {r5ababbbbbbaabaaaabb with yr := r5ababbbbbbaabaaaabb.yl.mid r5ababbbbbbaabaaaabb.yr}
noncomputable def r5ababbbbbbaabaaaabbaa : Panel := {r5ababbbbbbaabaaaabba with xr := r5ababbbbbbaabaaaabba.xl.mid r5ababbbbbbaabaaaabba.xr}
noncomputable def r5ababbbbbbaabaaaabbaaa : Panel := {r5ababbbbbbaabaaaabbaa with yr := r5ababbbbbbaabaaaabbaa.yl.mid r5ababbbbbbaabaaaabbaa.yr}
noncomputable def hg5ababbbbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbaaa : SqPack.T5.Geo12.S83b0ae79343b21df.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b0ae79343b21df.valid
theorem cents5ababbbbbbaabaaaabbaaa : SqPack.T5.Geo12.S83b0ae79343b21df.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbaaa hw) (select vg5ababbbbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbaaa hg5ababbbbbbaabaaaabbaaa vg5ababbbbbbaabaaaabbaaa cents5ababbbbbbaabaaaabbaaa
noncomputable def r5ababbbbbbaabaaaabbaab : Panel := {r5ababbbbbbaabaaaabbaa with yl := r5ababbbbbbaabaaaabbaa.yl.mid r5ababbbbbbaabaaaabbaa.yr}
noncomputable def r5ababbbbbbaabaaaabbaaba : Panel := {r5ababbbbbbaabaaaabbaab with xr := r5ababbbbbbaabaaaabbaab.xl.mid r5ababbbbbbaabaaaabbaab.xr}
noncomputable def hg5ababbbbbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbaaba : SqPack.T5.Geo12.S4027a15ce91430d9.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4027a15ce91430d9.valid
theorem cents5ababbbbbbaabaaaabbaaba : SqPack.T5.Geo12.S4027a15ce91430d9.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbaaba hw) (select vg5ababbbbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbaaba hg5ababbbbbbaabaaaabbaaba vg5ababbbbbbaabaaaabbaaba cents5ababbbbbbaabaaaabbaaba
noncomputable def r5ababbbbbbaabaaaabbaabb : Panel := {r5ababbbbbbaabaaaabbaab with xl := r5ababbbbbbaabaaaabbaab.xl.mid r5ababbbbbbaabaaaabbaab.xr}
noncomputable def hg5ababbbbbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbaabb : SqPack.T5.Geo12.S0b75ef78fb462d4a.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b75ef78fb462d4a.valid
theorem cents5ababbbbbbaabaaaabbaabb : SqPack.T5.Geo12.S0b75ef78fb462d4a.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbaabb hw) (select vg5ababbbbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbaabb hg5ababbbbbbaabaaaabbaabb vg5ababbbbbbaabaaaabbaabb cents5ababbbbbbaabaaaabbaabb
theorem g5ababbbbbbaabaaaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbaab := cutX (region := r5ababbbbbbaabaaaabbaab) g5ababbbbbbaabaaaabbaaba g5ababbbbbbaabaaaabbaabb
theorem g5ababbbbbbaabaaaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbaa := cutY (region := r5ababbbbbbaabaaaabbaa) g5ababbbbbbaabaaaabbaaa g5ababbbbbbaabaaaabbaab
noncomputable def r5ababbbbbbaabaaaabbab : Panel := {r5ababbbbbbaabaaaabba with xl := r5ababbbbbbaabaaaabba.xl.mid r5ababbbbbbaabaaaabba.xr}
noncomputable def hg5ababbbbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbab : SqPack.T5.Geo12.Sf564f3b2647999a7.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf564f3b2647999a7.valid
theorem cents5ababbbbbbaabaaaabbab : SqPack.T5.Geo12.Sf564f3b2647999a7.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbab hw) (select vg5ababbbbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbab hg5ababbbbbbaabaaaabbab vg5ababbbbbbaabaaaabbab cents5ababbbbbbaabaaaabbab
theorem g5ababbbbbbaabaaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabba := cutX (region := r5ababbbbbbaabaaaabba) g5ababbbbbbaabaaaabbaa g5ababbbbbbaabaaaabbab
noncomputable def r5ababbbbbbaabaaaabbb : Panel := {r5ababbbbbbaabaaaabb with yl := r5ababbbbbbaabaaaabb.yl.mid r5ababbbbbbaabaaaabb.yr}
noncomputable def r5ababbbbbbaabaaaabbba : Panel := {r5ababbbbbbaabaaaabbb with xr := r5ababbbbbbaabaaaabbb.xl.mid r5ababbbbbbaabaaaabbb.xr}
noncomputable def hg5ababbbbbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbba : SqPack.T5.Geo12.S101e74e3a828969e.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101e74e3a828969e.valid
theorem cents5ababbbbbbaabaaaabbba : SqPack.T5.Geo12.S101e74e3a828969e.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbba hw) (select vg5ababbbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbba hg5ababbbbbbaabaaaabbba vg5ababbbbbbaabaaaabbba cents5ababbbbbbaabaaaabbba
noncomputable def r5ababbbbbbaabaaaabbbb : Panel := {r5ababbbbbbaabaaaabbb with xl := r5ababbbbbbaabaaaabbb.xl.mid r5ababbbbbbaabaaaabbb.xr}
noncomputable def r5ababbbbbbaabaaaabbbba : Panel := {r5ababbbbbbaabaaaabbbb with yr := r5ababbbbbbaabaaaabbbb.yl.mid r5ababbbbbbaabaaaabbbb.yr}
noncomputable def r5ababbbbbbaabaaaabbbbaa : Panel := {r5ababbbbbbaabaaaabbbba with xr := r5ababbbbbbaabaaaabbbba.xl.mid r5ababbbbbbaabaaaabbbba.xr}
noncomputable def r5ababbbbbbaabaaaabbbbaaa : Panel := {r5ababbbbbbaabaaaabbbbaa with yr := r5ababbbbbbaabaaaabbbbaa.yl.mid r5ababbbbbbaabaaaabbbbaa.yr}
noncomputable def hg5ababbbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.Se18f154b26d6cc83.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18f154b26d6cc83.valid
theorem cents5ababbbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.Se18f154b26d6cc83.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbbbaaa hw) (select vg5ababbbbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbbbaaa hg5ababbbbbbaabaaaabbbbaaa vg5ababbbbbbaabaaaabbbbaaa cents5ababbbbbbaabaaaabbbbaaa
noncomputable def r5ababbbbbbaabaaaabbbbaab : Panel := {r5ababbbbbbaabaaaabbbbaa with yl := r5ababbbbbbaabaaaabbbbaa.yl.mid r5ababbbbbbaabaaaabbbbaa.yr}
noncomputable def r5ababbbbbbaabaaaabbbbaaba : Panel := {r5ababbbbbbaabaaaabbbbaab with xr := r5ababbbbbbaabaaaabbbbaab.xl.mid r5ababbbbbbaabaaaabbbbaab.xr}
noncomputable def hg5ababbbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Scd5d59ba077d032a.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5d59ba077d032a.valid
theorem cents5ababbbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Scd5d59ba077d032a.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbbbaaba hw) (select vg5ababbbbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbbbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbbbaaba hg5ababbbbbbaabaaaabbbbaaba vg5ababbbbbbaabaaaabbbbaaba cents5ababbbbbbaabaaaabbbbaaba
noncomputable def r5ababbbbbbaabaaaabbbbaabb : Panel := {r5ababbbbbbaabaaaabbbbaab with xl := r5ababbbbbbaabaaaabbbbaab.xl.mid r5ababbbbbbaabaaaabbbbaab.xr}
noncomputable def hg5ababbbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S59c8c5636bd9c021.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c8c5636bd9c021.valid
theorem cents5ababbbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S59c8c5636bd9c021.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbbbaabb hw) (select vg5ababbbbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbbbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbbbaabb hg5ababbbbbbaabaaaabbbbaabb vg5ababbbbbbaabaaaabbbbaabb cents5ababbbbbbaabaaaabbbbaabb
theorem g5ababbbbbbaabaaaabbbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbaab := cutX (region := r5ababbbbbbaabaaaabbbbaab) g5ababbbbbbaabaaaabbbbaaba g5ababbbbbbaabaaaabbbbaabb
theorem g5ababbbbbbaabaaaabbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbaa := cutY (region := r5ababbbbbbaabaaaabbbbaa) g5ababbbbbbaabaaaabbbbaaa g5ababbbbbbaabaaaabbbbaab
noncomputable def r5ababbbbbbaabaaaabbbbab : Panel := {r5ababbbbbbaabaaaabbbba with xl := r5ababbbbbbaabaaaabbbba.xl.mid r5ababbbbbbaabaaaabbbba.xr}
noncomputable def hg5ababbbbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbbbab : SqPack.T5.Geo12.S01c0d65ab4cab2ad.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c0d65ab4cab2ad.valid
theorem cents5ababbbbbbaabaaaabbbbab : SqPack.T5.Geo12.S01c0d65ab4cab2ad.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbbbab hw) (select vg5ababbbbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbbbab hg5ababbbbbbaabaaaabbbbab vg5ababbbbbbaabaaaabbbbab cents5ababbbbbbaabaaaabbbbab
theorem g5ababbbbbbaabaaaabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbba := cutX (region := r5ababbbbbbaabaaaabbbba) g5ababbbbbbaabaaaabbbbaa g5ababbbbbbaabaaaabbbbab
noncomputable def r5ababbbbbbaabaaaabbbbb : Panel := {r5ababbbbbbaabaaaabbbb with yl := r5ababbbbbbaabaaaabbbb.yl.mid r5ababbbbbbaabaaaabbbb.yr}
noncomputable def r5ababbbbbbaabaaaabbbbba : Panel := {r5ababbbbbbaabaaaabbbbb with xr := r5ababbbbbbaabaaaabbbbb.xl.mid r5ababbbbbbaabaaaabbbbb.xr}
noncomputable def hg5ababbbbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbbbba : SqPack.T5.Geo12.S0e41da34f72c10f5.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e41da34f72c10f5.valid
theorem cents5ababbbbbbaabaaaabbbbba : SqPack.T5.Geo12.S0e41da34f72c10f5.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbbbba hw) (select vg5ababbbbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbbbba hg5ababbbbbbaabaaaabbbbba vg5ababbbbbbaabaaaabbbbba cents5ababbbbbbaabaaaabbbbba
noncomputable def r5ababbbbbbaabaaaabbbbbb : Panel := {r5ababbbbbbaabaaaabbbbb with xl := r5ababbbbbbaabaaaabbbbb.xl.mid r5ababbbbbbaabaaaabbbbb.xr}
noncomputable def r5ababbbbbbaabaaaabbbbbba : Panel := {r5ababbbbbbaabaaaabbbbbb with yr := r5ababbbbbbaabaaaabbbbbb.yl.mid r5ababbbbbbaabaaaabbbbbb.yr}
noncomputable def hg5ababbbbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbbbbba : SqPack.T5.Geo12.S3d350cea75e8a738.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d350cea75e8a738.valid
theorem cents5ababbbbbbaabaaaabbbbbba : SqPack.T5.Geo12.S3d350cea75e8a738.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbbbbba hw) (select vg5ababbbbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbbbbba hg5ababbbbbbaabaaaabbbbbba vg5ababbbbbbaabaaaabbbbbba cents5ababbbbbbaabaaaabbbbbba
noncomputable def r5ababbbbbbaabaaaabbbbbbb : Panel := {r5ababbbbbbaabaaaabbbbbb with yl := r5ababbbbbbaabaaaabbbbbb.yl.mid r5ababbbbbbaabaaaabbbbbb.yr}
noncomputable def hg5ababbbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Se1f2440cb7dcf1c2.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f2440cb7dcf1c2.valid
theorem cents5ababbbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Se1f2440cb7dcf1c2.fees.pass 5 14 (select hg5ababbbbbbaabaaaabbbbbbb hw) (select vg5ababbbbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaabbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaabbbbbbb hg5ababbbbbbaabaaaabbbbbbb vg5ababbbbbbaabaaaabbbbbbb cents5ababbbbbbaabaaaabbbbbbb
theorem g5ababbbbbbaabaaaabbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbbb := cutY (region := r5ababbbbbbaabaaaabbbbbb) g5ababbbbbbaabaaaabbbbbba g5ababbbbbbaabaaaabbbbbbb
theorem g5ababbbbbbaabaaaabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbbb := cutX (region := r5ababbbbbbaabaaaabbbbb) g5ababbbbbbaabaaaabbbbba g5ababbbbbbaabaaaabbbbbb
theorem g5ababbbbbbaabaaaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbbb := cutY (region := r5ababbbbbbaabaaaabbbb) g5ababbbbbbaabaaaabbbba g5ababbbbbbaabaaaabbbbb
theorem g5ababbbbbbaabaaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabbb := cutX (region := r5ababbbbbbaabaaaabbb) g5ababbbbbbaabaaaabbba g5ababbbbbbaabaaaabbbb
theorem g5ababbbbbbaabaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaabb := cutY (region := r5ababbbbbbaabaaaabb) g5ababbbbbbaabaaaabba g5ababbbbbbaabaaaabbb
theorem g5ababbbbbbaabaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaab := cutY (region := r5ababbbbbbaabaaaab) g5ababbbbbbaabaaaaba g5ababbbbbbaabaaaabb
theorem g5ababbbbbbaabaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaaa := cutY (region := r5ababbbbbbaabaaaa) g5ababbbbbbaabaaaaa g5ababbbbbbaabaaaab
noncomputable def r5ababbbbbbaabaaab : Panel := {r5ababbbbbbaabaaa with yl := r5ababbbbbbaabaaa.yl.mid r5ababbbbbbaabaaa.yr}
noncomputable def hg5ababbbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaab : SqPack.T5.Geo12.S9d4f57c2090e5aa0.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4f57c2090e5aa0.valid
theorem cents5ababbbbbbaabaaab : SqPack.T5.Geo12.S9d4f57c2090e5aa0.fees.pass 5 14 (select hg5ababbbbbbaabaaab hw) (select vg5ababbbbbbaabaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaab hg5ababbbbbbaabaaab vg5ababbbbbbaabaaab cents5ababbbbbbaabaaab
theorem g5ababbbbbbaabaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaa := cutY (region := r5ababbbbbbaabaaa) g5ababbbbbbaabaaaa g5ababbbbbbaabaaab
noncomputable def r5ababbbbbbaabaab : Panel := {r5ababbbbbbaabaa with xl := r5ababbbbbbaabaa.xl.mid r5ababbbbbbaabaa.xr}
noncomputable def r5ababbbbbbaabaaba : Panel := {r5ababbbbbbaabaab with yr := r5ababbbbbbaabaab.yl.mid r5ababbbbbbaabaab.yr}
noncomputable def hg5ababbbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaba : SqPack.T5.Geo12.S3a6711fb09e2aacd.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6711fb09e2aacd.valid
theorem cents5ababbbbbbaabaaba : SqPack.T5.Geo12.S3a6711fb09e2aacd.fees.pass 5 14 (select hg5ababbbbbbaabaaba hw) (select vg5ababbbbbbaabaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaba hg5ababbbbbbaabaaba vg5ababbbbbbaabaaba cents5ababbbbbbaabaaba
noncomputable def r5ababbbbbbaabaabb : Panel := {r5ababbbbbbaabaab with yl := r5ababbbbbbaabaab.yl.mid r5ababbbbbbaabaab.yr}
noncomputable def r5ababbbbbbaabaabba : Panel := {r5ababbbbbbaabaabb with yr := r5ababbbbbbaabaabb.yl.mid r5ababbbbbbaabaabb.yr}
noncomputable def r5ababbbbbbaabaabbaa : Panel := {r5ababbbbbbaabaabba with yr := r5ababbbbbbaabaabba.yl.mid r5ababbbbbbaabaabba.yr}
noncomputable def r5ababbbbbbaabaabbaaa : Panel := {r5ababbbbbbaabaabbaa with yr := r5ababbbbbbaabaabbaa.yl.mid r5ababbbbbbaabaabbaa.yr}
noncomputable def r5ababbbbbbaabaabbaaaa : Panel := {r5ababbbbbbaabaabbaaa with xr := r5ababbbbbbaabaabbaaa.xl.mid r5ababbbbbbaabaabbaaa.xr}
noncomputable def r5ababbbbbbaabaabbaaaaa : Panel := {r5ababbbbbbaabaabbaaaa with yr := r5ababbbbbbaabaabbaaaa.yl.mid r5ababbbbbbaabaabbaaaa.yr}
noncomputable def r5ababbbbbbaabaabbaaaaaa : Panel := {r5ababbbbbbaabaabbaaaaa with xr := r5ababbbbbbaabaabbaaaaa.xl.mid r5ababbbbbbaabaabbaaaaa.xr}
noncomputable def r5ababbbbbbaabaabbaaaaaaa : Panel := {r5ababbbbbbaabaabbaaaaaa with yr := r5ababbbbbbaabaabbaaaaaa.yl.mid r5ababbbbbbaabaabbaaaaaa.yr}
noncomputable def hg5ababbbbbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S4bc794ee551b27b8.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc794ee551b27b8.valid
theorem cents5ababbbbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S4bc794ee551b27b8.fees.pass 5 14 (select hg5ababbbbbbaabaabbaaaaaaa hw) (select vg5ababbbbbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbaaaaaaa hg5ababbbbbbaabaabbaaaaaaa vg5ababbbbbbaabaabbaaaaaaa cents5ababbbbbbaabaabbaaaaaaa
noncomputable def r5ababbbbbbaabaabbaaaaaab : Panel := {r5ababbbbbbaabaabbaaaaaa with yl := r5ababbbbbbaabaabbaaaaaa.yl.mid r5ababbbbbbaabaabbaaaaaa.yr}
noncomputable def hg5ababbbbbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S27e1198aacc9f749.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e1198aacc9f749.valid
theorem cents5ababbbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S27e1198aacc9f749.fees.pass 5 14 (select hg5ababbbbbbaabaabbaaaaaab hw) (select vg5ababbbbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbaaaaaab hg5ababbbbbbaabaabbaaaaaab vg5ababbbbbbaabaabbaaaaaab cents5ababbbbbbaabaabbaaaaaab
theorem g5ababbbbbbaabaabbaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaaaaaa := cutY (region := r5ababbbbbbaabaabbaaaaaa) g5ababbbbbbaabaabbaaaaaaa g5ababbbbbbaabaabbaaaaaab
noncomputable def r5ababbbbbbaabaabbaaaaab : Panel := {r5ababbbbbbaabaabbaaaaa with xl := r5ababbbbbbaabaabbaaaaa.xl.mid r5ababbbbbbaabaabbaaaaa.xr}
noncomputable def hg5ababbbbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbaaaaab : SqPack.T5.Geo12.S3713edd944f371fd.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3713edd944f371fd.valid
theorem cents5ababbbbbbaabaabbaaaaab : SqPack.T5.Geo12.S3713edd944f371fd.fees.pass 5 14 (select hg5ababbbbbbaabaabbaaaaab hw) (select vg5ababbbbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbaaaaab hg5ababbbbbbaabaabbaaaaab vg5ababbbbbbaabaabbaaaaab cents5ababbbbbbaabaabbaaaaab
theorem g5ababbbbbbaabaabbaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaaaaa := cutX (region := r5ababbbbbbaabaabbaaaaa) g5ababbbbbbaabaabbaaaaaa g5ababbbbbbaabaabbaaaaab
noncomputable def r5ababbbbbbaabaabbaaaab : Panel := {r5ababbbbbbaabaabbaaaa with yl := r5ababbbbbbaabaabbaaaa.yl.mid r5ababbbbbbaabaabbaaaa.yr}
noncomputable def hg5ababbbbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbaaaab : SqPack.T5.Geo12.Sf0e09f98494ea715.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e09f98494ea715.valid
theorem cents5ababbbbbbaabaabbaaaab : SqPack.T5.Geo12.Sf0e09f98494ea715.fees.pass 5 14 (select hg5ababbbbbbaabaabbaaaab hw) (select vg5ababbbbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbaaaab hg5ababbbbbbaabaabbaaaab vg5ababbbbbbaabaabbaaaab cents5ababbbbbbaabaabbaaaab
theorem g5ababbbbbbaabaabbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaaaa := cutY (region := r5ababbbbbbaabaabbaaaa) g5ababbbbbbaabaabbaaaaa g5ababbbbbbaabaabbaaaab
noncomputable def r5ababbbbbbaabaabbaaab : Panel := {r5ababbbbbbaabaabbaaa with xl := r5ababbbbbbaabaabbaaa.xl.mid r5ababbbbbbaabaabbaaa.xr}
noncomputable def hg5ababbbbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbaaab : SqPack.T5.Geo12.S66b32ef35b66e526.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b32ef35b66e526.valid
theorem cents5ababbbbbbaabaabbaaab : SqPack.T5.Geo12.S66b32ef35b66e526.fees.pass 5 14 (select hg5ababbbbbbaabaabbaaab hw) (select vg5ababbbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbaaab hg5ababbbbbbaabaabbaaab vg5ababbbbbbaabaabbaaab cents5ababbbbbbaabaabbaaab
theorem g5ababbbbbbaabaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaaa := cutX (region := r5ababbbbbbaabaabbaaa) g5ababbbbbbaabaabbaaaa g5ababbbbbbaabaabbaaab
noncomputable def r5ababbbbbbaabaabbaab : Panel := {r5ababbbbbbaabaabbaa with yl := r5ababbbbbbaabaabbaa.yl.mid r5ababbbbbbaabaabbaa.yr}
noncomputable def r5ababbbbbbaabaabbaaba : Panel := {r5ababbbbbbaabaabbaab with xr := r5ababbbbbbaabaabbaab.xl.mid r5ababbbbbbaabaabbaab.xr}
noncomputable def hg5ababbbbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbaaba : SqPack.T5.Geo12.S2b72d6b4b36bc661.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b72d6b4b36bc661.valid
theorem cents5ababbbbbbaabaabbaaba : SqPack.T5.Geo12.S2b72d6b4b36bc661.fees.pass 5 14 (select hg5ababbbbbbaabaabbaaba hw) (select vg5ababbbbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbaaba hg5ababbbbbbaabaabbaaba vg5ababbbbbbaabaabbaaba cents5ababbbbbbaabaabbaaba
noncomputable def r5ababbbbbbaabaabbaabb : Panel := {r5ababbbbbbaabaabbaab with xl := r5ababbbbbbaabaabbaab.xl.mid r5ababbbbbbaabaabbaab.xr}
noncomputable def r5ababbbbbbaabaabbaabba : Panel := {r5ababbbbbbaabaabbaabb with yr := r5ababbbbbbaabaabbaabb.yl.mid r5ababbbbbbaabaabbaabb.yr}
noncomputable def r5ababbbbbbaabaabbaabbaa : Panel := {r5ababbbbbbaabaabbaabba with xr := r5ababbbbbbaabaabbaabba.xl.mid r5ababbbbbbaabaabbaabba.xr}
noncomputable def hg5ababbbbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbaabbaa : SqPack.T5.Geo12.Sf7457136e9a4b40c.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7457136e9a4b40c.valid
theorem cents5ababbbbbbaabaabbaabbaa : SqPack.T5.Geo12.Sf7457136e9a4b40c.fees.pass 5 14 (select hg5ababbbbbbaabaabbaabbaa hw) (select vg5ababbbbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbaabbaa hg5ababbbbbbaabaabbaabbaa vg5ababbbbbbaabaabbaabbaa cents5ababbbbbbaabaabbaabbaa
noncomputable def r5ababbbbbbaabaabbaabbab : Panel := {r5ababbbbbbaabaabbaabba with xl := r5ababbbbbbaabaabbaabba.xl.mid r5ababbbbbbaabaabbaabba.xr}
noncomputable def r5ababbbbbbaabaabbaabbaba : Panel := {r5ababbbbbbaabaabbaabbab with yr := r5ababbbbbbaabaabbaabbab.yl.mid r5ababbbbbbaabaabbaabbab.yr}
noncomputable def hg5ababbbbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbaabbaba : SqPack.T5.Geo12.Sbc7bffa62599d56d.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7bffa62599d56d.valid
theorem cents5ababbbbbbaabaabbaabbaba : SqPack.T5.Geo12.Sbc7bffa62599d56d.fees.pass 5 14 (select hg5ababbbbbbaabaabbaabbaba hw) (select vg5ababbbbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbaabbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbaabbaba hg5ababbbbbbaabaabbaabbaba vg5ababbbbbbaabaabbaabbaba cents5ababbbbbbaabaabbaabbaba
noncomputable def r5ababbbbbbaabaabbaabbabb : Panel := {r5ababbbbbbaabaabbaabbab with yl := r5ababbbbbbaabaabbaabbab.yl.mid r5ababbbbbbaabaabbaabbab.yr}
noncomputable def hg5ababbbbbbaabaabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbaabbabb : SqPack.T5.Geo12.Sceaff5c7dd0f22cc.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceaff5c7dd0f22cc.valid
theorem cents5ababbbbbbaabaabbaabbabb : SqPack.T5.Geo12.Sceaff5c7dd0f22cc.fees.pass 5 14 (select hg5ababbbbbbaabaabbaabbabb hw) (select vg5ababbbbbbaabaabbaabbabb vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbaabbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbaabbabb hg5ababbbbbbaabaabbaabbabb vg5ababbbbbbaabaabbaabbabb cents5ababbbbbbaabaabbaabbabb
theorem g5ababbbbbbaabaabbaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaabbab := cutY (region := r5ababbbbbbaabaabbaabbab) g5ababbbbbbaabaabbaabbaba g5ababbbbbbaabaabbaabbabb
theorem g5ababbbbbbaabaabbaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaabba := cutX (region := r5ababbbbbbaabaabbaabba) g5ababbbbbbaabaabbaabbaa g5ababbbbbbaabaabbaabbab
noncomputable def r5ababbbbbbaabaabbaabbb : Panel := {r5ababbbbbbaabaabbaabb with yl := r5ababbbbbbaabaabbaabb.yl.mid r5ababbbbbbaabaabbaabb.yr}
noncomputable def hg5ababbbbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbaabbb : SqPack.T5.Geo12.S11cc173a49e32d0c.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cc173a49e32d0c.valid
theorem cents5ababbbbbbaabaabbaabbb : SqPack.T5.Geo12.S11cc173a49e32d0c.fees.pass 5 14 (select hg5ababbbbbbaabaabbaabbb hw) (select vg5ababbbbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbaabbb hg5ababbbbbbaabaabbaabbb vg5ababbbbbbaabaabbaabbb cents5ababbbbbbaabaabbaabbb
theorem g5ababbbbbbaabaabbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaabb := cutY (region := r5ababbbbbbaabaabbaabb) g5ababbbbbbaabaabbaabba g5ababbbbbbaabaabbaabbb
theorem g5ababbbbbbaabaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaab := cutX (region := r5ababbbbbbaabaabbaab) g5ababbbbbbaabaabbaaba g5ababbbbbbaabaabbaabb
theorem g5ababbbbbbaabaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbaa := cutY (region := r5ababbbbbbaabaabbaa) g5ababbbbbbaabaabbaaa g5ababbbbbbaabaabbaab
noncomputable def r5ababbbbbbaabaabbab : Panel := {r5ababbbbbbaabaabba with yl := r5ababbbbbbaabaabba.yl.mid r5ababbbbbbaabaabba.yr}
noncomputable def hg5ababbbbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbab : SqPack.T5.Geo12.Sb02cb31fa7e2c90f.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02cb31fa7e2c90f.valid
theorem cents5ababbbbbbaabaabbab : SqPack.T5.Geo12.Sb02cb31fa7e2c90f.fees.pass 5 14 (select hg5ababbbbbbaabaabbab hw) (select vg5ababbbbbbaabaabbab vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbab hg5ababbbbbbaabaabbab vg5ababbbbbbaabaabbab cents5ababbbbbbaabaabbab
theorem g5ababbbbbbaabaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabba := cutY (region := r5ababbbbbbaabaabba) g5ababbbbbbaabaabbaa g5ababbbbbbaabaabbab
noncomputable def r5ababbbbbbaabaabbb : Panel := {r5ababbbbbbaabaabb with yl := r5ababbbbbbaabaabb.yl.mid r5ababbbbbbaabaabb.yr}
noncomputable def hg5ababbbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaabbb : SqPack.T5.Geo12.Sf47e3d73470ec16b.fees.valid (63/524288) (1/8192) r5ababbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47e3d73470ec16b.valid
theorem cents5ababbbbbbaabaabbb : SqPack.T5.Geo12.Sf47e3d73470ec16b.fees.pass 5 14 (select hg5ababbbbbbaabaabbb hw) (select vg5ababbbbbbaabaabbb vw) = true := by decide +kernel
theorem g5ababbbbbbaabaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaabbb hg5ababbbbbbaabaabbb vg5ababbbbbbaabaabbb cents5ababbbbbbaabaabbb
theorem g5ababbbbbbaabaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaabb := cutY (region := r5ababbbbbbaabaabb) g5ababbbbbbaabaabba g5ababbbbbbaabaabbb
theorem g5ababbbbbbaabaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaab := cutY (region := r5ababbbbbbaabaab) g5ababbbbbbaabaaba g5ababbbbbbaabaabb
theorem g5ababbbbbbaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabaa := cutX (region := r5ababbbbbbaabaa) g5ababbbbbbaabaaa g5ababbbbbbaabaab
noncomputable def r5ababbbbbbaabab : Panel := {r5ababbbbbbaaba with yl := r5ababbbbbbaaba.yl.mid r5ababbbbbbaaba.yr}
noncomputable def hg5ababbbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabab : SqPack.T5.Geo12.S8a332601f9c8ee9c.fees.valid (63/524288) (1/8192) r5ababbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a332601f9c8ee9c.valid
theorem cents5ababbbbbbaabab : SqPack.T5.Geo12.S8a332601f9c8ee9c.fees.pass 5 14 (select hg5ababbbbbbaabab hw) (select vg5ababbbbbbaabab vw) = true := by decide +kernel
theorem g5ababbbbbbaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabab hg5ababbbbbbaabab vg5ababbbbbbaabab cents5ababbbbbbaabab
theorem g5ababbbbbbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaaba := cutY (region := r5ababbbbbbaaba) g5ababbbbbbaabaa g5ababbbbbbaabab
noncomputable def r5ababbbbbbaabb : Panel := {r5ababbbbbbaab with xl := r5ababbbbbbaab.xl.mid r5ababbbbbbaab.xr}
noncomputable def r5ababbbbbbaabba : Panel := {r5ababbbbbbaabb with yr := r5ababbbbbbaabb.yl.mid r5ababbbbbbaabb.yr}
noncomputable def r5ababbbbbbaabbaa : Panel := {r5ababbbbbbaabba with xr := r5ababbbbbbaabba.xl.mid r5ababbbbbbaabba.xr}
noncomputable def r5ababbbbbbaabbaaa : Panel := {r5ababbbbbbaabbaa with yr := r5ababbbbbbaabbaa.yl.mid r5ababbbbbbaabbaa.yr}
noncomputable def hg5ababbbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaaa : SqPack.T5.Geo12.S9a3db157b4133e01.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3db157b4133e01.valid
theorem cents5ababbbbbbaabbaaa : SqPack.T5.Geo12.S9a3db157b4133e01.fees.pass 5 14 (select hg5ababbbbbbaabbaaa hw) (select vg5ababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaaa hg5ababbbbbbaabbaaa vg5ababbbbbbaabbaaa cents5ababbbbbbaabbaaa
noncomputable def r5ababbbbbbaabbaab : Panel := {r5ababbbbbbaabbaa with yl := r5ababbbbbbaabbaa.yl.mid r5ababbbbbbaabbaa.yr}
noncomputable def r5ababbbbbbaabbaaba : Panel := {r5ababbbbbbaabbaab with xr := r5ababbbbbbaabbaab.xl.mid r5ababbbbbbaabbaab.xr}
noncomputable def r5ababbbbbbaabbaabaa : Panel := {r5ababbbbbbaabbaaba with yr := r5ababbbbbbaabbaaba.yl.mid r5ababbbbbbaabbaaba.yr}
noncomputable def r5ababbbbbbaabbaabaaa : Panel := {r5ababbbbbbaabbaabaa with xr := r5ababbbbbbaabbaabaa.xl.mid r5ababbbbbbaabbaabaa.xr}
noncomputable def r5ababbbbbbaabbaabaaaa : Panel := {r5ababbbbbbaabbaabaaa with yr := r5ababbbbbbaabbaabaaa.yl.mid r5ababbbbbbaabbaabaaa.yr}
noncomputable def r5ababbbbbbaabbaabaaaaa : Panel := {r5ababbbbbbaabbaabaaaa with xr := r5ababbbbbbaabbaabaaaa.xl.mid r5ababbbbbbaabbaabaaaa.xr}
noncomputable def r5ababbbbbbaabbaabaaaaaa : Panel := {r5ababbbbbbaabbaabaaaaa with yr := r5ababbbbbbaabbaabaaaaa.yl.mid r5ababbbbbbaabbaabaaaaa.yr}
noncomputable def hg5ababbbbbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S463255b06b8a967c.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463255b06b8a967c.valid
theorem cents5ababbbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S463255b06b8a967c.fees.pass 5 14 (select hg5ababbbbbbaabbaabaaaaaa hw) (select vg5ababbbbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabaaaaaa hg5ababbbbbbaabbaabaaaaaa vg5ababbbbbbaabbaabaaaaaa cents5ababbbbbbaabbaabaaaaaa
noncomputable def r5ababbbbbbaabbaabaaaaab : Panel := {r5ababbbbbbaabbaabaaaaa with yl := r5ababbbbbbaabbaabaaaaa.yl.mid r5ababbbbbbaabbaabaaaaa.yr}
noncomputable def r5ababbbbbbaabbaabaaaaaba : Panel := {r5ababbbbbbaabbaabaaaaab with yr := r5ababbbbbbaabbaabaaaaab.yl.mid r5ababbbbbbaabbaabaaaaab.yr}
noncomputable def hg5ababbbbbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabaaaaaba : SqPack.T5.Geo12.S43e1c06f5b62be22.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e1c06f5b62be22.valid
theorem cents5ababbbbbbaabbaabaaaaaba : SqPack.T5.Geo12.S43e1c06f5b62be22.fees.pass 5 14 (select hg5ababbbbbbaabbaabaaaaaba hw) (select vg5ababbbbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabaaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabaaaaaba hg5ababbbbbbaabbaabaaaaaba vg5ababbbbbbaabbaabaaaaaba cents5ababbbbbbaabbaabaaaaaba
noncomputable def r5ababbbbbbaabbaabaaaaabb : Panel := {r5ababbbbbbaabbaabaaaaab with yl := r5ababbbbbbaabbaabaaaaab.yl.mid r5ababbbbbbaabbaabaaaaab.yr}
noncomputable def hg5ababbbbbbaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabaaaaabb : SqPack.T5.Geo12.Sef8e9b9e053360ae.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8e9b9e053360ae.valid
theorem cents5ababbbbbbaabbaabaaaaabb : SqPack.T5.Geo12.Sef8e9b9e053360ae.fees.pass 5 14 (select hg5ababbbbbbaabbaabaaaaabb hw) (select vg5ababbbbbbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabaaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabaaaaabb hg5ababbbbbbaabbaabaaaaabb vg5ababbbbbbaabbaabaaaaabb cents5ababbbbbbaabbaabaaaaabb
theorem g5ababbbbbbaabbaabaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaaaaab := cutY (region := r5ababbbbbbaabbaabaaaaab) g5ababbbbbbaabbaabaaaaaba g5ababbbbbbaabbaabaaaaabb
theorem g5ababbbbbbaabbaabaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaaaaa := cutY (region := r5ababbbbbbaabbaabaaaaa) g5ababbbbbbaabbaabaaaaaa g5ababbbbbbaabbaabaaaaab
noncomputable def r5ababbbbbbaabbaabaaaab : Panel := {r5ababbbbbbaabbaabaaaa with xl := r5ababbbbbbaabbaabaaaa.xl.mid r5ababbbbbbaabbaabaaaa.xr}
noncomputable def hg5ababbbbbbaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabaaaab : SqPack.T5.Geo12.S68140b883ae4c9b5.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68140b883ae4c9b5.valid
theorem cents5ababbbbbbaabbaabaaaab : SqPack.T5.Geo12.S68140b883ae4c9b5.fees.pass 5 14 (select hg5ababbbbbbaabbaabaaaab hw) (select vg5ababbbbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabaaaab hg5ababbbbbbaabbaabaaaab vg5ababbbbbbaabbaabaaaab cents5ababbbbbbaabbaabaaaab
theorem g5ababbbbbbaabbaabaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaaaa := cutX (region := r5ababbbbbbaabbaabaaaa) g5ababbbbbbaabbaabaaaaa g5ababbbbbbaabbaabaaaab
noncomputable def r5ababbbbbbaabbaabaaab : Panel := {r5ababbbbbbaabbaabaaa with yl := r5ababbbbbbaabbaabaaa.yl.mid r5ababbbbbbaabbaabaaa.yr}
noncomputable def hg5ababbbbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabaaab : SqPack.T5.Geo12.S841b59f055dc3f4c.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841b59f055dc3f4c.valid
theorem cents5ababbbbbbaabbaabaaab : SqPack.T5.Geo12.S841b59f055dc3f4c.fees.pass 5 14 (select hg5ababbbbbbaabbaabaaab hw) (select vg5ababbbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabaaab hg5ababbbbbbaabbaabaaab vg5ababbbbbbaabbaabaaab cents5ababbbbbbaabbaabaaab
theorem g5ababbbbbbaabbaabaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaaa := cutY (region := r5ababbbbbbaabbaabaaa) g5ababbbbbbaabbaabaaaa g5ababbbbbbaabbaabaaab
noncomputable def r5ababbbbbbaabbaabaab : Panel := {r5ababbbbbbaabbaabaa with xl := r5ababbbbbbaabbaabaa.xl.mid r5ababbbbbbaabbaabaa.xr}
noncomputable def r5ababbbbbbaabbaabaaba : Panel := {r5ababbbbbbaabbaabaab with yr := r5ababbbbbbaabbaabaab.yl.mid r5ababbbbbbaabbaabaab.yr}
noncomputable def hg5ababbbbbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabaaba : SqPack.T5.Geo12.S5a3a08490d802339.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3a08490d802339.valid
theorem cents5ababbbbbbaabbaabaaba : SqPack.T5.Geo12.S5a3a08490d802339.fees.pass 5 14 (select hg5ababbbbbbaabbaabaaba hw) (select vg5ababbbbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabaaba hg5ababbbbbbaabbaabaaba vg5ababbbbbbaabbaabaaba cents5ababbbbbbaabbaabaaba
noncomputable def r5ababbbbbbaabbaabaabb : Panel := {r5ababbbbbbaabbaabaab with yl := r5ababbbbbbaabbaabaab.yl.mid r5ababbbbbbaabbaabaab.yr}
noncomputable def r5ababbbbbbaabbaabaabba : Panel := {r5ababbbbbbaabbaabaabb with yr := r5ababbbbbbaabbaabaabb.yl.mid r5ababbbbbbaabbaabaabb.yr}
noncomputable def r5ababbbbbbaabbaabaabbaa : Panel := {r5ababbbbbbaabbaabaabba with yr := r5ababbbbbbaabbaabaabba.yl.mid r5ababbbbbbaabbaabaabba.yr}
noncomputable def r5ababbbbbbaabbaabaabbaaa : Panel := {r5ababbbbbbaabbaabaabbaa with yr := r5ababbbbbbaabbaabaabbaa.yl.mid r5ababbbbbbaabbaabaabbaa.yr}
noncomputable def hg5ababbbbbbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabaabbaaa : SqPack.T5.Geo12.Sfdc0b838f01b8a79.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc0b838f01b8a79.valid
theorem cents5ababbbbbbaabbaabaabbaaa : SqPack.T5.Geo12.Sfdc0b838f01b8a79.fees.pass 5 14 (select hg5ababbbbbbaabbaabaabbaaa hw) (select vg5ababbbbbbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabaabbaaa hg5ababbbbbbaabbaabaabbaaa vg5ababbbbbbaabbaabaabbaaa cents5ababbbbbbaabbaabaabbaaa
noncomputable def r5ababbbbbbaabbaabaabbaab : Panel := {r5ababbbbbbaabbaabaabbaa with yl := r5ababbbbbbaabbaabaabbaa.yl.mid r5ababbbbbbaabbaabaabbaa.yr}
noncomputable def hg5ababbbbbbaabbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabaabbaab : SqPack.T5.Geo12.S09db9b8f04427775.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09db9b8f04427775.valid
theorem cents5ababbbbbbaabbaabaabbaab : SqPack.T5.Geo12.S09db9b8f04427775.fees.pass 5 14 (select hg5ababbbbbbaabbaabaabbaab hw) (select vg5ababbbbbbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabaabbaab hg5ababbbbbbaabbaabaabbaab vg5ababbbbbbaabbaabaabbaab cents5ababbbbbbaabbaabaabbaab
theorem g5ababbbbbbaabbaabaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaabbaa := cutY (region := r5ababbbbbbaabbaabaabbaa) g5ababbbbbbaabbaabaabbaaa g5ababbbbbbaabbaabaabbaab
noncomputable def r5ababbbbbbaabbaabaabbab : Panel := {r5ababbbbbbaabbaabaabba with yl := r5ababbbbbbaabbaabaabba.yl.mid r5ababbbbbbaabbaabaabba.yr}
noncomputable def hg5ababbbbbbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabaabbab : SqPack.T5.Geo12.Se13510b9229d11b2.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13510b9229d11b2.valid
theorem cents5ababbbbbbaabbaabaabbab : SqPack.T5.Geo12.Se13510b9229d11b2.fees.pass 5 14 (select hg5ababbbbbbaabbaabaabbab hw) (select vg5ababbbbbbaabbaabaabbab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabaabbab hg5ababbbbbbaabbaabaabbab vg5ababbbbbbaabbaabaabbab cents5ababbbbbbaabbaabaabbab
theorem g5ababbbbbbaabbaabaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaabba := cutY (region := r5ababbbbbbaabbaabaabba) g5ababbbbbbaabbaabaabbaa g5ababbbbbbaabbaabaabbab
noncomputable def r5ababbbbbbaabbaabaabbb : Panel := {r5ababbbbbbaabbaabaabb with yl := r5ababbbbbbaabbaabaabb.yl.mid r5ababbbbbbaabbaabaabb.yr}
noncomputable def hg5ababbbbbbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabaabbb : SqPack.T5.Geo12.S1c25d01615085eb8.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c25d01615085eb8.valid
theorem cents5ababbbbbbaabbaabaabbb : SqPack.T5.Geo12.S1c25d01615085eb8.fees.pass 5 14 (select hg5ababbbbbbaabbaabaabbb hw) (select vg5ababbbbbbaabbaabaabbb vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabaabbb hg5ababbbbbbaabbaabaabbb vg5ababbbbbbaabbaabaabbb cents5ababbbbbbaabbaabaabbb
theorem g5ababbbbbbaabbaabaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaabb := cutY (region := r5ababbbbbbaabbaabaabb) g5ababbbbbbaabbaabaabba g5ababbbbbbaabbaabaabbb
theorem g5ababbbbbbaabbaabaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaab := cutY (region := r5ababbbbbbaabbaabaab) g5ababbbbbbaabbaabaaba g5ababbbbbbaabbaabaabb
theorem g5ababbbbbbaabbaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabaa := cutX (region := r5ababbbbbbaabbaabaa) g5ababbbbbbaabbaabaaa g5ababbbbbbaabbaabaab
noncomputable def r5ababbbbbbaabbaabab : Panel := {r5ababbbbbbaabbaaba with yl := r5ababbbbbbaabbaaba.yl.mid r5ababbbbbbaabbaaba.yr}
noncomputable def hg5ababbbbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabab : SqPack.T5.Geo12.Se9b80cff45453f7b.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b80cff45453f7b.valid
theorem cents5ababbbbbbaabbaabab : SqPack.T5.Geo12.Se9b80cff45453f7b.fees.pass 5 14 (select hg5ababbbbbbaabbaabab hw) (select vg5ababbbbbbaabbaabab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabab hg5ababbbbbbaabbaabab vg5ababbbbbbaabbaabab cents5ababbbbbbaabbaabab
theorem g5ababbbbbbaabbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaaba := cutY (region := r5ababbbbbbaabbaaba) g5ababbbbbbaabbaabaa g5ababbbbbbaabbaabab
noncomputable def r5ababbbbbbaabbaabb : Panel := {r5ababbbbbbaabbaab with xl := r5ababbbbbbaabbaab.xl.mid r5ababbbbbbaabbaab.xr}
noncomputable def r5ababbbbbbaabbaabba : Panel := {r5ababbbbbbaabbaabb with yr := r5ababbbbbbaabbaabb.yl.mid r5ababbbbbbaabbaabb.yr}
noncomputable def r5ababbbbbbaabbaabbaa : Panel := {r5ababbbbbbaabbaabba with yr := r5ababbbbbbaabbaabba.yl.mid r5ababbbbbbaabbaabba.yr}
noncomputable def hg5ababbbbbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabbaa : SqPack.T5.Geo12.S8ccf18969c0029eb.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccf18969c0029eb.valid
theorem cents5ababbbbbbaabbaabbaa : SqPack.T5.Geo12.S8ccf18969c0029eb.fees.pass 5 14 (select hg5ababbbbbbaabbaabbaa hw) (select vg5ababbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabbaa hg5ababbbbbbaabbaabbaa vg5ababbbbbbaabbaabbaa cents5ababbbbbbaabbaabbaa
noncomputable def r5ababbbbbbaabbaabbab : Panel := {r5ababbbbbbaabbaabba with yl := r5ababbbbbbaabbaabba.yl.mid r5ababbbbbbaabbaabba.yr}
noncomputable def r5ababbbbbbaabbaabbaba : Panel := {r5ababbbbbbaabbaabbab with yr := r5ababbbbbbaabbaabbab.yl.mid r5ababbbbbbaabbaabbab.yr}
noncomputable def r5ababbbbbbaabbaabbabaa : Panel := {r5ababbbbbbaabbaabbaba with yr := r5ababbbbbbaabbaabbaba.yl.mid r5ababbbbbbaabbaabbaba.yr}
noncomputable def hg5ababbbbbbaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabbabaa : SqPack.T5.Geo12.S2b898e8065aa4712.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b898e8065aa4712.valid
theorem cents5ababbbbbbaabbaabbabaa : SqPack.T5.Geo12.S2b898e8065aa4712.fees.pass 5 14 (select hg5ababbbbbbaabbaabbabaa hw) (select vg5ababbbbbbaabbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabbabaa hg5ababbbbbbaabbaabbabaa vg5ababbbbbbaabbaabbabaa cents5ababbbbbbaabbaabbabaa
noncomputable def r5ababbbbbbaabbaabbabab : Panel := {r5ababbbbbbaabbaabbaba with yl := r5ababbbbbbaabbaabbaba.yl.mid r5ababbbbbbaabbaabbaba.yr}
noncomputable def r5ababbbbbbaabbaabbababa : Panel := {r5ababbbbbbaabbaabbabab with xr := r5ababbbbbbaabbaabbabab.xl.mid r5ababbbbbbaabbaabbabab.xr}
noncomputable def hg5ababbbbbbaabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabbababa : SqPack.T5.Geo12.S6e804ecec407f24b.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e804ecec407f24b.valid
theorem cents5ababbbbbbaabbaabbababa : SqPack.T5.Geo12.S6e804ecec407f24b.fees.pass 5 14 (select hg5ababbbbbbaabbaabbababa hw) (select vg5ababbbbbbaabbaabbababa vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabbababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabbababa hg5ababbbbbbaabbaabbababa vg5ababbbbbbaabbaabbababa cents5ababbbbbbaabbaabbababa
noncomputable def r5ababbbbbbaabbaabbababb : Panel := {r5ababbbbbbaabbaabbabab with xl := r5ababbbbbbaabbaabbabab.xl.mid r5ababbbbbbaabbaabbabab.xr}
noncomputable def hg5ababbbbbbaabbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabbababb : SqPack.T5.Geo12.Sdf71efe9ec0b560b.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf71efe9ec0b560b.valid
theorem cents5ababbbbbbaabbaabbababb : SqPack.T5.Geo12.Sdf71efe9ec0b560b.fees.pass 5 14 (select hg5ababbbbbbaabbaabbababb hw) (select vg5ababbbbbbaabbaabbababb vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabbababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabbababb hg5ababbbbbbaabbaabbababb vg5ababbbbbbaabbaabbababb cents5ababbbbbbaabbaabbababb
theorem g5ababbbbbbaabbaabbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabbabab := cutX (region := r5ababbbbbbaabbaabbabab) g5ababbbbbbaabbaabbababa g5ababbbbbbaabbaabbababb
theorem g5ababbbbbbaabbaabbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabbaba := cutY (region := r5ababbbbbbaabbaabbaba) g5ababbbbbbaabbaabbabaa g5ababbbbbbaabbaabbabab
noncomputable def r5ababbbbbbaabbaabbabb : Panel := {r5ababbbbbbaabbaabbab with yl := r5ababbbbbbaabbaabbab.yl.mid r5ababbbbbbaabbaabbab.yr}
noncomputable def hg5ababbbbbbaabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabbabb : SqPack.T5.Geo12.S8c329197980b600e.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c329197980b600e.valid
theorem cents5ababbbbbbaabbaabbabb : SqPack.T5.Geo12.S8c329197980b600e.fees.pass 5 14 (select hg5ababbbbbbaabbaabbabb hw) (select vg5ababbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabbabb hg5ababbbbbbaabbaabbabb vg5ababbbbbbaabbaabbabb cents5ababbbbbbaabbaabbabb
theorem g5ababbbbbbaabbaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabbab := cutY (region := r5ababbbbbbaabbaabbab) g5ababbbbbbaabbaabbaba g5ababbbbbbaabbaabbabb
theorem g5ababbbbbbaabbaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabba := cutY (region := r5ababbbbbbaabbaabba) g5ababbbbbbaabbaabbaa g5ababbbbbbaabbaabbab
noncomputable def r5ababbbbbbaabbaabbb : Panel := {r5ababbbbbbaabbaabb with yl := r5ababbbbbbaabbaabb.yl.mid r5ababbbbbbaabbaabb.yr}
noncomputable def hg5ababbbbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaabbb : SqPack.T5.Geo12.Sf24dd793d52ee4b3.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24dd793d52ee4b3.valid
theorem cents5ababbbbbbaabbaabbb : SqPack.T5.Geo12.Sf24dd793d52ee4b3.fees.pass 5 14 (select hg5ababbbbbbaabbaabbb hw) (select vg5ababbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaabbb hg5ababbbbbbaabbaabbb vg5ababbbbbbaabbaabbb cents5ababbbbbbaabbaabbb
theorem g5ababbbbbbaabbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaabb := cutY (region := r5ababbbbbbaabbaabb) g5ababbbbbbaabbaabba g5ababbbbbbaabbaabbb
theorem g5ababbbbbbaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaab := cutX (region := r5ababbbbbbaabbaab) g5ababbbbbbaabbaaba g5ababbbbbbaabbaabb
theorem g5ababbbbbbaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaa := cutY (region := r5ababbbbbbaabbaa) g5ababbbbbbaabbaaa g5ababbbbbbaabbaab
noncomputable def r5ababbbbbbaabbab : Panel := {r5ababbbbbbaabba with xl := r5ababbbbbbaabba.xl.mid r5ababbbbbbaabba.xr}
noncomputable def r5ababbbbbbaabbaba : Panel := {r5ababbbbbbaabbab with yr := r5ababbbbbbaabbab.yl.mid r5ababbbbbbaabbab.yr}
noncomputable def hg5ababbbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbaba : SqPack.T5.Geo12.S9f8bf625cfdd5938.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8bf625cfdd5938.valid
theorem cents5ababbbbbbaabbaba : SqPack.T5.Geo12.S9f8bf625cfdd5938.fees.pass 5 14 (select hg5ababbbbbbaabbaba hw) (select vg5ababbbbbbaabbaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbaba hg5ababbbbbbaabbaba vg5ababbbbbbaabbaba cents5ababbbbbbaabbaba
noncomputable def r5ababbbbbbaabbabb : Panel := {r5ababbbbbbaabbab with yl := r5ababbbbbbaabbab.yl.mid r5ababbbbbbaabbab.yr}
noncomputable def r5ababbbbbbaabbabba : Panel := {r5ababbbbbbaabbabb with xr := r5ababbbbbbaabbabb.xl.mid r5ababbbbbbaabbabb.xr}
noncomputable def r5ababbbbbbaabbabbaa : Panel := {r5ababbbbbbaabbabba with yr := r5ababbbbbbaabbabba.yl.mid r5ababbbbbbaabbabba.yr}
noncomputable def r5ababbbbbbaabbabbaaa : Panel := {r5ababbbbbbaabbabbaa with yr := r5ababbbbbbaabbabbaa.yl.mid r5ababbbbbbaabbabbaa.yr}
noncomputable def hg5ababbbbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbaaa : SqPack.T5.Geo12.Sd55588039ab08d85.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55588039ab08d85.valid
theorem cents5ababbbbbbaabbabbaaa : SqPack.T5.Geo12.Sd55588039ab08d85.fees.pass 5 14 (select hg5ababbbbbbaabbabbaaa hw) (select vg5ababbbbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbaaa hg5ababbbbbbaabbabbaaa vg5ababbbbbbaabbabbaaa cents5ababbbbbbaabbabbaaa
noncomputable def r5ababbbbbbaabbabbaab : Panel := {r5ababbbbbbaabbabbaa with yl := r5ababbbbbbaabbabbaa.yl.mid r5ababbbbbbaabbabbaa.yr}
noncomputable def r5ababbbbbbaabbabbaaba : Panel := {r5ababbbbbbaabbabbaab with yr := r5ababbbbbbaabbabbaab.yl.mid r5ababbbbbbaabbabbaab.yr}
noncomputable def hg5ababbbbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbaaba : SqPack.T5.Geo12.S69cfe06069038dd1.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cfe06069038dd1.valid
theorem cents5ababbbbbbaabbabbaaba : SqPack.T5.Geo12.S69cfe06069038dd1.fees.pass 5 14 (select hg5ababbbbbbaabbabbaaba hw) (select vg5ababbbbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbaaba hg5ababbbbbbaabbabbaaba vg5ababbbbbbaabbabbaaba cents5ababbbbbbaabbabbaaba
noncomputable def r5ababbbbbbaabbabbaabb : Panel := {r5ababbbbbbaabbabbaab with yl := r5ababbbbbbaabbabbaab.yl.mid r5ababbbbbbaabbabbaab.yr}
noncomputable def r5ababbbbbbaabbabbaabba : Panel := {r5ababbbbbbaabbabbaabb with yr := r5ababbbbbbaabbabbaabb.yl.mid r5ababbbbbbaabbabbaabb.yr}
noncomputable def r5ababbbbbbaabbabbaabbaa : Panel := {r5ababbbbbbaabbabbaabba with xr := r5ababbbbbbaabbabbaabba.xl.mid r5ababbbbbbaabbabbaabba.xr}
noncomputable def r5ababbbbbbaabbabbaabbaaa : Panel := {r5ababbbbbbaabbabbaabbaa with yr := r5ababbbbbbaabbabbaabbaa.yl.mid r5ababbbbbbaabbabbaabbaa.yr}
noncomputable def hg5ababbbbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbaabbaaa : SqPack.T5.Geo12.S68a62ed35433984d.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a62ed35433984d.valid
theorem cents5ababbbbbbaabbabbaabbaaa : SqPack.T5.Geo12.S68a62ed35433984d.fees.pass 5 14 (select hg5ababbbbbbaabbabbaabbaaa hw) (select vg5ababbbbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbaabbaaa hg5ababbbbbbaabbabbaabbaaa vg5ababbbbbbaabbabbaabbaaa cents5ababbbbbbaabbabbaabbaaa
noncomputable def r5ababbbbbbaabbabbaabbaab : Panel := {r5ababbbbbbaabbabbaabbaa with yl := r5ababbbbbbaabbabbaabbaa.yl.mid r5ababbbbbbaabbabbaabbaa.yr}
noncomputable def hg5ababbbbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbaabbaab : SqPack.T5.Geo12.S88f871760c13828a.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f871760c13828a.valid
theorem cents5ababbbbbbaabbabbaabbaab : SqPack.T5.Geo12.S88f871760c13828a.fees.pass 5 14 (select hg5ababbbbbbaabbabbaabbaab hw) (select vg5ababbbbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbaabbaab hg5ababbbbbbaabbabbaabbaab vg5ababbbbbbaabbabbaabbaab cents5ababbbbbbaabbabbaabbaab
theorem g5ababbbbbbaabbabbaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabbaa := cutY (region := r5ababbbbbbaabbabbaabbaa) g5ababbbbbbaabbabbaabbaaa g5ababbbbbbaabbabbaabbaab
noncomputable def r5ababbbbbbaabbabbaabbab : Panel := {r5ababbbbbbaabbabbaabba with xl := r5ababbbbbbaabbabbaabba.xl.mid r5ababbbbbbaabbabbaabba.xr}
noncomputable def hg5ababbbbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbaabbab : SqPack.T5.Geo12.Sa772d7e299eb5243.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa772d7e299eb5243.valid
theorem cents5ababbbbbbaabbabbaabbab : SqPack.T5.Geo12.Sa772d7e299eb5243.fees.pass 5 14 (select hg5ababbbbbbaabbabbaabbab hw) (select vg5ababbbbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbaabbab hg5ababbbbbbaabbabbaabbab vg5ababbbbbbaabbabbaabbab cents5ababbbbbbaabbabbaabbab
theorem g5ababbbbbbaabbabbaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabba := cutX (region := r5ababbbbbbaabbabbaabba) g5ababbbbbbaabbabbaabbaa g5ababbbbbbaabbabbaabbab
noncomputable def r5ababbbbbbaabbabbaabbb : Panel := {r5ababbbbbbaabbabbaabb with yl := r5ababbbbbbaabbabbaabb.yl.mid r5ababbbbbbaabbabbaabb.yr}
noncomputable def r5ababbbbbbaabbabbaabbba : Panel := {r5ababbbbbbaabbabbaabbb with yr := r5ababbbbbbaabbabbaabbb.yl.mid r5ababbbbbbaabbabbaabbb.yr}
noncomputable def r5ababbbbbbaabbabbaabbbaa : Panel := {r5ababbbbbbaabbabbaabbba with xr := r5ababbbbbbaabbabbaabbba.xl.mid r5ababbbbbbaabbabbaabbba.xr}
noncomputable def hg5ababbbbbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbaabbbaa : SqPack.T5.Geo12.S7028a32e707ce418.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7028a32e707ce418.valid
theorem cents5ababbbbbbaabbabbaabbbaa : SqPack.T5.Geo12.S7028a32e707ce418.fees.pass 5 14 (select hg5ababbbbbbaabbabbaabbbaa hw) (select vg5ababbbbbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbaabbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbaabbbaa hg5ababbbbbbaabbabbaabbbaa vg5ababbbbbbaabbabbaabbbaa cents5ababbbbbbaabbabbaabbbaa
noncomputable def r5ababbbbbbaabbabbaabbbab : Panel := {r5ababbbbbbaabbabbaabbba with xl := r5ababbbbbbaabbabbaabbba.xl.mid r5ababbbbbbaabbabbaabbba.xr}
noncomputable def hg5ababbbbbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbaabbbab : SqPack.T5.Geo12.S59414b1e473af7c5.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59414b1e473af7c5.valid
theorem cents5ababbbbbbaabbabbaabbbab : SqPack.T5.Geo12.S59414b1e473af7c5.fees.pass 5 14 (select hg5ababbbbbbaabbabbaabbbab hw) (select vg5ababbbbbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbaabbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbaabbbab hg5ababbbbbbaabbabbaabbbab vg5ababbbbbbaabbabbaabbbab cents5ababbbbbbaabbabbaabbbab
theorem g5ababbbbbbaabbabbaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabbba := cutX (region := r5ababbbbbbaabbabbaabbba) g5ababbbbbbaabbabbaabbbaa g5ababbbbbbaabbabbaabbbab
noncomputable def r5ababbbbbbaabbabbaabbbb : Panel := {r5ababbbbbbaabbabbaabbb with yl := r5ababbbbbbaabbabbaabbb.yl.mid r5ababbbbbbaabbabbaabbb.yr}
noncomputable def hg5ababbbbbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbaabbbb : SqPack.T5.Geo12.S0e41268e2264890c.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e41268e2264890c.valid
theorem cents5ababbbbbbaabbabbaabbbb : SqPack.T5.Geo12.S0e41268e2264890c.fees.pass 5 14 (select hg5ababbbbbbaabbabbaabbbb hw) (select vg5ababbbbbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbaabbbb hg5ababbbbbbaabbabbaabbbb vg5ababbbbbbaabbabbaabbbb cents5ababbbbbbaabbabbaabbbb
theorem g5ababbbbbbaabbabbaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabbb := cutY (region := r5ababbbbbbaabbabbaabbb) g5ababbbbbbaabbabbaabbba g5ababbbbbbaabbabbaabbbb
theorem g5ababbbbbbaabbabbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaabb := cutY (region := r5ababbbbbbaabbabbaabb) g5ababbbbbbaabbabbaabba g5ababbbbbbaabbabbaabbb
theorem g5ababbbbbbaabbabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaab := cutY (region := r5ababbbbbbaabbabbaab) g5ababbbbbbaabbabbaaba g5ababbbbbbaabbabbaabb
theorem g5ababbbbbbaabbabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbaa := cutY (region := r5ababbbbbbaabbabbaa) g5ababbbbbbaabbabbaaa g5ababbbbbbaabbabbaab
noncomputable def r5ababbbbbbaabbabbab : Panel := {r5ababbbbbbaabbabba with yl := r5ababbbbbbaabbabba.yl.mid r5ababbbbbbaabbabba.yr}
noncomputable def hg5ababbbbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbab : SqPack.T5.Geo12.Sdc52577fe791e0bf.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc52577fe791e0bf.valid
theorem cents5ababbbbbbaabbabbab : SqPack.T5.Geo12.Sdc52577fe791e0bf.fees.pass 5 14 (select hg5ababbbbbbaabbabbab hw) (select vg5ababbbbbbaabbabbab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbab hg5ababbbbbbaabbabbab vg5ababbbbbbaabbabbab cents5ababbbbbbaabbabbab
theorem g5ababbbbbbaabbabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabba := cutY (region := r5ababbbbbbaabbabba) g5ababbbbbbaabbabbaa g5ababbbbbbaabbabbab
noncomputable def r5ababbbbbbaabbabbb : Panel := {r5ababbbbbbaabbabb with xl := r5ababbbbbbaabbabb.xl.mid r5ababbbbbbaabbabb.xr}
noncomputable def r5ababbbbbbaabbabbba : Panel := {r5ababbbbbbaabbabbb with yr := r5ababbbbbbaabbabbb.yl.mid r5ababbbbbbaabbabbb.yr}
noncomputable def hg5ababbbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbba : SqPack.T5.Geo12.S2940de6480263840.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2940de6480263840.valid
theorem cents5ababbbbbbaabbabbba : SqPack.T5.Geo12.S2940de6480263840.fees.pass 5 14 (select hg5ababbbbbbaabbabbba hw) (select vg5ababbbbbbaabbabbba vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbba hg5ababbbbbbaabbabbba vg5ababbbbbbaabbabbba cents5ababbbbbbaabbabbba
noncomputable def r5ababbbbbbaabbabbbb : Panel := {r5ababbbbbbaabbabbb with yl := r5ababbbbbbaabbabbb.yl.mid r5ababbbbbbaabbabbb.yr}
noncomputable def r5ababbbbbbaabbabbbba : Panel := {r5ababbbbbbaabbabbbb with xr := r5ababbbbbbaabbabbbb.xl.mid r5ababbbbbbaabbabbbb.xr}
noncomputable def hg5ababbbbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbbba : SqPack.T5.Geo12.Sefb8b8ff1f5daeaf.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb8b8ff1f5daeaf.valid
theorem cents5ababbbbbbaabbabbbba : SqPack.T5.Geo12.Sefb8b8ff1f5daeaf.fees.pass 5 14 (select hg5ababbbbbbaabbabbbba hw) (select vg5ababbbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbbba hg5ababbbbbbaabbabbbba vg5ababbbbbbaabbabbbba cents5ababbbbbbaabbabbbba
noncomputable def r5ababbbbbbaabbabbbbb : Panel := {r5ababbbbbbaabbabbbb with xl := r5ababbbbbbaabbabbbb.xl.mid r5ababbbbbbaabbabbbb.xr}
noncomputable def r5ababbbbbbaabbabbbbba : Panel := {r5ababbbbbbaabbabbbbb with yr := r5ababbbbbbaabbabbbbb.yl.mid r5ababbbbbbaabbabbbbb.yr}
noncomputable def r5ababbbbbbaabbabbbbbaa : Panel := {r5ababbbbbbaabbabbbbba with yr := r5ababbbbbbaabbabbbbba.yl.mid r5ababbbbbbaabbabbbbba.yr}
noncomputable def r5ababbbbbbaabbabbbbbaaa : Panel := {r5ababbbbbbaabbabbbbbaa with yr := r5ababbbbbbaabbabbbbbaa.yl.mid r5ababbbbbbaabbabbbbbaa.yr}
noncomputable def hg5ababbbbbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbbbbaaa : SqPack.T5.Geo12.S6596942829e17e33.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6596942829e17e33.valid
theorem cents5ababbbbbbaabbabbbbbaaa : SqPack.T5.Geo12.S6596942829e17e33.fees.pass 5 14 (select hg5ababbbbbbaabbabbbbbaaa hw) (select vg5ababbbbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbbbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbbbbaaa hg5ababbbbbbaabbabbbbbaaa vg5ababbbbbbaabbabbbbbaaa cents5ababbbbbbaabbabbbbbaaa
noncomputable def r5ababbbbbbaabbabbbbbaab : Panel := {r5ababbbbbbaabbabbbbbaa with yl := r5ababbbbbbaabbabbbbbaa.yl.mid r5ababbbbbbaabbabbbbbaa.yr}
noncomputable def hg5ababbbbbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbbbbaab : SqPack.T5.Geo12.S5069ac8125f31605.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5069ac8125f31605.valid
theorem cents5ababbbbbbaabbabbbbbaab : SqPack.T5.Geo12.S5069ac8125f31605.fees.pass 5 14 (select hg5ababbbbbbaabbabbbbbaab hw) (select vg5ababbbbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbbbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbbbbaab hg5ababbbbbbaabbabbbbbaab vg5ababbbbbbaabbabbbbbaab cents5ababbbbbbaabbabbbbbaab
theorem g5ababbbbbbaabbabbbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbbbbaa := cutY (region := r5ababbbbbbaabbabbbbbaa) g5ababbbbbbaabbabbbbbaaa g5ababbbbbbaabbabbbbbaab
noncomputable def r5ababbbbbbaabbabbbbbab : Panel := {r5ababbbbbbaabbabbbbba with yl := r5ababbbbbbaabbabbbbba.yl.mid r5ababbbbbbaabbabbbbba.yr}
noncomputable def hg5ababbbbbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbbbbab : SqPack.T5.Geo12.Sffd851aada1f6db4.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd851aada1f6db4.valid
theorem cents5ababbbbbbaabbabbbbbab : SqPack.T5.Geo12.Sffd851aada1f6db4.fees.pass 5 14 (select hg5ababbbbbbaabbabbbbbab hw) (select vg5ababbbbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbbbbab hg5ababbbbbbaabbabbbbbab vg5ababbbbbbaabbabbbbbab cents5ababbbbbbaabbabbbbbab
theorem g5ababbbbbbaabbabbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbbbba := cutY (region := r5ababbbbbbaabbabbbbba) g5ababbbbbbaabbabbbbbaa g5ababbbbbbaabbabbbbbab
noncomputable def r5ababbbbbbaabbabbbbbb : Panel := {r5ababbbbbbaabbabbbbb with yl := r5ababbbbbbaabbabbbbb.yl.mid r5ababbbbbbaabbabbbbb.yr}
noncomputable def hg5ababbbbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbabbbbbb : SqPack.T5.Geo12.S2411febda12cfade.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2411febda12cfade.valid
theorem cents5ababbbbbbaabbabbbbbb : SqPack.T5.Geo12.S2411febda12cfade.fees.pass 5 14 (select hg5ababbbbbbaabbabbbbbb hw) (select vg5ababbbbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbaabbabbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbabbbbbb hg5ababbbbbbaabbabbbbbb vg5ababbbbbbaabbabbbbbb cents5ababbbbbbaabbabbbbbb
theorem g5ababbbbbbaabbabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbbbb := cutY (region := r5ababbbbbbaabbabbbbb) g5ababbbbbbaabbabbbbba g5ababbbbbbaabbabbbbbb
theorem g5ababbbbbbaabbabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbbb := cutX (region := r5ababbbbbbaabbabbbb) g5ababbbbbbaabbabbbba g5ababbbbbbaabbabbbbb
theorem g5ababbbbbbaabbabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabbb := cutY (region := r5ababbbbbbaabbabbb) g5ababbbbbbaabbabbba g5ababbbbbbaabbabbbb
theorem g5ababbbbbbaabbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbabb := cutX (region := r5ababbbbbbaabbabb) g5ababbbbbbaabbabba g5ababbbbbbaabbabbb
theorem g5ababbbbbbaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbab := cutY (region := r5ababbbbbbaabbab) g5ababbbbbbaabbaba g5ababbbbbbaabbabb
theorem g5ababbbbbbaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabba := cutX (region := r5ababbbbbbaabba) g5ababbbbbbaabbaa g5ababbbbbbaabbab
noncomputable def r5ababbbbbbaabbb : Panel := {r5ababbbbbbaabb with yl := r5ababbbbbbaabb.yl.mid r5ababbbbbbaabb.yr}
noncomputable def hg5ababbbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabbb : SqPack.T5.Geo12.S69c5cb31192da048.fees.valid (63/524288) (1/8192) r5ababbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c5cb31192da048.valid
theorem cents5ababbbbbbaabbb : SqPack.T5.Geo12.S69c5cb31192da048.fees.pass 5 14 (select hg5ababbbbbbaabbb hw) (select vg5ababbbbbbaabbb vw) = true := by decide +kernel
theorem g5ababbbbbbaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabbb hg5ababbbbbbaabbb vg5ababbbbbbaabbb cents5ababbbbbbaabbb
theorem g5ababbbbbbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaabb := cutY (region := r5ababbbbbbaabb) g5ababbbbbbaabba g5ababbbbbbaabbb
theorem g5ababbbbbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaab := cutX (region := r5ababbbbbbaab) g5ababbbbbbaaba g5ababbbbbbaabb
#print axioms g5ababbbbbbaab
end SqPack.T5.Cell20.Alt5N14B0
