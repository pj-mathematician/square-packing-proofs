import SqPack.T5.Geo12.P00684
import SqPack.T5.Geo12.P00685
import SqPack.T5.Geo12.P00686
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with xl := r5ababbaaaba.xl.mid r5ababbaaaba.xr}
noncomputable def r5ababbaaababa : Panel := {r5ababbaaabab with yr := r5ababbaaabab.yl.mid r5ababbaaabab.yr}
noncomputable def r5ababbaaababaa : Panel := {r5ababbaaababa with yr := r5ababbaaababa.yl.mid r5ababbaaababa.yr}
noncomputable def hg5ababbaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaa : SqPack.T5.Geo12.S57d8b85560b18f71.fees.valid (7/65536) (57/524288) r5ababbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d8b85560b18f71.valid
theorem cents5ababbaaababaa : SqPack.T5.Geo12.S57d8b85560b18f71.fees.pass 5 14 (select hg5ababbaaababaa hw) (select vg5ababbaaababaa vw) = true := by decide +kernel
theorem g5ababbaaababaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaa hg5ababbaaababaa vg5ababbaaababaa cents5ababbaaababaa
noncomputable def r5ababbaaababab : Panel := {r5ababbaaababa with yl := r5ababbaaababa.yl.mid r5ababbaaababa.yr}
noncomputable def r5ababbaaabababa : Panel := {r5ababbaaababab with yr := r5ababbaaababab.yl.mid r5ababbaaababab.yr}
noncomputable def hg5ababbaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababa : SqPack.T5.Geo12.Se249e94e3f6bc1e6.fees.valid (7/65536) (57/524288) r5ababbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se249e94e3f6bc1e6.valid
theorem cents5ababbaaabababa : SqPack.T5.Geo12.Se249e94e3f6bc1e6.fees.pass 5 14 (select hg5ababbaaabababa hw) (select vg5ababbaaabababa vw) = true := by decide +kernel
theorem g5ababbaaabababa : At table 5 14 (7/65536) (57/524288) r5ababbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababa hg5ababbaaabababa vg5ababbaaabababa cents5ababbaaabababa
noncomputable def r5ababbaaabababb : Panel := {r5ababbaaababab with yl := r5ababbaaababab.yl.mid r5ababbaaababab.yr}
noncomputable def hg5ababbaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabababb : SqPack.T5.Geo12.S9e45eb0df54eeb37.fees.valid (7/65536) (57/524288) r5ababbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e45eb0df54eeb37.valid
theorem cents5ababbaaabababb : SqPack.T5.Geo12.S9e45eb0df54eeb37.fees.pass 5 14 (select hg5ababbaaabababb hw) (select vg5ababbaaabababb vw) = true := by decide +kernel
theorem g5ababbaaabababb : At table 5 14 (7/65536) (57/524288) r5ababbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabababb hg5ababbaaabababb vg5ababbaaabababb cents5ababbaaabababb
theorem g5ababbaaababab : At table 5 14 (7/65536) (57/524288) r5ababbaaababab := cutY (region := r5ababbaaababab) g5ababbaaabababa g5ababbaaabababb
theorem g5ababbaaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaababa := cutY (region := r5ababbaaababa) g5ababbaaababaa g5ababbaaababab
noncomputable def r5ababbaaababb : Panel := {r5ababbaaabab with yl := r5ababbaaabab.yl.mid r5ababbaaabab.yr}
noncomputable def r5ababbaaababba : Panel := {r5ababbaaababb with xr := r5ababbaaababb.xl.mid r5ababbaaababb.xr}
noncomputable def r5ababbaaababbaa : Panel := {r5ababbaaababba with yr := r5ababbaaababba.yl.mid r5ababbaaababba.yr}
noncomputable def r5ababbaaababbaaa : Panel := {r5ababbaaababbaa with xr := r5ababbaaababbaa.xl.mid r5ababbaaababbaa.xr}
noncomputable def r5ababbaaababbaaaa : Panel := {r5ababbaaababbaaa with yr := r5ababbaaababbaaa.yl.mid r5ababbaaababbaaa.yr}
noncomputable def hg5ababbaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaaa : SqPack.T5.Geo12.S9b8443ba2f521883.fees.valid (7/65536) (57/524288) r5ababbaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8443ba2f521883.valid
theorem cents5ababbaaababbaaaa : SqPack.T5.Geo12.S9b8443ba2f521883.fees.pass 5 14 (select hg5ababbaaababbaaaa hw) (select vg5ababbaaababbaaaa vw) = true := by decide +kernel
theorem g5ababbaaababbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaaa hg5ababbaaababbaaaa vg5ababbaaababbaaaa cents5ababbaaababbaaaa
noncomputable def r5ababbaaababbaaab : Panel := {r5ababbaaababbaaa with yl := r5ababbaaababbaaa.yl.mid r5ababbaaababbaaa.yr}
noncomputable def r5ababbaaababbaaaba : Panel := {r5ababbaaababbaaab with yr := r5ababbaaababbaaab.yl.mid r5ababbaaababbaaab.yr}
noncomputable def hg5ababbaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaaba : SqPack.T5.Geo12.Sd1ff9e9792ca6a7d.fees.valid (7/65536) (57/524288) r5ababbaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ff9e9792ca6a7d.valid
theorem cents5ababbaaababbaaaba : SqPack.T5.Geo12.Sd1ff9e9792ca6a7d.fees.pass 5 14 (select hg5ababbaaababbaaaba hw) (select vg5ababbaaababbaaaba vw) = true := by decide +kernel
theorem g5ababbaaababbaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaaba hg5ababbaaababbaaaba vg5ababbaaababbaaaba cents5ababbaaababbaaaba
noncomputable def r5ababbaaababbaaabb : Panel := {r5ababbaaababbaaab with yl := r5ababbaaababbaaab.yl.mid r5ababbaaababbaaab.yr}
noncomputable def r5ababbaaababbaaabba : Panel := {r5ababbaaababbaaabb with yr := r5ababbaaababbaaabb.yl.mid r5ababbaaababbaaabb.yr}
noncomputable def r5ababbaaababbaaabbaa : Panel := {r5ababbaaababbaaabba with yr := r5ababbaaababbaaabba.yl.mid r5ababbaaababbaaabba.yr}
noncomputable def hg5ababbaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaabbaa : SqPack.T5.Geo12.S96a1b76243a4e6c9.fees.valid (7/65536) (57/524288) r5ababbaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a1b76243a4e6c9.valid
theorem cents5ababbaaababbaaabbaa : SqPack.T5.Geo12.S96a1b76243a4e6c9.fees.pass 5 14 (select hg5ababbaaababbaaabbaa hw) (select vg5ababbaaababbaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaababbaaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaabbaa hg5ababbaaababbaaabbaa vg5ababbaaababbaaabbaa cents5ababbaaababbaaabbaa
noncomputable def r5ababbaaababbaaabbab : Panel := {r5ababbaaababbaaabba with yl := r5ababbaaababbaaabba.yl.mid r5ababbaaababbaaabba.yr}
noncomputable def r5ababbaaababbaaabbaba : Panel := {r5ababbaaababbaaabbab with xr := r5ababbaaababbaaabbab.xl.mid r5ababbaaababbaaabbab.xr}
noncomputable def r5ababbaaababbaaabbabaa : Panel := {r5ababbaaababbaaabbaba with yr := r5ababbaaababbaaabbaba.yl.mid r5ababbaaababbaaabbaba.yr}
noncomputable def r5ababbaaababbaaabbabaaa : Panel := {r5ababbaaababbaaabbabaa with xr := r5ababbaaababbaaabbabaa.xl.mid r5ababbaaababbaaabbabaa.xr}
noncomputable def hg5ababbaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaabbabaaa : SqPack.T5.Geo12.S8b0a4ca49dfa4ec5.fees.valid (7/65536) (57/524288) r5ababbaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0a4ca49dfa4ec5.valid
theorem cents5ababbaaababbaaabbabaaa : SqPack.T5.Geo12.S8b0a4ca49dfa4ec5.fees.pass 5 14 (select hg5ababbaaababbaaabbabaaa hw) (select vg5ababbaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbaaababbaaabbabaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaabbabaaa hg5ababbaaababbaaabbabaaa vg5ababbaaababbaaabbabaaa cents5ababbaaababbaaabbabaaa
noncomputable def r5ababbaaababbaaabbabaab : Panel := {r5ababbaaababbaaabbabaa with xl := r5ababbaaababbaaabbabaa.xl.mid r5ababbaaababbaaabbabaa.xr}
noncomputable def hg5ababbaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaabbabaab : SqPack.T5.Geo12.S55c37e6db8936555.fees.valid (7/65536) (57/524288) r5ababbaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c37e6db8936555.valid
theorem cents5ababbaaababbaaabbabaab : SqPack.T5.Geo12.S55c37e6db8936555.fees.pass 5 14 (select hg5ababbaaababbaaabbabaab hw) (select vg5ababbaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbaaababbaaabbabaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaabbabaab hg5ababbaaababbaaabbabaab vg5ababbaaababbaaabbabaab cents5ababbaaababbaaabbabaab
theorem g5ababbaaababbaaabbabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabaa := cutX (region := r5ababbaaababbaaabbabaa) g5ababbaaababbaaabbabaaa g5ababbaaababbaaabbabaab
noncomputable def r5ababbaaababbaaabbabab : Panel := {r5ababbaaababbaaabbaba with yl := r5ababbaaababbaaabbaba.yl.mid r5ababbaaababbaaabbaba.yr}
noncomputable def hg5ababbaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaabbabab : SqPack.T5.Geo12.S58bb548a1bc98e93.fees.valid (7/65536) (57/524288) r5ababbaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bb548a1bc98e93.valid
theorem cents5ababbaaababbaaabbabab : SqPack.T5.Geo12.S58bb548a1bc98e93.fees.pass 5 14 (select hg5ababbaaababbaaabbabab hw) (select vg5ababbaaababbaaabbabab vw) = true := by decide +kernel
theorem g5ababbaaababbaaabbabab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaabbabab hg5ababbaaababbaaabbabab vg5ababbaaababbaaabbabab cents5ababbaaababbaaabbabab
theorem g5ababbaaababbaaabbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbaba := cutY (region := r5ababbaaababbaaabbaba) g5ababbaaababbaaabbabaa g5ababbaaababbaaabbabab
noncomputable def r5ababbaaababbaaabbabb : Panel := {r5ababbaaababbaaabbab with xl := r5ababbaaababbaaabbab.xl.mid r5ababbaaababbaaabbab.xr}
noncomputable def r5ababbaaababbaaabbabba : Panel := {r5ababbaaababbaaabbabb with yr := r5ababbaaababbaaabbabb.yl.mid r5ababbaaababbaaabbabb.yr}
noncomputable def hg5ababbaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaabbabba : SqPack.T5.Geo12.S1e42489f4510a1cd.fees.valid (7/65536) (57/524288) r5ababbaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e42489f4510a1cd.valid
theorem cents5ababbaaababbaaabbabba : SqPack.T5.Geo12.S1e42489f4510a1cd.fees.pass 5 14 (select hg5ababbaaababbaaabbabba hw) (select vg5ababbaaababbaaabbabba vw) = true := by decide +kernel
theorem g5ababbaaababbaaabbabba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaabbabba hg5ababbaaababbaaabbabba vg5ababbaaababbaaabbabba cents5ababbaaababbaaabbabba
noncomputable def r5ababbaaababbaaabbabbb : Panel := {r5ababbaaababbaaabbabb with yl := r5ababbaaababbaaabbabb.yl.mid r5ababbaaababbaaabbabb.yr}
noncomputable def r5ababbaaababbaaabbabbba : Panel := {r5ababbaaababbaaabbabbb with xr := r5ababbaaababbaaabbabbb.xl.mid r5ababbaaababbaaabbabbb.xr}
noncomputable def r5ababbaaababbaaabbabbbaa : Panel := {r5ababbaaababbaaabbabbba with xr := r5ababbaaababbaaabbabbba.xl.mid r5ababbaaababbaaabbabbba.xr}
noncomputable def hg5ababbaaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaabbabbbaa : SqPack.T5.Geo12.S3b409e009094a311.fees.valid (7/65536) (57/524288) r5ababbaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b409e009094a311.valid
theorem cents5ababbaaababbaaabbabbbaa : SqPack.T5.Geo12.S3b409e009094a311.fees.pass 5 14 (select hg5ababbaaababbaaabbabbbaa hw) (select vg5ababbaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbaaababbaaabbabbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaabbabbbaa hg5ababbaaababbaaabbabbbaa vg5ababbaaababbaaabbabbbaa cents5ababbaaababbaaabbabbbaa
noncomputable def r5ababbaaababbaaabbabbbab : Panel := {r5ababbaaababbaaabbabbba with xl := r5ababbaaababbaaabbabbba.xl.mid r5ababbaaababbaaabbabbba.xr}
noncomputable def hg5ababbaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaabbabbbab : SqPack.T5.Geo12.Sbc30f7320e98ea04.fees.valid (7/65536) (57/524288) r5ababbaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc30f7320e98ea04.valid
theorem cents5ababbaaababbaaabbabbbab : SqPack.T5.Geo12.Sbc30f7320e98ea04.fees.pass 5 14 (select hg5ababbaaababbaaabbabbbab hw) (select vg5ababbaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaaababbaaabbabbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaabbabbbab hg5ababbaaababbaaabbabbbab vg5ababbaaababbaaabbabbbab cents5ababbaaababbaaabbabbbab
theorem g5ababbaaababbaaabbabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabbba := cutX (region := r5ababbaaababbaaabbabbba) g5ababbaaababbaaabbabbbaa g5ababbaaababbaaabbabbbab
noncomputable def r5ababbaaababbaaabbabbbb : Panel := {r5ababbaaababbaaabbabbb with xl := r5ababbaaababbaaabbabbb.xl.mid r5ababbaaababbaaabbabbb.xr}
noncomputable def hg5ababbaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaabbabbbb : SqPack.T5.Geo12.S785e77477dda89e7.fees.valid (7/65536) (57/524288) r5ababbaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785e77477dda89e7.valid
theorem cents5ababbaaababbaaabbabbbb : SqPack.T5.Geo12.S785e77477dda89e7.fees.pass 5 14 (select hg5ababbaaababbaaabbabbbb hw) (select vg5ababbaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbaaababbaaabbabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaabbabbbb hg5ababbaaababbaaabbabbbb vg5ababbaaababbaaabbabbbb cents5ababbaaababbaaabbabbbb
theorem g5ababbaaababbaaabbabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabbb := cutX (region := r5ababbaaababbaaabbabbb) g5ababbaaababbaaabbabbba g5ababbaaababbaaabbabbbb
theorem g5ababbaaababbaaabbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbabb := cutY (region := r5ababbaaababbaaabbabb) g5ababbaaababbaaabbabba g5ababbaaababbaaabbabbb
theorem g5ababbaaababbaaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbab := cutX (region := r5ababbaaababbaaabbab) g5ababbaaababbaaabbaba g5ababbaaababbaaabbabb
theorem g5ababbaaababbaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabba := cutY (region := r5ababbaaababbaaabba) g5ababbaaababbaaabbaa g5ababbaaababbaaabbab
noncomputable def r5ababbaaababbaaabbb : Panel := {r5ababbaaababbaaabb with yl := r5ababbaaababbaaabb.yl.mid r5ababbaaababbaaabb.yr}
noncomputable def hg5ababbaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaabbb : SqPack.T5.Geo12.Sfe982c9dec64e2a9.fees.valid (7/65536) (57/524288) r5ababbaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe982c9dec64e2a9.valid
theorem cents5ababbaaababbaaabbb : SqPack.T5.Geo12.Sfe982c9dec64e2a9.fees.pass 5 14 (select hg5ababbaaababbaaabbb hw) (select vg5ababbaaababbaaabbb vw) = true := by decide +kernel
theorem g5ababbaaababbaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaabbb hg5ababbaaababbaaabbb vg5ababbaaababbaaabbb cents5ababbaaababbaaabbb
theorem g5ababbaaababbaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaabb := cutY (region := r5ababbaaababbaaabb) g5ababbaaababbaaabba g5ababbaaababbaaabbb
theorem g5ababbaaababbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaab := cutY (region := r5ababbaaababbaaab) g5ababbaaababbaaaba g5ababbaaababbaaabb
theorem g5ababbaaababbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaa := cutY (region := r5ababbaaababbaaa) g5ababbaaababbaaaa g5ababbaaababbaaab
noncomputable def r5ababbaaababbaab : Panel := {r5ababbaaababbaa with xl := r5ababbaaababbaa.xl.mid r5ababbaaababbaa.xr}
noncomputable def r5ababbaaababbaaba : Panel := {r5ababbaaababbaab with yr := r5ababbaaababbaab.yl.mid r5ababbaaababbaab.yr}
noncomputable def hg5ababbaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaba : SqPack.T5.Geo12.S2696e62f5ac283c3.fees.valid (7/65536) (57/524288) r5ababbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2696e62f5ac283c3.valid
theorem cents5ababbaaababbaaba : SqPack.T5.Geo12.S2696e62f5ac283c3.fees.pass 5 14 (select hg5ababbaaababbaaba hw) (select vg5ababbaaababbaaba vw) = true := by decide +kernel
theorem g5ababbaaababbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaba hg5ababbaaababbaaba vg5ababbaaababbaaba cents5ababbaaababbaaba
noncomputable def r5ababbaaababbaabb : Panel := {r5ababbaaababbaab with yl := r5ababbaaababbaab.yl.mid r5ababbaaababbaab.yr}
noncomputable def r5ababbaaababbaabba : Panel := {r5ababbaaababbaabb with yr := r5ababbaaababbaabb.yl.mid r5ababbaaababbaabb.yr}
noncomputable def hg5ababbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabba : SqPack.T5.Geo12.S1edc09b238a1e76b.fees.valid (7/65536) (57/524288) r5ababbaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edc09b238a1e76b.valid
theorem cents5ababbaaababbaabba : SqPack.T5.Geo12.S1edc09b238a1e76b.fees.pass 5 14 (select hg5ababbaaababbaabba hw) (select vg5ababbaaababbaabba vw) = true := by decide +kernel
theorem g5ababbaaababbaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabba hg5ababbaaababbaabba vg5ababbaaababbaabba cents5ababbaaababbaabba
noncomputable def r5ababbaaababbaabbb : Panel := {r5ababbaaababbaabb with yl := r5ababbaaababbaabb.yl.mid r5ababbaaababbaabb.yr}
noncomputable def r5ababbaaababbaabbba : Panel := {r5ababbaaababbaabbb with yr := r5ababbaaababbaabbb.yl.mid r5ababbaaababbaabbb.yr}
noncomputable def hg5ababbaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbba : SqPack.T5.Geo12.S3aadcef67b47d3dd.fees.valid (7/65536) (57/524288) r5ababbaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aadcef67b47d3dd.valid
theorem cents5ababbaaababbaabbba : SqPack.T5.Geo12.S3aadcef67b47d3dd.fees.pass 5 14 (select hg5ababbaaababbaabbba hw) (select vg5ababbaaababbaabbba vw) = true := by decide +kernel
theorem g5ababbaaababbaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbba hg5ababbaaababbaabbba vg5ababbaaababbaabbba cents5ababbaaababbaabbba
noncomputable def r5ababbaaababbaabbbb : Panel := {r5ababbaaababbaabbb with yl := r5ababbaaababbaabbb.yl.mid r5ababbaaababbaabbb.yr}
noncomputable def r5ababbaaababbaabbbba : Panel := {r5ababbaaababbaabbbb with yr := r5ababbaaababbaabbbb.yl.mid r5ababbaaababbaabbbb.yr}
noncomputable def r5ababbaaababbaabbbbaa : Panel := {r5ababbaaababbaabbbba with xr := r5ababbaaababbaabbbba.xl.mid r5ababbaaababbaabbbba.xr}
noncomputable def r5ababbaaababbaabbbbaaa : Panel := {r5ababbaaababbaabbbbaa with yr := r5ababbaaababbaabbbbaa.yl.mid r5ababbaaababbaabbbbaa.yr}
noncomputable def hg5ababbaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbbbaaa : SqPack.T5.Geo12.S32fd1d3decf3cd78.fees.valid (7/65536) (57/524288) r5ababbaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fd1d3decf3cd78.valid
theorem cents5ababbaaababbaabbbbaaa : SqPack.T5.Geo12.S32fd1d3decf3cd78.fees.pass 5 14 (select hg5ababbaaababbaabbbbaaa hw) (select vg5ababbaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbaaababbaabbbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbbbaaa hg5ababbaaababbaabbbbaaa vg5ababbaaababbaabbbbaaa cents5ababbaaababbaabbbbaaa
noncomputable def r5ababbaaababbaabbbbaab : Panel := {r5ababbaaababbaabbbbaa with yl := r5ababbaaababbaabbbbaa.yl.mid r5ababbaaababbaabbbbaa.yr}
noncomputable def r5ababbaaababbaabbbbaaba : Panel := {r5ababbaaababbaabbbbaab with xr := r5ababbaaababbaabbbbaab.xl.mid r5ababbaaababbaabbbbaab.xr}
noncomputable def hg5ababbaaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbbbaaba : SqPack.T5.Geo12.S41925ad220b17e63.fees.valid (7/65536) (57/524288) r5ababbaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41925ad220b17e63.valid
theorem cents5ababbaaababbaabbbbaaba : SqPack.T5.Geo12.S41925ad220b17e63.fees.pass 5 14 (select hg5ababbaaababbaabbbbaaba hw) (select vg5ababbaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbaaababbaabbbbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbbbaaba hg5ababbaaababbaabbbbaaba vg5ababbaaababbaabbbbaaba cents5ababbaaababbaabbbbaaba
noncomputable def r5ababbaaababbaabbbbaabb : Panel := {r5ababbaaababbaabbbbaab with xl := r5ababbaaababbaabbbbaab.xl.mid r5ababbaaababbaabbbbaab.xr}
noncomputable def hg5ababbaaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbbbaabb : SqPack.T5.Geo12.S5602160049d3ab72.fees.valid (7/65536) (57/524288) r5ababbaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5602160049d3ab72.valid
theorem cents5ababbaaababbaabbbbaabb : SqPack.T5.Geo12.S5602160049d3ab72.fees.pass 5 14 (select hg5ababbaaababbaabbbbaabb hw) (select vg5ababbaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbaaababbaabbbbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbbbaabb hg5ababbaaababbaabbbbaabb vg5ababbaaababbaabbbbaabb cents5ababbaaababbaabbbbaabb
theorem g5ababbaaababbaabbbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbaab := cutX (region := r5ababbaaababbaabbbbaab) g5ababbaaababbaabbbbaaba g5ababbaaababbaabbbbaabb
theorem g5ababbaaababbaabbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbaa := cutY (region := r5ababbaaababbaabbbbaa) g5ababbaaababbaabbbbaaa g5ababbaaababbaabbbbaab
noncomputable def r5ababbaaababbaabbbbab : Panel := {r5ababbaaababbaabbbba with xl := r5ababbaaababbaabbbba.xl.mid r5ababbaaababbaabbbba.xr}
noncomputable def hg5ababbaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbbbab : SqPack.T5.Geo12.S601a41d11bdfa783.fees.valid (7/65536) (57/524288) r5ababbaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601a41d11bdfa783.valid
theorem cents5ababbaaababbaabbbbab : SqPack.T5.Geo12.S601a41d11bdfa783.fees.pass 5 14 (select hg5ababbaaababbaabbbbab hw) (select vg5ababbaaababbaabbbbab vw) = true := by decide +kernel
theorem g5ababbaaababbaabbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbbbab hg5ababbaaababbaabbbbab vg5ababbaaababbaabbbbab cents5ababbaaababbaabbbbab
theorem g5ababbaaababbaabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbba := cutX (region := r5ababbaaababbaabbbba) g5ababbaaababbaabbbbaa g5ababbaaababbaabbbbab
noncomputable def r5ababbaaababbaabbbbb : Panel := {r5ababbaaababbaabbbb with yl := r5ababbaaababbaabbbb.yl.mid r5ababbaaababbaabbbb.yr}
noncomputable def r5ababbaaababbaabbbbba : Panel := {r5ababbaaababbaabbbbb with xr := r5ababbaaababbaabbbbb.xl.mid r5ababbaaababbaabbbbb.xr}
noncomputable def hg5ababbaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbbbba : SqPack.T5.Geo12.S1cde78196e1ee83e.fees.valid (7/65536) (57/524288) r5ababbaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cde78196e1ee83e.valid
theorem cents5ababbaaababbaabbbbba : SqPack.T5.Geo12.S1cde78196e1ee83e.fees.pass 5 14 (select hg5ababbaaababbaabbbbba hw) (select vg5ababbaaababbaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaababbaabbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbbbba hg5ababbaaababbaabbbbba vg5ababbaaababbaabbbbba cents5ababbaaababbaabbbbba
noncomputable def r5ababbaaababbaabbbbbb : Panel := {r5ababbaaababbaabbbbb with xl := r5ababbaaababbaabbbbb.xl.mid r5ababbaaababbaabbbbb.xr}
noncomputable def r5ababbaaababbaabbbbbba : Panel := {r5ababbaaababbaabbbbbb with yr := r5ababbaaababbaabbbbbb.yl.mid r5ababbaaababbaabbbbbb.yr}
noncomputable def hg5ababbaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbbbbba : SqPack.T5.Geo12.S3e232f06d142ec4a.fees.valid (7/65536) (57/524288) r5ababbaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e232f06d142ec4a.valid
theorem cents5ababbaaababbaabbbbbba : SqPack.T5.Geo12.S3e232f06d142ec4a.fees.pass 5 14 (select hg5ababbaaababbaabbbbbba hw) (select vg5ababbaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbaaababbaabbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbbbbba hg5ababbaaababbaabbbbbba vg5ababbaaababbaabbbbbba cents5ababbaaababbaabbbbbba
noncomputable def r5ababbaaababbaabbbbbbb : Panel := {r5ababbaaababbaabbbbbb with yl := r5ababbaaababbaabbbbbb.yl.mid r5ababbaaababbaabbbbbb.yr}
noncomputable def r5ababbaaababbaabbbbbbba : Panel := {r5ababbaaababbaabbbbbbb with yr := r5ababbaaababbaabbbbbbb.yl.mid r5ababbaaababbaabbbbbbb.yr}
noncomputable def r5ababbaaababbaabbbbbbbaa : Panel := {r5ababbaaababbaabbbbbbba with xr := r5ababbaaababbaabbbbbbba.xl.mid r5ababbaaababbaabbbbbbba.xr}
noncomputable def hg5ababbaaababbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbbbbbbaa : SqPack.T5.Geo12.Sbfd418ace301e3d0.fees.valid (7/65536) (57/524288) r5ababbaaababbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd418ace301e3d0.valid
theorem cents5ababbaaababbaabbbbbbbaa : SqPack.T5.Geo12.Sbfd418ace301e3d0.fees.pass 5 14 (select hg5ababbaaababbaabbbbbbbaa hw) (select vg5ababbaaababbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaababbaabbbbbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbbbbbbaa hg5ababbaaababbaabbbbbbbaa vg5ababbaaababbaabbbbbbbaa cents5ababbaaababbaabbbbbbbaa
noncomputable def r5ababbaaababbaabbbbbbbab : Panel := {r5ababbaaababbaabbbbbbba with xl := r5ababbaaababbaabbbbbbba.xl.mid r5ababbaaababbaabbbbbbba.xr}
noncomputable def hg5ababbaaababbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbbbbbbab : SqPack.T5.Geo12.S411c3cb2b239c390.fees.valid (7/65536) (57/524288) r5ababbaaababbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411c3cb2b239c390.valid
theorem cents5ababbaaababbaabbbbbbbab : SqPack.T5.Geo12.S411c3cb2b239c390.fees.pass 5 14 (select hg5ababbaaababbaabbbbbbbab hw) (select vg5ababbaaababbaabbbbbbbab vw) = true := by decide +kernel
theorem g5ababbaaababbaabbbbbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbbbbbbab hg5ababbaaababbaabbbbbbbab vg5ababbaaababbaabbbbbbbab cents5ababbaaababbaabbbbbbbab
theorem g5ababbaaababbaabbbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbbbba := cutX (region := r5ababbaaababbaabbbbbbba) g5ababbaaababbaabbbbbbbaa g5ababbaaababbaabbbbbbbab
noncomputable def r5ababbaaababbaabbbbbbbb : Panel := {r5ababbaaababbaabbbbbbb with yl := r5ababbaaababbaabbbbbbb.yl.mid r5ababbaaababbaabbbbbbb.yr}
noncomputable def hg5ababbaaababbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbbbbbbb : SqPack.T5.Geo12.S0764e76afe73fa26.fees.valid (7/65536) (57/524288) r5ababbaaababbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0764e76afe73fa26.valid
theorem cents5ababbaaababbaabbbbbbbb : SqPack.T5.Geo12.S0764e76afe73fa26.fees.pass 5 14 (select hg5ababbaaababbaabbbbbbbb hw) (select vg5ababbaaababbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaababbaabbbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbbbbbbb hg5ababbaaababbaabbbbbbbb vg5ababbaaababbaabbbbbbbb cents5ababbaaababbaabbbbbbbb
theorem g5ababbaaababbaabbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbbbb := cutY (region := r5ababbaaababbaabbbbbbb) g5ababbaaababbaabbbbbbba g5ababbaaababbaabbbbbbbb
theorem g5ababbaaababbaabbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbbb := cutY (region := r5ababbaaababbaabbbbbb) g5ababbaaababbaabbbbbba g5ababbaaababbaabbbbbbb
theorem g5ababbaaababbaabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbbb := cutX (region := r5ababbaaababbaabbbbb) g5ababbaaababbaabbbbba g5ababbaaababbaabbbbbb
theorem g5ababbaaababbaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbbb := cutY (region := r5ababbaaababbaabbbb) g5ababbaaababbaabbbba g5ababbaaababbaabbbbb
theorem g5ababbaaababbaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabbb := cutY (region := r5ababbaaababbaabbb) g5ababbaaababbaabbba g5ababbaaababbaabbbb
theorem g5ababbaaababbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaabb := cutY (region := r5ababbaaababbaabb) g5ababbaaababbaabba g5ababbaaababbaabbb
theorem g5ababbaaababbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaab := cutY (region := r5ababbaaababbaab) g5ababbaaababbaaba g5ababbaaababbaabb
theorem g5ababbaaababbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbaa := cutX (region := r5ababbaaababbaa) g5ababbaaababbaaa g5ababbaaababbaab
noncomputable def r5ababbaaababbab : Panel := {r5ababbaaababba with yl := r5ababbaaababba.yl.mid r5ababbaaababba.yr}
noncomputable def hg5ababbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbab : SqPack.T5.Geo12.Sb110209b3e34c103.fees.valid (7/65536) (57/524288) r5ababbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb110209b3e34c103.valid
theorem cents5ababbaaababbab : SqPack.T5.Geo12.Sb110209b3e34c103.fees.pass 5 14 (select hg5ababbaaababbab hw) (select vg5ababbaaababbab vw) = true := by decide +kernel
theorem g5ababbaaababbab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbab hg5ababbaaababbab vg5ababbaaababbab cents5ababbaaababbab
theorem g5ababbaaababba : At table 5 14 (7/65536) (57/524288) r5ababbaaababba := cutY (region := r5ababbaaababba) g5ababbaaababbaa g5ababbaaababbab
noncomputable def r5ababbaaababbb : Panel := {r5ababbaaababb with xl := r5ababbaaababb.xl.mid r5ababbaaababb.xr}
noncomputable def r5ababbaaababbba : Panel := {r5ababbaaababbb with yr := r5ababbaaababbb.yl.mid r5ababbaaababbb.yr}
noncomputable def hg5ababbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbba : SqPack.T5.Geo12.S0f9a70e0f543db46.fees.valid (7/65536) (57/524288) r5ababbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9a70e0f543db46.valid
theorem cents5ababbaaababbba : SqPack.T5.Geo12.S0f9a70e0f543db46.fees.pass 5 14 (select hg5ababbaaababbba hw) (select vg5ababbaaababbba vw) = true := by decide +kernel
theorem g5ababbaaababbba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbba hg5ababbaaababbba vg5ababbaaababbba cents5ababbaaababbba
noncomputable def r5ababbaaababbbb : Panel := {r5ababbaaababbb with yl := r5ababbaaababbb.yl.mid r5ababbaaababbb.yr}
noncomputable def r5ababbaaababbbba : Panel := {r5ababbaaababbbb with xr := r5ababbaaababbbb.xl.mid r5ababbaaababbbb.xr}
noncomputable def r5ababbaaababbbbaa : Panel := {r5ababbaaababbbba with yr := r5ababbaaababbbba.yl.mid r5ababbaaababbbba.yr}
noncomputable def r5ababbaaababbbbaaa : Panel := {r5ababbaaababbbbaa with yr := r5ababbaaababbbbaa.yl.mid r5ababbaaababbbbaa.yr}
noncomputable def r5ababbaaababbbbaaaa : Panel := {r5ababbaaababbbbaaa with yr := r5ababbaaababbbbaaa.yl.mid r5ababbaaababbbbaaa.yr}
noncomputable def r5ababbaaababbbbaaaaa : Panel := {r5ababbaaababbbbaaaa with yr := r5ababbaaababbbbaaaa.yl.mid r5ababbaaababbbbaaaa.yr}
noncomputable def r5ababbaaababbbbaaaaaa : Panel := {r5ababbaaababbbbaaaaa with xr := r5ababbaaababbbbaaaaa.xl.mid r5ababbaaababbbbaaaaa.xr}
noncomputable def r5ababbaaababbbbaaaaaaa : Panel := {r5ababbaaababbbbaaaaaa with yr := r5ababbaaababbbbaaaaaa.yl.mid r5ababbaaababbbbaaaaaa.yr}
noncomputable def r5ababbaaababbbbaaaaaaaa : Panel := {r5ababbaaababbbbaaaaaaa with xr := r5ababbaaababbbbaaaaaaa.xl.mid r5ababbaaababbbbaaaaaaa.xr}
noncomputable def hg5ababbaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbaaaaaaaa : SqPack.T5.Geo12.Sdad9cb016991abd8.fees.valid (7/65536) (57/524288) r5ababbaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad9cb016991abd8.valid
theorem cents5ababbaaababbbbaaaaaaaa : SqPack.T5.Geo12.Sdad9cb016991abd8.fees.pass 5 14 (select hg5ababbaaababbbbaaaaaaaa hw) (select vg5ababbaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaababbbbaaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbaaaaaaaa hg5ababbaaababbbbaaaaaaaa vg5ababbaaababbbbaaaaaaaa cents5ababbaaababbbbaaaaaaaa
noncomputable def r5ababbaaababbbbaaaaaaab : Panel := {r5ababbaaababbbbaaaaaaa with xl := r5ababbaaababbbbaaaaaaa.xl.mid r5ababbaaababbbbaaaaaaa.xr}
noncomputable def hg5ababbaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbaaaaaaab : SqPack.T5.Geo12.S1c1fff4dfc97ff79.fees.valid (7/65536) (57/524288) r5ababbaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1fff4dfc97ff79.valid
theorem cents5ababbaaababbbbaaaaaaab : SqPack.T5.Geo12.S1c1fff4dfc97ff79.fees.pass 5 14 (select hg5ababbaaababbbbaaaaaaab hw) (select vg5ababbaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaababbbbaaaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbaaaaaaab hg5ababbaaababbbbaaaaaaab vg5ababbaaababbbbaaaaaaab cents5ababbaaababbbbaaaaaaab
theorem g5ababbaaababbbbaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaaaaa := cutX (region := r5ababbaaababbbbaaaaaaa) g5ababbaaababbbbaaaaaaaa g5ababbaaababbbbaaaaaaab
noncomputable def r5ababbaaababbbbaaaaaab : Panel := {r5ababbaaababbbbaaaaaa with yl := r5ababbaaababbbbaaaaaa.yl.mid r5ababbaaababbbbaaaaaa.yr}
noncomputable def hg5ababbaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbaaaaaab : SqPack.T5.Geo12.Sa520f384073fc94a.fees.valid (7/65536) (57/524288) r5ababbaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa520f384073fc94a.valid
theorem cents5ababbaaababbbbaaaaaab : SqPack.T5.Geo12.Sa520f384073fc94a.fees.pass 5 14 (select hg5ababbaaababbbbaaaaaab hw) (select vg5ababbaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaababbbbaaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbaaaaaab hg5ababbaaababbbbaaaaaab vg5ababbaaababbbbaaaaaab cents5ababbaaababbbbaaaaaab
theorem g5ababbaaababbbbaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaaaa := cutY (region := r5ababbaaababbbbaaaaaa) g5ababbaaababbbbaaaaaaa g5ababbaaababbbbaaaaaab
noncomputable def r5ababbaaababbbbaaaaab : Panel := {r5ababbaaababbbbaaaaa with xl := r5ababbaaababbbbaaaaa.xl.mid r5ababbaaababbbbaaaaa.xr}
noncomputable def hg5ababbaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbaaaaab : SqPack.T5.Geo12.Sbb79a356e7e1f2a1.fees.valid (7/65536) (57/524288) r5ababbaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb79a356e7e1f2a1.valid
theorem cents5ababbaaababbbbaaaaab : SqPack.T5.Geo12.Sbb79a356e7e1f2a1.fees.pass 5 14 (select hg5ababbaaababbbbaaaaab hw) (select vg5ababbaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaababbbbaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbaaaaab hg5ababbaaababbbbaaaaab vg5ababbaaababbbbaaaaab cents5ababbaaababbbbaaaaab
theorem g5ababbaaababbbbaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaaa := cutX (region := r5ababbaaababbbbaaaaa) g5ababbaaababbbbaaaaaa g5ababbaaababbbbaaaaab
noncomputable def r5ababbaaababbbbaaaab : Panel := {r5ababbaaababbbbaaaa with yl := r5ababbaaababbbbaaaa.yl.mid r5ababbaaababbbbaaaa.yr}
noncomputable def r5ababbaaababbbbaaaaba : Panel := {r5ababbaaababbbbaaaab with yr := r5ababbaaababbbbaaaab.yl.mid r5ababbaaababbbbaaaab.yr}
noncomputable def r5ababbaaababbbbaaaabaa : Panel := {r5ababbaaababbbbaaaaba with xr := r5ababbaaababbbbaaaaba.xl.mid r5ababbaaababbbbaaaaba.xr}
noncomputable def hg5ababbaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbaaaabaa : SqPack.T5.Geo12.Sb439f843d8988ee5.fees.valid (7/65536) (57/524288) r5ababbaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb439f843d8988ee5.valid
theorem cents5ababbaaababbbbaaaabaa : SqPack.T5.Geo12.Sb439f843d8988ee5.fees.pass 5 14 (select hg5ababbaaababbbbaaaabaa hw) (select vg5ababbaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaababbbbaaaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbaaaabaa hg5ababbaaababbbbaaaabaa vg5ababbaaababbbbaaaabaa cents5ababbaaababbbbaaaabaa
noncomputable def r5ababbaaababbbbaaaabab : Panel := {r5ababbaaababbbbaaaaba with xl := r5ababbaaababbbbaaaaba.xl.mid r5ababbaaababbbbaaaaba.xr}
noncomputable def r5ababbaaababbbbaaaababa : Panel := {r5ababbaaababbbbaaaabab with xr := r5ababbaaababbbbaaaabab.xl.mid r5ababbaaababbbbaaaabab.xr}
noncomputable def hg5ababbaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbaaaababa : SqPack.T5.Geo12.Se436d773ed2a2b51.fees.valid (7/65536) (57/524288) r5ababbaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se436d773ed2a2b51.valid
theorem cents5ababbaaababbbbaaaababa : SqPack.T5.Geo12.Se436d773ed2a2b51.fees.pass 5 14 (select hg5ababbaaababbbbaaaababa hw) (select vg5ababbaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbaaababbbbaaaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbaaaababa hg5ababbaaababbbbaaaababa vg5ababbaaababbbbaaaababa cents5ababbaaababbbbaaaababa
noncomputable def r5ababbaaababbbbaaaababb : Panel := {r5ababbaaababbbbaaaabab with xl := r5ababbaaababbbbaaaabab.xl.mid r5ababbaaababbbbaaaabab.xr}
noncomputable def hg5ababbaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbaaaababb : SqPack.T5.Geo12.S4e16908ed3a82fe2.fees.valid (7/65536) (57/524288) r5ababbaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e16908ed3a82fe2.valid
theorem cents5ababbaaababbbbaaaababb : SqPack.T5.Geo12.S4e16908ed3a82fe2.fees.pass 5 14 (select hg5ababbaaababbbbaaaababb hw) (select vg5ababbaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaababbbbaaaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbaaaababb hg5ababbaaababbbbaaaababb vg5ababbaaababbbbaaaababb cents5ababbaaababbbbaaaababb
theorem g5ababbaaababbbbaaaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaabab := cutX (region := r5ababbaaababbbbaaaabab) g5ababbaaababbbbaaaababa g5ababbaaababbbbaaaababb
theorem g5ababbaaababbbbaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaaba := cutX (region := r5ababbaaababbbbaaaaba) g5ababbaaababbbbaaaabaa g5ababbaaababbbbaaaabab
noncomputable def r5ababbaaababbbbaaaabb : Panel := {r5ababbaaababbbbaaaab with yl := r5ababbaaababbbbaaaab.yl.mid r5ababbaaababbbbaaaab.yr}
noncomputable def hg5ababbaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbaaaabb : SqPack.T5.Geo12.S5f88e5ba6cbdc694.fees.valid (7/65536) (57/524288) r5ababbaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f88e5ba6cbdc694.valid
theorem cents5ababbaaababbbbaaaabb : SqPack.T5.Geo12.S5f88e5ba6cbdc694.fees.pass 5 14 (select hg5ababbaaababbbbaaaabb hw) (select vg5ababbaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbaaababbbbaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbaaaabb hg5ababbaaababbbbaaaabb vg5ababbaaababbbbaaaabb cents5ababbaaababbbbaaaabb
theorem g5ababbaaababbbbaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaab := cutY (region := r5ababbaaababbbbaaaab) g5ababbaaababbbbaaaaba g5ababbaaababbbbaaaabb
theorem g5ababbaaababbbbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaaa := cutY (region := r5ababbaaababbbbaaaa) g5ababbaaababbbbaaaaa g5ababbaaababbbbaaaab
noncomputable def r5ababbaaababbbbaaab : Panel := {r5ababbaaababbbbaaa with yl := r5ababbaaababbbbaaa.yl.mid r5ababbaaababbbbaaa.yr}
noncomputable def hg5ababbaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbaaab : SqPack.T5.Geo12.Sb8c4f423bdcfbb9f.fees.valid (7/65536) (57/524288) r5ababbaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c4f423bdcfbb9f.valid
theorem cents5ababbaaababbbbaaab : SqPack.T5.Geo12.Sb8c4f423bdcfbb9f.fees.pass 5 14 (select hg5ababbaaababbbbaaab hw) (select vg5ababbaaababbbbaaab vw) = true := by decide +kernel
theorem g5ababbaaababbbbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbaaab hg5ababbaaababbbbaaab vg5ababbaaababbbbaaab cents5ababbaaababbbbaaab
theorem g5ababbaaababbbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaaa := cutY (region := r5ababbaaababbbbaaa) g5ababbaaababbbbaaaa g5ababbaaababbbbaaab
noncomputable def r5ababbaaababbbbaab : Panel := {r5ababbaaababbbbaa with yl := r5ababbaaababbbbaa.yl.mid r5ababbaaababbbbaa.yr}
noncomputable def hg5ababbaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbaab : SqPack.T5.Geo12.Sc5fed7854e6f5e8e.fees.valid (7/65536) (57/524288) r5ababbaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fed7854e6f5e8e.valid
theorem cents5ababbaaababbbbaab : SqPack.T5.Geo12.Sc5fed7854e6f5e8e.fees.pass 5 14 (select hg5ababbaaababbbbaab hw) (select vg5ababbaaababbbbaab vw) = true := by decide +kernel
theorem g5ababbaaababbbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbaab hg5ababbaaababbbbaab vg5ababbaaababbbbaab cents5ababbaaababbbbaab
theorem g5ababbaaababbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbaa := cutY (region := r5ababbaaababbbbaa) g5ababbaaababbbbaaa g5ababbaaababbbbaab
noncomputable def r5ababbaaababbbbab : Panel := {r5ababbaaababbbba with yl := r5ababbaaababbbba.yl.mid r5ababbaaababbbba.yr}
noncomputable def hg5ababbaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbab : SqPack.T5.Geo12.S44092f519186608b.fees.valid (7/65536) (57/524288) r5ababbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44092f519186608b.valid
theorem cents5ababbaaababbbbab : SqPack.T5.Geo12.S44092f519186608b.fees.pass 5 14 (select hg5ababbaaababbbbab hw) (select vg5ababbaaababbbbab vw) = true := by decide +kernel
theorem g5ababbaaababbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbab hg5ababbaaababbbbab vg5ababbaaababbbbab cents5ababbaaababbbbab
theorem g5ababbaaababbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbba := cutY (region := r5ababbaaababbbba) g5ababbaaababbbbaa g5ababbaaababbbbab
noncomputable def r5ababbaaababbbbb : Panel := {r5ababbaaababbbb with xl := r5ababbaaababbbb.xl.mid r5ababbaaababbbb.xr}
noncomputable def r5ababbaaababbbbba : Panel := {r5ababbaaababbbbb with yr := r5ababbaaababbbbb.yl.mid r5ababbaaababbbbb.yr}
noncomputable def r5ababbaaababbbbbaa : Panel := {r5ababbaaababbbbba with yr := r5ababbaaababbbbba.yl.mid r5ababbaaababbbbba.yr}
noncomputable def r5ababbaaababbbbbaaa : Panel := {r5ababbaaababbbbbaa with yr := r5ababbaaababbbbbaa.yl.mid r5ababbaaababbbbbaa.yr}
noncomputable def r5ababbaaababbbbbaaaa : Panel := {r5ababbaaababbbbbaaa with xr := r5ababbaaababbbbbaaa.xl.mid r5ababbaaababbbbbaaa.xr}
noncomputable def r5ababbaaababbbbbaaaaa : Panel := {r5ababbaaababbbbbaaaa with xr := r5ababbaaababbbbbaaaa.xl.mid r5ababbaaababbbbbaaaa.xr}
noncomputable def r5ababbaaababbbbbaaaaaa : Panel := {r5ababbaaababbbbbaaaaa with yr := r5ababbaaababbbbbaaaaa.yl.mid r5ababbaaababbbbbaaaaa.yr}
noncomputable def hg5ababbaaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbaaaaaa : SqPack.T5.Geo12.S20e7aa1376ee690c.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e7aa1376ee690c.valid
theorem cents5ababbaaababbbbbaaaaaa : SqPack.T5.Geo12.S20e7aa1376ee690c.fees.pass 5 14 (select hg5ababbaaababbbbbaaaaaa hw) (select vg5ababbaaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaababbbbbaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbaaaaaa hg5ababbaaababbbbbaaaaaa vg5ababbaaababbbbbaaaaaa cents5ababbaaababbbbbaaaaaa
noncomputable def r5ababbaaababbbbbaaaaab : Panel := {r5ababbaaababbbbbaaaaa with yl := r5ababbaaababbbbbaaaaa.yl.mid r5ababbaaababbbbbaaaaa.yr}
noncomputable def r5ababbaaababbbbbaaaaaba : Panel := {r5ababbaaababbbbbaaaaab with yr := r5ababbaaababbbbbaaaaab.yl.mid r5ababbaaababbbbbaaaaab.yr}
noncomputable def hg5ababbaaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbaaaaaba : SqPack.T5.Geo12.S794179d9c759769f.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794179d9c759769f.valid
theorem cents5ababbaaababbbbbaaaaaba : SqPack.T5.Geo12.S794179d9c759769f.fees.pass 5 14 (select hg5ababbaaababbbbbaaaaaba hw) (select vg5ababbaaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaababbbbbaaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbaaaaaba hg5ababbaaababbbbbaaaaaba vg5ababbaaababbbbbaaaaaba cents5ababbaaababbbbbaaaaaba
noncomputable def r5ababbaaababbbbbaaaaabb : Panel := {r5ababbaaababbbbbaaaaab with yl := r5ababbaaababbbbbaaaaab.yl.mid r5ababbaaababbbbbaaaaab.yr}
noncomputable def hg5ababbaaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbaaaaabb : SqPack.T5.Geo12.S5c4efa5110fac570.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4efa5110fac570.valid
theorem cents5ababbaaababbbbbaaaaabb : SqPack.T5.Geo12.S5c4efa5110fac570.fees.pass 5 14 (select hg5ababbaaababbbbbaaaaabb hw) (select vg5ababbaaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaababbbbbaaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbaaaaabb hg5ababbaaababbbbbaaaaabb vg5ababbaaababbbbbaaaaabb cents5ababbaaababbbbbaaaaabb
theorem g5ababbaaababbbbbaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaaaaab := cutY (region := r5ababbaaababbbbbaaaaab) g5ababbaaababbbbbaaaaaba g5ababbaaababbbbbaaaaabb
theorem g5ababbaaababbbbbaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaaaaa := cutY (region := r5ababbaaababbbbbaaaaa) g5ababbaaababbbbbaaaaaa g5ababbaaababbbbbaaaaab
noncomputable def r5ababbaaababbbbbaaaab : Panel := {r5ababbaaababbbbbaaaa with xl := r5ababbaaababbbbbaaaa.xl.mid r5ababbaaababbbbbaaaa.xr}
noncomputable def hg5ababbaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbaaaab : SqPack.T5.Geo12.Sa3ba095feac34cfe.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ba095feac34cfe.valid
theorem cents5ababbaaababbbbbaaaab : SqPack.T5.Geo12.Sa3ba095feac34cfe.fees.pass 5 14 (select hg5ababbaaababbbbbaaaab hw) (select vg5ababbaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaababbbbbaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbaaaab hg5ababbaaababbbbbaaaab vg5ababbaaababbbbbaaaab cents5ababbaaababbbbbaaaab
theorem g5ababbaaababbbbbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaaaa := cutX (region := r5ababbaaababbbbbaaaa) g5ababbaaababbbbbaaaaa g5ababbaaababbbbbaaaab
noncomputable def r5ababbaaababbbbbaaab : Panel := {r5ababbaaababbbbbaaa with xl := r5ababbaaababbbbbaaa.xl.mid r5ababbaaababbbbbaaa.xr}
noncomputable def hg5ababbaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbaaab : SqPack.T5.Geo12.S9601092c6500be72.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9601092c6500be72.valid
theorem cents5ababbaaababbbbbaaab : SqPack.T5.Geo12.S9601092c6500be72.fees.pass 5 14 (select hg5ababbaaababbbbbaaab hw) (select vg5ababbaaababbbbbaaab vw) = true := by decide +kernel
theorem g5ababbaaababbbbbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbaaab hg5ababbaaababbbbbaaab vg5ababbaaababbbbbaaab cents5ababbaaababbbbbaaab
theorem g5ababbaaababbbbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaaa := cutX (region := r5ababbaaababbbbbaaa) g5ababbaaababbbbbaaaa g5ababbaaababbbbbaaab
noncomputable def r5ababbaaababbbbbaab : Panel := {r5ababbaaababbbbbaa with yl := r5ababbaaababbbbbaa.yl.mid r5ababbaaababbbbbaa.yr}
noncomputable def r5ababbaaababbbbbaaba : Panel := {r5ababbaaababbbbbaab with yr := r5ababbaaababbbbbaab.yl.mid r5ababbaaababbbbbaab.yr}
noncomputable def r5ababbaaababbbbbaabaa : Panel := {r5ababbaaababbbbbaaba with xr := r5ababbaaababbbbbaaba.xl.mid r5ababbaaababbbbbaaba.xr}
noncomputable def hg5ababbaaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbaabaa : SqPack.T5.Geo12.S99ccba3014633af0.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ccba3014633af0.valid
theorem cents5ababbaaababbbbbaabaa : SqPack.T5.Geo12.S99ccba3014633af0.fees.pass 5 14 (select hg5ababbaaababbbbbaabaa hw) (select vg5ababbaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbaaababbbbbaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbaabaa hg5ababbaaababbbbbaabaa vg5ababbaaababbbbbaabaa cents5ababbaaababbbbbaabaa
noncomputable def r5ababbaaababbbbbaabab : Panel := {r5ababbaaababbbbbaaba with xl := r5ababbaaababbbbbaaba.xl.mid r5ababbaaababbbbbaaba.xr}
noncomputable def r5ababbaaababbbbbaababa : Panel := {r5ababbaaababbbbbaabab with yr := r5ababbaaababbbbbaabab.yl.mid r5ababbaaababbbbbaabab.yr}
noncomputable def hg5ababbaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbaababa : SqPack.T5.Geo12.S85831fabac819c2b.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85831fabac819c2b.valid
theorem cents5ababbaaababbbbbaababa : SqPack.T5.Geo12.S85831fabac819c2b.fees.pass 5 14 (select hg5ababbaaababbbbbaababa hw) (select vg5ababbaaababbbbbaababa vw) = true := by decide +kernel
theorem g5ababbaaababbbbbaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbaababa hg5ababbaaababbbbbaababa vg5ababbaaababbbbbaababa cents5ababbaaababbbbbaababa
noncomputable def r5ababbaaababbbbbaababb : Panel := {r5ababbaaababbbbbaabab with yl := r5ababbaaababbbbbaabab.yl.mid r5ababbaaababbbbbaabab.yr}
noncomputable def r5ababbaaababbbbbaababba : Panel := {r5ababbaaababbbbbaababb with xr := r5ababbaaababbbbbaababb.xl.mid r5ababbaaababbbbbaababb.xr}
noncomputable def hg5ababbaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbaababba : SqPack.T5.Geo12.Sbe06b9955bafdcc7.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06b9955bafdcc7.valid
theorem cents5ababbaaababbbbbaababba : SqPack.T5.Geo12.Sbe06b9955bafdcc7.fees.pass 5 14 (select hg5ababbaaababbbbbaababba hw) (select vg5ababbaaababbbbbaababba vw) = true := by decide +kernel
theorem g5ababbaaababbbbbaababba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbaababba hg5ababbaaababbbbbaababba vg5ababbaaababbbbbaababba cents5ababbaaababbbbbaababba
noncomputable def r5ababbaaababbbbbaababbb : Panel := {r5ababbaaababbbbbaababb with xl := r5ababbaaababbbbbaababb.xl.mid r5ababbaaababbbbbaababb.xr}
noncomputable def hg5ababbaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbaababbb : SqPack.T5.Geo12.S9319255e0faf0f19.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9319255e0faf0f19.valid
theorem cents5ababbaaababbbbbaababbb : SqPack.T5.Geo12.S9319255e0faf0f19.fees.pass 5 14 (select hg5ababbaaababbbbbaababbb hw) (select vg5ababbaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbaaababbbbbaababbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbaababbb hg5ababbaaababbbbbaababbb vg5ababbaaababbbbbaababbb cents5ababbaaababbbbbaababbb
theorem g5ababbaaababbbbbaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaababb := cutX (region := r5ababbaaababbbbbaababb) g5ababbaaababbbbbaababba g5ababbaaababbbbbaababbb
theorem g5ababbaaababbbbbaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaabab := cutY (region := r5ababbaaababbbbbaabab) g5ababbaaababbbbbaababa g5ababbaaababbbbbaababb
theorem g5ababbaaababbbbbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaaba := cutX (region := r5ababbaaababbbbbaaba) g5ababbaaababbbbbaabaa g5ababbaaababbbbbaabab
noncomputable def r5ababbaaababbbbbaabb : Panel := {r5ababbaaababbbbbaab with yl := r5ababbaaababbbbbaab.yl.mid r5ababbaaababbbbbaab.yr}
noncomputable def hg5ababbaaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbaabb : SqPack.T5.Geo12.S118838f2e9462f20.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118838f2e9462f20.valid
theorem cents5ababbaaababbbbbaabb : SqPack.T5.Geo12.S118838f2e9462f20.fees.pass 5 14 (select hg5ababbaaababbbbbaabb hw) (select vg5ababbaaababbbbbaabb vw) = true := by decide +kernel
theorem g5ababbaaababbbbbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbaabb hg5ababbaaababbbbbaabb vg5ababbaaababbbbbaabb cents5ababbaaababbbbbaabb
theorem g5ababbaaababbbbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaab := cutY (region := r5ababbaaababbbbbaab) g5ababbaaababbbbbaaba g5ababbaaababbbbbaabb
theorem g5ababbaaababbbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbaa := cutY (region := r5ababbaaababbbbbaa) g5ababbaaababbbbbaaa g5ababbaaababbbbbaab
noncomputable def r5ababbaaababbbbbab : Panel := {r5ababbaaababbbbba with yl := r5ababbaaababbbbba.yl.mid r5ababbaaababbbbba.yr}
noncomputable def hg5ababbaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbab : SqPack.T5.Geo12.S0c9faed0fd5513a9.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9faed0fd5513a9.valid
theorem cents5ababbaaababbbbbab : SqPack.T5.Geo12.S0c9faed0fd5513a9.fees.pass 5 14 (select hg5ababbaaababbbbbab hw) (select vg5ababbaaababbbbbab vw) = true := by decide +kernel
theorem g5ababbaaababbbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbab hg5ababbaaababbbbbab vg5ababbaaababbbbbab cents5ababbaaababbbbbab
theorem g5ababbaaababbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbba := cutY (region := r5ababbaaababbbbba) g5ababbaaababbbbbaa g5ababbaaababbbbbab
noncomputable def r5ababbaaababbbbbb : Panel := {r5ababbaaababbbbb with yl := r5ababbaaababbbbb.yl.mid r5ababbaaababbbbb.yr}
noncomputable def hg5ababbaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbbbbb : SqPack.T5.Geo12.S318e80c4415749d8.fees.valid (7/65536) (57/524288) r5ababbaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318e80c4415749d8.valid
theorem cents5ababbaaababbbbbb : SqPack.T5.Geo12.S318e80c4415749d8.fees.pass 5 14 (select hg5ababbaaababbbbbb hw) (select vg5ababbaaababbbbbb vw) = true := by decide +kernel
theorem g5ababbaaababbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbbbbb hg5ababbaaababbbbbb vg5ababbaaababbbbbb cents5ababbaaababbbbbb
theorem g5ababbaaababbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbbb := cutY (region := r5ababbaaababbbbb) g5ababbaaababbbbba g5ababbaaababbbbbb
theorem g5ababbaaababbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbbb := cutX (region := r5ababbaaababbbb) g5ababbaaababbbba g5ababbaaababbbbb
theorem g5ababbaaababbb : At table 5 14 (7/65536) (57/524288) r5ababbaaababbb := cutY (region := r5ababbaaababbb) g5ababbaaababbba g5ababbaaababbbb
theorem g5ababbaaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaababb := cutX (region := r5ababbaaababb) g5ababbaaababba g5ababbaaababbb
theorem g5ababbaaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaabab := cutY (region := r5ababbaaabab) g5ababbaaababa g5ababbaaababb
#print axioms g5ababbaaabab
end SqPack.T5.Cell20.Alt5N14B0
