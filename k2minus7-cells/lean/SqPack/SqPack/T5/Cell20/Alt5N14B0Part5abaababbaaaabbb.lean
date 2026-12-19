import SqPack.T5.Geo12.P00434
import SqPack.T5.Geo12.P00436
import SqPack.T5.Geo12.P00437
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
noncomputable def r5abaababbaaaabbb : Panel := {r5abaababbaaaabb with xl := r5abaababbaaaabb.xl.mid r5abaababbaaaabb.xr}
noncomputable def r5abaababbaaaabbba : Panel := {r5abaababbaaaabbb with yr := r5abaababbaaaabbb.yl.mid r5abaababbaaaabbb.yr}
noncomputable def hg5abaababbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbba : SqPack.T5.Geo12.S719da91220e0c49b.fees.valid (43/524288) (11/131072) r5abaababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719da91220e0c49b.valid
theorem cents5abaababbaaaabbba : SqPack.T5.Geo12.S719da91220e0c49b.fees.pass 5 14 (select hg5abaababbaaaabbba hw) (select vg5abaababbaaaabbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbba hg5abaababbaaaabbba vg5abaababbaaaabbba cents5abaababbaaaabbba
noncomputable def r5abaababbaaaabbbb : Panel := {r5abaababbaaaabbb with yl := r5abaababbaaaabbb.yl.mid r5abaababbaaaabbb.yr}
noncomputable def r5abaababbaaaabbbba : Panel := {r5abaababbaaaabbbb with xr := r5abaababbaaaabbbb.xl.mid r5abaababbaaaabbbb.xr}
noncomputable def r5abaababbaaaabbbbaa : Panel := {r5abaababbaaaabbbba with yr := r5abaababbaaaabbbba.yl.mid r5abaababbaaaabbbba.yr}
noncomputable def hg5abaababbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbaa : SqPack.T5.Geo12.S96cd6eb9df4d1db2.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96cd6eb9df4d1db2.valid
theorem cents5abaababbaaaabbbbaa : SqPack.T5.Geo12.S96cd6eb9df4d1db2.fees.pass 5 14 (select hg5abaababbaaaabbbbaa hw) (select vg5abaababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbaa hg5abaababbaaaabbbbaa vg5abaababbaaaabbbbaa cents5abaababbaaaabbbbaa
noncomputable def r5abaababbaaaabbbbab : Panel := {r5abaababbaaaabbbba with yl := r5abaababbaaaabbbba.yl.mid r5abaababbaaaabbbba.yr}
noncomputable def r5abaababbaaaabbbbaba : Panel := {r5abaababbaaaabbbbab with xr := r5abaababbaaaabbbbab.xl.mid r5abaababbaaaabbbbab.xr}
noncomputable def r5abaababbaaaabbbbabaa : Panel := {r5abaababbaaaabbbbaba with yr := r5abaababbaaaabbbbaba.yl.mid r5abaababbaaaabbbbaba.yr}
noncomputable def hg5abaababbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabaa : SqPack.T5.Geo12.S535ddbfdd6ca8141.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535ddbfdd6ca8141.valid
theorem cents5abaababbaaaabbbbabaa : SqPack.T5.Geo12.S535ddbfdd6ca8141.fees.pass 5 14 (select hg5abaababbaaaabbbbabaa hw) (select vg5abaababbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabaa hg5abaababbaaaabbbbabaa vg5abaababbaaaabbbbabaa cents5abaababbaaaabbbbabaa
noncomputable def r5abaababbaaaabbbbabab : Panel := {r5abaababbaaaabbbbaba with yl := r5abaababbaaaabbbbaba.yl.mid r5abaababbaaaabbbbaba.yr}
noncomputable def r5abaababbaaaabbbbababa : Panel := {r5abaababbaaaabbbbabab with yr := r5abaababbaaaabbbbabab.yl.mid r5abaababbaaaabbbbabab.yr}
noncomputable def r5abaababbaaaabbbbababaa : Panel := {r5abaababbaaaabbbbababa with yr := r5abaababbaaaabbbbababa.yl.mid r5abaababbaaaabbbbababa.yr}
noncomputable def hg5abaababbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbababaa : SqPack.T5.Geo12.Sb8bbf733afee8676.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8bbf733afee8676.valid
theorem cents5abaababbaaaabbbbababaa : SqPack.T5.Geo12.Sb8bbf733afee8676.fees.pass 5 14 (select hg5abaababbaaaabbbbababaa hw) (select vg5abaababbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbababaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbababaa hg5abaababbaaaabbbbababaa vg5abaababbaaaabbbbababaa cents5abaababbaaaabbbbababaa
noncomputable def r5abaababbaaaabbbbababab : Panel := {r5abaababbaaaabbbbababa with yl := r5abaababbaaaabbbbababa.yl.mid r5abaababbaaaabbbbababa.yr}
noncomputable def r5abaababbaaaabbbbabababa : Panel := {r5abaababbaaaabbbbababab with yr := r5abaababbaaaabbbbababab.yl.mid r5abaababbaaaabbbbababab.yr}
noncomputable def r5abaababbaaaabbbbabababaa : Panel := {r5abaababbaaaabbbbabababa with xr := r5abaababbaaaabbbbabababa.xl.mid r5abaababbaaaabbbbabababa.xr}
noncomputable def hg5abaababbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabababaa : SqPack.T5.Geo12.S1ba8bfadc7663595.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba8bfadc7663595.valid
theorem cents5abaababbaaaabbbbabababaa : SqPack.T5.Geo12.S1ba8bfadc7663595.fees.pass 5 14 (select hg5abaababbaaaabbbbabababaa hw) (select vg5abaababbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabababaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabababaa hg5abaababbaaaabbbbabababaa vg5abaababbaaaabbbbabababaa cents5abaababbaaaabbbbabababaa
noncomputable def r5abaababbaaaabbbbabababab : Panel := {r5abaababbaaaabbbbabababa with xl := r5abaababbaaaabbbbabababa.xl.mid r5abaababbaaaabbbbabababa.xr}
noncomputable def r5abaababbaaaabbbbababababa : Panel := {r5abaababbaaaabbbbabababab with yr := r5abaababbaaaabbbbabababab.yl.mid r5abaababbaaaabbbbabababab.yr}
noncomputable def hg5abaababbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbababababa : SqPack.T5.Geo12.Sd35d7a0ebc5a8aae.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35d7a0ebc5a8aae.valid
theorem cents5abaababbaaaabbbbababababa : SqPack.T5.Geo12.Sd35d7a0ebc5a8aae.fees.pass 5 14 (select hg5abaababbaaaabbbbababababa hw) (select vg5abaababbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbababababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbababababa hg5abaababbaaaabbbbababababa vg5abaababbaaaabbbbababababa cents5abaababbaaaabbbbababababa
noncomputable def r5abaababbaaaabbbbababababb : Panel := {r5abaababbaaaabbbbabababab with yl := r5abaababbaaaabbbbabababab.yl.mid r5abaababbaaaabbbbabababab.yr}
noncomputable def r5abaababbaaaabbbbababababba : Panel := {r5abaababbaaaabbbbababababb with xr := r5abaababbaaaabbbbababababb.xl.mid r5abaababbaaaabbbbababababb.xr}
noncomputable def hg5abaababbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbababababba : SqPack.T5.Geo12.S3e5f9661fed8d14b.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5f9661fed8d14b.valid
theorem cents5abaababbaaaabbbbababababba : SqPack.T5.Geo12.S3e5f9661fed8d14b.fees.pass 5 14 (select hg5abaababbaaaabbbbababababba hw) (select vg5abaababbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbababababba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbababababba hg5abaababbaaaabbbbababababba vg5abaababbaaaabbbbababababba cents5abaababbaaaabbbbababababba
noncomputable def r5abaababbaaaabbbbababababbb : Panel := {r5abaababbaaaabbbbababababb with xl := r5abaababbaaaabbbbababababb.xl.mid r5abaababbaaaabbbbababababb.xr}
noncomputable def hg5abaababbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbababababbb : SqPack.T5.Geo12.Sf1ff756fd42c3eea.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ff756fd42c3eea.valid
theorem cents5abaababbaaaabbbbababababbb : SqPack.T5.Geo12.Sf1ff756fd42c3eea.fees.pass 5 14 (select hg5abaababbaaaabbbbababababbb hw) (select vg5abaababbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbababababbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbababababbb hg5abaababbaaaabbbbababababbb vg5abaababbaaaabbbbababababbb cents5abaababbaaaabbbbababababbb
theorem g5abaababbaaaabbbbababababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbababababb := cutX (region := r5abaababbaaaabbbbababababb) g5abaababbaaaabbbbababababba g5abaababbaaaabbbbababababbb
theorem g5abaababbaaaabbbbabababab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabababab := cutY (region := r5abaababbaaaabbbbabababab) g5abaababbaaaabbbbababababa g5abaababbaaaabbbbababababb
theorem g5abaababbaaaabbbbabababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabababa := cutX (region := r5abaababbaaaabbbbabababa) g5abaababbaaaabbbbabababaa g5abaababbaaaabbbbabababab
noncomputable def r5abaababbaaaabbbbabababb : Panel := {r5abaababbaaaabbbbababab with yl := r5abaababbaaaabbbbababab.yl.mid r5abaababbaaaabbbbababab.yr}
noncomputable def hg5abaababbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabababb : SqPack.T5.Geo12.S226f9e89dda07fa4.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226f9e89dda07fa4.valid
theorem cents5abaababbaaaabbbbabababb : SqPack.T5.Geo12.S226f9e89dda07fa4.fees.pass 5 14 (select hg5abaababbaaaabbbbabababb hw) (select vg5abaababbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabababb hg5abaababbaaaabbbbabababb vg5abaababbaaaabbbbabababb cents5abaababbaaaabbbbabababb
theorem g5abaababbaaaabbbbababab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbababab := cutY (region := r5abaababbaaaabbbbababab) g5abaababbaaaabbbbabababa g5abaababbaaaabbbbabababb
theorem g5abaababbaaaabbbbababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbababa := cutY (region := r5abaababbaaaabbbbababa) g5abaababbaaaabbbbababaa g5abaababbaaaabbbbababab
noncomputable def r5abaababbaaaabbbbababb : Panel := {r5abaababbaaaabbbbabab with yl := r5abaababbaaaabbbbabab.yl.mid r5abaababbaaaabbbbabab.yr}
noncomputable def hg5abaababbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbababb : SqPack.T5.Geo12.S2e1197d5095348a8.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1197d5095348a8.valid
theorem cents5abaababbaaaabbbbababb : SqPack.T5.Geo12.S2e1197d5095348a8.fees.pass 5 14 (select hg5abaababbaaaabbbbababb hw) (select vg5abaababbaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbababb hg5abaababbaaaabbbbababb vg5abaababbaaaabbbbababb cents5abaababbaaaabbbbababb
theorem g5abaababbaaaabbbbabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabab := cutY (region := r5abaababbaaaabbbbabab) g5abaababbaaaabbbbababa g5abaababbaaaabbbbababb
theorem g5abaababbaaaabbbbaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbaba := cutY (region := r5abaababbaaaabbbbaba) g5abaababbaaaabbbbabaa g5abaababbaaaabbbbabab
noncomputable def r5abaababbaaaabbbbabb : Panel := {r5abaababbaaaabbbbab with xl := r5abaababbaaaabbbbab.xl.mid r5abaababbaaaabbbbab.xr}
noncomputable def r5abaababbaaaabbbbabba : Panel := {r5abaababbaaaabbbbabb with yr := r5abaababbaaaabbbbabb.yl.mid r5abaababbaaaabbbbabb.yr}
noncomputable def hg5abaababbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabba : SqPack.T5.Geo12.S557a170fdea1de71.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557a170fdea1de71.valid
theorem cents5abaababbaaaabbbbabba : SqPack.T5.Geo12.S557a170fdea1de71.fees.pass 5 14 (select hg5abaababbaaaabbbbabba hw) (select vg5abaababbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabba hg5abaababbaaaabbbbabba vg5abaababbaaaabbbbabba cents5abaababbaaaabbbbabba
noncomputable def r5abaababbaaaabbbbabbb : Panel := {r5abaababbaaaabbbbabb with yl := r5abaababbaaaabbbbabb.yl.mid r5abaababbaaaabbbbabb.yr}
noncomputable def r5abaababbaaaabbbbabbba : Panel := {r5abaababbaaaabbbbabbb with xr := r5abaababbaaaabbbbabbb.xl.mid r5abaababbaaaabbbbabbb.xr}
noncomputable def r5abaababbaaaabbbbabbbaa : Panel := {r5abaababbaaaabbbbabbba with yr := r5abaababbaaaabbbbabbba.yl.mid r5abaababbaaaabbbbabbba.yr}
noncomputable def r5abaababbaaaabbbbabbbaaa : Panel := {r5abaababbaaaabbbbabbbaa with xr := r5abaababbaaaabbbbabbbaa.xl.mid r5abaababbaaaabbbbabbbaa.xr}
noncomputable def r5abaababbaaaabbbbabbbaaaa : Panel := {r5abaababbaaaabbbbabbbaaa with yr := r5abaababbaaaabbbbabbbaaa.yl.mid r5abaababbaaaabbbbabbbaaa.yr}
noncomputable def hg5abaababbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sb13e97772ff9aae9.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13e97772ff9aae9.valid
theorem cents5abaababbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sb13e97772ff9aae9.fees.pass 5 14 (select hg5abaababbaaaabbbbabbbaaaa hw) (select vg5abaababbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabbbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabbbaaaa hg5abaababbaaaabbbbabbbaaaa vg5abaababbaaaabbbbabbbaaaa cents5abaababbaaaabbbbabbbaaaa
noncomputable def r5abaababbaaaabbbbabbbaaab : Panel := {r5abaababbaaaabbbbabbbaaa with yl := r5abaababbaaaabbbbabbbaaa.yl.mid r5abaababbaaaabbbbabbbaaa.yr}
noncomputable def r5abaababbaaaabbbbabbbaaaba : Panel := {r5abaababbaaaabbbbabbbaaab with yr := r5abaababbaaaabbbbabbbaaab.yl.mid r5abaababbaaaabbbbabbbaaab.yr}
noncomputable def hg5abaababbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Seabefbe2458060a1.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabefbe2458060a1.valid
theorem cents5abaababbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Seabefbe2458060a1.fees.pass 5 14 (select hg5abaababbaaaabbbbabbbaaaba hw) (select vg5abaababbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabbbaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabbbaaaba hg5abaababbaaaabbbbabbbaaaba vg5abaababbaaaabbbbabbbaaaba cents5abaababbaaaabbbbabbbaaaba
noncomputable def r5abaababbaaaabbbbabbbaaabb : Panel := {r5abaababbaaaabbbbabbbaaab with yl := r5abaababbaaaabbbbabbbaaab.yl.mid r5abaababbaaaabbbbabbbaaab.yr}
noncomputable def hg5abaababbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S80bd2af437738bfc.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bd2af437738bfc.valid
theorem cents5abaababbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S80bd2af437738bfc.fees.pass 5 14 (select hg5abaababbaaaabbbbabbbaaabb hw) (select vg5abaababbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabbbaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabbbaaabb hg5abaababbaaaabbbbabbbaaabb vg5abaababbaaaabbbbabbbaaabb cents5abaababbaaaabbbbabbbaaabb
theorem g5abaababbaaaabbbbabbbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbaaab := cutY (region := r5abaababbaaaabbbbabbbaaab) g5abaababbaaaabbbbabbbaaaba g5abaababbaaaabbbbabbbaaabb
theorem g5abaababbaaaabbbbabbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbaaa := cutY (region := r5abaababbaaaabbbbabbbaaa) g5abaababbaaaabbbbabbbaaaa g5abaababbaaaabbbbabbbaaab
noncomputable def r5abaababbaaaabbbbabbbaab : Panel := {r5abaababbaaaabbbbabbbaa with xl := r5abaababbaaaabbbbabbbaa.xl.mid r5abaababbaaaabbbbabbbaa.xr}
noncomputable def hg5abaababbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabbbaab : SqPack.T5.Geo12.Sd6b890d9d6feb1e5.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b890d9d6feb1e5.valid
theorem cents5abaababbaaaabbbbabbbaab : SqPack.T5.Geo12.Sd6b890d9d6feb1e5.fees.pass 5 14 (select hg5abaababbaaaabbbbabbbaab hw) (select vg5abaababbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabbbaab hg5abaababbaaaabbbbabbbaab vg5abaababbaaaabbbbabbbaab cents5abaababbaaaabbbbabbbaab
theorem g5abaababbaaaabbbbabbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbaa := cutX (region := r5abaababbaaaabbbbabbbaa) g5abaababbaaaabbbbabbbaaa g5abaababbaaaabbbbabbbaab
noncomputable def r5abaababbaaaabbbbabbbab : Panel := {r5abaababbaaaabbbbabbba with yl := r5abaababbaaaabbbbabbba.yl.mid r5abaababbaaaabbbbabbba.yr}
noncomputable def hg5abaababbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabbbab : SqPack.T5.Geo12.Sd129bd3428bd0be5.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd129bd3428bd0be5.valid
theorem cents5abaababbaaaabbbbabbbab : SqPack.T5.Geo12.Sd129bd3428bd0be5.fees.pass 5 14 (select hg5abaababbaaaabbbbabbbab hw) (select vg5abaababbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabbbab hg5abaababbaaaabbbbabbbab vg5abaababbaaaabbbbabbbab cents5abaababbaaaabbbbabbbab
theorem g5abaababbaaaabbbbabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbba := cutY (region := r5abaababbaaaabbbbabbba) g5abaababbaaaabbbbabbbaa g5abaababbaaaabbbbabbbab
noncomputable def r5abaababbaaaabbbbabbbb : Panel := {r5abaababbaaaabbbbabbb with xl := r5abaababbaaaabbbbabbb.xl.mid r5abaababbaaaabbbbabbb.xr}
noncomputable def r5abaababbaaaabbbbabbbba : Panel := {r5abaababbaaaabbbbabbbb with yr := r5abaababbaaaabbbbabbbb.yl.mid r5abaababbaaaabbbbabbbb.yr}
noncomputable def hg5abaababbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabbbba : SqPack.T5.Geo12.S243f3f75fbd5cf39.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243f3f75fbd5cf39.valid
theorem cents5abaababbaaaabbbbabbbba : SqPack.T5.Geo12.S243f3f75fbd5cf39.fees.pass 5 14 (select hg5abaababbaaaabbbbabbbba hw) (select vg5abaababbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabbbba hg5abaababbaaaabbbbabbbba vg5abaababbaaaabbbbabbbba cents5abaababbaaaabbbbabbbba
noncomputable def r5abaababbaaaabbbbabbbbb : Panel := {r5abaababbaaaabbbbabbbb with yl := r5abaababbaaaabbbbabbbb.yl.mid r5abaababbaaaabbbbabbbb.yr}
noncomputable def r5abaababbaaaabbbbabbbbba : Panel := {r5abaababbaaaabbbbabbbbb with xr := r5abaababbaaaabbbbabbbbb.xl.mid r5abaababbaaaabbbbabbbbb.xr}
noncomputable def hg5abaababbaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabbbbba : SqPack.T5.Geo12.S1f536c1c0369943a.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f536c1c0369943a.valid
theorem cents5abaababbaaaabbbbabbbbba : SqPack.T5.Geo12.S1f536c1c0369943a.fees.pass 5 14 (select hg5abaababbaaaabbbbabbbbba hw) (select vg5abaababbaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabbbbba hg5abaababbaaaabbbbabbbbba vg5abaababbaaaabbbbabbbbba cents5abaababbaaaabbbbabbbbba
noncomputable def r5abaababbaaaabbbbabbbbbb : Panel := {r5abaababbaaaabbbbabbbbb with xl := r5abaababbaaaabbbbabbbbb.xl.mid r5abaababbaaaabbbbabbbbb.xr}
noncomputable def r5abaababbaaaabbbbabbbbbba : Panel := {r5abaababbaaaabbbbabbbbbb with yr := r5abaababbaaaabbbbabbbbbb.yl.mid r5abaababbaaaabbbbabbbbbb.yr}
noncomputable def r5abaababbaaaabbbbabbbbbbaa : Panel := {r5abaababbaaaabbbbabbbbbba with yr := r5abaababbaaaabbbbabbbbbba.yl.mid r5abaababbaaaabbbbabbbbbba.yr}
noncomputable def hg5abaababbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S9f592a67c6f7aa5b.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f592a67c6f7aa5b.valid
theorem cents5abaababbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S9f592a67c6f7aa5b.fees.pass 5 14 (select hg5abaababbaaaabbbbabbbbbbaa hw) (select vg5abaababbaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabbbbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabbbbbbaa hg5abaababbaaaabbbbabbbbbbaa vg5abaababbaaaabbbbabbbbbbaa cents5abaababbaaaabbbbabbbbbbaa
noncomputable def r5abaababbaaaabbbbabbbbbbab : Panel := {r5abaababbaaaabbbbabbbbbba with yl := r5abaababbaaaabbbbabbbbbba.yl.mid r5abaababbaaaabbbbabbbbbba.yr}
noncomputable def hg5abaababbaaaabbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabbbbbbab : SqPack.T5.Geo12.Sb86bd87b64fe9d74.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86bd87b64fe9d74.valid
theorem cents5abaababbaaaabbbbabbbbbbab : SqPack.T5.Geo12.Sb86bd87b64fe9d74.fees.pass 5 14 (select hg5abaababbaaaabbbbabbbbbbab hw) (select vg5abaababbaaaabbbbabbbbbbab vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabbbbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabbbbbbab hg5abaababbaaaabbbbabbbbbbab vg5abaababbaaaabbbbabbbbbbab cents5abaababbaaaabbbbabbbbbbab
theorem g5abaababbaaaabbbbabbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbbbba := cutY (region := r5abaababbaaaabbbbabbbbbba) g5abaababbaaaabbbbabbbbbbaa g5abaababbaaaabbbbabbbbbbab
noncomputable def r5abaababbaaaabbbbabbbbbbb : Panel := {r5abaababbaaaabbbbabbbbbb with yl := r5abaababbaaaabbbbabbbbbb.yl.mid r5abaababbaaaabbbbabbbbbb.yr}
noncomputable def hg5abaababbaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sd4ff1b3f5074840d.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ff1b3f5074840d.valid
theorem cents5abaababbaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sd4ff1b3f5074840d.fees.pass 5 14 (select hg5abaababbaaaabbbbabbbbbbb hw) (select vg5abaababbaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbabbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbabbbbbbb hg5abaababbaaaabbbbabbbbbbb vg5abaababbaaaabbbbabbbbbbb cents5abaababbaaaabbbbabbbbbbb
theorem g5abaababbaaaabbbbabbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbbbb := cutY (region := r5abaababbaaaabbbbabbbbbb) g5abaababbaaaabbbbabbbbbba g5abaababbaaaabbbbabbbbbbb
theorem g5abaababbaaaabbbbabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbbb := cutX (region := r5abaababbaaaabbbbabbbbb) g5abaababbaaaabbbbabbbbba g5abaababbaaaabbbbabbbbbb
theorem g5abaababbaaaabbbbabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbbb := cutY (region := r5abaababbaaaabbbbabbbb) g5abaababbaaaabbbbabbbba g5abaababbaaaabbbbabbbbb
theorem g5abaababbaaaabbbbabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabbb := cutX (region := r5abaababbaaaabbbbabbb) g5abaababbaaaabbbbabbba g5abaababbaaaabbbbabbbb
theorem g5abaababbaaaabbbbabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbabb := cutY (region := r5abaababbaaaabbbbabb) g5abaababbaaaabbbbabba g5abaababbaaaabbbbabbb
theorem g5abaababbaaaabbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbab := cutX (region := r5abaababbaaaabbbbab) g5abaababbaaaabbbbaba g5abaababbaaaabbbbabb
theorem g5abaababbaaaabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbba := cutY (region := r5abaababbaaaabbbba) g5abaababbaaaabbbbaa g5abaababbaaaabbbbab
noncomputable def r5abaababbaaaabbbbb : Panel := {r5abaababbaaaabbbb with xl := r5abaababbaaaabbbb.xl.mid r5abaababbaaaabbbb.xr}
noncomputable def r5abaababbaaaabbbbba : Panel := {r5abaababbaaaabbbbb with yr := r5abaababbaaaabbbbb.yl.mid r5abaababbaaaabbbbb.yr}
noncomputable def hg5abaababbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbba : SqPack.T5.Geo12.Sd5315e58c2d8b102.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5315e58c2d8b102.valid
theorem cents5abaababbaaaabbbbba : SqPack.T5.Geo12.Sd5315e58c2d8b102.fees.pass 5 14 (select hg5abaababbaaaabbbbba hw) (select vg5abaababbaaaabbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbba hg5abaababbaaaabbbbba vg5abaababbaaaabbbbba cents5abaababbaaaabbbbba
noncomputable def r5abaababbaaaabbbbbb : Panel := {r5abaababbaaaabbbbb with yl := r5abaababbaaaabbbbb.yl.mid r5abaababbaaaabbbbb.yr}
noncomputable def r5abaababbaaaabbbbbba : Panel := {r5abaababbaaaabbbbbb with yr := r5abaababbaaaabbbbbb.yl.mid r5abaababbaaaabbbbbb.yr}
noncomputable def hg5abaababbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbba : SqPack.T5.Geo12.Sb0b07639767d84d8.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b07639767d84d8.valid
theorem cents5abaababbaaaabbbbbba : SqPack.T5.Geo12.Sb0b07639767d84d8.fees.pass 5 14 (select hg5abaababbaaaabbbbbba hw) (select vg5abaababbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbba hg5abaababbaaaabbbbbba vg5abaababbaaaabbbbbba cents5abaababbaaaabbbbbba
noncomputable def r5abaababbaaaabbbbbbb : Panel := {r5abaababbaaaabbbbbb with yl := r5abaababbaaaabbbbbb.yl.mid r5abaababbaaaabbbbbb.yr}
noncomputable def r5abaababbaaaabbbbbbba : Panel := {r5abaababbaaaabbbbbbb with yr := r5abaababbaaaabbbbbbb.yl.mid r5abaababbaaaabbbbbbb.yr}
noncomputable def hg5abaababbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbbba : SqPack.T5.Geo12.S19672d5963d83d5d.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19672d5963d83d5d.valid
theorem cents5abaababbaaaabbbbbbba : SqPack.T5.Geo12.S19672d5963d83d5d.fees.pass 5 14 (select hg5abaababbaaaabbbbbbba hw) (select vg5abaababbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbbba hg5abaababbaaaabbbbbbba vg5abaababbaaaabbbbbbba cents5abaababbaaaabbbbbbba
noncomputable def r5abaababbaaaabbbbbbbb : Panel := {r5abaababbaaaabbbbbbb with yl := r5abaababbaaaabbbbbbb.yl.mid r5abaababbaaaabbbbbbb.yr}
noncomputable def r5abaababbaaaabbbbbbbba : Panel := {r5abaababbaaaabbbbbbbb with yr := r5abaababbaaaabbbbbbbb.yl.mid r5abaababbaaaabbbbbbbb.yr}
noncomputable def r5abaababbaaaabbbbbbbbaa : Panel := {r5abaababbaaaabbbbbbbba with xr := r5abaababbaaaabbbbbbbba.xl.mid r5abaababbaaaabbbbbbbba.xr}
noncomputable def r5abaababbaaaabbbbbbbbaaa : Panel := {r5abaababbaaaabbbbbbbbaa with yr := r5abaababbaaaabbbbbbbbaa.yl.mid r5abaababbaaaabbbbbbbbaa.yr}
noncomputable def hg5abaababbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sd1b1bf3bfc56d891.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b1bf3bfc56d891.valid
theorem cents5abaababbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sd1b1bf3bfc56d891.fees.pass 5 14 (select hg5abaababbaaaabbbbbbbbaaa hw) (select vg5abaababbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbbbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbbbbaaa hg5abaababbaaaabbbbbbbbaaa vg5abaababbaaaabbbbbbbbaaa cents5abaababbaaaabbbbbbbbaaa
noncomputable def r5abaababbaaaabbbbbbbbaab : Panel := {r5abaababbaaaabbbbbbbbaa with yl := r5abaababbaaaabbbbbbbbaa.yl.mid r5abaababbaaaabbbbbbbbaa.yr}
noncomputable def r5abaababbaaaabbbbbbbbaaba : Panel := {r5abaababbaaaabbbbbbbbaab with xr := r5abaababbaaaabbbbbbbbaab.xl.mid r5abaababbaaaabbbbbbbbaab.xr}
noncomputable def hg5abaababbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S64ef1b448e1cc17a.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ef1b448e1cc17a.valid
theorem cents5abaababbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S64ef1b448e1cc17a.fees.pass 5 14 (select hg5abaababbaaaabbbbbbbbaaba hw) (select vg5abaababbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbbbbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbbbbaaba hg5abaababbaaaabbbbbbbbaaba vg5abaababbaaaabbbbbbbbaaba cents5abaababbaaaabbbbbbbbaaba
noncomputable def r5abaababbaaaabbbbbbbbaabb : Panel := {r5abaababbaaaabbbbbbbbaab with xl := r5abaababbaaaabbbbbbbbaab.xl.mid r5abaababbaaaabbbbbbbbaab.xr}
noncomputable def hg5abaababbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sce6ab1c48612a294.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6ab1c48612a294.valid
theorem cents5abaababbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sce6ab1c48612a294.fees.pass 5 14 (select hg5abaababbaaaabbbbbbbbaabb hw) (select vg5abaababbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbbbbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbbbbaabb hg5abaababbaaaabbbbbbbbaabb vg5abaababbaaaabbbbbbbbaabb cents5abaababbaaaabbbbbbbbaabb
theorem g5abaababbaaaabbbbbbbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbaab := cutX (region := r5abaababbaaaabbbbbbbbaab) g5abaababbaaaabbbbbbbbaaba g5abaababbaaaabbbbbbbbaabb
theorem g5abaababbaaaabbbbbbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbaa := cutY (region := r5abaababbaaaabbbbbbbbaa) g5abaababbaaaabbbbbbbbaaa g5abaababbaaaabbbbbbbbaab
noncomputable def r5abaababbaaaabbbbbbbbab : Panel := {r5abaababbaaaabbbbbbbba with xl := r5abaababbaaaabbbbbbbba.xl.mid r5abaababbaaaabbbbbbbba.xr}
noncomputable def hg5abaababbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbbbbab : SqPack.T5.Geo12.S579c74a4528a551c.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579c74a4528a551c.valid
theorem cents5abaababbaaaabbbbbbbbab : SqPack.T5.Geo12.S579c74a4528a551c.fees.pass 5 14 (select hg5abaababbaaaabbbbbbbbab hw) (select vg5abaababbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbbbbab hg5abaababbaaaabbbbbbbbab vg5abaababbaaaabbbbbbbbab cents5abaababbaaaabbbbbbbbab
theorem g5abaababbaaaabbbbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbba := cutX (region := r5abaababbaaaabbbbbbbba) g5abaababbaaaabbbbbbbbaa g5abaababbaaaabbbbbbbbab
noncomputable def r5abaababbaaaabbbbbbbbb : Panel := {r5abaababbaaaabbbbbbbb with yl := r5abaababbaaaabbbbbbbb.yl.mid r5abaababbaaaabbbbbbbb.yr}
noncomputable def r5abaababbaaaabbbbbbbbba : Panel := {r5abaababbaaaabbbbbbbbb with xr := r5abaababbaaaabbbbbbbbb.xl.mid r5abaababbaaaabbbbbbbbb.xr}
noncomputable def hg5abaababbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbbbbba : SqPack.T5.Geo12.Sa7c6c1cff5dbc0e9.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c6c1cff5dbc0e9.valid
theorem cents5abaababbaaaabbbbbbbbba : SqPack.T5.Geo12.Sa7c6c1cff5dbc0e9.fees.pass 5 14 (select hg5abaababbaaaabbbbbbbbba hw) (select vg5abaababbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbbbbba hg5abaababbaaaabbbbbbbbba vg5abaababbaaaabbbbbbbbba cents5abaababbaaaabbbbbbbbba
noncomputable def r5abaababbaaaabbbbbbbbbb : Panel := {r5abaababbaaaabbbbbbbbb with xl := r5abaababbaaaabbbbbbbbb.xl.mid r5abaababbaaaabbbbbbbbb.xr}
noncomputable def r5abaababbaaaabbbbbbbbbba : Panel := {r5abaababbaaaabbbbbbbbbb with yr := r5abaababbaaaabbbbbbbbbb.yl.mid r5abaababbaaaabbbbbbbbbb.yr}
noncomputable def hg5abaababbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbbbbbba : SqPack.T5.Geo12.S04ec1dcc9b4ebf33.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ec1dcc9b4ebf33.valid
theorem cents5abaababbaaaabbbbbbbbbba : SqPack.T5.Geo12.S04ec1dcc9b4ebf33.fees.pass 5 14 (select hg5abaababbaaaabbbbbbbbbba hw) (select vg5abaababbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbbbbbba hg5abaababbaaaabbbbbbbbbba vg5abaababbaaaabbbbbbbbbba cents5abaababbaaaabbbbbbbbbba
noncomputable def r5abaababbaaaabbbbbbbbbbb : Panel := {r5abaababbaaaabbbbbbbbbb with yl := r5abaababbaaaabbbbbbbbbb.yl.mid r5abaababbaaaabbbbbbbbbb.yr}
noncomputable def r5abaababbaaaabbbbbbbbbbba : Panel := {r5abaababbaaaabbbbbbbbbbb with xr := r5abaababbaaaabbbbbbbbbbb.xl.mid r5abaababbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaababbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S22350a019ec92899.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22350a019ec92899.valid
theorem cents5abaababbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S22350a019ec92899.fees.pass 5 14 (select hg5abaababbaaaabbbbbbbbbbba hw) (select vg5abaababbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbbbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbbbbbbba hg5abaababbaaaabbbbbbbbbbba vg5abaababbaaaabbbbbbbbbbba cents5abaababbaaaabbbbbbbbbbba
noncomputable def r5abaababbaaaabbbbbbbbbbbb : Panel := {r5abaababbaaaabbbbbbbbbbb with xl := r5abaababbaaaabbbbbbbbbbb.xl.mid r5abaababbaaaabbbbbbbbbbb.xr}
noncomputable def r5abaababbaaaabbbbbbbbbbbba : Panel := {r5abaababbaaaabbbbbbbbbbbb with xr := r5abaababbaaaabbbbbbbbbbbb.xl.mid r5abaababbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaababbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S5638aa6b44925615.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5638aa6b44925615.valid
theorem cents5abaababbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S5638aa6b44925615.fees.pass 5 14 (select hg5abaababbaaaabbbbbbbbbbbba hw) (select vg5abaababbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbbbbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbbbbbbbba hg5abaababbaaaabbbbbbbbbbbba vg5abaababbaaaabbbbbbbbbbbba cents5abaababbaaaabbbbbbbbbbbba
noncomputable def r5abaababbaaaabbbbbbbbbbbbb : Panel := {r5abaababbaaaabbbbbbbbbbbb with xl := r5abaababbaaaabbbbbbbbbbbb.xl.mid r5abaababbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaababbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6e645d3e9a8a9a9a.fees.valid (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e645d3e9a8a9a9a.valid
theorem cents5abaababbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6e645d3e9a8a9a9a.fees.pass 5 14 (select hg5abaababbaaaabbbbbbbbbbbbb hw) (select vg5abaababbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaababbaaaabbbbbbbbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbbbbbbbbbbbb hg5abaababbaaaabbbbbbbbbbbbb vg5abaababbaaaabbbbbbbbbbbbb cents5abaababbaaaabbbbbbbbbbbbb
theorem g5abaababbaaaabbbbbbbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbbbb := cutX (region := r5abaababbaaaabbbbbbbbbbbb) g5abaababbaaaabbbbbbbbbbbba g5abaababbaaaabbbbbbbbbbbbb
theorem g5abaababbaaaabbbbbbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbbb := cutX (region := r5abaababbaaaabbbbbbbbbbb) g5abaababbaaaabbbbbbbbbbba g5abaababbaaaabbbbbbbbbbbb
theorem g5abaababbaaaabbbbbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbbb := cutY (region := r5abaababbaaaabbbbbbbbbb) g5abaababbaaaabbbbbbbbbba g5abaababbaaaabbbbbbbbbbb
theorem g5abaababbaaaabbbbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbbb := cutX (region := r5abaababbaaaabbbbbbbbb) g5abaababbaaaabbbbbbbbba g5abaababbaaaabbbbbbbbbb
theorem g5abaababbaaaabbbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbbb := cutY (region := r5abaababbaaaabbbbbbbb) g5abaababbaaaabbbbbbbba g5abaababbaaaabbbbbbbbb
theorem g5abaababbaaaabbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbbb := cutY (region := r5abaababbaaaabbbbbbb) g5abaababbaaaabbbbbbba g5abaababbaaaabbbbbbbb
theorem g5abaababbaaaabbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbbb := cutY (region := r5abaababbaaaabbbbbb) g5abaababbaaaabbbbbba g5abaababbaaaabbbbbbb
theorem g5abaababbaaaabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbbb := cutY (region := r5abaababbaaaabbbbb) g5abaababbaaaabbbbba g5abaababbaaaabbbbbb
theorem g5abaababbaaaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbbb := cutX (region := r5abaababbaaaabbbb) g5abaababbaaaabbbba g5abaababbaaaabbbbb
theorem g5abaababbaaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbb := cutY (region := r5abaababbaaaabbb) g5abaababbaaaabbba g5abaababbaaaabbbb
#print axioms g5abaababbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
