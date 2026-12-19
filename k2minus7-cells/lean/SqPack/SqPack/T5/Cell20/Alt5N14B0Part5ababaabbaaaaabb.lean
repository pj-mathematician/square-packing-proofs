import SqPack.T5.Geo12.P00579
import SqPack.T5.Geo12.P00581
import SqPack.T5.Geo12.P00582
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabbaaaaabb : Panel := {r5ababaabbaaaaab with xl := r5ababaabbaaaaab.xl.mid r5ababaabbaaaaab.xr}
noncomputable def r5ababaabbaaaaabba : Panel := {r5ababaabbaaaaabb with yr := r5ababaabbaaaaabb.yl.mid r5ababaabbaaaaabb.yr}
noncomputable def hg5ababaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabba : SqPack.T5.Geo12.S852762863a635708.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852762863a635708.valid
theorem cents5ababaabbaaaaabba : SqPack.T5.Geo12.S852762863a635708.fees.pass 5 14 (select hg5ababaabbaaaaabba hw) (select vg5ababaabbaaaaabba vw) = true := by decide +kernel
theorem g5ababaabbaaaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabba hg5ababaabbaaaaabba vg5ababaabbaaaaabba cents5ababaabbaaaaabba
noncomputable def r5ababaabbaaaaabbb : Panel := {r5ababaabbaaaaabb with yl := r5ababaabbaaaaabb.yl.mid r5ababaabbaaaaabb.yr}
noncomputable def r5ababaabbaaaaabbba : Panel := {r5ababaabbaaaaabbb with xr := r5ababaabbaaaaabbb.xl.mid r5ababaabbaaaaabbb.xr}
noncomputable def r5ababaabbaaaaabbbaa : Panel := {r5ababaabbaaaaabbba with yr := r5ababaabbaaaaabbba.yl.mid r5ababaabbaaaaabbba.yr}
noncomputable def r5ababaabbaaaaabbbaaa : Panel := {r5ababaabbaaaaabbbaa with xr := r5ababaabbaaaaabbbaa.xl.mid r5ababaabbaaaaabbbaa.xr}
noncomputable def r5ababaabbaaaaabbbaaaa : Panel := {r5ababaabbaaaaabbbaaa with yr := r5ababaabbaaaaabbbaaa.yl.mid r5ababaabbaaaaabbbaaa.yr}
noncomputable def hg5ababaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaaa : SqPack.T5.Geo12.Sb7d2f9939aee1a28.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d2f9939aee1a28.valid
theorem cents5ababaabbaaaaabbbaaaa : SqPack.T5.Geo12.Sb7d2f9939aee1a28.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaaa hw) (select vg5ababaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaaa hg5ababaabbaaaaabbbaaaa vg5ababaabbaaaaabbbaaaa cents5ababaabbaaaaabbbaaaa
noncomputable def r5ababaabbaaaaabbbaaab : Panel := {r5ababaabbaaaaabbbaaa with yl := r5ababaabbaaaaabbbaaa.yl.mid r5ababaabbaaaaabbbaaa.yr}
noncomputable def r5ababaabbaaaaabbbaaaba : Panel := {r5ababaabbaaaaabbbaaab with yr := r5ababaabbaaaaabbbaaab.yl.mid r5ababaabbaaaaabbbaaab.yr}
noncomputable def hg5ababaabbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaaba : SqPack.T5.Geo12.S683cc1060c169f8c.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683cc1060c169f8c.valid
theorem cents5ababaabbaaaaabbbaaaba : SqPack.T5.Geo12.S683cc1060c169f8c.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaaba hw) (select vg5ababaabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaaba hg5ababaabbaaaaabbbaaaba vg5ababaabbaaaaabbbaaaba cents5ababaabbaaaaabbbaaaba
noncomputable def r5ababaabbaaaaabbbaaabb : Panel := {r5ababaabbaaaaabbbaaab with yl := r5ababaabbaaaaabbbaaab.yl.mid r5ababaabbaaaaabbbaaab.yr}
noncomputable def r5ababaabbaaaaabbbaaabba : Panel := {r5ababaabbaaaaabbbaaabb with yr := r5ababaabbaaaaabbbaaabb.yl.mid r5ababaabbaaaaabbbaaabb.yr}
noncomputable def r5ababaabbaaaaabbbaaabbaa : Panel := {r5ababaabbaaaaabbbaaabba with yr := r5ababaabbaaaaabbbaaabba.yl.mid r5ababaabbaaaaabbbaaabba.yr}
noncomputable def hg5ababaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.S06eb51569cbec4ab.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06eb51569cbec4ab.valid
theorem cents5ababaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.S06eb51569cbec4ab.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbaa hw) (select vg5ababaabbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbaa hg5ababaabbaaaaabbbaaabbaa vg5ababaabbaaaaabbbaaabbaa cents5ababaabbaaaaabbbaaabbaa
noncomputable def r5ababaabbaaaaabbbaaabbab : Panel := {r5ababaabbaaaaabbbaaabba with yl := r5ababaabbaaaaabbbaaabba.yl.mid r5ababaabbaaaaabbbaaabba.yr}
noncomputable def r5ababaabbaaaaabbbaaabbaba : Panel := {r5ababaabbaaaaabbbaaabbab with xr := r5ababaabbaaaaabbbaaabbab.xl.mid r5ababaabbaaaaabbbaaabbab.xr}
noncomputable def r5ababaabbaaaaabbbaaabbabaa : Panel := {r5ababaabbaaaaabbbaaabbaba with yr := r5ababaabbaaaaabbbaaabbaba.yl.mid r5ababaabbaaaaabbbaaabbaba.yr}
noncomputable def r5ababaabbaaaaabbbaaabbabaaa : Panel := {r5ababaabbaaaaabbbaaabbabaa with xr := r5ababaabbaaaaabbbaaabbabaa.xl.mid r5ababaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sac542052f64952e0.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac542052f64952e0.valid
theorem cents5ababaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sac542052f64952e0.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbabaaa hw) (select vg5ababaabbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbabaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbabaaa hg5ababaabbaaaaabbbaaabbabaaa vg5ababaabbaaaaabbbaaabbabaaa cents5ababaabbaaaaabbbaaabbabaaa
noncomputable def r5ababaabbaaaaabbbaaabbabaab : Panel := {r5ababaabbaaaaabbbaaabbabaa with xl := r5ababaabbaaaaabbbaaabbabaa.xl.mid r5ababaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sccf7526445afd8a5.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf7526445afd8a5.valid
theorem cents5ababaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sccf7526445afd8a5.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbabaab hw) (select vg5ababaabbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbabaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbabaab hg5ababaabbaaaaabbbaaabbabaab vg5ababaabbaaaaabbbaaabbabaab cents5ababaabbaaaaabbbaaabbabaab
theorem g5ababaabbaaaaabbbaaabbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbabaa := cutX (region := r5ababaabbaaaaabbbaaabbabaa) g5ababaabbaaaaabbbaaabbabaaa g5ababaabbaaaaabbbaaabbabaab
noncomputable def r5ababaabbaaaaabbbaaabbabab : Panel := {r5ababaabbaaaaabbbaaabbaba with yl := r5ababaabbaaaaabbbaaabbaba.yl.mid r5ababaabbaaaaabbbaaabbaba.yr}
noncomputable def hg5ababaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S28eb031e0d16e581.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28eb031e0d16e581.valid
theorem cents5ababaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S28eb031e0d16e581.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbabab hw) (select vg5ababaabbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbabab hg5ababaabbaaaaabbbaaabbabab vg5ababaabbaaaaabbbaaabbabab cents5ababaabbaaaaabbbaaabbabab
theorem g5ababaabbaaaaabbbaaabbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbaba := cutY (region := r5ababaabbaaaaabbbaaabbaba) g5ababaabbaaaaabbbaaabbabaa g5ababaabbaaaaabbbaaabbabab
noncomputable def r5ababaabbaaaaabbbaaabbabb : Panel := {r5ababaabbaaaaabbbaaabbab with xl := r5ababaabbaaaaabbbaaabbab.xl.mid r5ababaabbaaaaabbbaaabbab.xr}
noncomputable def hg5ababaabbaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbabb : SqPack.T5.Geo12.S2a20a93136edc673.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a20a93136edc673.valid
theorem cents5ababaabbaaaaabbbaaabbabb : SqPack.T5.Geo12.S2a20a93136edc673.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbabb hw) (select vg5ababaabbaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbabb hg5ababaabbaaaaabbbaaabbabb vg5ababaabbaaaaabbbaaabbabb cents5ababaabbaaaaabbbaaabbabb
theorem g5ababaabbaaaaabbbaaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbab := cutX (region := r5ababaabbaaaaabbbaaabbab) g5ababaabbaaaaabbbaaabbaba g5ababaabbaaaaabbbaaabbabb
theorem g5ababaabbaaaaabbbaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabba := cutY (region := r5ababaabbaaaaabbbaaabba) g5ababaabbaaaaabbbaaabbaa g5ababaabbaaaaabbbaaabbab
noncomputable def r5ababaabbaaaaabbbaaabbb : Panel := {r5ababaabbaaaaabbbaaabb with yl := r5ababaabbaaaaabbbaaabb.yl.mid r5ababaabbaaaaabbbaaabb.yr}
noncomputable def r5ababaabbaaaaabbbaaabbba : Panel := {r5ababaabbaaaaabbbaaabbb with yr := r5ababaabbaaaaabbbaaabbb.yl.mid r5ababaabbaaaaabbbaaabbb.yr}
noncomputable def r5ababaabbaaaaabbbaaabbbaa : Panel := {r5ababaabbaaaaabbbaaabbba with xr := r5ababaabbaaaaabbbaaabbba.xl.mid r5ababaabbaaaaabbbaaabbba.xr}
noncomputable def hg5ababaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sf263bd090ece5934.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf263bd090ece5934.valid
theorem cents5ababaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sf263bd090ece5934.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbbaa hw) (select vg5ababaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbbaa hg5ababaabbaaaaabbbaaabbbaa vg5ababaabbaaaaabbbaaabbbaa cents5ababaabbaaaaabbbaaabbbaa
noncomputable def r5ababaabbaaaaabbbaaabbbab : Panel := {r5ababaabbaaaaabbbaaabbba with xl := r5ababaabbaaaaabbbaaabbba.xl.mid r5ababaabbaaaaabbbaaabbba.xr}
noncomputable def r5ababaabbaaaaabbbaaabbbaba : Panel := {r5ababaabbaaaaabbbaaabbbab with yr := r5ababaabbaaaaabbbaaabbbab.yl.mid r5ababaabbaaaaabbbaaabbbab.yr}
noncomputable def r5ababaabbaaaaabbbaaabbbabaa : Panel := {r5ababaabbaaaaabbbaaabbbaba with yr := r5ababaabbaaaaabbbaaabbbaba.yl.mid r5ababaabbaaaaabbbaaabbbaba.yr}
noncomputable def r5ababaabbaaaaabbbaaabbbabaaa : Panel := {r5ababaabbaaaaabbbaaabbbabaa with xr := r5ababaabbaaaaabbbaaabbbabaa.xl.mid r5ababaabbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5ababaabbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S397ee5f713d5bcf7.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397ee5f713d5bcf7.valid
theorem cents5ababaabbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S397ee5f713d5bcf7.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbbabaaa hw) (select vg5ababaabbaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbbabaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbbabaaa hg5ababaabbaaaaabbbaaabbbabaaa vg5ababaabbaaaaabbbaaabbbabaaa cents5ababaabbaaaaabbbaaabbbabaaa
noncomputable def r5ababaabbaaaaabbbaaabbbabaab : Panel := {r5ababaabbaaaaabbbaaabbbabaa with xl := r5ababaabbaaaaabbbaaabbbabaa.xl.mid r5ababaabbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5ababaabbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S887a6011f3926b4a.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887a6011f3926b4a.valid
theorem cents5ababaabbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S887a6011f3926b4a.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbbabaab hw) (select vg5ababaabbaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbbabaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbbabaab hg5ababaabbaaaaabbbaaabbbabaab vg5ababaabbaaaaabbbaaabbbabaab cents5ababaabbaaaaabbbaaabbbabaab
theorem g5ababaabbaaaaabbbaaabbbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbabaa := cutX (region := r5ababaabbaaaaabbbaaabbbabaa) g5ababaabbaaaaabbbaaabbbabaaa g5ababaabbaaaaabbbaaabbbabaab
noncomputable def r5ababaabbaaaaabbbaaabbbabab : Panel := {r5ababaabbaaaaabbbaaabbbaba with yl := r5ababaabbaaaaabbbaaabbbaba.yl.mid r5ababaabbaaaaabbbaaabbbaba.yr}
noncomputable def hg5ababaabbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sf1c676e604b58615.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c676e604b58615.valid
theorem cents5ababaabbaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sf1c676e604b58615.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbbabab hw) (select vg5ababaabbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbbabab hg5ababaabbaaaaabbbaaabbbabab vg5ababaabbaaaaabbbaaabbbabab cents5ababaabbaaaaabbbaaabbbabab
theorem g5ababaabbaaaaabbbaaabbbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbaba := cutY (region := r5ababaabbaaaaabbbaaabbbaba) g5ababaabbaaaaabbbaaabbbabaa g5ababaabbaaaaabbbaaabbbabab
noncomputable def r5ababaabbaaaaabbbaaabbbabb : Panel := {r5ababaabbaaaaabbbaaabbbab with yl := r5ababaabbaaaaabbbaaabbbab.yl.mid r5ababaabbaaaaabbbaaabbbab.yr}
noncomputable def hg5ababaabbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S16128b346d888ebc.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16128b346d888ebc.valid
theorem cents5ababaabbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S16128b346d888ebc.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbbabb hw) (select vg5ababaabbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbbabb hg5ababaabbaaaaabbbaaabbbabb vg5ababaabbaaaaabbbaaabbbabb cents5ababaabbaaaaabbbaaabbbabb
theorem g5ababaabbaaaaabbbaaabbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbab := cutY (region := r5ababaabbaaaaabbbaaabbbab) g5ababaabbaaaaabbbaaabbbaba g5ababaabbaaaaabbbaaabbbabb
theorem g5ababaabbaaaaabbbaaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbba := cutX (region := r5ababaabbaaaaabbbaaabbba) g5ababaabbaaaaabbbaaabbbaa g5ababaabbaaaaabbbaaabbbab
noncomputable def r5ababaabbaaaaabbbaaabbbb : Panel := {r5ababaabbaaaaabbbaaabbb with yl := r5ababaabbaaaaabbbaaabbb.yl.mid r5ababaabbaaaaabbbaaabbb.yr}
noncomputable def hg5ababaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S2e44ae6d06152b6b.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e44ae6d06152b6b.valid
theorem cents5ababaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S2e44ae6d06152b6b.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaabbbb hw) (select vg5ababaabbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaabbbb hg5ababaabbaaaaabbbaaabbbb vg5ababaabbaaaaabbbaaabbbb cents5ababaabbaaaaabbbaaabbbb
theorem g5ababaabbaaaaabbbaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabbb := cutY (region := r5ababaabbaaaaabbbaaabbb) g5ababaabbaaaaabbbaaabbba g5ababaabbaaaaabbbaaabbbb
theorem g5ababaabbaaaaabbbaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaabb := cutY (region := r5ababaabbaaaaabbbaaabb) g5ababaabbaaaaabbbaaabba g5ababaabbaaaaabbbaaabbb
theorem g5ababaabbaaaaabbbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaab := cutY (region := r5ababaabbaaaaabbbaaab) g5ababaabbaaaaabbbaaaba g5ababaabbaaaaabbbaaabb
theorem g5ababaabbaaaaabbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaa := cutY (region := r5ababaabbaaaaabbbaaa) g5ababaabbaaaaabbbaaaa g5ababaabbaaaaabbbaaab
noncomputable def r5ababaabbaaaaabbbaab : Panel := {r5ababaabbaaaaabbbaa with xl := r5ababaabbaaaaabbbaa.xl.mid r5ababaabbaaaaabbbaa.xr}
noncomputable def r5ababaabbaaaaabbbaaba : Panel := {r5ababaabbaaaaabbbaab with yr := r5ababaabbaaaaabbbaab.yl.mid r5ababaabbaaaaabbbaab.yr}
noncomputable def hg5ababaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaaba : SqPack.T5.Geo12.Se4d444df00dc73a3.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d444df00dc73a3.valid
theorem cents5ababaabbaaaaabbbaaba : SqPack.T5.Geo12.Se4d444df00dc73a3.fees.pass 5 14 (select hg5ababaabbaaaaabbbaaba hw) (select vg5ababaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaaba hg5ababaabbaaaaabbbaaba vg5ababaabbaaaaabbbaaba cents5ababaabbaaaaabbbaaba
noncomputable def r5ababaabbaaaaabbbaabb : Panel := {r5ababaabbaaaaabbbaab with yl := r5ababaabbaaaaabbbaab.yl.mid r5ababaabbaaaaabbbaab.yr}
noncomputable def r5ababaabbaaaaabbbaabba : Panel := {r5ababaabbaaaaabbbaabb with yr := r5ababaabbaaaaabbbaabb.yl.mid r5ababaabbaaaaabbbaabb.yr}
noncomputable def hg5ababaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaabba : SqPack.T5.Geo12.Sb5538a65c7821c27.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5538a65c7821c27.valid
theorem cents5ababaabbaaaaabbbaabba : SqPack.T5.Geo12.Sb5538a65c7821c27.fees.pass 5 14 (select hg5ababaabbaaaaabbbaabba hw) (select vg5ababaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaabba hg5ababaabbaaaaabbbaabba vg5ababaabbaaaaabbbaabba cents5ababaabbaaaaabbbaabba
noncomputable def r5ababaabbaaaaabbbaabbb : Panel := {r5ababaabbaaaaabbbaabb with yl := r5ababaabbaaaaabbbaabb.yl.mid r5ababaabbaaaaabbbaabb.yr}
noncomputable def r5ababaabbaaaaabbbaabbba : Panel := {r5ababaabbaaaaabbbaabbb with yr := r5ababaabbaaaaabbbaabbb.yl.mid r5ababaabbaaaaabbbaabbb.yr}
noncomputable def hg5ababaabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaabbba : SqPack.T5.Geo12.S8297bb8c08ca557a.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8297bb8c08ca557a.valid
theorem cents5ababaabbaaaaabbbaabbba : SqPack.T5.Geo12.S8297bb8c08ca557a.fees.pass 5 14 (select hg5ababaabbaaaaabbbaabbba hw) (select vg5ababaabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaabbba hg5ababaabbaaaaabbbaabbba vg5ababaabbaaaaabbbaabbba cents5ababaabbaaaaabbbaabbba
noncomputable def r5ababaabbaaaaabbbaabbbb : Panel := {r5ababaabbaaaaabbbaabbb with yl := r5ababaabbaaaaabbbaabbb.yl.mid r5ababaabbaaaaabbbaabbb.yr}
noncomputable def r5ababaabbaaaaabbbaabbbba : Panel := {r5ababaabbaaaaabbbaabbbb with yr := r5ababaabbaaaaabbbaabbbb.yl.mid r5ababaabbaaaaabbbaabbbb.yr}
noncomputable def r5ababaabbaaaaabbbaabbbbaa : Panel := {r5ababaabbaaaaabbbaabbbba with yr := r5ababaabbaaaaabbbaabbbba.yl.mid r5ababaabbaaaaabbbaabbbba.yr}
noncomputable def hg5ababaabbaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sf87a1079980867d6.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87a1079980867d6.valid
theorem cents5ababaabbaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sf87a1079980867d6.fees.pass 5 14 (select hg5ababaabbaaaaabbbaabbbbaa hw) (select vg5ababaabbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaabbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaabbbbaa hg5ababaabbaaaaabbbaabbbbaa vg5ababaabbaaaaabbbaabbbbaa cents5ababaabbaaaaabbbaabbbbaa
noncomputable def r5ababaabbaaaaabbbaabbbbab : Panel := {r5ababaabbaaaaabbbaabbbba with yl := r5ababaabbaaaaabbbaabbbba.yl.mid r5ababaabbaaaaabbbaabbbba.yr}
noncomputable def r5ababaabbaaaaabbbaabbbbaba : Panel := {r5ababaabbaaaaabbbaabbbbab with xr := r5ababaabbaaaaabbbaabbbbab.xl.mid r5ababaabbaaaaabbbaabbbbab.xr}
noncomputable def r5ababaabbaaaaabbbaabbbbabaa : Panel := {r5ababaabbaaaaabbbaabbbbaba with xr := r5ababaabbaaaaabbbaabbbbaba.xl.mid r5ababaabbaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababaabbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sceec8ec0b28c84ba.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceec8ec0b28c84ba.valid
theorem cents5ababaabbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sceec8ec0b28c84ba.fees.pass 5 14 (select hg5ababaabbaaaaabbbaabbbbabaa hw) (select vg5ababaabbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaabbbbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaabbbbabaa hg5ababaabbaaaaabbbaabbbbabaa vg5ababaabbaaaaabbbaabbbbabaa cents5ababaabbaaaaabbbaabbbbabaa
noncomputable def r5ababaabbaaaaabbbaabbbbabab : Panel := {r5ababaabbaaaaabbbaabbbbaba with xl := r5ababaabbaaaaabbbaabbbbaba.xl.mid r5ababaabbaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababaabbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S89d83f8e8c865c71.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d83f8e8c865c71.valid
theorem cents5ababaabbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S89d83f8e8c865c71.fees.pass 5 14 (select hg5ababaabbaaaaabbbaabbbbabab hw) (select vg5ababaabbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaabbbbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaabbbbabab hg5ababaabbaaaaabbbaabbbbabab vg5ababaabbaaaaabbbaabbbbabab cents5ababaabbaaaaabbbaabbbbabab
theorem g5ababaabbaaaaabbbaabbbbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbaba := cutX (region := r5ababaabbaaaaabbbaabbbbaba) g5ababaabbaaaaabbbaabbbbabaa g5ababaabbaaaaabbbaabbbbabab
noncomputable def r5ababaabbaaaaabbbaabbbbabb : Panel := {r5ababaabbaaaaabbbaabbbbab with xl := r5ababaabbaaaaabbbaabbbbab.xl.mid r5ababaabbaaaaabbbaabbbbab.xr}
noncomputable def hg5ababaabbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S2549514b10f5c2cb.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2549514b10f5c2cb.valid
theorem cents5ababaabbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S2549514b10f5c2cb.fees.pass 5 14 (select hg5ababaabbaaaaabbbaabbbbabb hw) (select vg5ababaabbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaabbbbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaabbbbabb hg5ababaabbaaaaabbbaabbbbabb vg5ababaabbaaaaabbbaabbbbabb cents5ababaabbaaaaabbbaabbbbabb
theorem g5ababaabbaaaaabbbaabbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbab := cutX (region := r5ababaabbaaaaabbbaabbbbab) g5ababaabbaaaaabbbaabbbbaba g5ababaabbaaaaabbbaabbbbabb
theorem g5ababaabbaaaaabbbaabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbba := cutY (region := r5ababaabbaaaaabbbaabbbba) g5ababaabbaaaaabbbaabbbbaa g5ababaabbaaaaabbbaabbbbab
noncomputable def r5ababaabbaaaaabbbaabbbbb : Panel := {r5ababaabbaaaaabbbaabbbb with yl := r5ababaabbaaaaabbbaabbbb.yl.mid r5ababaabbaaaaabbbaabbbb.yr}
noncomputable def r5ababaabbaaaaabbbaabbbbba : Panel := {r5ababaabbaaaaabbbaabbbbb with xr := r5ababaabbaaaaabbbaabbbbb.xl.mid r5ababaabbaaaaabbbaabbbbb.xr}
noncomputable def hg5ababaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S6062b3b48de40566.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6062b3b48de40566.valid
theorem cents5ababaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S6062b3b48de40566.fees.pass 5 14 (select hg5ababaabbaaaaabbbaabbbbba hw) (select vg5ababaabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaabbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaabbbbba hg5ababaabbaaaaabbbaabbbbba vg5ababaabbaaaaabbbaabbbbba cents5ababaabbaaaaabbbaabbbbba
noncomputable def r5ababaabbaaaaabbbaabbbbbb : Panel := {r5ababaabbaaaaabbbaabbbbb with xl := r5ababaabbaaaaabbbaabbbbb.xl.mid r5ababaabbaaaaabbbaabbbbb.xr}
noncomputable def r5ababaabbaaaaabbbaabbbbbba : Panel := {r5ababaabbaaaaabbbaabbbbbb with yr := r5ababaabbaaaaabbbaabbbbbb.yl.mid r5ababaabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sa39b4f796ec19c60.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39b4f796ec19c60.valid
theorem cents5ababaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sa39b4f796ec19c60.fees.pass 5 14 (select hg5ababaabbaaaaabbbaabbbbbba hw) (select vg5ababaabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaabbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaabbbbbba hg5ababaabbaaaaabbbaabbbbbba vg5ababaabbaaaaabbbaabbbbbba cents5ababaabbaaaaabbbaabbbbbba
noncomputable def r5ababaabbaaaaabbbaabbbbbbb : Panel := {r5ababaabbaaaaabbbaabbbbbb with yl := r5ababaabbaaaaabbbaabbbbbb.yl.mid r5ababaabbaaaaabbbaabbbbbb.yr}
noncomputable def r5ababaabbaaaaabbbaabbbbbbba : Panel := {r5ababaabbaaaaabbbaabbbbbbb with xr := r5ababaabbaaaaabbbaabbbbbbb.xl.mid r5ababaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sc467040eacf513de.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc467040eacf513de.valid
theorem cents5ababaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sc467040eacf513de.fees.pass 5 14 (select hg5ababaabbaaaaabbbaabbbbbbba hw) (select vg5ababaabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaabbbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaabbbbbbba hg5ababaabbaaaaabbbaabbbbbbba vg5ababaabbaaaaabbbaabbbbbbba cents5ababaabbaaaaabbbaabbbbbbba
noncomputable def r5ababaabbaaaaabbbaabbbbbbbb : Panel := {r5ababaabbaaaaabbbaabbbbbbb with xl := r5ababaabbaaaaabbbaabbbbbbb.xl.mid r5ababaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababaabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S0cd0428f6f50fe3a.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd0428f6f50fe3a.valid
theorem cents5ababaabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S0cd0428f6f50fe3a.fees.pass 5 14 (select hg5ababaabbaaaaabbbaabbbbbbbb hw) (select vg5ababaabbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbaabbbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbaabbbbbbbb hg5ababaabbaaaaabbbaabbbbbbbb vg5ababaabbaaaaabbbaabbbbbbbb cents5ababaabbaaaaabbbaabbbbbbbb
theorem g5ababaabbaaaaabbbaabbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbbbb := cutX (region := r5ababaabbaaaaabbbaabbbbbbb) g5ababaabbaaaaabbbaabbbbbbba g5ababaabbaaaaabbbaabbbbbbbb
theorem g5ababaabbaaaaabbbaabbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbbb := cutY (region := r5ababaabbaaaaabbbaabbbbbb) g5ababaabbaaaaabbbaabbbbbba g5ababaabbaaaaabbbaabbbbbbb
theorem g5ababaabbaaaaabbbaabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbbb := cutX (region := r5ababaabbaaaaabbbaabbbbb) g5ababaabbaaaaabbbaabbbbba g5ababaabbaaaaabbbaabbbbbb
theorem g5ababaabbaaaaabbbaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbbb := cutY (region := r5ababaabbaaaaabbbaabbbb) g5ababaabbaaaaabbbaabbbba g5ababaabbaaaaabbbaabbbbb
theorem g5ababaabbaaaaabbbaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabbb := cutY (region := r5ababaabbaaaaabbbaabbb) g5ababaabbaaaaabbbaabbba g5ababaabbaaaaabbbaabbbb
theorem g5ababaabbaaaaabbbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaabb := cutY (region := r5ababaabbaaaaabbbaabb) g5ababaabbaaaaabbbaabba g5ababaabbaaaaabbbaabbb
theorem g5ababaabbaaaaabbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaab := cutY (region := r5ababaabbaaaaabbbaab) g5ababaabbaaaaabbbaaba g5ababaabbaaaaabbbaabb
theorem g5ababaabbaaaaabbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbaa := cutX (region := r5ababaabbaaaaabbbaa) g5ababaabbaaaaabbbaaa g5ababaabbaaaaabbbaab
noncomputable def r5ababaabbaaaaabbbab : Panel := {r5ababaabbaaaaabbba with yl := r5ababaabbaaaaabbba.yl.mid r5ababaabbaaaaabbba.yr}
noncomputable def hg5ababaabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbab : SqPack.T5.Geo12.S13bfd7d8b9725f19.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bfd7d8b9725f19.valid
theorem cents5ababaabbaaaaabbbab : SqPack.T5.Geo12.S13bfd7d8b9725f19.fees.pass 5 14 (select hg5ababaabbaaaaabbbab hw) (select vg5ababaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbab hg5ababaabbaaaaabbbab vg5ababaabbaaaaabbbab cents5ababaabbaaaaabbbab
theorem g5ababaabbaaaaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbba := cutY (region := r5ababaabbaaaaabbba) g5ababaabbaaaaabbbaa g5ababaabbaaaaabbbab
noncomputable def r5ababaabbaaaaabbbb : Panel := {r5ababaabbaaaaabbb with xl := r5ababaabbaaaaabbb.xl.mid r5ababaabbaaaaabbb.xr}
noncomputable def r5ababaabbaaaaabbbba : Panel := {r5ababaabbaaaaabbbb with yr := r5ababaabbaaaaabbbb.yl.mid r5ababaabbaaaaabbbb.yr}
noncomputable def hg5ababaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbba : SqPack.T5.Geo12.Sfbd8c7a027b02663.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd8c7a027b02663.valid
theorem cents5ababaabbaaaaabbbba : SqPack.T5.Geo12.Sfbd8c7a027b02663.fees.pass 5 14 (select hg5ababaabbaaaaabbbba hw) (select vg5ababaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbba hg5ababaabbaaaaabbbba vg5ababaabbaaaaabbbba cents5ababaabbaaaaabbbba
noncomputable def r5ababaabbaaaaabbbbb : Panel := {r5ababaabbaaaaabbbb with yl := r5ababaabbaaaaabbbb.yl.mid r5ababaabbaaaaabbbb.yr}
noncomputable def r5ababaabbaaaaabbbbba : Panel := {r5ababaabbaaaaabbbbb with xr := r5ababaabbaaaaabbbbb.xl.mid r5ababaabbaaaaabbbbb.xr}
noncomputable def r5ababaabbaaaaabbbbbaa : Panel := {r5ababaabbaaaaabbbbba with yr := r5ababaabbaaaaabbbbba.yl.mid r5ababaabbaaaaabbbbba.yr}
noncomputable def r5ababaabbaaaaabbbbbaaa : Panel := {r5ababaabbaaaaabbbbbaa with yr := r5ababaabbaaaaabbbbbaa.yl.mid r5ababaabbaaaaabbbbbaa.yr}
noncomputable def r5ababaabbaaaaabbbbbaaaa : Panel := {r5ababaabbaaaaabbbbbaaa with yr := r5ababaabbaaaaabbbbbaaa.yl.mid r5ababaabbaaaaabbbbbaaa.yr}
noncomputable def r5ababaabbaaaaabbbbbaaaaa : Panel := {r5ababaabbaaaaabbbbbaaaa with yr := r5ababaabbaaaaabbbbbaaaa.yl.mid r5ababaabbaaaaabbbbbaaaa.yr}
noncomputable def r5ababaabbaaaaabbbbbaaaaaa : Panel := {r5ababaabbaaaaabbbbbaaaaa with xr := r5ababaabbaaaaabbbbbaaaaa.xl.mid r5ababaabbaaaaabbbbbaaaaa.xr}
noncomputable def r5ababaabbaaaaabbbbbaaaaaaa : Panel := {r5ababaabbaaaaabbbbbaaaaaa with yr := r5ababaabbaaaaabbbbbaaaaaa.yl.mid r5ababaabbaaaaabbbbbaaaaaa.yr}
noncomputable def r5ababaabbaaaaabbbbbaaaaaaaa : Panel := {r5ababaabbaaaaabbbbbaaaaaaa with xr := r5ababaabbaaaaabbbbbaaaaaaa.xl.mid r5ababaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5ababaabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sb5c6ef239e16c449.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c6ef239e16c449.valid
theorem cents5ababaabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sb5c6ef239e16c449.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbaaaaaaaa hw) (select vg5ababaabbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbaaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbaaaaaaaa hg5ababaabbaaaaabbbbbaaaaaaaa vg5ababaabbaaaaabbbbbaaaaaaaa cents5ababaabbaaaaabbbbbaaaaaaaa
noncomputable def r5ababaabbaaaaabbbbbaaaaaaab : Panel := {r5ababaabbaaaaabbbbbaaaaaaa with xl := r5ababaabbaaaaabbbbbaaaaaaa.xl.mid r5ababaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5ababaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sa2c4ea7da8d64e8e.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c4ea7da8d64e8e.valid
theorem cents5ababaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sa2c4ea7da8d64e8e.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbaaaaaaab hw) (select vg5ababaabbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbaaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbaaaaaaab hg5ababaabbaaaaabbbbbaaaaaaab vg5ababaabbaaaaabbbbbaaaaaaab cents5ababaabbaaaaabbbbbaaaaaaab
theorem g5ababaabbaaaaabbbbbaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaaaa := cutX (region := r5ababaabbaaaaabbbbbaaaaaaa) g5ababaabbaaaaabbbbbaaaaaaaa g5ababaabbaaaaabbbbbaaaaaaab
noncomputable def r5ababaabbaaaaabbbbbaaaaaab : Panel := {r5ababaabbaaaaabbbbbaaaaaa with yl := r5ababaabbaaaaabbbbbaaaaaa.yl.mid r5ababaabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S74ea4ed73dd4d324.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ea4ed73dd4d324.valid
theorem cents5ababaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S74ea4ed73dd4d324.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbaaaaaab hw) (select vg5ababaabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbaaaaaab hg5ababaabbaaaaabbbbbaaaaaab vg5ababaabbaaaaabbbbbaaaaaab cents5ababaabbaaaaabbbbbaaaaaab
theorem g5ababaabbaaaaabbbbbaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaaa := cutY (region := r5ababaabbaaaaabbbbbaaaaaa) g5ababaabbaaaaabbbbbaaaaaaa g5ababaabbaaaaabbbbbaaaaaab
noncomputable def r5ababaabbaaaaabbbbbaaaaab : Panel := {r5ababaabbaaaaabbbbbaaaaa with xl := r5ababaabbaaaaabbbbbaaaaa.xl.mid r5ababaabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd9c4cf576bd92835.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c4cf576bd92835.valid
theorem cents5ababaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd9c4cf576bd92835.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbaaaaab hw) (select vg5ababaabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbaaaaab hg5ababaabbaaaaabbbbbaaaaab vg5ababaabbaaaaabbbbbaaaaab cents5ababaabbaaaaabbbbbaaaaab
theorem g5ababaabbaaaaabbbbbaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaa := cutX (region := r5ababaabbaaaaabbbbbaaaaa) g5ababaabbaaaaabbbbbaaaaaa g5ababaabbaaaaabbbbbaaaaab
noncomputable def r5ababaabbaaaaabbbbbaaaab : Panel := {r5ababaabbaaaaabbbbbaaaa with yl := r5ababaabbaaaaabbbbbaaaa.yl.mid r5ababaabbaaaaabbbbbaaaa.yr}
noncomputable def r5ababaabbaaaaabbbbbaaaaba : Panel := {r5ababaabbaaaaabbbbbaaaab with yr := r5ababaabbaaaaabbbbbaaaab.yl.mid r5ababaabbaaaaabbbbbaaaab.yr}
noncomputable def r5ababaabbaaaaabbbbbaaaabaa : Panel := {r5ababaabbaaaaabbbbbaaaaba with xr := r5ababaabbaaaaabbbbbaaaaba.xl.mid r5ababaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S597d3253a45ddd28.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597d3253a45ddd28.valid
theorem cents5ababaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S597d3253a45ddd28.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbaaaabaa hw) (select vg5ababaabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbaaaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbaaaabaa hg5ababaabbaaaaabbbbbaaaabaa vg5ababaabbaaaaabbbbbaaaabaa cents5ababaabbaaaaabbbbbaaaabaa
noncomputable def r5ababaabbaaaaabbbbbaaaabab : Panel := {r5ababaabbaaaaabbbbbaaaaba with xl := r5ababaabbaaaaabbbbbaaaaba.xl.mid r5ababaabbaaaaabbbbbaaaaba.xr}
noncomputable def r5ababaabbaaaaabbbbbaaaababa : Panel := {r5ababaabbaaaaabbbbbaaaabab with xr := r5ababaabbaaaaabbbbbaaaabab.xl.mid r5ababaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S7d31ffe032d76ba4.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d31ffe032d76ba4.valid
theorem cents5ababaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S7d31ffe032d76ba4.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbaaaababa hw) (select vg5ababaabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbaaaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbaaaababa hg5ababaabbaaaaabbbbbaaaababa vg5ababaabbaaaaabbbbbaaaababa cents5ababaabbaaaaabbbbbaaaababa
noncomputable def r5ababaabbaaaaabbbbbaaaababb : Panel := {r5ababaabbaaaaabbbbbaaaabab with xl := r5ababaabbaaaaabbbbbaaaabab.xl.mid r5ababaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se6cd3b87323f4e61.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cd3b87323f4e61.valid
theorem cents5ababaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se6cd3b87323f4e61.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbaaaababb hw) (select vg5ababaabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbaaaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbaaaababb hg5ababaabbaaaaabbbbbaaaababb vg5ababaabbaaaaabbbbbaaaababb cents5ababaabbaaaaabbbbbaaaababb
theorem g5ababaabbaaaaabbbbbaaaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaabab := cutX (region := r5ababaabbaaaaabbbbbaaaabab) g5ababaabbaaaaabbbbbaaaababa g5ababaabbaaaaabbbbbaaaababb
theorem g5ababaabbaaaaabbbbbaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaaba := cutX (region := r5ababaabbaaaaabbbbbaaaaba) g5ababaabbaaaaabbbbbaaaabaa g5ababaabbaaaaabbbbbaaaabab
noncomputable def r5ababaabbaaaaabbbbbaaaabb : Panel := {r5ababaabbaaaaabbbbbaaaab with yl := r5ababaabbaaaaabbbbbaaaab.yl.mid r5ababaabbaaaaabbbbbaaaab.yr}
noncomputable def hg5ababaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sbbf545cbb6a540fe.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf545cbb6a540fe.valid
theorem cents5ababaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sbbf545cbb6a540fe.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbaaaabb hw) (select vg5ababaabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbaaaabb hg5ababaabbaaaaabbbbbaaaabb vg5ababaabbaaaaabbbbbaaaabb cents5ababaabbaaaaabbbbbaaaabb
theorem g5ababaabbaaaaabbbbbaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaab := cutY (region := r5ababaabbaaaaabbbbbaaaab) g5ababaabbaaaaabbbbbaaaaba g5ababaabbaaaaabbbbbaaaabb
theorem g5ababaabbaaaaabbbbbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaaa := cutY (region := r5ababaabbaaaaabbbbbaaaa) g5ababaabbaaaaabbbbbaaaaa g5ababaabbaaaaabbbbbaaaab
noncomputable def r5ababaabbaaaaabbbbbaaab : Panel := {r5ababaabbaaaaabbbbbaaa with yl := r5ababaabbaaaaabbbbbaaa.yl.mid r5ababaabbaaaaabbbbbaaa.yr}
noncomputable def hg5ababaabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbaaab : SqPack.T5.Geo12.Sa1576e7f2a93cf81.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1576e7f2a93cf81.valid
theorem cents5ababaabbaaaaabbbbbaaab : SqPack.T5.Geo12.Sa1576e7f2a93cf81.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbaaab hw) (select vg5ababaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbaaab hg5ababaabbaaaaabbbbbaaab vg5ababaabbaaaaabbbbbaaab cents5ababaabbaaaaabbbbbaaab
theorem g5ababaabbaaaaabbbbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaaa := cutY (region := r5ababaabbaaaaabbbbbaaa) g5ababaabbaaaaabbbbbaaaa g5ababaabbaaaaabbbbbaaab
noncomputable def r5ababaabbaaaaabbbbbaab : Panel := {r5ababaabbaaaaabbbbbaa with yl := r5ababaabbaaaaabbbbbaa.yl.mid r5ababaabbaaaaabbbbbaa.yr}
noncomputable def hg5ababaabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbaab : SqPack.T5.Geo12.S10f1dc0d3cfee1d1.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f1dc0d3cfee1d1.valid
theorem cents5ababaabbaaaaabbbbbaab : SqPack.T5.Geo12.S10f1dc0d3cfee1d1.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbaab hw) (select vg5ababaabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbaab hg5ababaabbaaaaabbbbbaab vg5ababaabbaaaaabbbbbaab cents5ababaabbaaaaabbbbbaab
theorem g5ababaabbaaaaabbbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbaa := cutY (region := r5ababaabbaaaaabbbbbaa) g5ababaabbaaaaabbbbbaaa g5ababaabbaaaaabbbbbaab
noncomputable def r5ababaabbaaaaabbbbbab : Panel := {r5ababaabbaaaaabbbbba with yl := r5ababaabbaaaaabbbbba.yl.mid r5ababaabbaaaaabbbbba.yr}
noncomputable def hg5ababaabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbab : SqPack.T5.Geo12.S4c3ef825e0a34609.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3ef825e0a34609.valid
theorem cents5ababaabbaaaaabbbbbab : SqPack.T5.Geo12.S4c3ef825e0a34609.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbab hw) (select vg5ababaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbab hg5ababaabbaaaaabbbbbab vg5ababaabbaaaaabbbbbab cents5ababaabbaaaaabbbbbab
theorem g5ababaabbaaaaabbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbba := cutY (region := r5ababaabbaaaaabbbbba) g5ababaabbaaaaabbbbbaa g5ababaabbaaaaabbbbbab
noncomputable def r5ababaabbaaaaabbbbbb : Panel := {r5ababaabbaaaaabbbbb with xl := r5ababaabbaaaaabbbbb.xl.mid r5ababaabbaaaaabbbbb.xr}
noncomputable def r5ababaabbaaaaabbbbbba : Panel := {r5ababaabbaaaaabbbbbb with yr := r5ababaabbaaaaabbbbbb.yl.mid r5ababaabbaaaaabbbbbb.yr}
noncomputable def r5ababaabbaaaaabbbbbbaa : Panel := {r5ababaabbaaaaabbbbbba with yr := r5ababaabbaaaaabbbbbba.yl.mid r5ababaabbaaaaabbbbbba.yr}
noncomputable def r5ababaabbaaaaabbbbbbaaa : Panel := {r5ababaabbaaaaabbbbbbaa with yr := r5ababaabbaaaaabbbbbbaa.yl.mid r5ababaabbaaaaabbbbbbaa.yr}
noncomputable def hg5ababaabbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sb205cfa79e1c4f4a.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb205cfa79e1c4f4a.valid
theorem cents5ababaabbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sb205cfa79e1c4f4a.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbbaaa hw) (select vg5ababaabbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbbaaa hg5ababaabbaaaaabbbbbbaaa vg5ababaabbaaaaabbbbbbaaa cents5ababaabbaaaaabbbbbbaaa
noncomputable def r5ababaabbaaaaabbbbbbaab : Panel := {r5ababaabbaaaaabbbbbbaa with yl := r5ababaabbaaaaabbbbbbaa.yl.mid r5ababaabbaaaaabbbbbbaa.yr}
noncomputable def r5ababaabbaaaaabbbbbbaaba : Panel := {r5ababaabbaaaaabbbbbbaab with yr := r5ababaabbaaaaabbbbbbaab.yl.mid r5ababaabbaaaaabbbbbbaab.yr}
noncomputable def r5ababaabbaaaaabbbbbbaabaa : Panel := {r5ababaabbaaaaabbbbbbaaba with xr := r5ababaabbaaaaabbbbbbaaba.xl.mid r5ababaabbaaaaabbbbbbaaba.xr}
noncomputable def hg5ababaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S38bdbece8d99e91a.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bdbece8d99e91a.valid
theorem cents5ababaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S38bdbece8d99e91a.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbbaabaa hw) (select vg5ababaabbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbbaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbbaabaa hg5ababaabbaaaaabbbbbbaabaa vg5ababaabbaaaaabbbbbbaabaa cents5ababaabbaaaaabbbbbbaabaa
noncomputable def r5ababaabbaaaaabbbbbbaabab : Panel := {r5ababaabbaaaaabbbbbbaaba with xl := r5ababaabbaaaaabbbbbbaaba.xl.mid r5ababaabbaaaaabbbbbbaaba.xr}
noncomputable def r5ababaabbaaaaabbbbbbaababa : Panel := {r5ababaabbaaaaabbbbbbaabab with yr := r5ababaabbaaaaabbbbbbaabab.yl.mid r5ababaabbaaaaabbbbbbaabab.yr}
noncomputable def hg5ababaabbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbbaababa : SqPack.T5.Geo12.S185875fe9b1859a9.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185875fe9b1859a9.valid
theorem cents5ababaabbaaaaabbbbbbaababa : SqPack.T5.Geo12.S185875fe9b1859a9.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbbaababa hw) (select vg5ababaabbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbbaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbbaababa hg5ababaabbaaaaabbbbbbaababa vg5ababaabbaaaaabbbbbbaababa cents5ababaabbaaaaabbbbbbaababa
noncomputable def r5ababaabbaaaaabbbbbbaababb : Panel := {r5ababaabbaaaaabbbbbbaabab with yl := r5ababaabbaaaaabbbbbbaabab.yl.mid r5ababaabbaaaaabbbbbbaabab.yr}
noncomputable def r5ababaabbaaaaabbbbbbaababba : Panel := {r5ababaabbaaaaabbbbbbaababb with xr := r5ababaabbaaaaabbbbbbaababb.xl.mid r5ababaabbaaaaabbbbbbaababb.xr}
noncomputable def hg5ababaabbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbbaababba : SqPack.T5.Geo12.S35f242f16ee40aa2.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f242f16ee40aa2.valid
theorem cents5ababaabbaaaaabbbbbbaababba : SqPack.T5.Geo12.S35f242f16ee40aa2.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbbaababba hw) (select vg5ababaabbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbbaababba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbbaababba hg5ababaabbaaaaabbbbbbaababba vg5ababaabbaaaaabbbbbbaababba cents5ababaabbaaaaabbbbbbaababba
noncomputable def r5ababaabbaaaaabbbbbbaababbb : Panel := {r5ababaabbaaaaabbbbbbaababb with xl := r5ababaabbaaaaabbbbbbaababb.xl.mid r5ababaabbaaaaabbbbbbaababb.xr}
noncomputable def hg5ababaabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sd212a6725d782eb5.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd212a6725d782eb5.valid
theorem cents5ababaabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sd212a6725d782eb5.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbbaababbb hw) (select vg5ababaabbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbbaababbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbbaababbb hg5ababaabbaaaaabbbbbbaababbb vg5ababaabbaaaaabbbbbbaababbb cents5ababaabbaaaaabbbbbbaababbb
theorem g5ababaabbaaaaabbbbbbaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaababb := cutX (region := r5ababaabbaaaaabbbbbbaababb) g5ababaabbaaaaabbbbbbaababba g5ababaabbaaaaabbbbbbaababbb
theorem g5ababaabbaaaaabbbbbbaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaabab := cutY (region := r5ababaabbaaaaabbbbbbaabab) g5ababaabbaaaaabbbbbbaababa g5ababaabbaaaaabbbbbbaababb
theorem g5ababaabbaaaaabbbbbbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaaba := cutX (region := r5ababaabbaaaaabbbbbbaaba) g5ababaabbaaaaabbbbbbaabaa g5ababaabbaaaaabbbbbbaabab
noncomputable def r5ababaabbaaaaabbbbbbaabb : Panel := {r5ababaabbaaaaabbbbbbaab with yl := r5ababaabbaaaaabbbbbbaab.yl.mid r5ababaabbaaaaabbbbbbaab.yr}
noncomputable def hg5ababaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S9bdd87752d8a923c.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bdd87752d8a923c.valid
theorem cents5ababaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S9bdd87752d8a923c.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbbaabb hw) (select vg5ababaabbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbbaabb hg5ababaabbaaaaabbbbbbaabb vg5ababaabbaaaaabbbbbbaabb cents5ababaabbaaaaabbbbbbaabb
theorem g5ababaabbaaaaabbbbbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaab := cutY (region := r5ababaabbaaaaabbbbbbaab) g5ababaabbaaaaabbbbbbaaba g5ababaabbaaaaabbbbbbaabb
theorem g5ababaabbaaaaabbbbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbaa := cutY (region := r5ababaabbaaaaabbbbbbaa) g5ababaabbaaaaabbbbbbaaa g5ababaabbaaaaabbbbbbaab
noncomputable def r5ababaabbaaaaabbbbbbab : Panel := {r5ababaabbaaaaabbbbbba with yl := r5ababaabbaaaaabbbbbba.yl.mid r5ababaabbaaaaabbbbbba.yr}
noncomputable def hg5ababaabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbbab : SqPack.T5.Geo12.S54916527449d613f.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54916527449d613f.valid
theorem cents5ababaabbaaaaabbbbbbab : SqPack.T5.Geo12.S54916527449d613f.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbbab hw) (select vg5ababaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbbab hg5ababaabbaaaaabbbbbbab vg5ababaabbaaaaabbbbbbab cents5ababaabbaaaaabbbbbbab
theorem g5ababaabbaaaaabbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbba := cutY (region := r5ababaabbaaaaabbbbbba) g5ababaabbaaaaabbbbbbaa g5ababaabbaaaaabbbbbbab
noncomputable def r5ababaabbaaaaabbbbbbb : Panel := {r5ababaabbaaaaabbbbbb with yl := r5ababaabbaaaaabbbbbb.yl.mid r5ababaabbaaaaabbbbbb.yr}
noncomputable def hg5ababaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabbbbbbb : SqPack.T5.Geo12.S3724d35160bf9b7b.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3724d35160bf9b7b.valid
theorem cents5ababaabbaaaaabbbbbbb : SqPack.T5.Geo12.S3724d35160bf9b7b.fees.pass 5 14 (select hg5ababaabbaaaaabbbbbbb hw) (select vg5ababaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaabbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabbbbbbb hg5ababaabbaaaaabbbbbbb vg5ababaabbaaaaabbbbbbb cents5ababaabbaaaaabbbbbbb
theorem g5ababaabbaaaaabbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbbb := cutY (region := r5ababaabbaaaaabbbbbb) g5ababaabbaaaaabbbbbba g5ababaabbaaaaabbbbbbb
theorem g5ababaabbaaaaabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbbb := cutX (region := r5ababaabbaaaaabbbbb) g5ababaabbaaaaabbbbba g5ababaabbaaaaabbbbbb
theorem g5ababaabbaaaaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbbb := cutY (region := r5ababaabbaaaaabbbb) g5ababaabbaaaaabbbba g5ababaabbaaaaabbbbb
theorem g5ababaabbaaaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabbb := cutX (region := r5ababaabbaaaaabbb) g5ababaabbaaaaabbba g5ababaabbaaaaabbbb
theorem g5ababaabbaaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabb := cutY (region := r5ababaabbaaaaabb) g5ababaabbaaaaabba g5ababaabbaaaaabbb
#print axioms g5ababaabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
