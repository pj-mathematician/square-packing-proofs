import SqPack.T5.Geo12.P00689
import SqPack.T5.Geo12.P00690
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
noncomputable def r5ababbaabaaaaabb : Panel := {r5ababbaabaaaaab with xl := r5ababbaabaaaaab.xl.mid r5ababbaabaaaaab.xr}
noncomputable def r5ababbaabaaaaabba : Panel := {r5ababbaabaaaaabb with yr := r5ababbaabaaaaabb.yl.mid r5ababbaabaaaaabb.yr}
noncomputable def hg5ababbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabba : SqPack.T5.Geo12.Sb0228d164cf20e2e.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0228d164cf20e2e.valid
theorem cents5ababbaabaaaaabba : SqPack.T5.Geo12.Sb0228d164cf20e2e.fees.pass 5 14 (select hg5ababbaabaaaaabba hw) (select vg5ababbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabba hg5ababbaabaaaaabba vg5ababbaabaaaaabba cents5ababbaabaaaaabba
noncomputable def r5ababbaabaaaaabbb : Panel := {r5ababbaabaaaaabb with yl := r5ababbaabaaaaabb.yl.mid r5ababbaabaaaaabb.yr}
noncomputable def r5ababbaabaaaaabbba : Panel := {r5ababbaabaaaaabbb with xr := r5ababbaabaaaaabbb.xl.mid r5ababbaabaaaaabbb.xr}
noncomputable def r5ababbaabaaaaabbbaa : Panel := {r5ababbaabaaaaabbba with yr := r5ababbaabaaaaabbba.yl.mid r5ababbaabaaaaabbba.yr}
noncomputable def r5ababbaabaaaaabbbaaa : Panel := {r5ababbaabaaaaabbbaa with xr := r5ababbaabaaaaabbbaa.xl.mid r5ababbaabaaaaabbbaa.xr}
noncomputable def r5ababbaabaaaaabbbaaaa : Panel := {r5ababbaabaaaaabbbaaa with yr := r5ababbaabaaaaabbbaaa.yl.mid r5ababbaabaaaaabbbaaa.yr}
noncomputable def hg5ababbaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaaa : SqPack.T5.Geo12.Se80cfa6119295875.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80cfa6119295875.valid
theorem cents5ababbaabaaaaabbbaaaa : SqPack.T5.Geo12.Se80cfa6119295875.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaaa hw) (select vg5ababbaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaaa hg5ababbaabaaaaabbbaaaa vg5ababbaabaaaaabbbaaaa cents5ababbaabaaaaabbbaaaa
noncomputable def r5ababbaabaaaaabbbaaab : Panel := {r5ababbaabaaaaabbbaaa with yl := r5ababbaabaaaaabbbaaa.yl.mid r5ababbaabaaaaabbbaaa.yr}
noncomputable def r5ababbaabaaaaabbbaaaba : Panel := {r5ababbaabaaaaabbbaaab with yr := r5ababbaabaaaaabbbaaab.yl.mid r5ababbaabaaaaabbbaaab.yr}
noncomputable def hg5ababbaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaaba : SqPack.T5.Geo12.S3625a8e066dae4c2.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3625a8e066dae4c2.valid
theorem cents5ababbaabaaaaabbbaaaba : SqPack.T5.Geo12.S3625a8e066dae4c2.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaaba hw) (select vg5ababbaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaaba hg5ababbaabaaaaabbbaaaba vg5ababbaabaaaaabbbaaaba cents5ababbaabaaaaabbbaaaba
noncomputable def r5ababbaabaaaaabbbaaabb : Panel := {r5ababbaabaaaaabbbaaab with yl := r5ababbaabaaaaabbbaaab.yl.mid r5ababbaabaaaaabbbaaab.yr}
noncomputable def r5ababbaabaaaaabbbaaabba : Panel := {r5ababbaabaaaaabbbaaabb with yr := r5ababbaabaaaaabbbaaabb.yl.mid r5ababbaabaaaaabbbaaabb.yr}
noncomputable def r5ababbaabaaaaabbbaaabbaa : Panel := {r5ababbaabaaaaabbbaaabba with yr := r5ababbaabaaaaabbbaaabba.yl.mid r5ababbaabaaaaabbbaaabba.yr}
noncomputable def hg5ababbaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S06f04c7b7ad58d0a.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f04c7b7ad58d0a.valid
theorem cents5ababbaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S06f04c7b7ad58d0a.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbaa hw) (select vg5ababbaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbaa hg5ababbaabaaaaabbbaaabbaa vg5ababbaabaaaaabbbaaabbaa cents5ababbaabaaaaabbbaaabbaa
noncomputable def r5ababbaabaaaaabbbaaabbab : Panel := {r5ababbaabaaaaabbbaaabba with yl := r5ababbaabaaaaabbbaaabba.yl.mid r5ababbaabaaaaabbbaaabba.yr}
noncomputable def r5ababbaabaaaaabbbaaabbaba : Panel := {r5ababbaabaaaaabbbaaabbab with xr := r5ababbaabaaaaabbbaaabbab.xl.mid r5ababbaabaaaaabbbaaabbab.xr}
noncomputable def r5ababbaabaaaaabbbaaabbabaa : Panel := {r5ababbaabaaaaabbbaaabbaba with yr := r5ababbaabaaaaabbbaaabbaba.yl.mid r5ababbaabaaaaabbbaaabbaba.yr}
noncomputable def r5ababbaabaaaaabbbaaabbabaaa : Panel := {r5ababbaabaaaaabbbaaabbabaa with xr := r5ababbaabaaaaabbbaaabbabaa.xl.mid r5ababbaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababbaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sfe6f9a398078ae6b.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6f9a398078ae6b.valid
theorem cents5ababbaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sfe6f9a398078ae6b.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbabaaa hw) (select vg5ababbaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbabaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbabaaa hg5ababbaabaaaaabbbaaabbabaaa vg5ababbaabaaaaabbbaaabbabaaa cents5ababbaabaaaaabbbaaabbabaaa
noncomputable def r5ababbaabaaaaabbbaaabbabaab : Panel := {r5ababbaabaaaaabbbaaabbabaa with xl := r5ababbaabaaaaabbbaaabbabaa.xl.mid r5ababbaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababbaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sa2988a204e5cdc44.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2988a204e5cdc44.valid
theorem cents5ababbaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sa2988a204e5cdc44.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbabaab hw) (select vg5ababbaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbabaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbabaab hg5ababbaabaaaaabbbaaabbabaab vg5ababbaabaaaaabbbaaabbabaab cents5ababbaabaaaaabbbaaabbabaab
theorem g5ababbaabaaaaabbbaaabbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbabaa := cutX (region := r5ababbaabaaaaabbbaaabbabaa) g5ababbaabaaaaabbbaaabbabaaa g5ababbaabaaaaabbbaaabbabaab
noncomputable def r5ababbaabaaaaabbbaaabbabab : Panel := {r5ababbaabaaaaabbbaaabbaba with yl := r5ababbaabaaaaabbbaaabbaba.yl.mid r5ababbaabaaaaabbbaaabbaba.yr}
noncomputable def hg5ababbaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S1060210b276a3714.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1060210b276a3714.valid
theorem cents5ababbaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S1060210b276a3714.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbabab hw) (select vg5ababbaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbabab hg5ababbaabaaaaabbbaaabbabab vg5ababbaabaaaaabbbaaabbabab cents5ababbaabaaaaabbbaaabbabab
theorem g5ababbaabaaaaabbbaaabbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbaba := cutY (region := r5ababbaabaaaaabbbaaabbaba) g5ababbaabaaaaabbbaaabbabaa g5ababbaabaaaaabbbaaabbabab
noncomputable def r5ababbaabaaaaabbbaaabbabb : Panel := {r5ababbaabaaaaabbbaaabbab with xl := r5ababbaabaaaaabbbaaabbab.xl.mid r5ababbaabaaaaabbbaaabbab.xr}
noncomputable def hg5ababbaabaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbabb : SqPack.T5.Geo12.S63ed405d01c8f0d2.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ed405d01c8f0d2.valid
theorem cents5ababbaabaaaaabbbaaabbabb : SqPack.T5.Geo12.S63ed405d01c8f0d2.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbabb hw) (select vg5ababbaabaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbabb hg5ababbaabaaaaabbbaaabbabb vg5ababbaabaaaaabbbaaabbabb cents5ababbaabaaaaabbbaaabbabb
theorem g5ababbaabaaaaabbbaaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbab := cutX (region := r5ababbaabaaaaabbbaaabbab) g5ababbaabaaaaabbbaaabbaba g5ababbaabaaaaabbbaaabbabb
theorem g5ababbaabaaaaabbbaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabba := cutY (region := r5ababbaabaaaaabbbaaabba) g5ababbaabaaaaabbbaaabbaa g5ababbaabaaaaabbbaaabbab
noncomputable def r5ababbaabaaaaabbbaaabbb : Panel := {r5ababbaabaaaaabbbaaabb with yl := r5ababbaabaaaaabbbaaabb.yl.mid r5ababbaabaaaaabbbaaabb.yr}
noncomputable def r5ababbaabaaaaabbbaaabbba : Panel := {r5ababbaabaaaaabbbaaabbb with yr := r5ababbaabaaaaabbbaaabbb.yl.mid r5ababbaabaaaaabbbaaabbb.yr}
noncomputable def r5ababbaabaaaaabbbaaabbbaa : Panel := {r5ababbaabaaaaabbbaaabbba with xr := r5ababbaabaaaaabbbaaabbba.xl.mid r5ababbaabaaaaabbbaaabbba.xr}
noncomputable def hg5ababbaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc336120dad57e7ce.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc336120dad57e7ce.valid
theorem cents5ababbaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc336120dad57e7ce.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbbaa hw) (select vg5ababbaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbbaa hg5ababbaabaaaaabbbaaabbbaa vg5ababbaabaaaaabbbaaabbbaa cents5ababbaabaaaaabbbaaabbbaa
noncomputable def r5ababbaabaaaaabbbaaabbbab : Panel := {r5ababbaabaaaaabbbaaabbba with xl := r5ababbaabaaaaabbbaaabbba.xl.mid r5ababbaabaaaaabbbaaabbba.xr}
noncomputable def r5ababbaabaaaaabbbaaabbbaba : Panel := {r5ababbaabaaaaabbbaaabbbab with yr := r5ababbaabaaaaabbbaaabbbab.yl.mid r5ababbaabaaaaabbbaaabbbab.yr}
noncomputable def r5ababbaabaaaaabbbaaabbbabaa : Panel := {r5ababbaabaaaaabbbaaabbbaba with xr := r5ababbaabaaaaabbbaaabbbaba.xl.mid r5ababbaabaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbaabaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sff2bd5104ba5c07b.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2bd5104ba5c07b.valid
theorem cents5ababbaabaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sff2bd5104ba5c07b.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbbabaa hw) (select vg5ababbaabaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbbabaa hg5ababbaabaaaaabbbaaabbbabaa vg5ababbaabaaaaabbbaaabbbabaa cents5ababbaabaaaaabbbaaabbbabaa
noncomputable def r5ababbaabaaaaabbbaaabbbabab : Panel := {r5ababbaabaaaaabbbaaabbbaba with xl := r5ababbaabaaaaabbbaaabbbaba.xl.mid r5ababbaabaaaaabbbaaabbbaba.xr}
noncomputable def r5ababbaabaaaaabbbaaabbbababa : Panel := {r5ababbaabaaaaabbbaaabbbabab with yr := r5ababbaabaaaaabbbaaabbbabab.yl.mid r5ababbaabaaaaabbbaaabbbabab.yr}
noncomputable def hg5ababbaabaaaaabbbaaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbbababa : SqPack.T5.Geo12.Sedaccf4caa64aaca.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedaccf4caa64aaca.valid
theorem cents5ababbaabaaaaabbbaaabbbababa : SqPack.T5.Geo12.Sedaccf4caa64aaca.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbbababa hw) (select vg5ababbaabaaaaabbbaaabbbababa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbbababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbbababa hg5ababbaabaaaaabbbaaabbbababa vg5ababbaabaaaaabbbaaabbbababa cents5ababbaabaaaaabbbaaabbbababa
noncomputable def r5ababbaabaaaaabbbaaabbbababb : Panel := {r5ababbaabaaaaabbbaaabbbabab with yl := r5ababbaabaaaaabbbaaabbbabab.yl.mid r5ababbaabaaaaabbbaaabbbabab.yr}
noncomputable def hg5ababbaabaaaaabbbaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbbababb : SqPack.T5.Geo12.S2eb1a206cd60ef70.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb1a206cd60ef70.valid
theorem cents5ababbaabaaaaabbbaaabbbababb : SqPack.T5.Geo12.S2eb1a206cd60ef70.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbbababb hw) (select vg5ababbaabaaaaabbbaaabbbababb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbbababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbbababb hg5ababbaabaaaaabbbaaabbbababb vg5ababbaabaaaaabbbaaabbbababb cents5ababbaabaaaaabbbaaabbbababb
theorem g5ababbaabaaaaabbbaaabbbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbabab := cutY (region := r5ababbaabaaaaabbbaaabbbabab) g5ababbaabaaaaabbbaaabbbababa g5ababbaabaaaaabbbaaabbbababb
theorem g5ababbaabaaaaabbbaaabbbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbaba := cutX (region := r5ababbaabaaaaabbbaaabbbaba) g5ababbaabaaaaabbbaaabbbabaa g5ababbaabaaaaabbbaaabbbabab
noncomputable def r5ababbaabaaaaabbbaaabbbabb : Panel := {r5ababbaabaaaaabbbaaabbbab with yl := r5ababbaabaaaaabbbaaabbbab.yl.mid r5ababbaabaaaaabbbaaabbbab.yr}
noncomputable def hg5ababbaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S9eb04fbc9e28afec.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb04fbc9e28afec.valid
theorem cents5ababbaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S9eb04fbc9e28afec.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbbabb hw) (select vg5ababbaabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbbabb hg5ababbaabaaaaabbbaaabbbabb vg5ababbaabaaaaabbbaaabbbabb cents5ababbaabaaaaabbbaaabbbabb
theorem g5ababbaabaaaaabbbaaabbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbab := cutY (region := r5ababbaabaaaaabbbaaabbbab) g5ababbaabaaaaabbbaaabbbaba g5ababbaabaaaaabbbaaabbbabb
theorem g5ababbaabaaaaabbbaaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbba := cutX (region := r5ababbaabaaaaabbbaaabbba) g5ababbaabaaaaabbbaaabbbaa g5ababbaabaaaaabbbaaabbbab
noncomputable def r5ababbaabaaaaabbbaaabbbb : Panel := {r5ababbaabaaaaabbbaaabbb with yl := r5ababbaabaaaaabbbaaabbb.yl.mid r5ababbaabaaaaabbbaaabbb.yr}
noncomputable def hg5ababbaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S29ee5c223cdccbb3.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ee5c223cdccbb3.valid
theorem cents5ababbaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S29ee5c223cdccbb3.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaabbbb hw) (select vg5ababbaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaabbbb hg5ababbaabaaaaabbbaaabbbb vg5ababbaabaaaaabbbaaabbbb cents5ababbaabaaaaabbbaaabbbb
theorem g5ababbaabaaaaabbbaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabbb := cutY (region := r5ababbaabaaaaabbbaaabbb) g5ababbaabaaaaabbbaaabbba g5ababbaabaaaaabbbaaabbbb
theorem g5ababbaabaaaaabbbaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaabb := cutY (region := r5ababbaabaaaaabbbaaabb) g5ababbaabaaaaabbbaaabba g5ababbaabaaaaabbbaaabbb
theorem g5ababbaabaaaaabbbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaab := cutY (region := r5ababbaabaaaaabbbaaab) g5ababbaabaaaaabbbaaaba g5ababbaabaaaaabbbaaabb
theorem g5ababbaabaaaaabbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaa := cutY (region := r5ababbaabaaaaabbbaaa) g5ababbaabaaaaabbbaaaa g5ababbaabaaaaabbbaaab
noncomputable def r5ababbaabaaaaabbbaab : Panel := {r5ababbaabaaaaabbbaa with xl := r5ababbaabaaaaabbbaa.xl.mid r5ababbaabaaaaabbbaa.xr}
noncomputable def r5ababbaabaaaaabbbaaba : Panel := {r5ababbaabaaaaabbbaab with yr := r5ababbaabaaaaabbbaab.yl.mid r5ababbaabaaaaabbbaab.yr}
noncomputable def hg5ababbaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaaba : SqPack.T5.Geo12.Seed37ee70281e630.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed37ee70281e630.valid
theorem cents5ababbaabaaaaabbbaaba : SqPack.T5.Geo12.Seed37ee70281e630.fees.pass 5 14 (select hg5ababbaabaaaaabbbaaba hw) (select vg5ababbaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaaba hg5ababbaabaaaaabbbaaba vg5ababbaabaaaaabbbaaba cents5ababbaabaaaaabbbaaba
noncomputable def r5ababbaabaaaaabbbaabb : Panel := {r5ababbaabaaaaabbbaab with yl := r5ababbaabaaaaabbbaab.yl.mid r5ababbaabaaaaabbbaab.yr}
noncomputable def r5ababbaabaaaaabbbaabba : Panel := {r5ababbaabaaaaabbbaabb with yr := r5ababbaabaaaaabbbaabb.yl.mid r5ababbaabaaaaabbbaabb.yr}
noncomputable def hg5ababbaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaabba : SqPack.T5.Geo12.Se56def11a5658ffb.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56def11a5658ffb.valid
theorem cents5ababbaabaaaaabbbaabba : SqPack.T5.Geo12.Se56def11a5658ffb.fees.pass 5 14 (select hg5ababbaabaaaaabbbaabba hw) (select vg5ababbaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaabba hg5ababbaabaaaaabbbaabba vg5ababbaabaaaaabbbaabba cents5ababbaabaaaaabbbaabba
noncomputable def r5ababbaabaaaaabbbaabbb : Panel := {r5ababbaabaaaaabbbaabb with yl := r5ababbaabaaaaabbbaabb.yl.mid r5ababbaabaaaaabbbaabb.yr}
noncomputable def r5ababbaabaaaaabbbaabbba : Panel := {r5ababbaabaaaaabbbaabbb with yr := r5ababbaabaaaaabbbaabbb.yl.mid r5ababbaabaaaaabbbaabbb.yr}
noncomputable def hg5ababbaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaabbba : SqPack.T5.Geo12.S394825bee8b9ae7a.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394825bee8b9ae7a.valid
theorem cents5ababbaabaaaaabbbaabbba : SqPack.T5.Geo12.S394825bee8b9ae7a.fees.pass 5 14 (select hg5ababbaabaaaaabbbaabbba hw) (select vg5ababbaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaabbba hg5ababbaabaaaaabbbaabbba vg5ababbaabaaaaabbbaabbba cents5ababbaabaaaaabbbaabbba
noncomputable def r5ababbaabaaaaabbbaabbbb : Panel := {r5ababbaabaaaaabbbaabbb with yl := r5ababbaabaaaaabbbaabbb.yl.mid r5ababbaabaaaaabbbaabbb.yr}
noncomputable def r5ababbaabaaaaabbbaabbbba : Panel := {r5ababbaabaaaaabbbaabbbb with yr := r5ababbaabaaaaabbbaabbbb.yl.mid r5ababbaabaaaaabbbaabbbb.yr}
noncomputable def r5ababbaabaaaaabbbaabbbbaa : Panel := {r5ababbaabaaaaabbbaabbbba with yr := r5ababbaabaaaaabbbaabbbba.yl.mid r5ababbaabaaaaabbbaabbbba.yr}
noncomputable def hg5ababbaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaabbbbaa : SqPack.T5.Geo12.S4e84774e48817ef1.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e84774e48817ef1.valid
theorem cents5ababbaabaaaaabbbaabbbbaa : SqPack.T5.Geo12.S4e84774e48817ef1.fees.pass 5 14 (select hg5ababbaabaaaaabbbaabbbbaa hw) (select vg5ababbaabaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaabbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaabbbbaa hg5ababbaabaaaaabbbaabbbbaa vg5ababbaabaaaaabbbaabbbbaa cents5ababbaabaaaaabbbaabbbbaa
noncomputable def r5ababbaabaaaaabbbaabbbbab : Panel := {r5ababbaabaaaaabbbaabbbba with yl := r5ababbaabaaaaabbbaabbbba.yl.mid r5ababbaabaaaaabbbaabbbba.yr}
noncomputable def r5ababbaabaaaaabbbaabbbbaba : Panel := {r5ababbaabaaaaabbbaabbbbab with xr := r5ababbaabaaaaabbbaabbbbab.xl.mid r5ababbaabaaaaabbbaabbbbab.xr}
noncomputable def r5ababbaabaaaaabbbaabbbbabaa : Panel := {r5ababbaabaaaaabbbaabbbbaba with xr := r5ababbaabaaaaabbbaabbbbaba.xl.mid r5ababbaabaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S5f81bd57148ca5d1.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f81bd57148ca5d1.valid
theorem cents5ababbaabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S5f81bd57148ca5d1.fees.pass 5 14 (select hg5ababbaabaaaaabbbaabbbbabaa hw) (select vg5ababbaabaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaabbbbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaabbbbabaa hg5ababbaabaaaaabbbaabbbbabaa vg5ababbaabaaaaabbbaabbbbabaa cents5ababbaabaaaaabbbaabbbbabaa
noncomputable def r5ababbaabaaaaabbbaabbbbabab : Panel := {r5ababbaabaaaaabbbaabbbbaba with xl := r5ababbaabaaaaabbbaabbbbaba.xl.mid r5ababbaabaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaabbbbabab : SqPack.T5.Geo12.S617b4a2bf84c775d.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617b4a2bf84c775d.valid
theorem cents5ababbaabaaaaabbbaabbbbabab : SqPack.T5.Geo12.S617b4a2bf84c775d.fees.pass 5 14 (select hg5ababbaabaaaaabbbaabbbbabab hw) (select vg5ababbaabaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaabbbbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaabbbbabab hg5ababbaabaaaaabbbaabbbbabab vg5ababbaabaaaaabbbaabbbbabab cents5ababbaabaaaaabbbaabbbbabab
theorem g5ababbaabaaaaabbbaabbbbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbaba := cutX (region := r5ababbaabaaaaabbbaabbbbaba) g5ababbaabaaaaabbbaabbbbabaa g5ababbaabaaaaabbbaabbbbabab
noncomputable def r5ababbaabaaaaabbbaabbbbabb : Panel := {r5ababbaabaaaaabbbaabbbbab with xl := r5ababbaabaaaaabbbaabbbbab.xl.mid r5ababbaabaaaaabbbaabbbbab.xr}
noncomputable def hg5ababbaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sf7c847665cf1271b.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c847665cf1271b.valid
theorem cents5ababbaabaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sf7c847665cf1271b.fees.pass 5 14 (select hg5ababbaabaaaaabbbaabbbbabb hw) (select vg5ababbaabaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaabbbbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaabbbbabb hg5ababbaabaaaaabbbaabbbbabb vg5ababbaabaaaaabbbaabbbbabb cents5ababbaabaaaaabbbaabbbbabb
theorem g5ababbaabaaaaabbbaabbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbab := cutX (region := r5ababbaabaaaaabbbaabbbbab) g5ababbaabaaaaabbbaabbbbaba g5ababbaabaaaaabbbaabbbbabb
theorem g5ababbaabaaaaabbbaabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbba := cutY (region := r5ababbaabaaaaabbbaabbbba) g5ababbaabaaaaabbbaabbbbaa g5ababbaabaaaaabbbaabbbbab
noncomputable def r5ababbaabaaaaabbbaabbbbb : Panel := {r5ababbaabaaaaabbbaabbbb with yl := r5ababbaabaaaaabbbaabbbb.yl.mid r5ababbaabaaaaabbbaabbbb.yr}
noncomputable def r5ababbaabaaaaabbbaabbbbba : Panel := {r5ababbaabaaaaabbbaabbbbb with xr := r5ababbaabaaaaabbbaabbbbb.xl.mid r5ababbaabaaaaabbbaabbbbb.xr}
noncomputable def hg5ababbaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S4a75d559cef4e551.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a75d559cef4e551.valid
theorem cents5ababbaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S4a75d559cef4e551.fees.pass 5 14 (select hg5ababbaabaaaaabbbaabbbbba hw) (select vg5ababbaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaabbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaabbbbba hg5ababbaabaaaaabbbaabbbbba vg5ababbaabaaaaabbbaabbbbba cents5ababbaabaaaaabbbaabbbbba
noncomputable def r5ababbaabaaaaabbbaabbbbbb : Panel := {r5ababbaabaaaaabbbaabbbbb with xl := r5ababbaabaaaaabbbaabbbbb.xl.mid r5ababbaabaaaaabbbaabbbbb.xr}
noncomputable def r5ababbaabaaaaabbbaabbbbbba : Panel := {r5ababbaabaaaaabbbaabbbbbb with yr := r5ababbaabaaaaabbbaabbbbbb.yl.mid r5ababbaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababbaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S694b70cdc78341b9.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694b70cdc78341b9.valid
theorem cents5ababbaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S694b70cdc78341b9.fees.pass 5 14 (select hg5ababbaabaaaaabbbaabbbbbba hw) (select vg5ababbaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaabbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaabbbbbba hg5ababbaabaaaaabbbaabbbbbba vg5ababbaabaaaaabbbaabbbbbba cents5ababbaabaaaaabbbaabbbbbba
noncomputable def r5ababbaabaaaaabbbaabbbbbbb : Panel := {r5ababbaabaaaaabbbaabbbbbb with yl := r5ababbaabaaaaabbbaabbbbbb.yl.mid r5ababbaabaaaaabbbaabbbbbb.yr}
noncomputable def r5ababbaabaaaaabbbaabbbbbbba : Panel := {r5ababbaabaaaaabbbaabbbbbbb with xr := r5ababbaabaaaaabbbaabbbbbbb.xl.mid r5ababbaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S9c71641277f67471.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c71641277f67471.valid
theorem cents5ababbaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S9c71641277f67471.fees.pass 5 14 (select hg5ababbaabaaaaabbbaabbbbbbba hw) (select vg5ababbaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaabbbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaabbbbbbba hg5ababbaabaaaaabbbaabbbbbbba vg5ababbaabaaaaabbbaabbbbbbba cents5ababbaabaaaaabbbaabbbbbbba
noncomputable def r5ababbaabaaaaabbbaabbbbbbbb : Panel := {r5ababbaabaaaaabbbaabbbbbbb with xl := r5ababbaabaaaaabbbaabbbbbbb.xl.mid r5ababbaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sfd30f2153604866d.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd30f2153604866d.valid
theorem cents5ababbaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sfd30f2153604866d.fees.pass 5 14 (select hg5ababbaabaaaaabbbaabbbbbbbb hw) (select vg5ababbaabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbaabbbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbaabbbbbbbb hg5ababbaabaaaaabbbaabbbbbbbb vg5ababbaabaaaaabbbaabbbbbbbb cents5ababbaabaaaaabbbaabbbbbbbb
theorem g5ababbaabaaaaabbbaabbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbbbb := cutX (region := r5ababbaabaaaaabbbaabbbbbbb) g5ababbaabaaaaabbbaabbbbbbba g5ababbaabaaaaabbbaabbbbbbbb
theorem g5ababbaabaaaaabbbaabbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbbb := cutY (region := r5ababbaabaaaaabbbaabbbbbb) g5ababbaabaaaaabbbaabbbbbba g5ababbaabaaaaabbbaabbbbbbb
theorem g5ababbaabaaaaabbbaabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbbb := cutX (region := r5ababbaabaaaaabbbaabbbbb) g5ababbaabaaaaabbbaabbbbba g5ababbaabaaaaabbbaabbbbbb
theorem g5ababbaabaaaaabbbaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbbb := cutY (region := r5ababbaabaaaaabbbaabbbb) g5ababbaabaaaaabbbaabbbba g5ababbaabaaaaabbbaabbbbb
theorem g5ababbaabaaaaabbbaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabbb := cutY (region := r5ababbaabaaaaabbbaabbb) g5ababbaabaaaaabbbaabbba g5ababbaabaaaaabbbaabbbb
theorem g5ababbaabaaaaabbbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaabb := cutY (region := r5ababbaabaaaaabbbaabb) g5ababbaabaaaaabbbaabba g5ababbaabaaaaabbbaabbb
theorem g5ababbaabaaaaabbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaab := cutY (region := r5ababbaabaaaaabbbaab) g5ababbaabaaaaabbbaaba g5ababbaabaaaaabbbaabb
theorem g5ababbaabaaaaabbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbaa := cutX (region := r5ababbaabaaaaabbbaa) g5ababbaabaaaaabbbaaa g5ababbaabaaaaabbbaab
noncomputable def r5ababbaabaaaaabbbab : Panel := {r5ababbaabaaaaabbba with yl := r5ababbaabaaaaabbba.yl.mid r5ababbaabaaaaabbba.yr}
noncomputable def hg5ababbaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbab : SqPack.T5.Geo12.S3da3ddeff238bfaf.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da3ddeff238bfaf.valid
theorem cents5ababbaabaaaaabbbab : SqPack.T5.Geo12.S3da3ddeff238bfaf.fees.pass 5 14 (select hg5ababbaabaaaaabbbab hw) (select vg5ababbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbab hg5ababbaabaaaaabbbab vg5ababbaabaaaaabbbab cents5ababbaabaaaaabbbab
theorem g5ababbaabaaaaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbba := cutY (region := r5ababbaabaaaaabbba) g5ababbaabaaaaabbbaa g5ababbaabaaaaabbbab
noncomputable def r5ababbaabaaaaabbbb : Panel := {r5ababbaabaaaaabbb with xl := r5ababbaabaaaaabbb.xl.mid r5ababbaabaaaaabbb.xr}
noncomputable def r5ababbaabaaaaabbbba : Panel := {r5ababbaabaaaaabbbb with yr := r5ababbaabaaaaabbbb.yl.mid r5ababbaabaaaaabbbb.yr}
noncomputable def hg5ababbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbba : SqPack.T5.Geo12.Sdf21a3ade33763cf.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf21a3ade33763cf.valid
theorem cents5ababbaabaaaaabbbba : SqPack.T5.Geo12.Sdf21a3ade33763cf.fees.pass 5 14 (select hg5ababbaabaaaaabbbba hw) (select vg5ababbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbba hg5ababbaabaaaaabbbba vg5ababbaabaaaaabbbba cents5ababbaabaaaaabbbba
noncomputable def r5ababbaabaaaaabbbbb : Panel := {r5ababbaabaaaaabbbb with yl := r5ababbaabaaaaabbbb.yl.mid r5ababbaabaaaaabbbb.yr}
noncomputable def r5ababbaabaaaaabbbbba : Panel := {r5ababbaabaaaaabbbbb with xr := r5ababbaabaaaaabbbbb.xl.mid r5ababbaabaaaaabbbbb.xr}
noncomputable def r5ababbaabaaaaabbbbbaa : Panel := {r5ababbaabaaaaabbbbba with yr := r5ababbaabaaaaabbbbba.yl.mid r5ababbaabaaaaabbbbba.yr}
noncomputable def r5ababbaabaaaaabbbbbaaa : Panel := {r5ababbaabaaaaabbbbbaa with yr := r5ababbaabaaaaabbbbbaa.yl.mid r5ababbaabaaaaabbbbbaa.yr}
noncomputable def r5ababbaabaaaaabbbbbaaaa : Panel := {r5ababbaabaaaaabbbbbaaa with yr := r5ababbaabaaaaabbbbbaaa.yl.mid r5ababbaabaaaaabbbbbaaa.yr}
noncomputable def r5ababbaabaaaaabbbbbaaaaa : Panel := {r5ababbaabaaaaabbbbbaaaa with yr := r5ababbaabaaaaabbbbbaaaa.yl.mid r5ababbaabaaaaabbbbbaaaa.yr}
noncomputable def r5ababbaabaaaaabbbbbaaaaaa : Panel := {r5ababbaabaaaaabbbbbaaaaa with xr := r5ababbaabaaaaabbbbbaaaaa.xl.mid r5ababbaabaaaaabbbbbaaaaa.xr}
noncomputable def r5ababbaabaaaaabbbbbaaaaaaa : Panel := {r5ababbaabaaaaabbbbbaaaaaa with yr := r5ababbaabaaaaabbbbbaaaaaa.yl.mid r5ababbaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbaabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S97b89f2ec6ba0e70.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b89f2ec6ba0e70.valid
theorem cents5ababbaabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S97b89f2ec6ba0e70.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbaaaaaaa hw) (select vg5ababbaabaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbaaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbaaaaaaa hg5ababbaabaaaaabbbbbaaaaaaa vg5ababbaabaaaaabbbbbaaaaaaa cents5ababbaabaaaaabbbbbaaaaaaa
noncomputable def r5ababbaabaaaaabbbbbaaaaaab : Panel := {r5ababbaabaaaaabbbbbaaaaaa with yl := r5ababbaabaaaaabbbbbaaaaaa.yl.mid r5ababbaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S69be4d82c0e31f72.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69be4d82c0e31f72.valid
theorem cents5ababbaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S69be4d82c0e31f72.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbaaaaaab hw) (select vg5ababbaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbaaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbaaaaaab hg5ababbaabaaaaabbbbbaaaaaab vg5ababbaabaaaaabbbbbaaaaaab cents5ababbaabaaaaabbbbbaaaaaab
theorem g5ababbaabaaaaabbbbbaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaaaa := cutY (region := r5ababbaabaaaaabbbbbaaaaaa) g5ababbaabaaaaabbbbbaaaaaaa g5ababbaabaaaaabbbbbaaaaaab
noncomputable def r5ababbaabaaaaabbbbbaaaaab : Panel := {r5ababbaabaaaaabbbbbaaaaa with xl := r5ababbaabaaaaabbbbbaaaaa.xl.mid r5ababbaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababbaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8b004aea947552c2.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b004aea947552c2.valid
theorem cents5ababbaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8b004aea947552c2.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbaaaaab hw) (select vg5ababbaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbaaaaab hg5ababbaabaaaaabbbbbaaaaab vg5ababbaabaaaaabbbbbaaaaab cents5ababbaabaaaaabbbbbaaaaab
theorem g5ababbaabaaaaabbbbbaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaaa := cutX (region := r5ababbaabaaaaabbbbbaaaaa) g5ababbaabaaaaabbbbbaaaaaa g5ababbaabaaaaabbbbbaaaaab
noncomputable def r5ababbaabaaaaabbbbbaaaab : Panel := {r5ababbaabaaaaabbbbbaaaa with yl := r5ababbaabaaaaabbbbbaaaa.yl.mid r5ababbaabaaaaabbbbbaaaa.yr}
noncomputable def r5ababbaabaaaaabbbbbaaaaba : Panel := {r5ababbaabaaaaabbbbbaaaab with yr := r5ababbaabaaaaabbbbbaaaab.yl.mid r5ababbaabaaaaabbbbbaaaab.yr}
noncomputable def r5ababbaabaaaaabbbbbaaaabaa : Panel := {r5ababbaabaaaaabbbbbaaaaba with xr := r5ababbaabaaaaabbbbbaaaaba.xl.mid r5ababbaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababbaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Saa770b53882116c7.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa770b53882116c7.valid
theorem cents5ababbaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Saa770b53882116c7.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbaaaabaa hw) (select vg5ababbaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbaaaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbaaaabaa hg5ababbaabaaaaabbbbbaaaabaa vg5ababbaabaaaaabbbbbaaaabaa cents5ababbaabaaaaabbbbbaaaabaa
noncomputable def r5ababbaabaaaaabbbbbaaaabab : Panel := {r5ababbaabaaaaabbbbbaaaaba with xl := r5ababbaabaaaaabbbbbaaaaba.xl.mid r5ababbaabaaaaabbbbbaaaaba.xr}
noncomputable def r5ababbaabaaaaabbbbbaaaababa : Panel := {r5ababbaabaaaaabbbbbaaaabab with xr := r5ababbaabaaaaabbbbbaaaabab.xl.mid r5ababbaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S1c96bc1f61e686a6.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c96bc1f61e686a6.valid
theorem cents5ababbaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S1c96bc1f61e686a6.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbaaaababa hw) (select vg5ababbaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbaaaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbaaaababa hg5ababbaabaaaaabbbbbaaaababa vg5ababbaabaaaaabbbbbaaaababa cents5ababbaabaaaaabbbbbaaaababa
noncomputable def r5ababbaabaaaaabbbbbaaaababb : Panel := {r5ababbaabaaaaabbbbbaaaabab with xl := r5ababbaabaaaaabbbbbaaaabab.xl.mid r5ababbaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S59316fff9a9fb953.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59316fff9a9fb953.valid
theorem cents5ababbaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S59316fff9a9fb953.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbaaaababb hw) (select vg5ababbaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbaaaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbaaaababb hg5ababbaabaaaaabbbbbaaaababb vg5ababbaabaaaaabbbbbaaaababb cents5ababbaabaaaaabbbbbaaaababb
theorem g5ababbaabaaaaabbbbbaaaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaabab := cutX (region := r5ababbaabaaaaabbbbbaaaabab) g5ababbaabaaaaabbbbbaaaababa g5ababbaabaaaaabbbbbaaaababb
theorem g5ababbaabaaaaabbbbbaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaaba := cutX (region := r5ababbaabaaaaabbbbbaaaaba) g5ababbaabaaaaabbbbbaaaabaa g5ababbaabaaaaabbbbbaaaabab
noncomputable def r5ababbaabaaaaabbbbbaaaabb : Panel := {r5ababbaabaaaaabbbbbaaaab with yl := r5ababbaabaaaaabbbbbaaaab.yl.mid r5ababbaabaaaaabbbbbaaaab.yr}
noncomputable def hg5ababbaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S7043d263a4175e9d.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7043d263a4175e9d.valid
theorem cents5ababbaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S7043d263a4175e9d.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbaaaabb hw) (select vg5ababbaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbaaaabb hg5ababbaabaaaaabbbbbaaaabb vg5ababbaabaaaaabbbbbaaaabb cents5ababbaabaaaaabbbbbaaaabb
theorem g5ababbaabaaaaabbbbbaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaab := cutY (region := r5ababbaabaaaaabbbbbaaaab) g5ababbaabaaaaabbbbbaaaaba g5ababbaabaaaaabbbbbaaaabb
theorem g5ababbaabaaaaabbbbbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaaa := cutY (region := r5ababbaabaaaaabbbbbaaaa) g5ababbaabaaaaabbbbbaaaaa g5ababbaabaaaaabbbbbaaaab
noncomputable def r5ababbaabaaaaabbbbbaaab : Panel := {r5ababbaabaaaaabbbbbaaa with yl := r5ababbaabaaaaabbbbbaaa.yl.mid r5ababbaabaaaaabbbbbaaa.yr}
noncomputable def hg5ababbaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbaaab : SqPack.T5.Geo12.S4acb6c1811594d04.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acb6c1811594d04.valid
theorem cents5ababbaabaaaaabbbbbaaab : SqPack.T5.Geo12.S4acb6c1811594d04.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbaaab hw) (select vg5ababbaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbaaab hg5ababbaabaaaaabbbbbaaab vg5ababbaabaaaaabbbbbaaab cents5ababbaabaaaaabbbbbaaab
theorem g5ababbaabaaaaabbbbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaaa := cutY (region := r5ababbaabaaaaabbbbbaaa) g5ababbaabaaaaabbbbbaaaa g5ababbaabaaaaabbbbbaaab
noncomputable def r5ababbaabaaaaabbbbbaab : Panel := {r5ababbaabaaaaabbbbbaa with yl := r5ababbaabaaaaabbbbbaa.yl.mid r5ababbaabaaaaabbbbbaa.yr}
noncomputable def hg5ababbaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbaab : SqPack.T5.Geo12.S89eec58e78e41935.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89eec58e78e41935.valid
theorem cents5ababbaabaaaaabbbbbaab : SqPack.T5.Geo12.S89eec58e78e41935.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbaab hw) (select vg5ababbaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbaab hg5ababbaabaaaaabbbbbaab vg5ababbaabaaaaabbbbbaab cents5ababbaabaaaaabbbbbaab
theorem g5ababbaabaaaaabbbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbaa := cutY (region := r5ababbaabaaaaabbbbbaa) g5ababbaabaaaaabbbbbaaa g5ababbaabaaaaabbbbbaab
noncomputable def r5ababbaabaaaaabbbbbab : Panel := {r5ababbaabaaaaabbbbba with yl := r5ababbaabaaaaabbbbba.yl.mid r5ababbaabaaaaabbbbba.yr}
noncomputable def hg5ababbaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbab : SqPack.T5.Geo12.Sa81cbea5ee6b5395.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81cbea5ee6b5395.valid
theorem cents5ababbaabaaaaabbbbbab : SqPack.T5.Geo12.Sa81cbea5ee6b5395.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbab hw) (select vg5ababbaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbab hg5ababbaabaaaaabbbbbab vg5ababbaabaaaaabbbbbab cents5ababbaabaaaaabbbbbab
theorem g5ababbaabaaaaabbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbba := cutY (region := r5ababbaabaaaaabbbbba) g5ababbaabaaaaabbbbbaa g5ababbaabaaaaabbbbbab
noncomputable def r5ababbaabaaaaabbbbbb : Panel := {r5ababbaabaaaaabbbbb with xl := r5ababbaabaaaaabbbbb.xl.mid r5ababbaabaaaaabbbbb.xr}
noncomputable def r5ababbaabaaaaabbbbbba : Panel := {r5ababbaabaaaaabbbbbb with yr := r5ababbaabaaaaabbbbbb.yl.mid r5ababbaabaaaaabbbbbb.yr}
noncomputable def r5ababbaabaaaaabbbbbbaa : Panel := {r5ababbaabaaaaabbbbbba with yr := r5ababbaabaaaaabbbbbba.yl.mid r5ababbaabaaaaabbbbbba.yr}
noncomputable def r5ababbaabaaaaabbbbbbaaa : Panel := {r5ababbaabaaaaabbbbbbaa with yr := r5ababbaabaaaaabbbbbbaa.yl.mid r5ababbaabaaaaabbbbbbaa.yr}
noncomputable def hg5ababbaabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sbc262d702efcc769.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc262d702efcc769.valid
theorem cents5ababbaabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sbc262d702efcc769.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbbaaa hw) (select vg5ababbaabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbbaaa hg5ababbaabaaaaabbbbbbaaa vg5ababbaabaaaaabbbbbbaaa cents5ababbaabaaaaabbbbbbaaa
noncomputable def r5ababbaabaaaaabbbbbbaab : Panel := {r5ababbaabaaaaabbbbbbaa with yl := r5ababbaabaaaaabbbbbbaa.yl.mid r5ababbaabaaaaabbbbbbaa.yr}
noncomputable def r5ababbaabaaaaabbbbbbaaba : Panel := {r5ababbaabaaaaabbbbbbaab with yr := r5ababbaabaaaaabbbbbbaab.yl.mid r5ababbaabaaaaabbbbbbaab.yr}
noncomputable def r5ababbaabaaaaabbbbbbaabaa : Panel := {r5ababbaabaaaaabbbbbbaaba with xr := r5ababbaabaaaaabbbbbbaaba.xl.mid r5ababbaabaaaaabbbbbbaaba.xr}
noncomputable def hg5ababbaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S7c41dd25a137fbc1.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c41dd25a137fbc1.valid
theorem cents5ababbaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S7c41dd25a137fbc1.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbbaabaa hw) (select vg5ababbaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbbaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbbaabaa hg5ababbaabaaaaabbbbbbaabaa vg5ababbaabaaaaabbbbbbaabaa cents5ababbaabaaaaabbbbbbaabaa
noncomputable def r5ababbaabaaaaabbbbbbaabab : Panel := {r5ababbaabaaaaabbbbbbaaba with xl := r5ababbaabaaaaabbbbbbaaba.xl.mid r5ababbaabaaaaabbbbbbaaba.xr}
noncomputable def r5ababbaabaaaaabbbbbbaababa : Panel := {r5ababbaabaaaaabbbbbbaabab with yr := r5ababbaabaaaaabbbbbbaabab.yl.mid r5ababbaabaaaaabbbbbbaabab.yr}
noncomputable def hg5ababbaabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd25ed407437478f6.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25ed407437478f6.valid
theorem cents5ababbaabaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd25ed407437478f6.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbbaababa hw) (select vg5ababbaabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbbaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbbaababa hg5ababbaabaaaaabbbbbbaababa vg5ababbaabaaaaabbbbbbaababa cents5ababbaabaaaaabbbbbbaababa
noncomputable def r5ababbaabaaaaabbbbbbaababb : Panel := {r5ababbaabaaaaabbbbbbaabab with yl := r5ababbaabaaaaabbbbbbaabab.yl.mid r5ababbaabaaaaabbbbbbaabab.yr}
noncomputable def r5ababbaabaaaaabbbbbbaababba : Panel := {r5ababbaabaaaaabbbbbbaababb with xr := r5ababbaabaaaaabbbbbbaababb.xl.mid r5ababbaabaaaaabbbbbbaababb.xr}
noncomputable def hg5ababbaabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Sbf25c9f01dc886b5.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf25c9f01dc886b5.valid
theorem cents5ababbaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Sbf25c9f01dc886b5.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbbaababba hw) (select vg5ababbaabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbbaababba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbbaababba hg5ababbaabaaaaabbbbbbaababba vg5ababbaabaaaaabbbbbbaababba cents5ababbaabaaaaabbbbbbaababba
noncomputable def r5ababbaabaaaaabbbbbbaababbb : Panel := {r5ababbaabaaaaabbbbbbaababb with xl := r5ababbaabaaaaabbbbbbaababb.xl.mid r5ababbaabaaaaabbbbbbaababb.xr}
noncomputable def hg5ababbaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sffaf5fb6abea23c1.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaf5fb6abea23c1.valid
theorem cents5ababbaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sffaf5fb6abea23c1.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbbaababbb hw) (select vg5ababbaabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbbaababbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbbaababbb hg5ababbaabaaaaabbbbbbaababbb vg5ababbaabaaaaabbbbbbaababbb cents5ababbaabaaaaabbbbbbaababbb
theorem g5ababbaabaaaaabbbbbbaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaababb := cutX (region := r5ababbaabaaaaabbbbbbaababb) g5ababbaabaaaaabbbbbbaababba g5ababbaabaaaaabbbbbbaababbb
theorem g5ababbaabaaaaabbbbbbaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaabab := cutY (region := r5ababbaabaaaaabbbbbbaabab) g5ababbaabaaaaabbbbbbaababa g5ababbaabaaaaabbbbbbaababb
theorem g5ababbaabaaaaabbbbbbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaaba := cutX (region := r5ababbaabaaaaabbbbbbaaba) g5ababbaabaaaaabbbbbbaabaa g5ababbaabaaaaabbbbbbaabab
noncomputable def r5ababbaabaaaaabbbbbbaabb : Panel := {r5ababbaabaaaaabbbbbbaab with yl := r5ababbaabaaaaabbbbbbaab.yl.mid r5ababbaabaaaaabbbbbbaab.yr}
noncomputable def hg5ababbaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S6230a34da303b3c1.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6230a34da303b3c1.valid
theorem cents5ababbaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S6230a34da303b3c1.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbbaabb hw) (select vg5ababbaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbbaabb hg5ababbaabaaaaabbbbbbaabb vg5ababbaabaaaaabbbbbbaabb cents5ababbaabaaaaabbbbbbaabb
theorem g5ababbaabaaaaabbbbbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaab := cutY (region := r5ababbaabaaaaabbbbbbaab) g5ababbaabaaaaabbbbbbaaba g5ababbaabaaaaabbbbbbaabb
theorem g5ababbaabaaaaabbbbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbaa := cutY (region := r5ababbaabaaaaabbbbbbaa) g5ababbaabaaaaabbbbbbaaa g5ababbaabaaaaabbbbbbaab
noncomputable def r5ababbaabaaaaabbbbbbab : Panel := {r5ababbaabaaaaabbbbbba with yl := r5ababbaabaaaaabbbbbba.yl.mid r5ababbaabaaaaabbbbbba.yr}
noncomputable def hg5ababbaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbbab : SqPack.T5.Geo12.S7364bc6985d137a7.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7364bc6985d137a7.valid
theorem cents5ababbaabaaaaabbbbbbab : SqPack.T5.Geo12.S7364bc6985d137a7.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbbab hw) (select vg5ababbaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbbab hg5ababbaabaaaaabbbbbbab vg5ababbaabaaaaabbbbbbab cents5ababbaabaaaaabbbbbbab
theorem g5ababbaabaaaaabbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbba := cutY (region := r5ababbaabaaaaabbbbbba) g5ababbaabaaaaabbbbbbaa g5ababbaabaaaaabbbbbbab
noncomputable def r5ababbaabaaaaabbbbbbb : Panel := {r5ababbaabaaaaabbbbbb with yl := r5ababbaabaaaaabbbbbb.yl.mid r5ababbaabaaaaabbbbbb.yr}
noncomputable def hg5ababbaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbbbb : SqPack.T5.Geo12.S73becc2f53c45f7e.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73becc2f53c45f7e.valid
theorem cents5ababbaabaaaaabbbbbbb : SqPack.T5.Geo12.S73becc2f53c45f7e.fees.pass 5 14 (select hg5ababbaabaaaaabbbbbbb hw) (select vg5ababbaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbbbb hg5ababbaabaaaaabbbbbbb vg5ababbaabaaaaabbbbbbb cents5ababbaabaaaaabbbbbbb
theorem g5ababbaabaaaaabbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbbb := cutY (region := r5ababbaabaaaaabbbbbb) g5ababbaabaaaaabbbbbba g5ababbaabaaaaabbbbbbb
theorem g5ababbaabaaaaabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbbb := cutX (region := r5ababbaabaaaaabbbbb) g5ababbaabaaaaabbbbba g5ababbaabaaaaabbbbbb
theorem g5ababbaabaaaaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbbb := cutY (region := r5ababbaabaaaaabbbb) g5ababbaabaaaaabbbba g5ababbaabaaaaabbbbb
theorem g5ababbaabaaaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabbb := cutX (region := r5ababbaabaaaaabbb) g5ababbaabaaaaabbba g5ababbaabaaaaabbbb
theorem g5ababbaabaaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabb := cutY (region := r5ababbaabaaaaabb) g5ababbaabaaaaabba g5ababbaabaaaaabbb
#print axioms g5ababbaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
