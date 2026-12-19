import SqPack.T5.Geo12.P01211
import SqPack.T5.Geo12.P01212
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbaaaaaaabb : Panel := {r5abbbbaaaaaaab with xl := r5abbbbaaaaaaab.xl.mid r5abbbbaaaaaaab.xr}
noncomputable def r5abbbbaaaaaaabba : Panel := {r5abbbbaaaaaaabb with yr := r5abbbbaaaaaaabb.yl.mid r5abbbbaaaaaaabb.yr}
noncomputable def hg5abbbbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabba : SqPack.T5.Geo12.S7f61cde4762d9984.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f61cde4762d9984.valid
theorem cents5abbbbaaaaaaabba : SqPack.T5.Geo12.S7f61cde4762d9984.fees.pass 5 14 (select hg5abbbbaaaaaaabba hw) (select vg5abbbbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabba hg5abbbbaaaaaaabba vg5abbbbaaaaaaabba cents5abbbbaaaaaaabba
noncomputable def r5abbbbaaaaaaabbb : Panel := {r5abbbbaaaaaaabb with yl := r5abbbbaaaaaaabb.yl.mid r5abbbbaaaaaaabb.yr}
noncomputable def r5abbbbaaaaaaabbba : Panel := {r5abbbbaaaaaaabbb with xr := r5abbbbaaaaaaabbb.xl.mid r5abbbbaaaaaaabbb.xr}
noncomputable def r5abbbbaaaaaaabbbaa : Panel := {r5abbbbaaaaaaabbba with yr := r5abbbbaaaaaaabbba.yl.mid r5abbbbaaaaaaabbba.yr}
noncomputable def r5abbbbaaaaaaabbbaaa : Panel := {r5abbbbaaaaaaabbbaa with yr := r5abbbbaaaaaaabbbaa.yl.mid r5abbbbaaaaaaabbbaa.yr}
noncomputable def hg5abbbbaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaaa : SqPack.T5.Geo12.S0acb4f51c2bc4b62.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0acb4f51c2bc4b62.valid
theorem cents5abbbbaaaaaaabbbaaa : SqPack.T5.Geo12.S0acb4f51c2bc4b62.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaaa hw) (select vg5abbbbaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaaa hg5abbbbaaaaaaabbbaaa vg5abbbbaaaaaaabbbaaa cents5abbbbaaaaaaabbbaaa
noncomputable def r5abbbbaaaaaaabbbaab : Panel := {r5abbbbaaaaaaabbbaa with yl := r5abbbbaaaaaaabbbaa.yl.mid r5abbbbaaaaaaabbbaa.yr}
noncomputable def r5abbbbaaaaaaabbbaaba : Panel := {r5abbbbaaaaaaabbbaab with yr := r5abbbbaaaaaaabbbaab.yl.mid r5abbbbaaaaaaabbbaab.yr}
noncomputable def hg5abbbbaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaaba : SqPack.T5.Geo12.Seb6a851b2948f52e.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6a851b2948f52e.valid
theorem cents5abbbbaaaaaaabbbaaba : SqPack.T5.Geo12.Seb6a851b2948f52e.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaaba hw) (select vg5abbbbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaaba hg5abbbbaaaaaaabbbaaba vg5abbbbaaaaaaabbbaaba cents5abbbbaaaaaaabbbaaba
noncomputable def r5abbbbaaaaaaabbbaabb : Panel := {r5abbbbaaaaaaabbbaab with yl := r5abbbbaaaaaaabbbaab.yl.mid r5abbbbaaaaaaabbbaab.yr}
noncomputable def r5abbbbaaaaaaabbbaabba : Panel := {r5abbbbaaaaaaabbbaabb with yr := r5abbbbaaaaaaabbbaabb.yl.mid r5abbbbaaaaaaabbbaabb.yr}
noncomputable def r5abbbbaaaaaaabbbaabbaa : Panel := {r5abbbbaaaaaaabbbaabba with yr := r5abbbbaaaaaaabbbaabba.yl.mid r5abbbbaaaaaaabbbaabba.yr}
noncomputable def hg5abbbbaaaaaaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbaa : SqPack.T5.Geo12.Sdcc5f9bfc7589972.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc5f9bfc7589972.valid
theorem cents5abbbbaaaaaaabbbaabbaa : SqPack.T5.Geo12.Sdcc5f9bfc7589972.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbaa hw) (select vg5abbbbaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbaa hg5abbbbaaaaaaabbbaabbaa vg5abbbbaaaaaaabbbaabbaa cents5abbbbaaaaaaabbbaabbaa
noncomputable def r5abbbbaaaaaaabbbaabbab : Panel := {r5abbbbaaaaaaabbbaabba with yl := r5abbbbaaaaaaabbbaabba.yl.mid r5abbbbaaaaaaabbbaabba.yr}
noncomputable def r5abbbbaaaaaaabbbaabbaba : Panel := {r5abbbbaaaaaaabbbaabbab with xr := r5abbbbaaaaaaabbbaabbab.xl.mid r5abbbbaaaaaaabbbaabbab.xr}
noncomputable def r5abbbbaaaaaaabbbaabbabaa : Panel := {r5abbbbaaaaaaabbbaabbaba with xr := r5abbbbaaaaaaabbbaabbaba.xl.mid r5abbbbaaaaaaabbbaabbaba.xr}
noncomputable def r5abbbbaaaaaaabbbaabbabaaa : Panel := {r5abbbbaaaaaaabbbaabbabaa with yr := r5abbbbaaaaaaabbbaabbabaa.yl.mid r5abbbbaaaaaaabbbaabbabaa.yr}
noncomputable def r5abbbbaaaaaaabbbaabbabaaaa : Panel := {r5abbbbaaaaaaabbbaabbabaaa with yr := r5abbbbaaaaaaabbbaabbabaaa.yl.mid r5abbbbaaaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbbaaaaaaabbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbabaaaa : SqPack.T5.Geo12.Sf982dd905c46e815.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf982dd905c46e815.valid
theorem cents5abbbbaaaaaaabbbaabbabaaaa : SqPack.T5.Geo12.Sf982dd905c46e815.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbabaaaa hw) (select vg5abbbbaaaaaaabbbaabbabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbabaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbabaaaa hg5abbbbaaaaaaabbbaabbabaaaa vg5abbbbaaaaaaabbbaabbabaaaa cents5abbbbaaaaaaabbbaabbabaaaa
noncomputable def r5abbbbaaaaaaabbbaabbabaaab : Panel := {r5abbbbaaaaaaabbbaabbabaaa with yl := r5abbbbaaaaaaabbbaabbabaaa.yl.mid r5abbbbaaaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbbaaaaaaabbbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbabaaab : SqPack.T5.Geo12.Sa6f072c95ccfb409.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f072c95ccfb409.valid
theorem cents5abbbbaaaaaaabbbaabbabaaab : SqPack.T5.Geo12.Sa6f072c95ccfb409.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbabaaab hw) (select vg5abbbbaaaaaaabbbaabbabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbabaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbabaaab hg5abbbbaaaaaaabbbaabbabaaab vg5abbbbaaaaaaabbbaabbabaaab cents5abbbbaaaaaaabbbaabbabaaab
theorem g5abbbbaaaaaaabbbaabbabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabaaa := cutY (region := r5abbbbaaaaaaabbbaabbabaaa) g5abbbbaaaaaaabbbaabbabaaaa g5abbbbaaaaaaabbbaabbabaaab
noncomputable def r5abbbbaaaaaaabbbaabbabaab : Panel := {r5abbbbaaaaaaabbbaabbabaa with yl := r5abbbbaaaaaaabbbaabbabaa.yl.mid r5abbbbaaaaaaabbbaabbabaa.yr}
noncomputable def hg5abbbbaaaaaaabbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbabaab : SqPack.T5.Geo12.Sfe19800f2fe3b71b.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe19800f2fe3b71b.valid
theorem cents5abbbbaaaaaaabbbaabbabaab : SqPack.T5.Geo12.Sfe19800f2fe3b71b.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbabaab hw) (select vg5abbbbaaaaaaabbbaabbabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbabaab hg5abbbbaaaaaaabbbaabbabaab vg5abbbbaaaaaaabbbaabbabaab cents5abbbbaaaaaaabbbaabbabaab
theorem g5abbbbaaaaaaabbbaabbabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabaa := cutY (region := r5abbbbaaaaaaabbbaabbabaa) g5abbbbaaaaaaabbbaabbabaaa g5abbbbaaaaaaabbbaabbabaab
noncomputable def r5abbbbaaaaaaabbbaabbabab : Panel := {r5abbbbaaaaaaabbbaabbaba with xl := r5abbbbaaaaaaabbbaabbaba.xl.mid r5abbbbaaaaaaabbbaabbaba.xr}
noncomputable def hg5abbbbaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbabab : SqPack.T5.Geo12.S4432dd9c7d83a4b2.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4432dd9c7d83a4b2.valid
theorem cents5abbbbaaaaaaabbbaabbabab : SqPack.T5.Geo12.S4432dd9c7d83a4b2.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbabab hw) (select vg5abbbbaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbabab hg5abbbbaaaaaaabbbaabbabab vg5abbbbaaaaaaabbbaabbabab cents5abbbbaaaaaaabbbaabbabab
theorem g5abbbbaaaaaaabbbaabbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbaba := cutX (region := r5abbbbaaaaaaabbbaabbaba) g5abbbbaaaaaaabbbaabbabaa g5abbbbaaaaaaabbbaabbabab
noncomputable def r5abbbbaaaaaaabbbaabbabb : Panel := {r5abbbbaaaaaaabbbaabbab with xl := r5abbbbaaaaaaabbbaabbab.xl.mid r5abbbbaaaaaaabbbaabbab.xr}
noncomputable def hg5abbbbaaaaaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbabb : SqPack.T5.Geo12.S30da72ba09c28c39.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30da72ba09c28c39.valid
theorem cents5abbbbaaaaaaabbbaabbabb : SqPack.T5.Geo12.S30da72ba09c28c39.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbabb hw) (select vg5abbbbaaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbabb hg5abbbbaaaaaaabbbaabbabb vg5abbbbaaaaaaabbbaabbabb cents5abbbbaaaaaaabbbaabbabb
theorem g5abbbbaaaaaaabbbaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbab := cutX (region := r5abbbbaaaaaaabbbaabbab) g5abbbbaaaaaaabbbaabbaba g5abbbbaaaaaaabbbaabbabb
theorem g5abbbbaaaaaaabbbaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabba := cutY (region := r5abbbbaaaaaaabbbaabba) g5abbbbaaaaaaabbbaabbaa g5abbbbaaaaaaabbbaabbab
noncomputable def r5abbbbaaaaaaabbbaabbb : Panel := {r5abbbbaaaaaaabbbaabb with yl := r5abbbbaaaaaaabbbaabb.yl.mid r5abbbbaaaaaaabbbaabb.yr}
noncomputable def r5abbbbaaaaaaabbbaabbba : Panel := {r5abbbbaaaaaaabbbaabbb with xr := r5abbbbaaaaaaabbbaabbb.xl.mid r5abbbbaaaaaaabbbaabbb.xr}
noncomputable def hg5abbbbaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbba : SqPack.T5.Geo12.Sadded712aa698e94.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadded712aa698e94.valid
theorem cents5abbbbaaaaaaabbbaabbba : SqPack.T5.Geo12.Sadded712aa698e94.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbba hw) (select vg5abbbbaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbba hg5abbbbaaaaaaabbbaabbba vg5abbbbaaaaaaabbbaabbba cents5abbbbaaaaaaabbbaabbba
noncomputable def r5abbbbaaaaaaabbbaabbbb : Panel := {r5abbbbaaaaaaabbbaabbb with xl := r5abbbbaaaaaaabbbaabbb.xl.mid r5abbbbaaaaaaabbbaabbb.xr}
noncomputable def r5abbbbaaaaaaabbbaabbbba : Panel := {r5abbbbaaaaaaabbbaabbbb with yr := r5abbbbaaaaaaabbbaabbbb.yl.mid r5abbbbaaaaaaabbbaabbbb.yr}
noncomputable def hg5abbbbaaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbbba : SqPack.T5.Geo12.S3a3ee5bac824ba2b.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3ee5bac824ba2b.valid
theorem cents5abbbbaaaaaaabbbaabbbba : SqPack.T5.Geo12.S3a3ee5bac824ba2b.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbbba hw) (select vg5abbbbaaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbbba hg5abbbbaaaaaaabbbaabbbba vg5abbbbaaaaaaabbbaabbbba cents5abbbbaaaaaaabbbaabbbba
noncomputable def r5abbbbaaaaaaabbbaabbbbb : Panel := {r5abbbbaaaaaaabbbaabbbb with yl := r5abbbbaaaaaaabbbaabbbb.yl.mid r5abbbbaaaaaaabbbaabbbb.yr}
noncomputable def r5abbbbaaaaaaabbbaabbbbba : Panel := {r5abbbbaaaaaaabbbaabbbbb with xr := r5abbbbaaaaaaabbbaabbbbb.xl.mid r5abbbbaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S2db02a2046d133ff.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db02a2046d133ff.valid
theorem cents5abbbbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S2db02a2046d133ff.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbbbba hw) (select vg5abbbbaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbbbba hg5abbbbaaaaaaabbbaabbbbba vg5abbbbaaaaaaabbbaabbbbba cents5abbbbaaaaaaabbbaabbbbba
noncomputable def r5abbbbaaaaaaabbbaabbbbbb : Panel := {r5abbbbaaaaaaabbbaabbbbb with xl := r5abbbbaaaaaaabbbaabbbbb.xl.mid r5abbbbaaaaaaabbbaabbbbb.xr}
noncomputable def r5abbbbaaaaaaabbbaabbbbbba : Panel := {r5abbbbaaaaaaabbbaabbbbbb with yr := r5abbbbaaaaaaabbbaabbbbbb.yl.mid r5abbbbaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf6998514cd7de72f.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6998514cd7de72f.valid
theorem cents5abbbbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf6998514cd7de72f.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbbbbba hw) (select vg5abbbbaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbbbbba hg5abbbbaaaaaaabbbaabbbbbba vg5abbbbaaaaaaabbbaabbbbbba cents5abbbbaaaaaaabbbaabbbbbba
noncomputable def r5abbbbaaaaaaabbbaabbbbbbb : Panel := {r5abbbbaaaaaaabbbaabbbbbb with yl := r5abbbbaaaaaaabbbaabbbbbb.yl.mid r5abbbbaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbbaaaaaaabbbaabbbbbbba : Panel := {r5abbbbaaaaaaabbbaabbbbbbb with xr := r5abbbbaaaaaaabbbaabbbbbbb.xl.mid r5abbbbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S50aea9a79c374551.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aea9a79c374551.valid
theorem cents5abbbbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S50aea9a79c374551.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbbbbbba hw) (select vg5abbbbaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbbbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbbbbbba hg5abbbbaaaaaaabbbaabbbbbbba vg5abbbbaaaaaaabbbaabbbbbbba cents5abbbbaaaaaaabbbaabbbbbbba
noncomputable def r5abbbbaaaaaaabbbaabbbbbbbb : Panel := {r5abbbbaaaaaaabbbaabbbbbbb with xl := r5abbbbaaaaaaabbbaabbbbbbb.xl.mid r5abbbbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbbaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S1afefc25d7a63437.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1afefc25d7a63437.valid
theorem cents5abbbbaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S1afefc25d7a63437.fees.pass 5 14 (select hg5abbbbaaaaaaabbbaabbbbbbbb hw) (select vg5abbbbaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbaabbbbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbaabbbbbbbb hg5abbbbaaaaaaabbbaabbbbbbbb vg5abbbbaaaaaaabbbaabbbbbbbb cents5abbbbaaaaaaabbbaabbbbbbbb
theorem g5abbbbaaaaaaabbbaabbbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbbbb := cutX (region := r5abbbbaaaaaaabbbaabbbbbbb) g5abbbbaaaaaaabbbaabbbbbbba g5abbbbaaaaaaabbbaabbbbbbbb
theorem g5abbbbaaaaaaabbbaabbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbbb := cutY (region := r5abbbbaaaaaaabbbaabbbbbb) g5abbbbaaaaaaabbbaabbbbbba g5abbbbaaaaaaabbbaabbbbbbb
theorem g5abbbbaaaaaaabbbaabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbbb := cutX (region := r5abbbbaaaaaaabbbaabbbbb) g5abbbbaaaaaaabbbaabbbbba g5abbbbaaaaaaabbbaabbbbbb
theorem g5abbbbaaaaaaabbbaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbbb := cutY (region := r5abbbbaaaaaaabbbaabbbb) g5abbbbaaaaaaabbbaabbbba g5abbbbaaaaaaabbbaabbbbb
theorem g5abbbbaaaaaaabbbaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabbb := cutX (region := r5abbbbaaaaaaabbbaabbb) g5abbbbaaaaaaabbbaabbba g5abbbbaaaaaaabbbaabbbb
theorem g5abbbbaaaaaaabbbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaabb := cutY (region := r5abbbbaaaaaaabbbaabb) g5abbbbaaaaaaabbbaabba g5abbbbaaaaaaabbbaabbb
theorem g5abbbbaaaaaaabbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaab := cutY (region := r5abbbbaaaaaaabbbaab) g5abbbbaaaaaaabbbaaba g5abbbbaaaaaaabbbaabb
theorem g5abbbbaaaaaaabbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbaa := cutY (region := r5abbbbaaaaaaabbbaa) g5abbbbaaaaaaabbbaaa g5abbbbaaaaaaabbbaab
noncomputable def r5abbbbaaaaaaabbbab : Panel := {r5abbbbaaaaaaabbba with yl := r5abbbbaaaaaaabbba.yl.mid r5abbbbaaaaaaabbba.yr}
noncomputable def hg5abbbbaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbab : SqPack.T5.Geo12.S0075073052a05b7a.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0075073052a05b7a.valid
theorem cents5abbbbaaaaaaabbbab : SqPack.T5.Geo12.S0075073052a05b7a.fees.pass 5 14 (select hg5abbbbaaaaaaabbbab hw) (select vg5abbbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbab hg5abbbbaaaaaaabbbab vg5abbbbaaaaaaabbbab cents5abbbbaaaaaaabbbab
theorem g5abbbbaaaaaaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbba := cutY (region := r5abbbbaaaaaaabbba) g5abbbbaaaaaaabbbaa g5abbbbaaaaaaabbbab
noncomputable def r5abbbbaaaaaaabbbb : Panel := {r5abbbbaaaaaaabbb with xl := r5abbbbaaaaaaabbb.xl.mid r5abbbbaaaaaaabbb.xr}
noncomputable def r5abbbbaaaaaaabbbba : Panel := {r5abbbbaaaaaaabbbb with yr := r5abbbbaaaaaaabbbb.yl.mid r5abbbbaaaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbba : SqPack.T5.Geo12.S960aff21f858d2d2.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960aff21f858d2d2.valid
theorem cents5abbbbaaaaaaabbbba : SqPack.T5.Geo12.S960aff21f858d2d2.fees.pass 5 14 (select hg5abbbbaaaaaaabbbba hw) (select vg5abbbbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbba hg5abbbbaaaaaaabbbba vg5abbbbaaaaaaabbbba cents5abbbbaaaaaaabbbba
noncomputable def r5abbbbaaaaaaabbbbb : Panel := {r5abbbbaaaaaaabbbb with yl := r5abbbbaaaaaaabbbb.yl.mid r5abbbbaaaaaaabbbb.yr}
noncomputable def r5abbbbaaaaaaabbbbba : Panel := {r5abbbbaaaaaaabbbbb with yr := r5abbbbaaaaaaabbbbb.yl.mid r5abbbbaaaaaaabbbbb.yr}
noncomputable def r5abbbbaaaaaaabbbbbaa : Panel := {r5abbbbaaaaaaabbbbba with yr := r5abbbbaaaaaaabbbbba.yl.mid r5abbbbaaaaaaabbbbba.yr}
noncomputable def r5abbbbaaaaaaabbbbbaaa : Panel := {r5abbbbaaaaaaabbbbbaa with yr := r5abbbbaaaaaaabbbbbaa.yl.mid r5abbbbaaaaaaabbbbbaa.yr}
noncomputable def r5abbbbaaaaaaabbbbbaaaa : Panel := {r5abbbbaaaaaaabbbbbaaa with xr := r5abbbbaaaaaaabbbbbaaa.xl.mid r5abbbbaaaaaaabbbbbaaa.xr}
noncomputable def r5abbbbaaaaaaabbbbbaaaaa : Panel := {r5abbbbaaaaaaabbbbbaaaa with yr := r5abbbbaaaaaaabbbbbaaaa.yl.mid r5abbbbaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbbaaaaaaabbbbbaaaaaa : Panel := {r5abbbbaaaaaaabbbbbaaaaa with xr := r5abbbbaaaaaaabbbbbaaaaa.xl.mid r5abbbbaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbbbaaaaaaabbbbbaaaaaaa : Panel := {r5abbbbaaaaaaabbbbbaaaaaa with yr := r5abbbbaaaaaaabbbbbaaaaaa.yl.mid r5abbbbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S5e7395fb29f6a5d2.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7395fb29f6a5d2.valid
theorem cents5abbbbaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S5e7395fb29f6a5d2.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaaaaaaa hw) (select vg5abbbbaaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaaaaaaa hg5abbbbaaaaaaabbbbbaaaaaaa vg5abbbbaaaaaaabbbbbaaaaaaa cents5abbbbaaaaaaabbbbbaaaaaaa
noncomputable def r5abbbbaaaaaaabbbbbaaaaaab : Panel := {r5abbbbaaaaaaabbbbbaaaaaa with yl := r5abbbbaaaaaaabbbbbaaaaaa.yl.mid r5abbbbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sb97269a0e43bff58.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97269a0e43bff58.valid
theorem cents5abbbbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sb97269a0e43bff58.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaaaaaab hw) (select vg5abbbbaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaaaaaab hg5abbbbaaaaaaabbbbbaaaaaab vg5abbbbaaaaaaabbbbbaaaaaab cents5abbbbaaaaaaabbbbbaaaaaab
theorem g5abbbbaaaaaaabbbbbaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaaaa := cutY (region := r5abbbbaaaaaaabbbbbaaaaaa) g5abbbbaaaaaaabbbbbaaaaaaa g5abbbbaaaaaaabbbbbaaaaaab
noncomputable def r5abbbbaaaaaaabbbbbaaaaab : Panel := {r5abbbbaaaaaaabbbbbaaaaa with xl := r5abbbbaaaaaaabbbbbaaaaa.xl.mid r5abbbbaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbbbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8a1e8d7cffca86c3.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1e8d7cffca86c3.valid
theorem cents5abbbbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8a1e8d7cffca86c3.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaaaaab hw) (select vg5abbbbaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaaaaab hg5abbbbaaaaaaabbbbbaaaaab vg5abbbbaaaaaaabbbbbaaaaab cents5abbbbaaaaaaabbbbbaaaaab
theorem g5abbbbaaaaaaabbbbbaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaaa := cutX (region := r5abbbbaaaaaaabbbbbaaaaa) g5abbbbaaaaaaabbbbbaaaaaa g5abbbbaaaaaaabbbbbaaaaab
noncomputable def r5abbbbaaaaaaabbbbbaaaab : Panel := {r5abbbbaaaaaaabbbbbaaaa with yl := r5abbbbaaaaaaabbbbbaaaa.yl.mid r5abbbbaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbbaaaaaaabbbbbaaaaba : Panel := {r5abbbbaaaaaaabbbbbaaaab with xr := r5abbbbaaaaaaabbbbbaaaab.xl.mid r5abbbbaaaaaaabbbbbaaaab.xr}
noncomputable def hg5abbbbaaaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaaaaba : SqPack.T5.Geo12.Sbd18220b56499204.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd18220b56499204.valid
theorem cents5abbbbaaaaaaabbbbbaaaaba : SqPack.T5.Geo12.Sbd18220b56499204.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaaaaba hw) (select vg5abbbbaaaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaaaaba hg5abbbbaaaaaaabbbbbaaaaba vg5abbbbaaaaaaabbbbbaaaaba cents5abbbbaaaaaaabbbbbaaaaba
noncomputable def r5abbbbaaaaaaabbbbbaaaabb : Panel := {r5abbbbaaaaaaabbbbbaaaab with xl := r5abbbbaaaaaaabbbbbaaaab.xl.mid r5abbbbaaaaaaabbbbbaaaab.xr}
noncomputable def r5abbbbaaaaaaabbbbbaaaabba : Panel := {r5abbbbaaaaaaabbbbbaaaabb with yr := r5abbbbaaaaaaabbbbbaaaabb.yl.mid r5abbbbaaaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbbaaaaaaabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaaaabba : SqPack.T5.Geo12.S5ce31e31c146a5bc.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce31e31c146a5bc.valid
theorem cents5abbbbaaaaaaabbbbbaaaabba : SqPack.T5.Geo12.S5ce31e31c146a5bc.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaaaabba hw) (select vg5abbbbaaaaaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaaaabba hg5abbbbaaaaaaabbbbbaaaabba vg5abbbbaaaaaaabbbbbaaaabba cents5abbbbaaaaaaabbbbbaaaabba
noncomputable def r5abbbbaaaaaaabbbbbaaaabbb : Panel := {r5abbbbaaaaaaabbbbbaaaabb with yl := r5abbbbaaaaaaabbbbbaaaabb.yl.mid r5abbbbaaaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbbaaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S01e514c3c32a3952.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e514c3c32a3952.valid
theorem cents5abbbbaaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S01e514c3c32a3952.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaaaabbb hw) (select vg5abbbbaaaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaaaabbb hg5abbbbaaaaaaabbbbbaaaabbb vg5abbbbaaaaaaabbbbbaaaabbb cents5abbbbaaaaaaabbbbbaaaabbb
theorem g5abbbbaaaaaaabbbbbaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaabb := cutY (region := r5abbbbaaaaaaabbbbbaaaabb) g5abbbbaaaaaaabbbbbaaaabba g5abbbbaaaaaaabbbbbaaaabbb
theorem g5abbbbaaaaaaabbbbbaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaab := cutX (region := r5abbbbaaaaaaabbbbbaaaab) g5abbbbaaaaaaabbbbbaaaaba g5abbbbaaaaaaabbbbbaaaabb
theorem g5abbbbaaaaaaabbbbbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaaa := cutY (region := r5abbbbaaaaaaabbbbbaaaa) g5abbbbaaaaaaabbbbbaaaaa g5abbbbaaaaaaabbbbbaaaab
noncomputable def r5abbbbaaaaaaabbbbbaaab : Panel := {r5abbbbaaaaaaabbbbbaaa with xl := r5abbbbaaaaaaabbbbbaaa.xl.mid r5abbbbaaaaaaabbbbbaaa.xr}
noncomputable def hg5abbbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaaab : SqPack.T5.Geo12.Se40cda340d5235d6.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40cda340d5235d6.valid
theorem cents5abbbbaaaaaaabbbbbaaab : SqPack.T5.Geo12.Se40cda340d5235d6.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaaab hw) (select vg5abbbbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaaab hg5abbbbaaaaaaabbbbbaaab vg5abbbbaaaaaaabbbbbaaab cents5abbbbaaaaaaabbbbbaaab
theorem g5abbbbaaaaaaabbbbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaa := cutX (region := r5abbbbaaaaaaabbbbbaaa) g5abbbbaaaaaaabbbbbaaaa g5abbbbaaaaaaabbbbbaaab
noncomputable def r5abbbbaaaaaaabbbbbaab : Panel := {r5abbbbaaaaaaabbbbbaa with yl := r5abbbbaaaaaaabbbbbaa.yl.mid r5abbbbaaaaaaabbbbbaa.yr}
noncomputable def r5abbbbaaaaaaabbbbbaaba : Panel := {r5abbbbaaaaaaabbbbbaab with xr := r5abbbbaaaaaaabbbbbaab.xl.mid r5abbbbaaaaaaabbbbbaab.xr}
noncomputable def hg5abbbbaaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaaba : SqPack.T5.Geo12.Sd776f0e4724547fa.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd776f0e4724547fa.valid
theorem cents5abbbbaaaaaaabbbbbaaba : SqPack.T5.Geo12.Sd776f0e4724547fa.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaaba hw) (select vg5abbbbaaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaaba hg5abbbbaaaaaaabbbbbaaba vg5abbbbaaaaaaabbbbbaaba cents5abbbbaaaaaaabbbbbaaba
noncomputable def r5abbbbaaaaaaabbbbbaabb : Panel := {r5abbbbaaaaaaabbbbbaab with xl := r5abbbbaaaaaaabbbbbaab.xl.mid r5abbbbaaaaaaabbbbbaab.xr}
noncomputable def r5abbbbaaaaaaabbbbbaabba : Panel := {r5abbbbaaaaaaabbbbbaabb with yr := r5abbbbaaaaaaabbbbbaabb.yl.mid r5abbbbaaaaaaabbbbbaabb.yr}
noncomputable def r5abbbbaaaaaaabbbbbaabbaa : Panel := {r5abbbbaaaaaaabbbbbaabba with xr := r5abbbbaaaaaaabbbbbaabba.xl.mid r5abbbbaaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbbaaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaabbaa : SqPack.T5.Geo12.Sc171aa18eda22542.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc171aa18eda22542.valid
theorem cents5abbbbaaaaaaabbbbbaabbaa : SqPack.T5.Geo12.Sc171aa18eda22542.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaabbaa hw) (select vg5abbbbaaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaabbaa hg5abbbbaaaaaaabbbbbaabbaa vg5abbbbaaaaaaabbbbbaabbaa cents5abbbbaaaaaaabbbbbaabbaa
noncomputable def r5abbbbaaaaaaabbbbbaabbab : Panel := {r5abbbbaaaaaaabbbbbaabba with xl := r5abbbbaaaaaaabbbbbaabba.xl.mid r5abbbbaaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbbaaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaabbab : SqPack.T5.Geo12.S56d4156075d6700a.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d4156075d6700a.valid
theorem cents5abbbbaaaaaaabbbbbaabbab : SqPack.T5.Geo12.S56d4156075d6700a.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaabbab hw) (select vg5abbbbaaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaabbab hg5abbbbaaaaaaabbbbbaabbab vg5abbbbaaaaaaabbbbbaabbab cents5abbbbaaaaaaabbbbbaabbab
theorem g5abbbbaaaaaaabbbbbaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaabba := cutX (region := r5abbbbaaaaaaabbbbbaabba) g5abbbbaaaaaaabbbbbaabbaa g5abbbbaaaaaaabbbbbaabbab
noncomputable def r5abbbbaaaaaaabbbbbaabbb : Panel := {r5abbbbaaaaaaabbbbbaabb with yl := r5abbbbaaaaaaabbbbbaabb.yl.mid r5abbbbaaaaaaabbbbbaabb.yr}
noncomputable def hg5abbbbaaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbaabbb : SqPack.T5.Geo12.S85e0b2c325439b71.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e0b2c325439b71.valid
theorem cents5abbbbaaaaaaabbbbbaabbb : SqPack.T5.Geo12.S85e0b2c325439b71.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbaabbb hw) (select vg5abbbbaaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbaabbb hg5abbbbaaaaaaabbbbbaabbb vg5abbbbaaaaaaabbbbbaabbb cents5abbbbaaaaaaabbbbbaabbb
theorem g5abbbbaaaaaaabbbbbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaabb := cutY (region := r5abbbbaaaaaaabbbbbaabb) g5abbbbaaaaaaabbbbbaabba g5abbbbaaaaaaabbbbbaabbb
theorem g5abbbbaaaaaaabbbbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaab := cutX (region := r5abbbbaaaaaaabbbbbaab) g5abbbbaaaaaaabbbbbaaba g5abbbbaaaaaaabbbbbaabb
theorem g5abbbbaaaaaaabbbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbaa := cutY (region := r5abbbbaaaaaaabbbbbaa) g5abbbbaaaaaaabbbbbaaa g5abbbbaaaaaaabbbbbaab
noncomputable def r5abbbbaaaaaaabbbbbab : Panel := {r5abbbbaaaaaaabbbbba with yl := r5abbbbaaaaaaabbbbba.yl.mid r5abbbbaaaaaaabbbbba.yr}
noncomputable def hg5abbbbaaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbab : SqPack.T5.Geo12.S04c3ba3464c93c3f.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c3ba3464c93c3f.valid
theorem cents5abbbbaaaaaaabbbbbab : SqPack.T5.Geo12.S04c3ba3464c93c3f.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbab hw) (select vg5abbbbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbab hg5abbbbaaaaaaabbbbbab vg5abbbbaaaaaaabbbbbab cents5abbbbaaaaaaabbbbbab
theorem g5abbbbaaaaaaabbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbba := cutY (region := r5abbbbaaaaaaabbbbba) g5abbbbaaaaaaabbbbbaa g5abbbbaaaaaaabbbbbab
noncomputable def r5abbbbaaaaaaabbbbbb : Panel := {r5abbbbaaaaaaabbbbb with yl := r5abbbbaaaaaaabbbbb.yl.mid r5abbbbaaaaaaabbbbb.yr}
noncomputable def hg5abbbbaaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabbbbbb : SqPack.T5.Geo12.S96a4525ec0471ecc.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a4525ec0471ecc.valid
theorem cents5abbbbaaaaaaabbbbbb : SqPack.T5.Geo12.S96a4525ec0471ecc.fees.pass 5 14 (select hg5abbbbaaaaaaabbbbbb hw) (select vg5abbbbaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabbbbbb hg5abbbbaaaaaaabbbbbb vg5abbbbaaaaaaabbbbbb cents5abbbbaaaaaaabbbbbb
theorem g5abbbbaaaaaaabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbbb := cutY (region := r5abbbbaaaaaaabbbbb) g5abbbbaaaaaaabbbbba g5abbbbaaaaaaabbbbbb
theorem g5abbbbaaaaaaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbbb := cutY (region := r5abbbbaaaaaaabbbb) g5abbbbaaaaaaabbbba g5abbbbaaaaaaabbbbb
theorem g5abbbbaaaaaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabbb := cutX (region := r5abbbbaaaaaaabbb) g5abbbbaaaaaaabbba g5abbbbaaaaaaabbbb
theorem g5abbbbaaaaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabb := cutY (region := r5abbbbaaaaaaabb) g5abbbbaaaaaaabba g5abbbbaaaaaaabbb
#print axioms g5abbbbaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
