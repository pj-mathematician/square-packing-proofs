import SqPack.T5.Geo12.P00464
import SqPack.T5.Geo12.P00465
import SqPack.T5.Geo12.P00466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with xl := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def r5abaabbaababa : Panel := {r5abaabbaabab with yr := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def r5abaabbaababaa : Panel := {r5abaabbaababa with yr := r5abaabbaababa.yl.mid r5abaabbaababa.yr}
noncomputable def hg5abaabbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaa : SqPack.T5.Geo12.Sd49b2a089fc16eae.fees.valid (11/131072) (45/524288) r5abaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49b2a089fc16eae.valid
theorem cents5abaabbaababaa : SqPack.T5.Geo12.Sd49b2a089fc16eae.fees.pass 5 14 (select hg5abaabbaababaa hw) (select vg5abaabbaababaa vw) = true := by decide +kernel
theorem g5abaabbaababaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaa hg5abaabbaababaa vg5abaabbaababaa cents5abaabbaababaa
noncomputable def r5abaabbaababab : Panel := {r5abaabbaababa with yl := r5abaabbaababa.yl.mid r5abaabbaababa.yr}
noncomputable def r5abaabbaabababa : Panel := {r5abaabbaababab with yr := r5abaabbaababab.yl.mid r5abaabbaababab.yr}
noncomputable def hg5abaabbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababa : SqPack.T5.Geo12.S5a4391d39aed2a59.fees.valid (11/131072) (45/524288) r5abaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4391d39aed2a59.valid
theorem cents5abaabbaabababa : SqPack.T5.Geo12.S5a4391d39aed2a59.fees.pass 5 14 (select hg5abaabbaabababa hw) (select vg5abaabbaabababa vw) = true := by decide +kernel
theorem g5abaabbaabababa : At table 5 14 (11/131072) (45/524288) r5abaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababa hg5abaabbaabababa vg5abaabbaabababa cents5abaabbaabababa
noncomputable def r5abaabbaabababb : Panel := {r5abaabbaababab with yl := r5abaabbaababab.yl.mid r5abaabbaababab.yr}
noncomputable def hg5abaabbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababb : SqPack.T5.Geo12.S88db0102f7ae7364.fees.valid (11/131072) (45/524288) r5abaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88db0102f7ae7364.valid
theorem cents5abaabbaabababb : SqPack.T5.Geo12.S88db0102f7ae7364.fees.pass 5 14 (select hg5abaabbaabababb hw) (select vg5abaabbaabababb vw) = true := by decide +kernel
theorem g5abaabbaabababb : At table 5 14 (11/131072) (45/524288) r5abaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababb hg5abaabbaabababb vg5abaabbaabababb cents5abaabbaabababb
theorem g5abaabbaababab : At table 5 14 (11/131072) (45/524288) r5abaabbaababab := cutY (region := r5abaabbaababab) g5abaabbaabababa g5abaabbaabababb
theorem g5abaabbaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaababa := cutY (region := r5abaabbaababa) g5abaabbaababaa g5abaabbaababab
noncomputable def r5abaabbaababb : Panel := {r5abaabbaabab with yl := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def r5abaabbaababba : Panel := {r5abaabbaababb with xr := r5abaabbaababb.xl.mid r5abaabbaababb.xr}
noncomputable def r5abaabbaababbaa : Panel := {r5abaabbaababba with yr := r5abaabbaababba.yl.mid r5abaabbaababba.yr}
noncomputable def r5abaabbaababbaaa : Panel := {r5abaabbaababbaa with xr := r5abaabbaababbaa.xl.mid r5abaabbaababbaa.xr}
noncomputable def r5abaabbaababbaaaa : Panel := {r5abaabbaababbaaa with yr := r5abaabbaababbaaa.yl.mid r5abaabbaababbaaa.yr}
noncomputable def hg5abaabbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaaa : SqPack.T5.Geo12.Sc173e3a0dd206ab3.fees.valid (11/131072) (45/524288) r5abaabbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc173e3a0dd206ab3.valid
theorem cents5abaabbaababbaaaa : SqPack.T5.Geo12.Sc173e3a0dd206ab3.fees.pass 5 14 (select hg5abaabbaababbaaaa hw) (select vg5abaabbaababbaaaa vw) = true := by decide +kernel
theorem g5abaabbaababbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaaa hg5abaabbaababbaaaa vg5abaabbaababbaaaa cents5abaabbaababbaaaa
noncomputable def r5abaabbaababbaaab : Panel := {r5abaabbaababbaaa with yl := r5abaabbaababbaaa.yl.mid r5abaabbaababbaaa.yr}
noncomputable def r5abaabbaababbaaaba : Panel := {r5abaabbaababbaaab with yr := r5abaabbaababbaaab.yl.mid r5abaabbaababbaaab.yr}
noncomputable def hg5abaabbaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaaba : SqPack.T5.Geo12.Sf335d0573cda6ba8.fees.valid (11/131072) (45/524288) r5abaabbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf335d0573cda6ba8.valid
theorem cents5abaabbaababbaaaba : SqPack.T5.Geo12.Sf335d0573cda6ba8.fees.pass 5 14 (select hg5abaabbaababbaaaba hw) (select vg5abaabbaababbaaaba vw) = true := by decide +kernel
theorem g5abaabbaababbaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaaba hg5abaabbaababbaaaba vg5abaabbaababbaaaba cents5abaabbaababbaaaba
noncomputable def r5abaabbaababbaaabb : Panel := {r5abaabbaababbaaab with yl := r5abaabbaababbaaab.yl.mid r5abaabbaababbaaab.yr}
noncomputable def r5abaabbaababbaaabba : Panel := {r5abaabbaababbaaabb with yr := r5abaabbaababbaaabb.yl.mid r5abaabbaababbaaabb.yr}
noncomputable def r5abaabbaababbaaabbaa : Panel := {r5abaabbaababbaaabba with yr := r5abaabbaababbaaabba.yl.mid r5abaabbaababbaaabba.yr}
noncomputable def hg5abaabbaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaabbaa : SqPack.T5.Geo12.Sd8c65e9ecb25815d.fees.valid (11/131072) (45/524288) r5abaabbaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c65e9ecb25815d.valid
theorem cents5abaabbaababbaaabbaa : SqPack.T5.Geo12.Sd8c65e9ecb25815d.fees.pass 5 14 (select hg5abaabbaababbaaabbaa hw) (select vg5abaabbaababbaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaababbaaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaabbaa hg5abaabbaababbaaabbaa vg5abaabbaababbaaabbaa cents5abaabbaababbaaabbaa
noncomputable def r5abaabbaababbaaabbab : Panel := {r5abaabbaababbaaabba with yl := r5abaabbaababbaaabba.yl.mid r5abaabbaababbaaabba.yr}
noncomputable def r5abaabbaababbaaabbaba : Panel := {r5abaabbaababbaaabbab with xr := r5abaabbaababbaaabbab.xl.mid r5abaabbaababbaaabbab.xr}
noncomputable def r5abaabbaababbaaabbabaa : Panel := {r5abaabbaababbaaabbaba with yr := r5abaabbaababbaaabbaba.yl.mid r5abaabbaababbaaabbaba.yr}
noncomputable def r5abaabbaababbaaabbabaaa : Panel := {r5abaabbaababbaaabbabaa with xr := r5abaabbaababbaaabbabaa.xl.mid r5abaabbaababbaaabbabaa.xr}
noncomputable def hg5abaabbaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaabbabaaa : SqPack.T5.Geo12.S50fc1137825f88a6.fees.valid (11/131072) (45/524288) r5abaabbaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50fc1137825f88a6.valid
theorem cents5abaabbaababbaaabbabaaa : SqPack.T5.Geo12.S50fc1137825f88a6.fees.pass 5 14 (select hg5abaabbaababbaaabbabaaa hw) (select vg5abaabbaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbaababbaaabbabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaabbabaaa hg5abaabbaababbaaabbabaaa vg5abaabbaababbaaabbabaaa cents5abaabbaababbaaabbabaaa
noncomputable def r5abaabbaababbaaabbabaab : Panel := {r5abaabbaababbaaabbabaa with xl := r5abaabbaababbaaabbabaa.xl.mid r5abaabbaababbaaabbabaa.xr}
noncomputable def hg5abaabbaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaabbabaab : SqPack.T5.Geo12.Sd99fe1d8aab349f9.fees.valid (11/131072) (45/524288) r5abaabbaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99fe1d8aab349f9.valid
theorem cents5abaabbaababbaaabbabaab : SqPack.T5.Geo12.Sd99fe1d8aab349f9.fees.pass 5 14 (select hg5abaabbaababbaaabbabaab hw) (select vg5abaabbaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabbaababbaaabbabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaabbabaab hg5abaabbaababbaaabbabaab vg5abaabbaababbaaabbabaab cents5abaabbaababbaaabbabaab
theorem g5abaabbaababbaaabbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabaa := cutX (region := r5abaabbaababbaaabbabaa) g5abaabbaababbaaabbabaaa g5abaabbaababbaaabbabaab
noncomputable def r5abaabbaababbaaabbabab : Panel := {r5abaabbaababbaaabbaba with yl := r5abaabbaababbaaabbaba.yl.mid r5abaabbaababbaaabbaba.yr}
noncomputable def hg5abaabbaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaabbabab : SqPack.T5.Geo12.S45d70a10a771e9da.fees.valid (11/131072) (45/524288) r5abaabbaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d70a10a771e9da.valid
theorem cents5abaabbaababbaaabbabab : SqPack.T5.Geo12.S45d70a10a771e9da.fees.pass 5 14 (select hg5abaabbaababbaaabbabab hw) (select vg5abaabbaababbaaabbabab vw) = true := by decide +kernel
theorem g5abaabbaababbaaabbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaabbabab hg5abaabbaababbaaabbabab vg5abaabbaababbaaabbabab cents5abaabbaababbaaabbabab
theorem g5abaabbaababbaaabbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbaba := cutY (region := r5abaabbaababbaaabbaba) g5abaabbaababbaaabbabaa g5abaabbaababbaaabbabab
noncomputable def r5abaabbaababbaaabbabb : Panel := {r5abaabbaababbaaabbab with xl := r5abaabbaababbaaabbab.xl.mid r5abaabbaababbaaabbab.xr}
noncomputable def r5abaabbaababbaaabbabba : Panel := {r5abaabbaababbaaabbabb with yr := r5abaabbaababbaaabbabb.yl.mid r5abaabbaababbaaabbabb.yr}
noncomputable def hg5abaabbaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaabbabba : SqPack.T5.Geo12.Sa2d90d4c3c3fac7f.fees.valid (11/131072) (45/524288) r5abaabbaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d90d4c3c3fac7f.valid
theorem cents5abaabbaababbaaabbabba : SqPack.T5.Geo12.Sa2d90d4c3c3fac7f.fees.pass 5 14 (select hg5abaabbaababbaaabbabba hw) (select vg5abaabbaababbaaabbabba vw) = true := by decide +kernel
theorem g5abaabbaababbaaabbabba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaabbabba hg5abaabbaababbaaabbabba vg5abaabbaababbaaabbabba cents5abaabbaababbaaabbabba
noncomputable def r5abaabbaababbaaabbabbb : Panel := {r5abaabbaababbaaabbabb with yl := r5abaabbaababbaaabbabb.yl.mid r5abaabbaababbaaabbabb.yr}
noncomputable def r5abaabbaababbaaabbabbba : Panel := {r5abaabbaababbaaabbabbb with xr := r5abaabbaababbaaabbabbb.xl.mid r5abaabbaababbaaabbabbb.xr}
noncomputable def r5abaabbaababbaaabbabbbaa : Panel := {r5abaabbaababbaaabbabbba with xr := r5abaabbaababbaaabbabbba.xl.mid r5abaabbaababbaaabbabbba.xr}
noncomputable def hg5abaabbaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaabbabbbaa : SqPack.T5.Geo12.S16e89e480a47848b.fees.valid (11/131072) (45/524288) r5abaabbaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e89e480a47848b.valid
theorem cents5abaabbaababbaaabbabbbaa : SqPack.T5.Geo12.S16e89e480a47848b.fees.pass 5 14 (select hg5abaabbaababbaaabbabbbaa hw) (select vg5abaabbaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaababbaaabbabbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaabbabbbaa hg5abaabbaababbaaabbabbbaa vg5abaabbaababbaaabbabbbaa cents5abaabbaababbaaabbabbbaa
noncomputable def r5abaabbaababbaaabbabbbab : Panel := {r5abaabbaababbaaabbabbba with xl := r5abaabbaababbaaabbabbba.xl.mid r5abaabbaababbaaabbabbba.xr}
noncomputable def hg5abaabbaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaabbabbbab : SqPack.T5.Geo12.Sa2843b1e38531fd3.fees.valid (11/131072) (45/524288) r5abaabbaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2843b1e38531fd3.valid
theorem cents5abaabbaababbaaabbabbbab : SqPack.T5.Geo12.Sa2843b1e38531fd3.fees.pass 5 14 (select hg5abaabbaababbaaabbabbbab hw) (select vg5abaabbaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbaababbaaabbabbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaabbabbbab hg5abaabbaababbaaabbabbbab vg5abaabbaababbaaabbabbbab cents5abaabbaababbaaabbabbbab
theorem g5abaabbaababbaaabbabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabbba := cutX (region := r5abaabbaababbaaabbabbba) g5abaabbaababbaaabbabbbaa g5abaabbaababbaaabbabbbab
noncomputable def r5abaabbaababbaaabbabbbb : Panel := {r5abaabbaababbaaabbabbb with xl := r5abaabbaababbaaabbabbb.xl.mid r5abaabbaababbaaabbabbb.xr}
noncomputable def hg5abaabbaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaabbabbbb : SqPack.T5.Geo12.S4f4a8a09677ee6e5.fees.valid (11/131072) (45/524288) r5abaabbaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4a8a09677ee6e5.valid
theorem cents5abaabbaababbaaabbabbbb : SqPack.T5.Geo12.S4f4a8a09677ee6e5.fees.pass 5 14 (select hg5abaabbaababbaaabbabbbb hw) (select vg5abaabbaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbaababbaaabbabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaabbabbbb hg5abaabbaababbaaabbabbbb vg5abaabbaababbaaabbabbbb cents5abaabbaababbaaabbabbbb
theorem g5abaabbaababbaaabbabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabbb := cutX (region := r5abaabbaababbaaabbabbb) g5abaabbaababbaaabbabbba g5abaabbaababbaaabbabbbb
theorem g5abaabbaababbaaabbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbabb := cutY (region := r5abaabbaababbaaabbabb) g5abaabbaababbaaabbabba g5abaabbaababbaaabbabbb
theorem g5abaabbaababbaaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbab := cutX (region := r5abaabbaababbaaabbab) g5abaabbaababbaaabbaba g5abaabbaababbaaabbabb
theorem g5abaabbaababbaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabba := cutY (region := r5abaabbaababbaaabba) g5abaabbaababbaaabbaa g5abaabbaababbaaabbab
noncomputable def r5abaabbaababbaaabbb : Panel := {r5abaabbaababbaaabb with yl := r5abaabbaababbaaabb.yl.mid r5abaabbaababbaaabb.yr}
noncomputable def hg5abaabbaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaabbb : SqPack.T5.Geo12.S5c9c5acfa18e6018.fees.valid (11/131072) (45/524288) r5abaabbaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9c5acfa18e6018.valid
theorem cents5abaabbaababbaaabbb : SqPack.T5.Geo12.S5c9c5acfa18e6018.fees.pass 5 14 (select hg5abaabbaababbaaabbb hw) (select vg5abaabbaababbaaabbb vw) = true := by decide +kernel
theorem g5abaabbaababbaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaabbb hg5abaabbaababbaaabbb vg5abaabbaababbaaabbb cents5abaabbaababbaaabbb
theorem g5abaabbaababbaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaabb := cutY (region := r5abaabbaababbaaabb) g5abaabbaababbaaabba g5abaabbaababbaaabbb
theorem g5abaabbaababbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaab := cutY (region := r5abaabbaababbaaab) g5abaabbaababbaaaba g5abaabbaababbaaabb
theorem g5abaabbaababbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaa := cutY (region := r5abaabbaababbaaa) g5abaabbaababbaaaa g5abaabbaababbaaab
noncomputable def r5abaabbaababbaab : Panel := {r5abaabbaababbaa with xl := r5abaabbaababbaa.xl.mid r5abaabbaababbaa.xr}
noncomputable def r5abaabbaababbaaba : Panel := {r5abaabbaababbaab with yr := r5abaabbaababbaab.yl.mid r5abaabbaababbaab.yr}
noncomputable def hg5abaabbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaba : SqPack.T5.Geo12.S0e62e4a22be9e5c0.fees.valid (11/131072) (45/524288) r5abaabbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e62e4a22be9e5c0.valid
theorem cents5abaabbaababbaaba : SqPack.T5.Geo12.S0e62e4a22be9e5c0.fees.pass 5 14 (select hg5abaabbaababbaaba hw) (select vg5abaabbaababbaaba vw) = true := by decide +kernel
theorem g5abaabbaababbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaba hg5abaabbaababbaaba vg5abaabbaababbaaba cents5abaabbaababbaaba
noncomputable def r5abaabbaababbaabb : Panel := {r5abaabbaababbaab with yl := r5abaabbaababbaab.yl.mid r5abaabbaababbaab.yr}
noncomputable def r5abaabbaababbaabba : Panel := {r5abaabbaababbaabb with yr := r5abaabbaababbaabb.yl.mid r5abaabbaababbaabb.yr}
noncomputable def hg5abaabbaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabba : SqPack.T5.Geo12.S9f50f24c518f9a7e.fees.valid (11/131072) (45/524288) r5abaabbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f50f24c518f9a7e.valid
theorem cents5abaabbaababbaabba : SqPack.T5.Geo12.S9f50f24c518f9a7e.fees.pass 5 14 (select hg5abaabbaababbaabba hw) (select vg5abaabbaababbaabba vw) = true := by decide +kernel
theorem g5abaabbaababbaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabba hg5abaabbaababbaabba vg5abaabbaababbaabba cents5abaabbaababbaabba
noncomputable def r5abaabbaababbaabbb : Panel := {r5abaabbaababbaabb with yl := r5abaabbaababbaabb.yl.mid r5abaabbaababbaabb.yr}
noncomputable def r5abaabbaababbaabbba : Panel := {r5abaabbaababbaabbb with yr := r5abaabbaababbaabbb.yl.mid r5abaabbaababbaabbb.yr}
noncomputable def hg5abaabbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabbba : SqPack.T5.Geo12.Sb450cc9709489282.fees.valid (11/131072) (45/524288) r5abaabbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb450cc9709489282.valid
theorem cents5abaabbaababbaabbba : SqPack.T5.Geo12.Sb450cc9709489282.fees.pass 5 14 (select hg5abaabbaababbaabbba hw) (select vg5abaabbaababbaabbba vw) = true := by decide +kernel
theorem g5abaabbaababbaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabbba hg5abaabbaababbaabbba vg5abaabbaababbaabbba cents5abaabbaababbaabbba
noncomputable def r5abaabbaababbaabbbb : Panel := {r5abaabbaababbaabbb with yl := r5abaabbaababbaabbb.yl.mid r5abaabbaababbaabbb.yr}
noncomputable def r5abaabbaababbaabbbba : Panel := {r5abaabbaababbaabbbb with yr := r5abaabbaababbaabbbb.yl.mid r5abaabbaababbaabbbb.yr}
noncomputable def r5abaabbaababbaabbbbaa : Panel := {r5abaabbaababbaabbbba with xr := r5abaabbaababbaabbbba.xl.mid r5abaabbaababbaabbbba.xr}
noncomputable def r5abaabbaababbaabbbbaaa : Panel := {r5abaabbaababbaabbbbaa with yr := r5abaabbaababbaabbbbaa.yl.mid r5abaabbaababbaabbbbaa.yr}
noncomputable def hg5abaabbaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabbbbaaa : SqPack.T5.Geo12.S7581ee6e9b327270.fees.valid (11/131072) (45/524288) r5abaabbaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7581ee6e9b327270.valid
theorem cents5abaabbaababbaabbbbaaa : SqPack.T5.Geo12.S7581ee6e9b327270.fees.pass 5 14 (select hg5abaabbaababbaabbbbaaa hw) (select vg5abaabbaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbaababbaabbbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabbbbaaa hg5abaabbaababbaabbbbaaa vg5abaabbaababbaabbbbaaa cents5abaabbaababbaabbbbaaa
noncomputable def r5abaabbaababbaabbbbaab : Panel := {r5abaabbaababbaabbbbaa with yl := r5abaabbaababbaabbbbaa.yl.mid r5abaabbaababbaabbbbaa.yr}
noncomputable def r5abaabbaababbaabbbbaaba : Panel := {r5abaabbaababbaabbbbaab with xr := r5abaabbaababbaabbbbaab.xl.mid r5abaabbaababbaabbbbaab.xr}
noncomputable def hg5abaabbaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabbbbaaba : SqPack.T5.Geo12.S257fca7faa320e34.fees.valid (11/131072) (45/524288) r5abaabbaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257fca7faa320e34.valid
theorem cents5abaabbaababbaabbbbaaba : SqPack.T5.Geo12.S257fca7faa320e34.fees.pass 5 14 (select hg5abaabbaababbaabbbbaaba hw) (select vg5abaabbaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaabbaababbaabbbbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabbbbaaba hg5abaabbaababbaabbbbaaba vg5abaabbaababbaabbbbaaba cents5abaabbaababbaabbbbaaba
noncomputable def r5abaabbaababbaabbbbaabb : Panel := {r5abaabbaababbaabbbbaab with xl := r5abaabbaababbaabbbbaab.xl.mid r5abaabbaababbaabbbbaab.xr}
noncomputable def hg5abaabbaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabbbbaabb : SqPack.T5.Geo12.S99156b7bca558ac6.fees.valid (11/131072) (45/524288) r5abaabbaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99156b7bca558ac6.valid
theorem cents5abaabbaababbaabbbbaabb : SqPack.T5.Geo12.S99156b7bca558ac6.fees.pass 5 14 (select hg5abaabbaababbaabbbbaabb hw) (select vg5abaabbaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbaababbaabbbbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabbbbaabb hg5abaabbaababbaabbbbaabb vg5abaabbaababbaabbbbaabb cents5abaabbaababbaabbbbaabb
theorem g5abaabbaababbaabbbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbaab := cutX (region := r5abaabbaababbaabbbbaab) g5abaabbaababbaabbbbaaba g5abaabbaababbaabbbbaabb
theorem g5abaabbaababbaabbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbaa := cutY (region := r5abaabbaababbaabbbbaa) g5abaabbaababbaabbbbaaa g5abaabbaababbaabbbbaab
noncomputable def r5abaabbaababbaabbbbab : Panel := {r5abaabbaababbaabbbba with xl := r5abaabbaababbaabbbba.xl.mid r5abaabbaababbaabbbba.xr}
noncomputable def hg5abaabbaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabbbbab : SqPack.T5.Geo12.S13be8b8e2efebd78.fees.valid (11/131072) (45/524288) r5abaabbaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13be8b8e2efebd78.valid
theorem cents5abaabbaababbaabbbbab : SqPack.T5.Geo12.S13be8b8e2efebd78.fees.pass 5 14 (select hg5abaabbaababbaabbbbab hw) (select vg5abaabbaababbaabbbbab vw) = true := by decide +kernel
theorem g5abaabbaababbaabbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabbbbab hg5abaabbaababbaabbbbab vg5abaabbaababbaabbbbab cents5abaabbaababbaabbbbab
theorem g5abaabbaababbaabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbba := cutX (region := r5abaabbaababbaabbbba) g5abaabbaababbaabbbbaa g5abaabbaababbaabbbbab
noncomputable def r5abaabbaababbaabbbbb : Panel := {r5abaabbaababbaabbbb with yl := r5abaabbaababbaabbbb.yl.mid r5abaabbaababbaabbbb.yr}
noncomputable def r5abaabbaababbaabbbbba : Panel := {r5abaabbaababbaabbbbb with xr := r5abaabbaababbaabbbbb.xl.mid r5abaabbaababbaabbbbb.xr}
noncomputable def hg5abaabbaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabbbbba : SqPack.T5.Geo12.Sb6a167b249edb6d9.fees.valid (11/131072) (45/524288) r5abaabbaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a167b249edb6d9.valid
theorem cents5abaabbaababbaabbbbba : SqPack.T5.Geo12.Sb6a167b249edb6d9.fees.pass 5 14 (select hg5abaabbaababbaabbbbba hw) (select vg5abaabbaababbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaababbaabbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabbbbba hg5abaabbaababbaabbbbba vg5abaabbaababbaabbbbba cents5abaabbaababbaabbbbba
noncomputable def r5abaabbaababbaabbbbbb : Panel := {r5abaabbaababbaabbbbb with xl := r5abaabbaababbaabbbbb.xl.mid r5abaabbaababbaabbbbb.xr}
noncomputable def r5abaabbaababbaabbbbbba : Panel := {r5abaabbaababbaabbbbbb with yr := r5abaabbaababbaabbbbbb.yl.mid r5abaabbaababbaabbbbbb.yr}
noncomputable def hg5abaabbaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabbbbbba : SqPack.T5.Geo12.S04892ad1cb61344b.fees.valid (11/131072) (45/524288) r5abaabbaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04892ad1cb61344b.valid
theorem cents5abaabbaababbaabbbbbba : SqPack.T5.Geo12.S04892ad1cb61344b.fees.pass 5 14 (select hg5abaabbaababbaabbbbbba hw) (select vg5abaabbaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbaababbaabbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabbbbbba hg5abaabbaababbaabbbbbba vg5abaabbaababbaabbbbbba cents5abaabbaababbaabbbbbba
noncomputable def r5abaabbaababbaabbbbbbb : Panel := {r5abaabbaababbaabbbbbb with yl := r5abaabbaababbaabbbbbb.yl.mid r5abaabbaababbaabbbbbb.yr}
noncomputable def r5abaabbaababbaabbbbbbba : Panel := {r5abaabbaababbaabbbbbbb with xr := r5abaabbaababbaabbbbbbb.xl.mid r5abaabbaababbaabbbbbbb.xr}
noncomputable def hg5abaabbaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabbbbbbba : SqPack.T5.Geo12.S5512c572f0306c79.fees.valid (11/131072) (45/524288) r5abaabbaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5512c572f0306c79.valid
theorem cents5abaabbaababbaabbbbbbba : SqPack.T5.Geo12.S5512c572f0306c79.fees.pass 5 14 (select hg5abaabbaababbaabbbbbbba hw) (select vg5abaabbaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaababbaabbbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabbbbbbba hg5abaabbaababbaabbbbbbba vg5abaabbaababbaabbbbbbba cents5abaabbaababbaabbbbbbba
noncomputable def r5abaabbaababbaabbbbbbbb : Panel := {r5abaabbaababbaabbbbbbb with xl := r5abaabbaababbaabbbbbbb.xl.mid r5abaabbaababbaabbbbbbb.xr}
noncomputable def r5abaabbaababbaabbbbbbbba : Panel := {r5abaabbaababbaabbbbbbbb with yr := r5abaabbaababbaabbbbbbbb.yl.mid r5abaabbaababbaabbbbbbbb.yr}
noncomputable def hg5abaabbaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabbbbbbbba : SqPack.T5.Geo12.S03a965ffc4e72f39.fees.valid (11/131072) (45/524288) r5abaabbaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a965ffc4e72f39.valid
theorem cents5abaabbaababbaabbbbbbbba : SqPack.T5.Geo12.S03a965ffc4e72f39.fees.pass 5 14 (select hg5abaabbaababbaabbbbbbbba hw) (select vg5abaabbaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaababbaabbbbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabbbbbbbba hg5abaabbaababbaabbbbbbbba vg5abaabbaababbaabbbbbbbba cents5abaabbaababbaabbbbbbbba
noncomputable def r5abaabbaababbaabbbbbbbbb : Panel := {r5abaabbaababbaabbbbbbbb with yl := r5abaabbaababbaabbbbbbbb.yl.mid r5abaabbaababbaabbbbbbbb.yr}
noncomputable def hg5abaabbaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaabbbbbbbbb : SqPack.T5.Geo12.S7aef8bec405cb9a8.fees.valid (11/131072) (45/524288) r5abaabbaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aef8bec405cb9a8.valid
theorem cents5abaabbaababbaabbbbbbbbb : SqPack.T5.Geo12.S7aef8bec405cb9a8.fees.pass 5 14 (select hg5abaabbaababbaabbbbbbbbb hw) (select vg5abaabbaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaababbaabbbbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaabbbbbbbbb hg5abaabbaababbaabbbbbbbbb vg5abaabbaababbaabbbbbbbbb cents5abaabbaababbaabbbbbbbbb
theorem g5abaabbaababbaabbbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbbbbb := cutY (region := r5abaabbaababbaabbbbbbbb) g5abaabbaababbaabbbbbbbba g5abaabbaababbaabbbbbbbbb
theorem g5abaabbaababbaabbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbbbb := cutX (region := r5abaabbaababbaabbbbbbb) g5abaabbaababbaabbbbbbba g5abaabbaababbaabbbbbbbb
theorem g5abaabbaababbaabbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbbb := cutY (region := r5abaabbaababbaabbbbbb) g5abaabbaababbaabbbbbba g5abaabbaababbaabbbbbbb
theorem g5abaabbaababbaabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbbb := cutX (region := r5abaabbaababbaabbbbb) g5abaabbaababbaabbbbba g5abaabbaababbaabbbbbb
theorem g5abaabbaababbaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbbb := cutY (region := r5abaabbaababbaabbbb) g5abaabbaababbaabbbba g5abaabbaababbaabbbbb
theorem g5abaabbaababbaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabbb := cutY (region := r5abaabbaababbaabbb) g5abaabbaababbaabbba g5abaabbaababbaabbbb
theorem g5abaabbaababbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaabb := cutY (region := r5abaabbaababbaabb) g5abaabbaababbaabba g5abaabbaababbaabbb
theorem g5abaabbaababbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaab := cutY (region := r5abaabbaababbaab) g5abaabbaababbaaba g5abaabbaababbaabb
theorem g5abaabbaababbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbaa := cutX (region := r5abaabbaababbaa) g5abaabbaababbaaa g5abaabbaababbaab
noncomputable def r5abaabbaababbab : Panel := {r5abaabbaababba with yl := r5abaabbaababba.yl.mid r5abaabbaababba.yr}
noncomputable def hg5abaabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbab : SqPack.T5.Geo12.Sc2ed3bec1c3d6252.fees.valid (11/131072) (45/524288) r5abaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ed3bec1c3d6252.valid
theorem cents5abaabbaababbab : SqPack.T5.Geo12.Sc2ed3bec1c3d6252.fees.pass 5 14 (select hg5abaabbaababbab hw) (select vg5abaabbaababbab vw) = true := by decide +kernel
theorem g5abaabbaababbab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbab hg5abaabbaababbab vg5abaabbaababbab cents5abaabbaababbab
theorem g5abaabbaababba : At table 5 14 (11/131072) (45/524288) r5abaabbaababba := cutY (region := r5abaabbaababba) g5abaabbaababbaa g5abaabbaababbab
noncomputable def r5abaabbaababbb : Panel := {r5abaabbaababb with xl := r5abaabbaababb.xl.mid r5abaabbaababb.xr}
noncomputable def r5abaabbaababbba : Panel := {r5abaabbaababbb with yr := r5abaabbaababbb.yl.mid r5abaabbaababbb.yr}
noncomputable def hg5abaabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbba : SqPack.T5.Geo12.Sa0c4883783c1a221.fees.valid (11/131072) (45/524288) r5abaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c4883783c1a221.valid
theorem cents5abaabbaababbba : SqPack.T5.Geo12.Sa0c4883783c1a221.fees.pass 5 14 (select hg5abaabbaababbba hw) (select vg5abaabbaababbba vw) = true := by decide +kernel
theorem g5abaabbaababbba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbba hg5abaabbaababbba vg5abaabbaababbba cents5abaabbaababbba
noncomputable def r5abaabbaababbbb : Panel := {r5abaabbaababbb with yl := r5abaabbaababbb.yl.mid r5abaabbaababbb.yr}
noncomputable def r5abaabbaababbbba : Panel := {r5abaabbaababbbb with xr := r5abaabbaababbbb.xl.mid r5abaabbaababbbb.xr}
noncomputable def r5abaabbaababbbbaa : Panel := {r5abaabbaababbbba with yr := r5abaabbaababbbba.yl.mid r5abaabbaababbbba.yr}
noncomputable def r5abaabbaababbbbaaa : Panel := {r5abaabbaababbbbaa with yr := r5abaabbaababbbbaa.yl.mid r5abaabbaababbbbaa.yr}
noncomputable def r5abaabbaababbbbaaaa : Panel := {r5abaabbaababbbbaaa with yr := r5abaabbaababbbbaaa.yl.mid r5abaabbaababbbbaaa.yr}
noncomputable def r5abaabbaababbbbaaaaa : Panel := {r5abaabbaababbbbaaaa with yr := r5abaabbaababbbbaaaa.yl.mid r5abaabbaababbbbaaaa.yr}
noncomputable def r5abaabbaababbbbaaaaaa : Panel := {r5abaabbaababbbbaaaaa with xr := r5abaabbaababbbbaaaaa.xl.mid r5abaabbaababbbbaaaaa.xr}
noncomputable def r5abaabbaababbbbaaaaaaa : Panel := {r5abaabbaababbbbaaaaaa with yr := r5abaabbaababbbbaaaaaa.yl.mid r5abaabbaababbbbaaaaaa.yr}
noncomputable def r5abaabbaababbbbaaaaaaaa : Panel := {r5abaabbaababbbbaaaaaaa with xr := r5abaabbaababbbbaaaaaaa.xl.mid r5abaabbaababbbbaaaaaaa.xr}
noncomputable def hg5abaabbaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbaaaaaaaa : SqPack.T5.Geo12.Se208039978acb846.fees.valid (11/131072) (45/524288) r5abaabbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se208039978acb846.valid
theorem cents5abaabbaababbbbaaaaaaaa : SqPack.T5.Geo12.Se208039978acb846.fees.pass 5 14 (select hg5abaabbaababbbbaaaaaaaa hw) (select vg5abaabbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaababbbbaaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbaaaaaaaa hg5abaabbaababbbbaaaaaaaa vg5abaabbaababbbbaaaaaaaa cents5abaabbaababbbbaaaaaaaa
noncomputable def r5abaabbaababbbbaaaaaaab : Panel := {r5abaabbaababbbbaaaaaaa with xl := r5abaabbaababbbbaaaaaaa.xl.mid r5abaabbaababbbbaaaaaaa.xr}
noncomputable def hg5abaabbaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbaaaaaaab : SqPack.T5.Geo12.Sddb65c89db0d7d71.fees.valid (11/131072) (45/524288) r5abaabbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb65c89db0d7d71.valid
theorem cents5abaabbaababbbbaaaaaaab : SqPack.T5.Geo12.Sddb65c89db0d7d71.fees.pass 5 14 (select hg5abaabbaababbbbaaaaaaab hw) (select vg5abaabbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaababbbbaaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbaaaaaaab hg5abaabbaababbbbaaaaaaab vg5abaabbaababbbbaaaaaaab cents5abaabbaababbbbaaaaaaab
theorem g5abaabbaababbbbaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaaaaa := cutX (region := r5abaabbaababbbbaaaaaaa) g5abaabbaababbbbaaaaaaaa g5abaabbaababbbbaaaaaaab
noncomputable def r5abaabbaababbbbaaaaaab : Panel := {r5abaabbaababbbbaaaaaa with yl := r5abaabbaababbbbaaaaaa.yl.mid r5abaabbaababbbbaaaaaa.yr}
noncomputable def hg5abaabbaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbaaaaaab : SqPack.T5.Geo12.S797ff54578ff659d.fees.valid (11/131072) (45/524288) r5abaabbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797ff54578ff659d.valid
theorem cents5abaabbaababbbbaaaaaab : SqPack.T5.Geo12.S797ff54578ff659d.fees.pass 5 14 (select hg5abaabbaababbbbaaaaaab hw) (select vg5abaabbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaababbbbaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbaaaaaab hg5abaabbaababbbbaaaaaab vg5abaabbaababbbbaaaaaab cents5abaabbaababbbbaaaaaab
theorem g5abaabbaababbbbaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaaaa := cutY (region := r5abaabbaababbbbaaaaaa) g5abaabbaababbbbaaaaaaa g5abaabbaababbbbaaaaaab
noncomputable def r5abaabbaababbbbaaaaab : Panel := {r5abaabbaababbbbaaaaa with xl := r5abaabbaababbbbaaaaa.xl.mid r5abaabbaababbbbaaaaa.xr}
noncomputable def hg5abaabbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbaaaaab : SqPack.T5.Geo12.S04646992a8e60081.fees.valid (11/131072) (45/524288) r5abaabbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04646992a8e60081.valid
theorem cents5abaabbaababbbbaaaaab : SqPack.T5.Geo12.S04646992a8e60081.fees.pass 5 14 (select hg5abaabbaababbbbaaaaab hw) (select vg5abaabbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaababbbbaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbaaaaab hg5abaabbaababbbbaaaaab vg5abaabbaababbbbaaaaab cents5abaabbaababbbbaaaaab
theorem g5abaabbaababbbbaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaaa := cutX (region := r5abaabbaababbbbaaaaa) g5abaabbaababbbbaaaaaa g5abaabbaababbbbaaaaab
noncomputable def r5abaabbaababbbbaaaab : Panel := {r5abaabbaababbbbaaaa with yl := r5abaabbaababbbbaaaa.yl.mid r5abaabbaababbbbaaaa.yr}
noncomputable def r5abaabbaababbbbaaaaba : Panel := {r5abaabbaababbbbaaaab with yr := r5abaabbaababbbbaaaab.yl.mid r5abaabbaababbbbaaaab.yr}
noncomputable def r5abaabbaababbbbaaaabaa : Panel := {r5abaabbaababbbbaaaaba with xr := r5abaabbaababbbbaaaaba.xl.mid r5abaabbaababbbbaaaaba.xr}
noncomputable def hg5abaabbaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbaaaabaa : SqPack.T5.Geo12.Sb59be07d43078693.fees.valid (11/131072) (45/524288) r5abaabbaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59be07d43078693.valid
theorem cents5abaabbaababbbbaaaabaa : SqPack.T5.Geo12.Sb59be07d43078693.fees.pass 5 14 (select hg5abaabbaababbbbaaaabaa hw) (select vg5abaabbaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaababbbbaaaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbaaaabaa hg5abaabbaababbbbaaaabaa vg5abaabbaababbbbaaaabaa cents5abaabbaababbbbaaaabaa
noncomputable def r5abaabbaababbbbaaaabab : Panel := {r5abaabbaababbbbaaaaba with xl := r5abaabbaababbbbaaaaba.xl.mid r5abaabbaababbbbaaaaba.xr}
noncomputable def r5abaabbaababbbbaaaababa : Panel := {r5abaabbaababbbbaaaabab with xr := r5abaabbaababbbbaaaabab.xl.mid r5abaabbaababbbbaaaabab.xr}
noncomputable def hg5abaabbaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbaaaababa : SqPack.T5.Geo12.Sb7d228173cf1fdee.fees.valid (11/131072) (45/524288) r5abaabbaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d228173cf1fdee.valid
theorem cents5abaabbaababbbbaaaababa : SqPack.T5.Geo12.Sb7d228173cf1fdee.fees.pass 5 14 (select hg5abaabbaababbbbaaaababa hw) (select vg5abaabbaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbaababbbbaaaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbaaaababa hg5abaabbaababbbbaaaababa vg5abaabbaababbbbaaaababa cents5abaabbaababbbbaaaababa
noncomputable def r5abaabbaababbbbaaaababb : Panel := {r5abaabbaababbbbaaaabab with xl := r5abaabbaababbbbaaaabab.xl.mid r5abaabbaababbbbaaaabab.xr}
noncomputable def hg5abaabbaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbaaaababb : SqPack.T5.Geo12.S419efdb04da1284a.fees.valid (11/131072) (45/524288) r5abaabbaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419efdb04da1284a.valid
theorem cents5abaabbaababbbbaaaababb : SqPack.T5.Geo12.S419efdb04da1284a.fees.pass 5 14 (select hg5abaabbaababbbbaaaababb hw) (select vg5abaabbaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbaababbbbaaaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbaaaababb hg5abaabbaababbbbaaaababb vg5abaabbaababbbbaaaababb cents5abaabbaababbbbaaaababb
theorem g5abaabbaababbbbaaaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaabab := cutX (region := r5abaabbaababbbbaaaabab) g5abaabbaababbbbaaaababa g5abaabbaababbbbaaaababb
theorem g5abaabbaababbbbaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaaba := cutX (region := r5abaabbaababbbbaaaaba) g5abaabbaababbbbaaaabaa g5abaabbaababbbbaaaabab
noncomputable def r5abaabbaababbbbaaaabb : Panel := {r5abaabbaababbbbaaaab with yl := r5abaabbaababbbbaaaab.yl.mid r5abaabbaababbbbaaaab.yr}
noncomputable def hg5abaabbaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbaaaabb : SqPack.T5.Geo12.S354900555b8d106c.fees.valid (11/131072) (45/524288) r5abaabbaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354900555b8d106c.valid
theorem cents5abaabbaababbbbaaaabb : SqPack.T5.Geo12.S354900555b8d106c.fees.pass 5 14 (select hg5abaabbaababbbbaaaabb hw) (select vg5abaabbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbaababbbbaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbaaaabb hg5abaabbaababbbbaaaabb vg5abaabbaababbbbaaaabb cents5abaabbaababbbbaaaabb
theorem g5abaabbaababbbbaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaab := cutY (region := r5abaabbaababbbbaaaab) g5abaabbaababbbbaaaaba g5abaabbaababbbbaaaabb
theorem g5abaabbaababbbbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaaa := cutY (region := r5abaabbaababbbbaaaa) g5abaabbaababbbbaaaaa g5abaabbaababbbbaaaab
noncomputable def r5abaabbaababbbbaaab : Panel := {r5abaabbaababbbbaaa with yl := r5abaabbaababbbbaaa.yl.mid r5abaabbaababbbbaaa.yr}
noncomputable def hg5abaabbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbaaab : SqPack.T5.Geo12.Se5aba8c2437ccd50.fees.valid (11/131072) (45/524288) r5abaabbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5aba8c2437ccd50.valid
theorem cents5abaabbaababbbbaaab : SqPack.T5.Geo12.Se5aba8c2437ccd50.fees.pass 5 14 (select hg5abaabbaababbbbaaab hw) (select vg5abaabbaababbbbaaab vw) = true := by decide +kernel
theorem g5abaabbaababbbbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbaaab hg5abaabbaababbbbaaab vg5abaabbaababbbbaaab cents5abaabbaababbbbaaab
theorem g5abaabbaababbbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaaa := cutY (region := r5abaabbaababbbbaaa) g5abaabbaababbbbaaaa g5abaabbaababbbbaaab
noncomputable def r5abaabbaababbbbaab : Panel := {r5abaabbaababbbbaa with yl := r5abaabbaababbbbaa.yl.mid r5abaabbaababbbbaa.yr}
noncomputable def hg5abaabbaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbaab : SqPack.T5.Geo12.Sce3adbb0e8a01dda.fees.valid (11/131072) (45/524288) r5abaabbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3adbb0e8a01dda.valid
theorem cents5abaabbaababbbbaab : SqPack.T5.Geo12.Sce3adbb0e8a01dda.fees.pass 5 14 (select hg5abaabbaababbbbaab hw) (select vg5abaabbaababbbbaab vw) = true := by decide +kernel
theorem g5abaabbaababbbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbaab hg5abaabbaababbbbaab vg5abaabbaababbbbaab cents5abaabbaababbbbaab
theorem g5abaabbaababbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbaa := cutY (region := r5abaabbaababbbbaa) g5abaabbaababbbbaaa g5abaabbaababbbbaab
noncomputable def r5abaabbaababbbbab : Panel := {r5abaabbaababbbba with yl := r5abaabbaababbbba.yl.mid r5abaabbaababbbba.yr}
noncomputable def hg5abaabbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbab : SqPack.T5.Geo12.S07b7bdf83de83e3e.fees.valid (11/131072) (45/524288) r5abaabbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b7bdf83de83e3e.valid
theorem cents5abaabbaababbbbab : SqPack.T5.Geo12.S07b7bdf83de83e3e.fees.pass 5 14 (select hg5abaabbaababbbbab hw) (select vg5abaabbaababbbbab vw) = true := by decide +kernel
theorem g5abaabbaababbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbab hg5abaabbaababbbbab vg5abaabbaababbbbab cents5abaabbaababbbbab
theorem g5abaabbaababbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbba := cutY (region := r5abaabbaababbbba) g5abaabbaababbbbaa g5abaabbaababbbbab
noncomputable def r5abaabbaababbbbb : Panel := {r5abaabbaababbbb with xl := r5abaabbaababbbb.xl.mid r5abaabbaababbbb.xr}
noncomputable def r5abaabbaababbbbba : Panel := {r5abaabbaababbbbb with yr := r5abaabbaababbbbb.yl.mid r5abaabbaababbbbb.yr}
noncomputable def r5abaabbaababbbbbaa : Panel := {r5abaabbaababbbbba with yr := r5abaabbaababbbbba.yl.mid r5abaabbaababbbbba.yr}
noncomputable def r5abaabbaababbbbbaaa : Panel := {r5abaabbaababbbbbaa with yr := r5abaabbaababbbbbaa.yl.mid r5abaabbaababbbbbaa.yr}
noncomputable def r5abaabbaababbbbbaaaa : Panel := {r5abaabbaababbbbbaaa with xr := r5abaabbaababbbbbaaa.xl.mid r5abaabbaababbbbbaaa.xr}
noncomputable def r5abaabbaababbbbbaaaaa : Panel := {r5abaabbaababbbbbaaaa with xr := r5abaabbaababbbbbaaaa.xl.mid r5abaabbaababbbbbaaaa.xr}
noncomputable def r5abaabbaababbbbbaaaaaa : Panel := {r5abaabbaababbbbbaaaaa with yr := r5abaabbaababbbbbaaaaa.yl.mid r5abaabbaababbbbbaaaaa.yr}
noncomputable def hg5abaabbaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbaaaaaa : SqPack.T5.Geo12.S866b978cf5b8af36.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866b978cf5b8af36.valid
theorem cents5abaabbaababbbbbaaaaaa : SqPack.T5.Geo12.S866b978cf5b8af36.fees.pass 5 14 (select hg5abaabbaababbbbbaaaaaa hw) (select vg5abaabbaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaababbbbbaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbaaaaaa hg5abaabbaababbbbbaaaaaa vg5abaabbaababbbbbaaaaaa cents5abaabbaababbbbbaaaaaa
noncomputable def r5abaabbaababbbbbaaaaab : Panel := {r5abaabbaababbbbbaaaaa with yl := r5abaabbaababbbbbaaaaa.yl.mid r5abaabbaababbbbbaaaaa.yr}
noncomputable def r5abaabbaababbbbbaaaaaba : Panel := {r5abaabbaababbbbbaaaaab with yr := r5abaabbaababbbbbaaaaab.yl.mid r5abaabbaababbbbbaaaaab.yr}
noncomputable def hg5abaabbaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbaaaaaba : SqPack.T5.Geo12.Sf837a72fbdda1aa2.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf837a72fbdda1aa2.valid
theorem cents5abaabbaababbbbbaaaaaba : SqPack.T5.Geo12.Sf837a72fbdda1aa2.fees.pass 5 14 (select hg5abaabbaababbbbbaaaaaba hw) (select vg5abaabbaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaababbbbbaaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbaaaaaba hg5abaabbaababbbbbaaaaaba vg5abaabbaababbbbbaaaaaba cents5abaabbaababbbbbaaaaaba
noncomputable def r5abaabbaababbbbbaaaaabb : Panel := {r5abaabbaababbbbbaaaaab with yl := r5abaabbaababbbbbaaaaab.yl.mid r5abaabbaababbbbbaaaaab.yr}
noncomputable def hg5abaabbaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbaaaaabb : SqPack.T5.Geo12.S8c80879e24dd62c8.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c80879e24dd62c8.valid
theorem cents5abaabbaababbbbbaaaaabb : SqPack.T5.Geo12.S8c80879e24dd62c8.fees.pass 5 14 (select hg5abaabbaababbbbbaaaaabb hw) (select vg5abaabbaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaababbbbbaaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbaaaaabb hg5abaabbaababbbbbaaaaabb vg5abaabbaababbbbbaaaaabb cents5abaabbaababbbbbaaaaabb
theorem g5abaabbaababbbbbaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaaaaab := cutY (region := r5abaabbaababbbbbaaaaab) g5abaabbaababbbbbaaaaaba g5abaabbaababbbbbaaaaabb
theorem g5abaabbaababbbbbaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaaaaa := cutY (region := r5abaabbaababbbbbaaaaa) g5abaabbaababbbbbaaaaaa g5abaabbaababbbbbaaaaab
noncomputable def r5abaabbaababbbbbaaaab : Panel := {r5abaabbaababbbbbaaaa with xl := r5abaabbaababbbbbaaaa.xl.mid r5abaabbaababbbbbaaaa.xr}
noncomputable def hg5abaabbaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbaaaab : SqPack.T5.Geo12.Se4d7c62609b71684.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d7c62609b71684.valid
theorem cents5abaabbaababbbbbaaaab : SqPack.T5.Geo12.Se4d7c62609b71684.fees.pass 5 14 (select hg5abaabbaababbbbbaaaab hw) (select vg5abaabbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaababbbbbaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbaaaab hg5abaabbaababbbbbaaaab vg5abaabbaababbbbbaaaab cents5abaabbaababbbbbaaaab
theorem g5abaabbaababbbbbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaaaa := cutX (region := r5abaabbaababbbbbaaaa) g5abaabbaababbbbbaaaaa g5abaabbaababbbbbaaaab
noncomputable def r5abaabbaababbbbbaaab : Panel := {r5abaabbaababbbbbaaa with xl := r5abaabbaababbbbbaaa.xl.mid r5abaabbaababbbbbaaa.xr}
noncomputable def hg5abaabbaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbaaab : SqPack.T5.Geo12.S5f9bf8cd4454e315.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9bf8cd4454e315.valid
theorem cents5abaabbaababbbbbaaab : SqPack.T5.Geo12.S5f9bf8cd4454e315.fees.pass 5 14 (select hg5abaabbaababbbbbaaab hw) (select vg5abaabbaababbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbaababbbbbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbaaab hg5abaabbaababbbbbaaab vg5abaabbaababbbbbaaab cents5abaabbaababbbbbaaab
theorem g5abaabbaababbbbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaaa := cutX (region := r5abaabbaababbbbbaaa) g5abaabbaababbbbbaaaa g5abaabbaababbbbbaaab
noncomputable def r5abaabbaababbbbbaab : Panel := {r5abaabbaababbbbbaa with yl := r5abaabbaababbbbbaa.yl.mid r5abaabbaababbbbbaa.yr}
noncomputable def r5abaabbaababbbbbaaba : Panel := {r5abaabbaababbbbbaab with yr := r5abaabbaababbbbbaab.yl.mid r5abaabbaababbbbbaab.yr}
noncomputable def r5abaabbaababbbbbaabaa : Panel := {r5abaabbaababbbbbaaba with xr := r5abaabbaababbbbbaaba.xl.mid r5abaabbaababbbbbaaba.xr}
noncomputable def hg5abaabbaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbaabaa : SqPack.T5.Geo12.Sb6e23ddd5c12a01e.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e23ddd5c12a01e.valid
theorem cents5abaabbaababbbbbaabaa : SqPack.T5.Geo12.Sb6e23ddd5c12a01e.fees.pass 5 14 (select hg5abaabbaababbbbbaabaa hw) (select vg5abaabbaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbaababbbbbaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbaabaa hg5abaabbaababbbbbaabaa vg5abaabbaababbbbbaabaa cents5abaabbaababbbbbaabaa
noncomputable def r5abaabbaababbbbbaabab : Panel := {r5abaabbaababbbbbaaba with xl := r5abaabbaababbbbbaaba.xl.mid r5abaabbaababbbbbaaba.xr}
noncomputable def r5abaabbaababbbbbaababa : Panel := {r5abaabbaababbbbbaabab with yr := r5abaabbaababbbbbaabab.yl.mid r5abaabbaababbbbbaabab.yr}
noncomputable def hg5abaabbaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbaababa : SqPack.T5.Geo12.Scebfd07b88d91caf.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebfd07b88d91caf.valid
theorem cents5abaabbaababbbbbaababa : SqPack.T5.Geo12.Scebfd07b88d91caf.fees.pass 5 14 (select hg5abaabbaababbbbbaababa hw) (select vg5abaabbaababbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbaababbbbbaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbaababa hg5abaabbaababbbbbaababa vg5abaabbaababbbbbaababa cents5abaabbaababbbbbaababa
noncomputable def r5abaabbaababbbbbaababb : Panel := {r5abaabbaababbbbbaabab with yl := r5abaabbaababbbbbaabab.yl.mid r5abaabbaababbbbbaabab.yr}
noncomputable def r5abaabbaababbbbbaababba : Panel := {r5abaabbaababbbbbaababb with xr := r5abaabbaababbbbbaababb.xl.mid r5abaabbaababbbbbaababb.xr}
noncomputable def hg5abaabbaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbaababba : SqPack.T5.Geo12.S4b7ae1b2659a9506.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7ae1b2659a9506.valid
theorem cents5abaabbaababbbbbaababba : SqPack.T5.Geo12.S4b7ae1b2659a9506.fees.pass 5 14 (select hg5abaabbaababbbbbaababba hw) (select vg5abaabbaababbbbbaababba vw) = true := by decide +kernel
theorem g5abaabbaababbbbbaababba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbaababba hg5abaabbaababbbbbaababba vg5abaabbaababbbbbaababba cents5abaabbaababbbbbaababba
noncomputable def r5abaabbaababbbbbaababbb : Panel := {r5abaabbaababbbbbaababb with xl := r5abaabbaababbbbbaababb.xl.mid r5abaabbaababbbbbaababb.xr}
noncomputable def hg5abaabbaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbaababbb : SqPack.T5.Geo12.S2e006f893fd7a1ef.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e006f893fd7a1ef.valid
theorem cents5abaabbaababbbbbaababbb : SqPack.T5.Geo12.S2e006f893fd7a1ef.fees.pass 5 14 (select hg5abaabbaababbbbbaababbb hw) (select vg5abaabbaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabbaababbbbbaababbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbaababbb hg5abaabbaababbbbbaababbb vg5abaabbaababbbbbaababbb cents5abaabbaababbbbbaababbb
theorem g5abaabbaababbbbbaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaababb := cutX (region := r5abaabbaababbbbbaababb) g5abaabbaababbbbbaababba g5abaabbaababbbbbaababbb
theorem g5abaabbaababbbbbaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaabab := cutY (region := r5abaabbaababbbbbaabab) g5abaabbaababbbbbaababa g5abaabbaababbbbbaababb
theorem g5abaabbaababbbbbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaaba := cutX (region := r5abaabbaababbbbbaaba) g5abaabbaababbbbbaabaa g5abaabbaababbbbbaabab
noncomputable def r5abaabbaababbbbbaabb : Panel := {r5abaabbaababbbbbaab with yl := r5abaabbaababbbbbaab.yl.mid r5abaabbaababbbbbaab.yr}
noncomputable def hg5abaabbaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbaabb : SqPack.T5.Geo12.Sd73e2bff6a47c89c.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73e2bff6a47c89c.valid
theorem cents5abaabbaababbbbbaabb : SqPack.T5.Geo12.Sd73e2bff6a47c89c.fees.pass 5 14 (select hg5abaabbaababbbbbaabb hw) (select vg5abaabbaababbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbaababbbbbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbaabb hg5abaabbaababbbbbaabb vg5abaabbaababbbbbaabb cents5abaabbaababbbbbaabb
theorem g5abaabbaababbbbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaab := cutY (region := r5abaabbaababbbbbaab) g5abaabbaababbbbbaaba g5abaabbaababbbbbaabb
theorem g5abaabbaababbbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbaa := cutY (region := r5abaabbaababbbbbaa) g5abaabbaababbbbbaaa g5abaabbaababbbbbaab
noncomputable def r5abaabbaababbbbbab : Panel := {r5abaabbaababbbbba with yl := r5abaabbaababbbbba.yl.mid r5abaabbaababbbbba.yr}
noncomputable def hg5abaabbaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbab : SqPack.T5.Geo12.Sc9afd0bd93e7a771.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9afd0bd93e7a771.valid
theorem cents5abaabbaababbbbbab : SqPack.T5.Geo12.Sc9afd0bd93e7a771.fees.pass 5 14 (select hg5abaabbaababbbbbab hw) (select vg5abaabbaababbbbbab vw) = true := by decide +kernel
theorem g5abaabbaababbbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbab hg5abaabbaababbbbbab vg5abaabbaababbbbbab cents5abaabbaababbbbbab
theorem g5abaabbaababbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbba := cutY (region := r5abaabbaababbbbba) g5abaabbaababbbbbaa g5abaabbaababbbbbab
noncomputable def r5abaabbaababbbbbb : Panel := {r5abaabbaababbbbb with yl := r5abaabbaababbbbb.yl.mid r5abaabbaababbbbb.yr}
noncomputable def hg5abaabbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbbbbb : SqPack.T5.Geo12.S0a16887f3d22b904.fees.valid (11/131072) (45/524288) r5abaabbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a16887f3d22b904.valid
theorem cents5abaabbaababbbbbb : SqPack.T5.Geo12.S0a16887f3d22b904.fees.pass 5 14 (select hg5abaabbaababbbbbb hw) (select vg5abaabbaababbbbbb vw) = true := by decide +kernel
theorem g5abaabbaababbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbbbbb hg5abaabbaababbbbbb vg5abaabbaababbbbbb cents5abaabbaababbbbbb
theorem g5abaabbaababbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbbb := cutY (region := r5abaabbaababbbbb) g5abaabbaababbbbba g5abaabbaababbbbbb
theorem g5abaabbaababbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbbb := cutX (region := r5abaabbaababbbb) g5abaabbaababbbba g5abaabbaababbbbb
theorem g5abaabbaababbb : At table 5 14 (11/131072) (45/524288) r5abaabbaababbb := cutY (region := r5abaabbaababbb) g5abaabbaababbba g5abaabbaababbbb
theorem g5abaabbaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaababb := cutX (region := r5abaabbaababb) g5abaabbaababba g5abaabbaababbb
theorem g5abaabbaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaabab := cutY (region := r5abaabbaabab) g5abaabbaababa g5abaabbaababb
#print axioms g5abaabbaabab
end SqPack.T5.Cell20.Alt5N14B0
