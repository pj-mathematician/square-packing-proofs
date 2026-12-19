import SqPack.T5.Geo12.P00852
import SqPack.T5.Geo12.P00853
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabaaaaabbb : Panel := {r5abbaaabaaaaabb with xl := r5abbaaabaaaaabb.xl.mid r5abbaaabaaaaabb.xr}
noncomputable def r5abbaaabaaaaabbba : Panel := {r5abbaaabaaaaabbb with yr := r5abbaaabaaaaabbb.yl.mid r5abbaaabaaaaabbb.yr}
noncomputable def hg5abbaaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbba : SqPack.T5.Geo12.Sb2276fc16f0482a5.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2276fc16f0482a5.valid
theorem cents5abbaaabaaaaabbba : SqPack.T5.Geo12.Sb2276fc16f0482a5.fees.pass 5 14 (select hg5abbaaabaaaaabbba hw) (select vg5abbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbba hg5abbaaabaaaaabbba vg5abbaaabaaaaabbba cents5abbaaabaaaaabbba
noncomputable def r5abbaaabaaaaabbbb : Panel := {r5abbaaabaaaaabbb with yl := r5abbaaabaaaaabbb.yl.mid r5abbaaabaaaaabbb.yr}
noncomputable def r5abbaaabaaaaabbbba : Panel := {r5abbaaabaaaaabbbb with xr := r5abbaaabaaaaabbbb.xl.mid r5abbaaabaaaaabbbb.xr}
noncomputable def r5abbaaabaaaaabbbbaa : Panel := {r5abbaaabaaaaabbbba with yr := r5abbaaabaaaaabbbba.yl.mid r5abbaaabaaaaabbbba.yr}
noncomputable def hg5abbaaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbaa : SqPack.T5.Geo12.S4c90878d9bb8f751.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c90878d9bb8f751.valid
theorem cents5abbaaabaaaaabbbbaa : SqPack.T5.Geo12.S4c90878d9bb8f751.fees.pass 5 14 (select hg5abbaaabaaaaabbbbaa hw) (select vg5abbaaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbaa hg5abbaaabaaaaabbbbaa vg5abbaaabaaaaabbbbaa cents5abbaaabaaaaabbbbaa
noncomputable def r5abbaaabaaaaabbbbab : Panel := {r5abbaaabaaaaabbbba with yl := r5abbaaabaaaaabbbba.yl.mid r5abbaaabaaaaabbbba.yr}
noncomputable def r5abbaaabaaaaabbbbaba : Panel := {r5abbaaabaaaaabbbbab with yr := r5abbaaabaaaaabbbbab.yl.mid r5abbaaabaaaaabbbbab.yr}
noncomputable def hg5abbaaabaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbaba : SqPack.T5.Geo12.S2a6d3d41450bd503.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6d3d41450bd503.valid
theorem cents5abbaaabaaaaabbbbaba : SqPack.T5.Geo12.S2a6d3d41450bd503.fees.pass 5 14 (select hg5abbaaabaaaaabbbbaba hw) (select vg5abbaaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbaba hg5abbaaabaaaaabbbbaba vg5abbaaabaaaaabbbbaba cents5abbaaabaaaaabbbbaba
noncomputable def r5abbaaabaaaaabbbbabb : Panel := {r5abbaaabaaaaabbbbab with yl := r5abbaaabaaaaabbbbab.yl.mid r5abbaaabaaaaabbbbab.yr}
noncomputable def r5abbaaabaaaaabbbbabba : Panel := {r5abbaaabaaaaabbbbabb with yr := r5abbaaabaaaaabbbbabb.yl.mid r5abbaaabaaaaabbbbabb.yr}
noncomputable def r5abbaaabaaaaabbbbabbaa : Panel := {r5abbaaabaaaaabbbbabba with yr := r5abbaaabaaaaabbbbabba.yl.mid r5abbaaabaaaaabbbbabba.yr}
noncomputable def hg5abbaaabaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbaa : SqPack.T5.Geo12.Sef7de36850aef622.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7de36850aef622.valid
theorem cents5abbaaabaaaaabbbbabbaa : SqPack.T5.Geo12.Sef7de36850aef622.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbaa hw) (select vg5abbaaabaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbaa hg5abbaaabaaaaabbbbabbaa vg5abbaaabaaaaabbbbabbaa cents5abbaaabaaaaabbbbabbaa
noncomputable def r5abbaaabaaaaabbbbabbab : Panel := {r5abbaaabaaaaabbbbabba with yl := r5abbaaabaaaaabbbbabba.yl.mid r5abbaaabaaaaabbbbabba.yr}
noncomputable def r5abbaaabaaaaabbbbabbaba : Panel := {r5abbaaabaaaaabbbbabbab with xr := r5abbaaabaaaaabbbbabbab.xl.mid r5abbaaabaaaaabbbbabbab.xr}
noncomputable def r5abbaaabaaaaabbbbabbabaa : Panel := {r5abbaaabaaaaabbbbabbaba with yr := r5abbaaabaaaaabbbbabbaba.yl.mid r5abbaaabaaaaabbbbabbaba.yr}
noncomputable def r5abbaaabaaaaabbbbabbabaaa : Panel := {r5abbaaabaaaaabbbbabbabaa with xr := r5abbaaabaaaaabbbbabbabaa.xl.mid r5abbaaabaaaaabbbbabbabaa.xr}
noncomputable def hg5abbaaabaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sdf3eb77875f2a852.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3eb77875f2a852.valid
theorem cents5abbaaabaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sdf3eb77875f2a852.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbabaaa hw) (select vg5abbaaabaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbabaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbabaaa hg5abbaaabaaaaabbbbabbabaaa vg5abbaaabaaaaabbbbabbabaaa cents5abbaaabaaaaabbbbabbabaaa
noncomputable def r5abbaaabaaaaabbbbabbabaab : Panel := {r5abbaaabaaaaabbbbabbabaa with xl := r5abbaaabaaaaabbbbabbabaa.xl.mid r5abbaaabaaaaabbbbabbabaa.xr}
noncomputable def hg5abbaaabaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbabaab : SqPack.T5.Geo12.S1dacee06c7433710.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dacee06c7433710.valid
theorem cents5abbaaabaaaaabbbbabbabaab : SqPack.T5.Geo12.S1dacee06c7433710.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbabaab hw) (select vg5abbaaabaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbabaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbabaab hg5abbaaabaaaaabbbbabbabaab vg5abbaaabaaaaabbbbabbabaab cents5abbaaabaaaaabbbbabbabaab
theorem g5abbaaabaaaaabbbbabbabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabaa := cutX (region := r5abbaaabaaaaabbbbabbabaa) g5abbaaabaaaaabbbbabbabaaa g5abbaaabaaaaabbbbabbabaab
noncomputable def r5abbaaabaaaaabbbbabbabab : Panel := {r5abbaaabaaaaabbbbabbaba with yl := r5abbaaabaaaaabbbbabbaba.yl.mid r5abbaaabaaaaabbbbabbaba.yr}
noncomputable def hg5abbaaabaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbabab : SqPack.T5.Geo12.Sf26048de08881c87.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26048de08881c87.valid
theorem cents5abbaaabaaaaabbbbabbabab : SqPack.T5.Geo12.Sf26048de08881c87.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbabab hw) (select vg5abbaaabaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbabab hg5abbaaabaaaaabbbbabbabab vg5abbaaabaaaaabbbbabbabab cents5abbaaabaaaaabbbbabbabab
theorem g5abbaaabaaaaabbbbabbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbaba := cutY (region := r5abbaaabaaaaabbbbabbaba) g5abbaaabaaaaabbbbabbabaa g5abbaaabaaaaabbbbabbabab
noncomputable def r5abbaaabaaaaabbbbabbabb : Panel := {r5abbaaabaaaaabbbbabbab with xl := r5abbaaabaaaaabbbbabbab.xl.mid r5abbaaabaaaaabbbbabbab.xr}
noncomputable def r5abbaaabaaaaabbbbabbabba : Panel := {r5abbaaabaaaaabbbbabbabb with yr := r5abbaaabaaaaabbbbabbabb.yl.mid r5abbaaabaaaaabbbbabbabb.yr}
noncomputable def hg5abbaaabaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbabba : SqPack.T5.Geo12.Sa103537e27f8e45f.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa103537e27f8e45f.valid
theorem cents5abbaaabaaaaabbbbabbabba : SqPack.T5.Geo12.Sa103537e27f8e45f.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbabba hw) (select vg5abbaaabaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbabba hg5abbaaabaaaaabbbbabbabba vg5abbaaabaaaaabbbbabbabba cents5abbaaabaaaaabbbbabbabba
noncomputable def r5abbaaabaaaaabbbbabbabbb : Panel := {r5abbaaabaaaaabbbbabbabb with yl := r5abbaaabaaaaabbbbabbabb.yl.mid r5abbaaabaaaaabbbbabbabb.yr}
noncomputable def r5abbaaabaaaaabbbbabbabbba : Panel := {r5abbaaabaaaaabbbbabbabbb with yr := r5abbaaabaaaaabbbbabbabbb.yl.mid r5abbaaabaaaaabbbbabbabbb.yr}
noncomputable def hg5abbaaabaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbabbba : SqPack.T5.Geo12.S90be2dd6cdb1ae4c.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90be2dd6cdb1ae4c.valid
theorem cents5abbaaabaaaaabbbbabbabbba : SqPack.T5.Geo12.S90be2dd6cdb1ae4c.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbabbba hw) (select vg5abbaaabaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbabbba hg5abbaaabaaaaabbbbabbabbba vg5abbaaabaaaaabbbbabbabbba cents5abbaaabaaaaabbbbabbabbba
noncomputable def r5abbaaabaaaaabbbbabbabbbb : Panel := {r5abbaaabaaaaabbbbabbabbb with yl := r5abbaaabaaaaabbbbabbabbb.yl.mid r5abbaaabaaaaabbbbabbabbb.yr}
noncomputable def r5abbaaabaaaaabbbbabbabbbba : Panel := {r5abbaaabaaaaabbbbabbabbbb with xr := r5abbaaabaaaaabbbbabbabbbb.xl.mid r5abbaaabaaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaaabaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbabbbba : SqPack.T5.Geo12.Sbefb76a8c0f748ea.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefb76a8c0f748ea.valid
theorem cents5abbaaabaaaaabbbbabbabbbba : SqPack.T5.Geo12.Sbefb76a8c0f748ea.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbabbbba hw) (select vg5abbaaabaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbabbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbabbbba hg5abbaaabaaaaabbbbabbabbbba vg5abbaaabaaaaabbbbabbabbbba cents5abbaaabaaaaabbbbabbabbbba
noncomputable def r5abbaaabaaaaabbbbabbabbbbb : Panel := {r5abbaaabaaaaabbbbabbabbbb with xl := r5abbaaabaaaaabbbbabbabbbb.xl.mid r5abbaaabaaaaabbbbabbabbbb.xr}
noncomputable def hg5abbaaabaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S1f61949c61ec568e.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f61949c61ec568e.valid
theorem cents5abbaaabaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S1f61949c61ec568e.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbabbbbb hw) (select vg5abbaaabaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbabbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbabbbbb hg5abbaaabaaaaabbbbabbabbbbb vg5abbaaabaaaaabbbbabbabbbbb cents5abbaaabaaaaabbbbabbabbbbb
theorem g5abbaaabaaaaabbbbabbabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabbbb := cutX (region := r5abbaaabaaaaabbbbabbabbbb) g5abbaaabaaaaabbbbabbabbbba g5abbaaabaaaaabbbbabbabbbbb
theorem g5abbaaabaaaaabbbbabbabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabbb := cutY (region := r5abbaaabaaaaabbbbabbabbb) g5abbaaabaaaaabbbbabbabbba g5abbaaabaaaaabbbbabbabbbb
theorem g5abbaaabaaaaabbbbabbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbabb := cutY (region := r5abbaaabaaaaabbbbabbabb) g5abbaaabaaaaabbbbabbabba g5abbaaabaaaaabbbbabbabbb
theorem g5abbaaabaaaaabbbbabbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbab := cutX (region := r5abbaaabaaaaabbbbabbab) g5abbaaabaaaaabbbbabbaba g5abbaaabaaaaabbbbabbabb
theorem g5abbaaabaaaaabbbbabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabba := cutY (region := r5abbaaabaaaaabbbbabba) g5abbaaabaaaaabbbbabbaa g5abbaaabaaaaabbbbabbab
noncomputable def r5abbaaabaaaaabbbbabbb : Panel := {r5abbaaabaaaaabbbbabb with yl := r5abbaaabaaaaabbbbabb.yl.mid r5abbaaabaaaaabbbbabb.yr}
noncomputable def r5abbaaabaaaaabbbbabbba : Panel := {r5abbaaabaaaaabbbbabbb with yr := r5abbaaabaaaaabbbbabbb.yl.mid r5abbaaabaaaaabbbbabbb.yr}
noncomputable def r5abbaaabaaaaabbbbabbbaa : Panel := {r5abbaaabaaaaabbbbabbba with xr := r5abbaaabaaaaabbbbabbba.xl.mid r5abbaaabaaaaabbbbabbba.xr}
noncomputable def hg5abbaaabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbbaa : SqPack.T5.Geo12.Sd3056c2e4328b330.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3056c2e4328b330.valid
theorem cents5abbaaabaaaaabbbbabbbaa : SqPack.T5.Geo12.Sd3056c2e4328b330.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbbaa hw) (select vg5abbaaabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbbaa hg5abbaaabaaaaabbbbabbbaa vg5abbaaabaaaaabbbbabbbaa cents5abbaaabaaaaabbbbabbbaa
noncomputable def r5abbaaabaaaaabbbbabbbab : Panel := {r5abbaaabaaaaabbbbabbba with xl := r5abbaaabaaaaabbbbabbba.xl.mid r5abbaaabaaaaabbbbabbba.xr}
noncomputable def r5abbaaabaaaaabbbbabbbaba : Panel := {r5abbaaabaaaaabbbbabbbab with xr := r5abbaaabaaaaabbbbabbbab.xl.mid r5abbaaabaaaaabbbbabbbab.xr}
noncomputable def hg5abbaaabaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbbaba : SqPack.T5.Geo12.S56046a0b77da763c.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56046a0b77da763c.valid
theorem cents5abbaaabaaaaabbbbabbbaba : SqPack.T5.Geo12.S56046a0b77da763c.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbbaba hw) (select vg5abbaaabaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbbaba hg5abbaaabaaaaabbbbabbbaba vg5abbaaabaaaaabbbbabbbaba cents5abbaaabaaaaabbbbabbbaba
noncomputable def r5abbaaabaaaaabbbbabbbabb : Panel := {r5abbaaabaaaaabbbbabbbab with xl := r5abbaaabaaaaabbbbabbbab.xl.mid r5abbaaabaaaaabbbbabbbab.xr}
noncomputable def r5abbaaabaaaaabbbbabbbabba : Panel := {r5abbaaabaaaaabbbbabbbabb with xr := r5abbaaabaaaaabbbbabbbabb.xl.mid r5abbaaabaaaaabbbbabbbabb.xr}
noncomputable def hg5abbaaabaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbbabba : SqPack.T5.Geo12.S9f57137a09f33051.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f57137a09f33051.valid
theorem cents5abbaaabaaaaabbbbabbbabba : SqPack.T5.Geo12.S9f57137a09f33051.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbbabba hw) (select vg5abbaaabaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbbabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbbabba hg5abbaaabaaaaabbbbabbbabba vg5abbaaabaaaaabbbbabbbabba cents5abbaaabaaaaabbbbabbbabba
noncomputable def r5abbaaabaaaaabbbbabbbabbb : Panel := {r5abbaaabaaaaabbbbabbbabb with xl := r5abbaaabaaaaabbbbabbbabb.xl.mid r5abbaaabaaaaabbbbabbbabb.xr}
noncomputable def r5abbaaabaaaaabbbbabbbabbba : Panel := {r5abbaaabaaaaabbbbabbbabbb with yr := r5abbaaabaaaaabbbbabbbabbb.yl.mid r5abbaaabaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaaabaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbbabbba : SqPack.T5.Geo12.S0f0eed6fd580bf96.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0eed6fd580bf96.valid
theorem cents5abbaaabaaaaabbbbabbbabbba : SqPack.T5.Geo12.S0f0eed6fd580bf96.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbbabbba hw) (select vg5abbaaabaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbbabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbbabbba hg5abbaaabaaaaabbbbabbbabbba vg5abbaaabaaaaabbbbabbbabbba cents5abbaaabaaaaabbbbabbbabbba
noncomputable def r5abbaaabaaaaabbbbabbbabbbb : Panel := {r5abbaaabaaaaabbbbabbbabbb with yl := r5abbaaabaaaaabbbbabbbabbb.yl.mid r5abbaaabaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbaaabaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S6597e8048493e88f.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6597e8048493e88f.valid
theorem cents5abbaaabaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S6597e8048493e88f.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbbabbbb hw) (select vg5abbaaabaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbbabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbbabbbb hg5abbaaabaaaaabbbbabbbabbbb vg5abbaaabaaaaabbbbabbbabbbb cents5abbaaabaaaaabbbbabbbabbbb
theorem g5abbaaabaaaaabbbbabbbabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbabbb := cutY (region := r5abbaaabaaaaabbbbabbbabbb) g5abbaaabaaaaabbbbabbbabbba g5abbaaabaaaaabbbbabbbabbbb
theorem g5abbaaabaaaaabbbbabbbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbabb := cutX (region := r5abbaaabaaaaabbbbabbbabb) g5abbaaabaaaaabbbbabbbabba g5abbaaabaaaaabbbbabbbabbb
theorem g5abbaaabaaaaabbbbabbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbab := cutX (region := r5abbaaabaaaaabbbbabbbab) g5abbaaabaaaaabbbbabbbaba g5abbaaabaaaaabbbbabbbabb
theorem g5abbaaabaaaaabbbbabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbba := cutX (region := r5abbaaabaaaaabbbbabbba) g5abbaaabaaaaabbbbabbbaa g5abbaaabaaaaabbbbabbbab
noncomputable def r5abbaaabaaaaabbbbabbbb : Panel := {r5abbaaabaaaaabbbbabbb with yl := r5abbaaabaaaaabbbbabbb.yl.mid r5abbaaabaaaaabbbbabbb.yr}
noncomputable def hg5abbaaabaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbabbbb : SqPack.T5.Geo12.S4049200d91f07e56.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4049200d91f07e56.valid
theorem cents5abbaaabaaaaabbbbabbbb : SqPack.T5.Geo12.S4049200d91f07e56.fees.pass 5 14 (select hg5abbaaabaaaaabbbbabbbb hw) (select vg5abbaaabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbabbbb hg5abbaaabaaaaabbbbabbbb vg5abbaaabaaaaabbbbabbbb cents5abbaaabaaaaabbbbabbbb
theorem g5abbaaabaaaaabbbbabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabbb := cutY (region := r5abbaaabaaaaabbbbabbb) g5abbaaabaaaaabbbbabbba g5abbaaabaaaaabbbbabbbb
theorem g5abbaaabaaaaabbbbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbabb := cutY (region := r5abbaaabaaaaabbbbabb) g5abbaaabaaaaabbbbabba g5abbaaabaaaaabbbbabbb
theorem g5abbaaabaaaaabbbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbab := cutY (region := r5abbaaabaaaaabbbbab) g5abbaaabaaaaabbbbaba g5abbaaabaaaaabbbbabb
theorem g5abbaaabaaaaabbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbba := cutY (region := r5abbaaabaaaaabbbba) g5abbaaabaaaaabbbbaa g5abbaaabaaaaabbbbab
noncomputable def r5abbaaabaaaaabbbbb : Panel := {r5abbaaabaaaaabbbb with xl := r5abbaaabaaaaabbbb.xl.mid r5abbaaabaaaaabbbb.xr}
noncomputable def r5abbaaabaaaaabbbbba : Panel := {r5abbaaabaaaaabbbbb with yr := r5abbaaabaaaaabbbbb.yl.mid r5abbaaabaaaaabbbbb.yr}
noncomputable def hg5abbaaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbba : SqPack.T5.Geo12.S87344a5e7718b131.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87344a5e7718b131.valid
theorem cents5abbaaabaaaaabbbbba : SqPack.T5.Geo12.S87344a5e7718b131.fees.pass 5 14 (select hg5abbaaabaaaaabbbbba hw) (select vg5abbaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbba hg5abbaaabaaaaabbbbba vg5abbaaabaaaaabbbbba cents5abbaaabaaaaabbbbba
noncomputable def r5abbaaabaaaaabbbbbb : Panel := {r5abbaaabaaaaabbbbb with yl := r5abbaaabaaaaabbbbb.yl.mid r5abbaaabaaaaabbbbb.yr}
noncomputable def r5abbaaabaaaaabbbbbba : Panel := {r5abbaaabaaaaabbbbbb with yr := r5abbaaabaaaaabbbbbb.yl.mid r5abbaaabaaaaabbbbbb.yr}
noncomputable def hg5abbaaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbba : SqPack.T5.Geo12.Se2212119f17e619a.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2212119f17e619a.valid
theorem cents5abbaaabaaaaabbbbbba : SqPack.T5.Geo12.Se2212119f17e619a.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbba hw) (select vg5abbaaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbba hg5abbaaabaaaaabbbbbba vg5abbaaabaaaaabbbbbba cents5abbaaabaaaaabbbbbba
noncomputable def r5abbaaabaaaaabbbbbbb : Panel := {r5abbaaabaaaaabbbbbb with yl := r5abbaaabaaaaabbbbbb.yl.mid r5abbaaabaaaaabbbbbb.yr}
noncomputable def r5abbaaabaaaaabbbbbbba : Panel := {r5abbaaabaaaaabbbbbbb with yr := r5abbaaabaaaaabbbbbbb.yl.mid r5abbaaabaaaaabbbbbbb.yr}
noncomputable def hg5abbaaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbbba : SqPack.T5.Geo12.S6cf3268c9275635a.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf3268c9275635a.valid
theorem cents5abbaaabaaaaabbbbbbba : SqPack.T5.Geo12.S6cf3268c9275635a.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbbba hw) (select vg5abbaaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbbba hg5abbaaabaaaaabbbbbbba vg5abbaaabaaaaabbbbbbba cents5abbaaabaaaaabbbbbbba
noncomputable def r5abbaaabaaaaabbbbbbbb : Panel := {r5abbaaabaaaaabbbbbbb with yl := r5abbaaabaaaaabbbbbbb.yl.mid r5abbaaabaaaaabbbbbbb.yr}
noncomputable def r5abbaaabaaaaabbbbbbbba : Panel := {r5abbaaabaaaaabbbbbbbb with yr := r5abbaaabaaaaabbbbbbbb.yl.mid r5abbaaabaaaaabbbbbbbb.yr}
noncomputable def r5abbaaabaaaaabbbbbbbbaa : Panel := {r5abbaaabaaaaabbbbbbbba with yr := r5abbaaabaaaaabbbbbbbba.yl.mid r5abbaaabaaaaabbbbbbbba.yr}
noncomputable def hg5abbaaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sf33d6c33ad60aba9.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33d6c33ad60aba9.valid
theorem cents5abbaaabaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sf33d6c33ad60aba9.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbbbbaa hw) (select vg5abbaaabaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbbbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbbbbaa hg5abbaaabaaaaabbbbbbbbaa vg5abbaaabaaaaabbbbbbbbaa cents5abbaaabaaaaabbbbbbbbaa
noncomputable def r5abbaaabaaaaabbbbbbbbab : Panel := {r5abbaaabaaaaabbbbbbbba with yl := r5abbaaabaaaaabbbbbbbba.yl.mid r5abbaaabaaaaabbbbbbbba.yr}
noncomputable def r5abbaaabaaaaabbbbbbbbaba : Panel := {r5abbaaabaaaaabbbbbbbbab with xr := r5abbaaabaaaaabbbbbbbbab.xl.mid r5abbaaabaaaaabbbbbbbbab.xr}
noncomputable def r5abbaaabaaaaabbbbbbbbabaa : Panel := {r5abbaaabaaaaabbbbbbbbaba with xr := r5abbaaabaaaaabbbbbbbbaba.xl.mid r5abbaaabaaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sbdc6733c0cf835ef.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc6733c0cf835ef.valid
theorem cents5abbaaabaaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sbdc6733c0cf835ef.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbbbbabaa hw) (select vg5abbaaabaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbbbbabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbbbbabaa hg5abbaaabaaaaabbbbbbbbabaa vg5abbaaabaaaaabbbbbbbbabaa cents5abbaaabaaaaabbbbbbbbabaa
noncomputable def r5abbaaabaaaaabbbbbbbbabab : Panel := {r5abbaaabaaaaabbbbbbbbaba with xl := r5abbaaabaaaaabbbbbbbbaba.xl.mid r5abbaaabaaaaabbbbbbbbaba.xr}
noncomputable def hg5abbaaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbbbbabab : SqPack.T5.Geo12.S54c79759d70147ec.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c79759d70147ec.valid
theorem cents5abbaaabaaaaabbbbbbbbabab : SqPack.T5.Geo12.S54c79759d70147ec.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbbbbabab hw) (select vg5abbaaabaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbbbbabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbbbbabab hg5abbaaabaaaaabbbbbbbbabab vg5abbaaabaaaaabbbbbbbbabab cents5abbaaabaaaaabbbbbbbbabab
theorem g5abbaaabaaaaabbbbbbbbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbaba := cutX (region := r5abbaaabaaaaabbbbbbbbaba) g5abbaaabaaaaabbbbbbbbabaa g5abbaaabaaaaabbbbbbbbabab
noncomputable def r5abbaaabaaaaabbbbbbbbabb : Panel := {r5abbaaabaaaaabbbbbbbbab with xl := r5abbaaabaaaaabbbbbbbbab.xl.mid r5abbaaabaaaaabbbbbbbbab.xr}
noncomputable def hg5abbaaabaaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbbbbabb : SqPack.T5.Geo12.S3f0815595c1eb47f.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0815595c1eb47f.valid
theorem cents5abbaaabaaaaabbbbbbbbabb : SqPack.T5.Geo12.S3f0815595c1eb47f.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbbbbabb hw) (select vg5abbaaabaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbbbbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbbbbabb hg5abbaaabaaaaabbbbbbbbabb vg5abbaaabaaaaabbbbbbbbabb cents5abbaaabaaaaabbbbbbbbabb
theorem g5abbaaabaaaaabbbbbbbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbab := cutX (region := r5abbaaabaaaaabbbbbbbbab) g5abbaaabaaaaabbbbbbbbaba g5abbaaabaaaaabbbbbbbbabb
theorem g5abbaaabaaaaabbbbbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbba := cutY (region := r5abbaaabaaaaabbbbbbbba) g5abbaaabaaaaabbbbbbbbaa g5abbaaabaaaaabbbbbbbbab
noncomputable def r5abbaaabaaaaabbbbbbbbb : Panel := {r5abbaaabaaaaabbbbbbbb with yl := r5abbaaabaaaaabbbbbbbb.yl.mid r5abbaaabaaaaabbbbbbbb.yr}
noncomputable def r5abbaaabaaaaabbbbbbbbba : Panel := {r5abbaaabaaaaabbbbbbbbb with xr := r5abbaaabaaaaabbbbbbbbb.xl.mid r5abbaaabaaaaabbbbbbbbb.xr}
noncomputable def hg5abbaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.Sf2f00c510c7640d9.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f00c510c7640d9.valid
theorem cents5abbaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.Sf2f00c510c7640d9.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbbbbba hw) (select vg5abbaaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbbbbba hg5abbaaabaaaaabbbbbbbbba vg5abbaaabaaaaabbbbbbbbba cents5abbaaabaaaaabbbbbbbbba
noncomputable def r5abbaaabaaaaabbbbbbbbbb : Panel := {r5abbaaabaaaaabbbbbbbbb with xl := r5abbaaabaaaaabbbbbbbbb.xl.mid r5abbaaabaaaaabbbbbbbbb.xr}
noncomputable def r5abbaaabaaaaabbbbbbbbbba : Panel := {r5abbaaabaaaaabbbbbbbbbb with yr := r5abbaaabaaaaabbbbbbbbbb.yl.mid r5abbaaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbaaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sb143c0f6f9c11673.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb143c0f6f9c11673.valid
theorem cents5abbaaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sb143c0f6f9c11673.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbbbbbba hw) (select vg5abbaaabaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbbbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbbbbbba hg5abbaaabaaaaabbbbbbbbbba vg5abbaaabaaaaabbbbbbbbbba cents5abbaaabaaaaabbbbbbbbbba
noncomputable def r5abbaaabaaaaabbbbbbbbbbb : Panel := {r5abbaaabaaaaabbbbbbbbbb with yl := r5abbaaabaaaaabbbbbbbbbb.yl.mid r5abbaaabaaaaabbbbbbbbbb.yr}
noncomputable def r5abbaaabaaaaabbbbbbbbbbba : Panel := {r5abbaaabaaaaabbbbbbbbbbb with xr := r5abbaaabaaaaabbbbbbbbbbb.xl.mid r5abbaaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbaaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Saf0632171b746a82.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0632171b746a82.valid
theorem cents5abbaaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Saf0632171b746a82.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbbbbbbba hw) (select vg5abbaaabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbbbbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbbbbbbba hg5abbaaabaaaaabbbbbbbbbbba vg5abbaaabaaaaabbbbbbbbbbba cents5abbaaabaaaaabbbbbbbbbbba
noncomputable def r5abbaaabaaaaabbbbbbbbbbbb : Panel := {r5abbaaabaaaaabbbbbbbbbbb with xl := r5abbaaabaaaaabbbbbbbbbbb.xl.mid r5abbaaabaaaaabbbbbbbbbbb.xr}
noncomputable def r5abbaaabaaaaabbbbbbbbbbbba : Panel := {r5abbaaabaaaaabbbbbbbbbbbb with yr := r5abbaaabaaaaabbbbbbbbbbbb.yl.mid r5abbaaabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S4ff4c5d6ab3e4c75.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff4c5d6ab3e4c75.valid
theorem cents5abbaaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S4ff4c5d6ab3e4c75.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbbbbbbbba hw) (select vg5abbaaabaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbbbbbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbbbbbbbba hg5abbaaabaaaaabbbbbbbbbbbba vg5abbaaabaaaaabbbbbbbbbbbba cents5abbaaabaaaaabbbbbbbbbbbba
noncomputable def r5abbaaabaaaaabbbbbbbbbbbbb : Panel := {r5abbaaabaaaaabbbbbbbbbbbb with yl := r5abbaaabaaaaabbbbbbbbbbbb.yl.mid r5abbaaabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbaaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S625bb081cc560d18.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625bb081cc560d18.valid
theorem cents5abbaaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S625bb081cc560d18.fees.pass 5 14 (select hg5abbaaabaaaaabbbbbbbbbbbbb hw) (select vg5abbaaabaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbbbbbbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbbbbbbbbbb hg5abbaaabaaaaabbbbbbbbbbbbb vg5abbaaabaaaaabbbbbbbbbbbbb cents5abbaaabaaaaabbbbbbbbbbbbb
theorem g5abbaaabaaaaabbbbbbbbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbbbb := cutY (region := r5abbaaabaaaaabbbbbbbbbbbb) g5abbaaabaaaaabbbbbbbbbbbba g5abbaaabaaaaabbbbbbbbbbbbb
theorem g5abbaaabaaaaabbbbbbbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbbb := cutX (region := r5abbaaabaaaaabbbbbbbbbbb) g5abbaaabaaaaabbbbbbbbbbba g5abbaaabaaaaabbbbbbbbbbbb
theorem g5abbaaabaaaaabbbbbbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbbb := cutY (region := r5abbaaabaaaaabbbbbbbbbb) g5abbaaabaaaaabbbbbbbbbba g5abbaaabaaaaabbbbbbbbbbb
theorem g5abbaaabaaaaabbbbbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbbb := cutX (region := r5abbaaabaaaaabbbbbbbbb) g5abbaaabaaaaabbbbbbbbba g5abbaaabaaaaabbbbbbbbbb
theorem g5abbaaabaaaaabbbbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbbb := cutY (region := r5abbaaabaaaaabbbbbbbb) g5abbaaabaaaaabbbbbbbba g5abbaaabaaaaabbbbbbbbb
theorem g5abbaaabaaaaabbbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbbb := cutY (region := r5abbaaabaaaaabbbbbbb) g5abbaaabaaaaabbbbbbba g5abbaaabaaaaabbbbbbbb
theorem g5abbaaabaaaaabbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbbb := cutY (region := r5abbaaabaaaaabbbbbb) g5abbaaabaaaaabbbbbba g5abbaaabaaaaabbbbbbb
theorem g5abbaaabaaaaabbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbbb := cutY (region := r5abbaaabaaaaabbbbb) g5abbaaabaaaaabbbbba g5abbaaabaaaaabbbbbb
theorem g5abbaaabaaaaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbbb := cutX (region := r5abbaaabaaaaabbbb) g5abbaaabaaaaabbbba g5abbaaabaaaaabbbbb
theorem g5abbaaabaaaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbb := cutY (region := r5abbaaabaaaaabbb) g5abbaaabaaaaabbba g5abbaaabaaaaabbbb
#print axioms g5abbaaabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
